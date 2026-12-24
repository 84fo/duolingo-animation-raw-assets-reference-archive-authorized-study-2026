.class public final enum Lcom/duolingo/home/path/PathViewModel$ScoreFlyingNodeAnimationState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duolingo/home/path/PathViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ScoreFlyingNodeAnimationState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/duolingo/home/path/PathViewModel$ScoreFlyingNodeAnimationState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/duolingo/home/path/PathViewModel$ScoreFlyingNodeAnimationState;

.field public static final enum IDLE:Lcom/duolingo/home/path/PathViewModel$ScoreFlyingNodeAnimationState;

.field public static final enum MEASURED:Lcom/duolingo/home/path/PathViewModel$ScoreFlyingNodeAnimationState;

.field public static final enum MEASURING:Lcom/duolingo/home/path/PathViewModel$ScoreFlyingNodeAnimationState;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/duolingo/home/path/PathViewModel$ScoreFlyingNodeAnimationState;

    const-string v1, "IDLE"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/duolingo/home/path/PathViewModel$ScoreFlyingNodeAnimationState;->IDLE:Lcom/duolingo/home/path/PathViewModel$ScoreFlyingNodeAnimationState;

    new-instance v1, Lcom/duolingo/home/path/PathViewModel$ScoreFlyingNodeAnimationState;

    const-string v2, "MEASURING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/duolingo/home/path/PathViewModel$ScoreFlyingNodeAnimationState;->MEASURING:Lcom/duolingo/home/path/PathViewModel$ScoreFlyingNodeAnimationState;

    new-instance v2, Lcom/duolingo/home/path/PathViewModel$ScoreFlyingNodeAnimationState;

    const-string v3, "MEASURED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/duolingo/home/path/PathViewModel$ScoreFlyingNodeAnimationState;->MEASURED:Lcom/duolingo/home/path/PathViewModel$ScoreFlyingNodeAnimationState;

    filled-new-array {v0, v1, v2}, [Lcom/duolingo/home/path/PathViewModel$ScoreFlyingNodeAnimationState;

    move-result-object v0

    sput-object v0, Lcom/duolingo/home/path/PathViewModel$ScoreFlyingNodeAnimationState;->$VALUES:[Lcom/duolingo/home/path/PathViewModel$ScoreFlyingNodeAnimationState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/duolingo/home/path/PathViewModel$ScoreFlyingNodeAnimationState;->a:Lsbd;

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

    sget-object v0, Lcom/duolingo/home/path/PathViewModel$ScoreFlyingNodeAnimationState;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/duolingo/home/path/PathViewModel$ScoreFlyingNodeAnimationState;
    .locals 1

    const-class v0, Lcom/duolingo/home/path/PathViewModel$ScoreFlyingNodeAnimationState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/duolingo/home/path/PathViewModel$ScoreFlyingNodeAnimationState;

    return-object p0
.end method

.method public static values()[Lcom/duolingo/home/path/PathViewModel$ScoreFlyingNodeAnimationState;
    .locals 1

    sget-object v0, Lcom/duolingo/home/path/PathViewModel$ScoreFlyingNodeAnimationState;->$VALUES:[Lcom/duolingo/home/path/PathViewModel$ScoreFlyingNodeAnimationState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/duolingo/home/path/PathViewModel$ScoreFlyingNodeAnimationState;

    return-object v0
.end method
