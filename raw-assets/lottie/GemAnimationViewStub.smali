.class public final Lcom/duolingo/rampup/matchmadness/bonusgemlevel/GemAnimationViewStub;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lfqu;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/duolingo/rampup/matchmadness/bonusgemlevel/GemAnimationViewStub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/duolingo/rampup/matchmadness/bonusgemlevel/GemAnimationViewStub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lrfe;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2}, Lrfe;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lfqu;

    new-instance p3, Ltne;

    const/16 v0, 0x8

    invoke-direct {p3, p1, v0}, Ltne;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, p1, p3}, Lfqu;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lcom/duolingo/rampup/matchmadness/bonusgemlevel/GemAnimationViewStub;->a:Lfqu;

    return-void
.end method


# virtual methods
.method public final get()Lcom/duolingo/rampup/matchmadness/bonusgemlevel/GemAnimationView;
    .locals 0

    iget-object p0, p0, Lcom/duolingo/rampup/matchmadness/bonusgemlevel/GemAnimationViewStub;->a:Lfqu;

    iget-object p0, p0, Lfqu;->c:Ljava/lang/Object;

    check-cast p0, Lqvl;

    invoke-interface {p0}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/duolingo/rampup/matchmadness/bonusgemlevel/GemAnimationView;

    return-object p0
.end method
