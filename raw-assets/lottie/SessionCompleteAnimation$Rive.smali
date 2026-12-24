.class public final enum Lcom/duolingo/data/sessionend/SessionCompleteAnimation$Rive;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/duolingo/data/sessionend/SessionCompleteAnimation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duolingo/data/sessionend/SessionCompleteAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Rive"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/duolingo/data/sessionend/SessionCompleteAnimation$Rive;",
        ">;",
        "Lcom/duolingo/data/sessionend/SessionCompleteAnimation;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/duolingo/data/sessionend/SessionCompleteAnimation$Rive;

.field public static final enum BUTTERFLY:Lcom/duolingo/data/sessionend/SessionCompleteAnimation$Rive;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/duolingo/data/sessionend/SessionCompleteAnimation$Rive;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum DUOHORSE:Lcom/duolingo/data/sessionend/SessionCompleteAnimation$Rive;

.field public static final enum MIND_BLOWN:Lcom/duolingo/data/sessionend/SessionCompleteAnimation$Rive;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/duolingo/data/sessionend/SessionCompleteAnimation$Rive;

    const/16 v1, 0xa

    const v2, 0x7f1203d8

    const-string v3, "DUOHORSE"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/duolingo/data/sessionend/SessionCompleteAnimation$Rive;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/duolingo/data/sessionend/SessionCompleteAnimation$Rive;->DUOHORSE:Lcom/duolingo/data/sessionend/SessionCompleteAnimation$Rive;

    new-instance v1, Lcom/duolingo/data/sessionend/SessionCompleteAnimation$Rive;

    const/16 v2, 0xb

    const v3, 0x7f1203d7

    const-string v4, "BUTTERFLY"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/duolingo/data/sessionend/SessionCompleteAnimation$Rive;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lcom/duolingo/data/sessionend/SessionCompleteAnimation$Rive;->BUTTERFLY:Lcom/duolingo/data/sessionend/SessionCompleteAnimation$Rive;

    new-instance v2, Lcom/duolingo/data/sessionend/SessionCompleteAnimation$Rive;

    const/16 v3, 0xc

    const v4, 0x7f1203d9

    const-string v5, "MIND_BLOWN"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/duolingo/data/sessionend/SessionCompleteAnimation$Rive;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lcom/duolingo/data/sessionend/SessionCompleteAnimation$Rive;->MIND_BLOWN:Lcom/duolingo/data/sessionend/SessionCompleteAnimation$Rive;

    filled-new-array {v0, v1, v2}, [Lcom/duolingo/data/sessionend/SessionCompleteAnimation$Rive;

    move-result-object v0

    sput-object v0, Lcom/duolingo/data/sessionend/SessionCompleteAnimation$Rive;->$VALUES:[Lcom/duolingo/data/sessionend/SessionCompleteAnimation$Rive;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/duolingo/data/sessionend/SessionCompleteAnimation$Rive;->c:Lsbd;

    new-instance v0, Lcom/duolingo/data/sessionend/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/duolingo/data/sessionend/SessionCompleteAnimation$Rive;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/duolingo/data/sessionend/SessionCompleteAnimation$Rive;->a:I

    iput p4, p0, Lcom/duolingo/data/sessionend/SessionCompleteAnimation$Rive;->b:I

    return-void
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/duolingo/data/sessionend/SessionCompleteAnimation$Rive;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/duolingo/data/sessionend/SessionCompleteAnimation$Rive;
    .locals 1

    const-class v0, Lcom/duolingo/data/sessionend/SessionCompleteAnimation$Rive;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/duolingo/data/sessionend/SessionCompleteAnimation$Rive;

    return-object p0
.end method

.method public static values()[Lcom/duolingo/data/sessionend/SessionCompleteAnimation$Rive;
    .locals 1

    sget-object v0, Lcom/duolingo/data/sessionend/SessionCompleteAnimation$Rive;->$VALUES:[Lcom/duolingo/data/sessionend/SessionCompleteAnimation$Rive;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/duolingo/data/sessionend/SessionCompleteAnimation$Rive;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getAnimationId()I
    .locals 0

    iget p0, p0, Lcom/duolingo/data/sessionend/SessionCompleteAnimation$Rive;->b:I

    return p0
.end method

.method public getId()I
    .locals 0

    iget p0, p0, Lcom/duolingo/data/sessionend/SessionCompleteAnimation$Rive;->a:I

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
