.class public final Lcom/duolingo/onboarding/resurrection/ResurrectedDuoAnimationView;
.super Lcom/duolingo/core/animation/view/lottie/LottieAnimationWrapperView;


# static fields
.field public static final synthetic g:I


# instance fields
.field public f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/duolingo/onboarding/resurrection/ResurrectedDuoAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/duolingo/onboarding/resurrection/ResurrectedDuoAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    const/4 p3, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/duolingo/core/animation/view/lottie/LottieAnimationWrapperView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljpx;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Ljpx;-><init>(I)V

    iput-object p1, p0, Lcom/duolingo/onboarding/resurrection/ResurrectedDuoAnimationView;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/duolingo/onboarding/resurrection/ResurrectedDuoAnimationView;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/duolingo/core/animation/view/lottie/LottieAnimationWrapperView;->release()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final setUiState(Lkux;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/duolingo/core/animation/view/lottie/LottieAnimationWrapperView;->release()V

    instance-of v0, p1, Ljux;

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v0, :cond_1

    const p1, 0x7f082df5

    invoke-virtual {p0, p1}, Lcom/duolingo/core/animation/view/lottie/LottieAnimationWrapperView;->setImage(I)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lp98;

    const v0, 0x3f19999a    # 0.6f

    iput v0, p1, Lp98;->M:F

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    invoke-static {v1}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p1, Liux;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Liux;

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/16 v7, 0xe

    const v3, 0x7f12035c

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lezn;->j(Lezn;IILjava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Lp98;

    const v1, 0x3f666666    # 0.9f

    iput v1, p0, Lp98;->M:F

    invoke-virtual {v2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Lgux;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v2, v1, p1}, Lgux;-><init>(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    invoke-virtual {v2, p0}, Lcom/duolingo/core/animation/view/lottie/LottieAnimationWrapperView;->a(Ldzn;)V

    iget-object p0, v0, Liux;->a:Ljpu;

    invoke-virtual {v2, p0}, Lcom/duolingo/core/animation/view/lottie/LottieAnimationWrapperView;->k(Ljpu;)V

    return-void

    :cond_2
    invoke-static {v1}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Lgal;->d()V

    return-void
.end method
