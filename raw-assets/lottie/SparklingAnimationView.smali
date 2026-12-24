.class public final Lcom/duolingo/feature/home/SparklingAnimationView;
.super Lcom/duolingo/core/animation/view/lottie/LottieAnimationWrapperView;


# static fields
.field public static final synthetic h:I


# instance fields
.field public final f:Lo1;

.field public final g:Ld1x;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/duolingo/feature/home/SparklingAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/duolingo/feature/home/SparklingAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/duolingo/core/animation/view/lottie/LottieAnimationWrapperView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lo1;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Lo1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/duolingo/feature/home/SparklingAnimationView;->f:Lo1;

    sget-object p1, Le1x;->a:Ld1x;

    iput-object p1, p0, Lcom/duolingo/feature/home/SparklingAnimationView;->g:Ld1x;

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    const v1, 0x7f120203

    const/4 v2, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lezn;->j(Lezn;IILjava/lang/Integer;Ljava/lang/Integer;I)V

    return-void

    :cond_1
    move-object v0, p0

    new-instance p0, Lgx2;

    const/4 p1, 0x2

    invoke-direct {p0, v0, p1}, Lgx2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/duolingo/feature/home/SparklingAnimationView;->f:Lo1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lcom/duolingo/feature/home/SparklingAnimationView;->g:Ld1x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Le1x;->b:Ln4;

    const-wide/16 v2, 0x64

    invoke-virtual {p0, v2, v3}, Le1x;->m(J)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final l(IILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/duolingo/core/animation/view/lottie/LottieAnimationWrapperView;->l(IILjava/lang/Integer;Ljava/lang/Integer;)V

    new-instance p1, Liu30;

    invoke-direct {p1, p0}, Liu30;-><init>(Lcom/duolingo/feature/home/SparklingAnimationView;)V

    invoke-virtual {p0, p1}, Lcom/duolingo/core/animation/view/lottie/LottieAnimationWrapperView;->a(Ldzn;)V

    invoke-virtual {p0}, Lcom/duolingo/feature/home/SparklingAnimationView;->f()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/duolingo/feature/home/SparklingAnimationView;->f()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/duolingo/feature/home/SparklingAnimationView;->f:Lo1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method
