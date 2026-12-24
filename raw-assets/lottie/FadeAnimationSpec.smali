.class public final enum Lcom/duolingo/feature/toast/FadeAnimationSpec;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/duolingo/feature/toast/FadeAnimationSpec;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/duolingo/feature/toast/FadeAnimationSpec;

.field public static final enum WITHOUT_ANIMATION:Lcom/duolingo/feature/toast/FadeAnimationSpec;

.field public static final enum WITH_ANIMATION:Lcom/duolingo/feature/toast/FadeAnimationSpec;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/duolingo/feature/toast/FadeAnimationSpec;

    const/16 v1, 0x46

    const/16 v2, 0xc8

    const-string v3, "WITH_ANIMATION"

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/duolingo/feature/toast/FadeAnimationSpec;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/duolingo/feature/toast/FadeAnimationSpec;->WITH_ANIMATION:Lcom/duolingo/feature/toast/FadeAnimationSpec;

    new-instance v1, Lcom/duolingo/feature/toast/FadeAnimationSpec;

    const/4 v2, 0x1

    const/16 v3, 0x64

    const-string v5, "WITHOUT_ANIMATION"

    invoke-direct {v1, v5, v2, v4, v3}, Lcom/duolingo/feature/toast/FadeAnimationSpec;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lcom/duolingo/feature/toast/FadeAnimationSpec;->WITHOUT_ANIMATION:Lcom/duolingo/feature/toast/FadeAnimationSpec;

    filled-new-array {v0, v1}, [Lcom/duolingo/feature/toast/FadeAnimationSpec;

    move-result-object v0

    sput-object v0, Lcom/duolingo/feature/toast/FadeAnimationSpec;->$VALUES:[Lcom/duolingo/feature/toast/FadeAnimationSpec;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/duolingo/feature/toast/FadeAnimationSpec;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/duolingo/feature/toast/FadeAnimationSpec;->a:I

    iput p4, p0, Lcom/duolingo/feature/toast/FadeAnimationSpec;->b:I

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

    sget-object v0, Lcom/duolingo/feature/toast/FadeAnimationSpec;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/duolingo/feature/toast/FadeAnimationSpec;
    .locals 1

    const-class v0, Lcom/duolingo/feature/toast/FadeAnimationSpec;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/duolingo/feature/toast/FadeAnimationSpec;

    return-object p0
.end method

.method public static values()[Lcom/duolingo/feature/toast/FadeAnimationSpec;
    .locals 1

    sget-object v0, Lcom/duolingo/feature/toast/FadeAnimationSpec;->$VALUES:[Lcom/duolingo/feature/toast/FadeAnimationSpec;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/duolingo/feature/toast/FadeAnimationSpec;

    return-object v0
.end method


# virtual methods
.method public final getFadeInDurationMs()I
    .locals 0

    iget p0, p0, Lcom/duolingo/feature/toast/FadeAnimationSpec;->a:I

    return p0
.end method

.method public final getFadeOutDurationMs()I
    .locals 0

    iget p0, p0, Lcom/duolingo/feature/toast/FadeAnimationSpec;->b:I

    return p0
.end method
