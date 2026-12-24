.class public final Lcom/duolingo/feature/home/xpboost/PathTooltipXpBoostAnimationView;
.super Lcom/duolingo/core/animation/view/lottie/LottieAnimationWrapperView;


# static fields
.field public static final synthetic g:I


# instance fields
.field public f:Lczt;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/duolingo/core/animation/view/lottie/LottieAnimationWrapperView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/duolingo/core/animation/view/lottie/LottieAnimationWrapperView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final f(Lczt;)V
    .locals 9

    iget-object v1, p0, Lcom/duolingo/feature/home/xpboost/PathTooltipXpBoostAnimationView;->f:Lczt;

    invoke-static {v1, p1}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/duolingo/core/animation/view/lottie/LottieAnimationWrapperView;->getDuration()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/duolingo/feature/home/xpboost/PathTooltipXpBoostAnimationView;->f:Lczt;

    sget-object v1, Lzyt;->b:Lzyt;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    instance-of v1, p1, Lazt;

    if-eqz v1, :cond_2

    const/4 v7, 0x0

    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v8, 0x7f07039f

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    const v1, 0x7f1204b2

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lezn;->j(Lezn;IILjava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v1, Lozn;

    move-object v2, p1

    check-cast v2, Lazt;

    iget-object v2, v2, Lazt;->b:Lyyt;

    iget-object v3, v2, Lyyt;->a:Lag7;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Lag7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwe7;

    iget v3, v3, Lwe7;->a:I

    invoke-direct {v1, v3}, Lozn;-><init>(I)V

    const-string v3, "**.bolt_filled.**"

    invoke-virtual {p0, v3, v1}, Lcom/duolingo/core/animation/view/lottie/LottieAnimationWrapperView;->h(Ljava/lang/String;Lv1d;)V

    new-instance v1, Lozn;

    iget-object v3, v2, Lyyt;->b:Lag7;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Lag7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwe7;

    iget v3, v3, Lwe7;->a:I

    invoke-direct {v1, v3}, Lozn;-><init>(I)V

    const-string v3, "**.bolt_highlight_1.**"

    invoke-virtual {p0, v3, v1}, Lcom/duolingo/core/animation/view/lottie/LottieAnimationWrapperView;->h(Ljava/lang/String;Lv1d;)V

    new-instance v1, Lozn;

    iget-object v3, v2, Lyyt;->c:Lag7;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Lag7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwe7;

    iget v3, v3, Lwe7;->a:I

    invoke-direct {v1, v3}, Lozn;-><init>(I)V

    const-string v3, "**.bolt_highlight_2.**"

    invoke-virtual {p0, v3, v1}, Lcom/duolingo/core/animation/view/lottie/LottieAnimationWrapperView;->h(Ljava/lang/String;Lv1d;)V

    new-instance v1, Lozn;

    iget-object v3, v2, Lyyt;->d:Lag7;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Lag7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwe7;

    iget v3, v3, Lwe7;->a:I

    invoke-direct {v1, v3}, Lozn;-><init>(I)V

    const-string v3, "**.bolt_stroke.**"

    invoke-virtual {p0, v3, v1}, Lcom/duolingo/core/animation/view/lottie/LottieAnimationWrapperView;->h(Ljava/lang/String;Lv1d;)V

    new-instance v1, Lpzn;

    iget-object v3, v2, Lyyt;->e:Lxf7;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Lxf7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwe7;

    iget v3, v3, Lwe7;->a:I

    invoke-direct {v1, v3}, Lpzn;-><init>(I)V

    const-string v3, "**.bolt_ring.**"

    invoke-virtual {p0, v3, v1}, Lcom/duolingo/core/animation/view/lottie/LottieAnimationWrapperView;->h(Ljava/lang/String;Lv1d;)V

    new-instance v1, Lpzn;

    iget-object v2, v2, Lyyt;->f:Lxf7;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lxf7;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwe7;

    iget v2, v2, Lwe7;->a:I

    invoke-direct {v1, v2}, Lpzn;-><init>(I)V

    const-string v2, "**.bolt_ring_shadow.**"

    invoke-virtual {p0, v2, v1}, Lcom/duolingo/core/animation/view/lottie/LottieAnimationWrapperView;->h(Ljava/lang/String;Lv1d;)V

    const/4 v6, 0x1

    invoke-virtual {p0, v6}, Landroid/view/View;->setHasTransientState(Z)V

    const-wide/16 v3, 0x1f4

    const/16 v5, 0x10

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v5}, Lrzk;->n(Landroid/view/View;FFJI)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    filled-new-array {v7, v3}, [I

    move-result-object v3

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v4, 0x1f4

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Lq91;

    const/16 v5, 0x10

    invoke-direct {v4, p0, v5}, Lq91;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v4, 0x2

    new-array v4, v4, [Landroid/animation/Animator;

    aput-object v1, v4, v7

    aput-object v3, v4, v6

    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, Ltmt;

    invoke-direct {v1, p0, v6}, Ltmt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    sget-object v1, Lhpu;->f:Lhpu;

    invoke-virtual {p0, v1}, Lcom/duolingo/core/animation/view/lottie/LottieAnimationWrapperView;->k(Ljpu;)V

    return-void

    :cond_2
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method public final getUiState()Lczt;
    .locals 0

    iget-object p0, p0, Lcom/duolingo/feature/home/xpboost/PathTooltipXpBoostAnimationView;->f:Lczt;

    return-object p0
.end method
