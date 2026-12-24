.class public final Lcom/duolingo/session/challenges/HideForKeyboardAnimationConstraintHelper;
.super Lcom/duolingo/session/challenges/HideForKeyboardConstraintHelper;


# static fields
.field public static final synthetic x:I


# instance fields
.field public p:Lcom/duolingo/session/challenges/HideForKeyboardViewType;

.field public q:Ljava/lang/Integer;

.field public r:Landroid/animation/AnimatorSet;

.field public s:Ljava/lang/Integer;

.field public t:Z

.field public u:Z

.field public v:Lqqh;

.field public w:Lerh;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/duolingo/session/challenges/HideForKeyboardConstraintHelper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/duolingo/session/challenges/HideForKeyboardAnimationConstraintHelper;->t:Z

    invoke-virtual {p0, p1, v1}, Lcom/duolingo/session/challenges/HideForKeyboardAnimationConstraintHelper;->q(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/duolingo/session/challenges/HideForKeyboardConstraintHelper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/duolingo/session/challenges/HideForKeyboardAnimationConstraintHelper;->t:Z

    invoke-virtual {p0, p1, p2}, Lcom/duolingo/session/challenges/HideForKeyboardAnimationConstraintHelper;->q(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final p(Landroid/view/View;Z)Landroid/animation/ObjectAnimator;
    .locals 4

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v3, 0x1

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x1

    aput v0, v1, v2

    const-string v0, "alpha"

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v0, 0x4b

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_2

    const-wide/16 v0, 0x0

    :cond_2
    invoke-virtual {p0, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    return-object p0
.end method


# virtual methods
.method public final getEnableViewAnimation()Z
    .locals 0

    iget-boolean p0, p0, Lcom/duolingo/session/challenges/HideForKeyboardAnimationConstraintHelper;->u:Z

    return p0
.end method

.method public final getOnHeightChange()Lerh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lerh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/duolingo/session/challenges/HideForKeyboardAnimationConstraintHelper;->w:Lerh;

    return-object p0
.end method

.method public final getOnKeyboardAnimationCompleteCallback()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/duolingo/session/challenges/HideForKeyboardAnimationConstraintHelper;->v:Lqqh;

    return-object p0
.end method

.method public final getShouldHideWhenKeyboardOpen()Z
    .locals 0

    iget-boolean p0, p0, Lcom/duolingo/session/challenges/HideForKeyboardAnimationConstraintHelper;->t:Z

    return p0
.end method

.method public final l(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 15

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p1}, Lcom/duolingo/session/challenges/HideForKeyboardConstraintHelper;->o(Landroidx/constraintlayout/widget/ConstraintLayout;)Z

    move-result v1

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_0

    iget-boolean v2, p0, Lcom/duolingo/session/challenges/HideForKeyboardAnimationConstraintHelper;->t:Z

    if-eqz v2, :cond_0

    move v5, v10

    goto :goto_0

    :cond_0
    move v5, v11

    :goto_0
    invoke-virtual {p0}, Lcom/duolingo/session/challenges/HideForKeyboardConstraintHelper;->getForceUpdate()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0}, Lcom/duolingo/session/challenges/HideForKeyboardConstraintHelper;->getLastIsKeyboardShown()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_c

    :cond_1
    invoke-virtual {p0, v11}, Lcom/duolingo/session/challenges/HideForKeyboardConstraintHelper;->setForceUpdate(Z)V

    invoke-virtual {p0}, Lcom/duolingo/session/challenges/HideForKeyboardConstraintHelper;->getLastIsKeyboardShown()Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_2

    move v2, v10

    goto :goto_1

    :cond_2
    move v2, v11

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/duolingo/session/challenges/HideForKeyboardConstraintHelper;->setLastIsKeyboardShown(Ljava/lang/Boolean;)V

    if-eqz v2, :cond_3

    goto/16 :goto_c

    :cond_3
    invoke-virtual {p0}, Lm98;->getReferencedIds()[I

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    const/4 v12, 0x1

    const/4 v12, 0x0

    if-nez v2, :cond_4

    move-object v1, v12

    goto :goto_2

    :cond_4
    aget v1, v1, v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/duolingo/session/challenges/HideForKeyboardConstraintHelper;->getCachedViews()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->l(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move-object v1, v6

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->n(Landroid/view/View;)Lqa8;

    move-result-object v3

    iget-boolean v0, p0, Lcom/duolingo/session/challenges/HideForKeyboardAnimationConstraintHelper;->u:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    move v2, v11

    :goto_3
    if-eqz v5, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/duolingo/session/challenges/HideForKeyboardAnimationConstraintHelper;->q:Ljava/lang/Integer;

    :cond_7
    iget-object v0, p0, Lcom/duolingo/session/challenges/HideForKeyboardAnimationConstraintHelper;->q:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    move v7, v0

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_4

    :goto_5
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v13

    if-eqz v5, :cond_9

    move v6, v11

    goto :goto_6

    :cond_9
    move v6, v7

    :goto_6
    iget-object v0, p0, Lcom/duolingo/session/challenges/HideForKeyboardAnimationConstraintHelper;->s:Ljava/lang/Integer;

    if-nez v0, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/duolingo/session/challenges/HideForKeyboardAnimationConstraintHelper;->s:Ljava/lang/Integer;

    :cond_a
    iget-object v0, p0, Lcom/duolingo/session/challenges/HideForKeyboardAnimationConstraintHelper;->r:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_b
    new-instance v14, Landroid/animation/AnimatorSet;

    invoke-direct {v14}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v0, Ln8j;

    move-object v8, v1

    move-object v9, v3

    move-object v4, p0

    invoke-direct/range {v0 .. v9}, Ln8j;-><init>(Landroid/view/View;ILqa8;Lcom/duolingo/session/challenges/HideForKeyboardAnimationConstraintHelper;ZIILandroid/view/View;Lqa8;)V

    invoke-virtual {v14, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v14, p0, Lcom/duolingo/session/challenges/HideForKeyboardAnimationConstraintHelper;->r:Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lcom/duolingo/session/challenges/HideForKeyboardAnimationConstraintHelper;->p:Lcom/duolingo/session/challenges/HideForKeyboardViewType;

    if-eqz v0, :cond_10

    sget-object v2, Lm8j;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v10, :cond_e

    const/4 v2, 0x2

    const-wide/16 v8, 0x96

    if-eq v0, v2, :cond_d

    const/4 v3, 0x3

    if-ne v0, v3, :cond_c

    iget-object v0, p0, Lcom/duolingo/session/challenges/HideForKeyboardAnimationConstraintHelper;->r:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_f

    invoke-static {v1, v5}, Lcom/duolingo/session/challenges/HideForKeyboardAnimationConstraintHelper;->p(Landroid/view/View;Z)Landroid/animation/ObjectAnimator;

    move-result-object v3

    filled-new-array {v13, v6}, [I

    move-result-object v5

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    invoke-virtual {v5, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v6, Lmfe;

    invoke-direct {v6, v10}, Lmfe;-><init>(I)V

    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, Ll8j;

    invoke-direct {v6, v1, p0, v7, v11}, Ll8j;-><init>(Landroid/view/View;Landroid/view/View;II)V

    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v1, v2, [Landroid/animation/Animator;

    aput-object v3, v1, v11

    aput-object v5, v1, v10

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_7

    :cond_c
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_d
    iget-object v0, p0, Lcom/duolingo/session/challenges/HideForKeyboardAnimationConstraintHelper;->r:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_f

    filled-new-array {v13, v6}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Lmfe;

    invoke-direct {v3, v10}, Lmfe;-><init>(I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Ll8j;

    invoke-direct {v3, v1, p0, v7, v11}, Ll8j;-><init>(Landroid/view/View;Landroid/view/View;II)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_7

    :cond_e
    iget-object v0, p0, Lcom/duolingo/session/challenges/HideForKeyboardAnimationConstraintHelper;->r:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_f

    invoke-static {v1, v5}, Lcom/duolingo/session/challenges/HideForKeyboardAnimationConstraintHelper;->p(Landroid/view/View;Z)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_f
    :goto_7
    iget-object v0, p0, Lcom/duolingo/session/challenges/HideForKeyboardAnimationConstraintHelper;->r:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_10
    const-string v0, "viewType"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v12

    :cond_11
    if-nez v5, :cond_12

    move v0, v11

    goto :goto_8

    :cond_12
    move v0, v2

    :goto_8
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz v5, :cond_13

    goto :goto_9

    :cond_13
    move v2, v11

    :goto_9
    iput v2, v3, Lqa8;->b0:I

    invoke-virtual {p0}, Lcom/duolingo/session/challenges/HideForKeyboardAnimationConstraintHelper;->r()V

    if-eqz v5, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/duolingo/session/challenges/HideForKeyboardAnimationConstraintHelper;->q:Ljava/lang/Integer;

    :cond_14
    iget-object v0, p0, Lcom/duolingo/session/challenges/HideForKeyboardAnimationConstraintHelper;->q:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_a

    :cond_15
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_a
    iget-object v1, p0, Lcom/duolingo/session/challenges/HideForKeyboardAnimationConstraintHelper;->w:Lerh;

    if-eqz v1, :cond_17

    if-eqz v5, :cond_16

    goto :goto_b

    :cond_16
    move v11, v0

    :goto_b
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lerh;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    :goto_c
    return-void
.end method

.method public final q(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    sget-object v0, Lrtw;->k:[I

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, -0x1

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    sget-object p2, Lcom/duolingo/session/challenges/HideForKeyboardViewType;->FRAGMENT_HEADER:Lcom/duolingo/session/challenges/HideForKeyboardViewType;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/duolingo/session/challenges/HideForKeyboardViewType;->SESSION_HEADER_PLACEHOLDER:Lcom/duolingo/session/challenges/HideForKeyboardViewType;

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/duolingo/session/challenges/HideForKeyboardViewType;->SESSION_HEADER_CONTAINER:Lcom/duolingo/session/challenges/HideForKeyboardViewType;

    :goto_0
    iput-object p2, p0, Lcom/duolingo/session/challenges/HideForKeyboardAnimationConstraintHelper;->p:Lcom/duolingo/session/challenges/HideForKeyboardViewType;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final r()V
    .locals 4

    iget-object v0, p0, Lcom/duolingo/session/challenges/HideForKeyboardAnimationConstraintHelper;->s:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/duolingo/session/challenges/HideForKeyboardAnimationConstraintHelper;->s:Ljava/lang/Integer;

    invoke-virtual {p0}, Lm98;->getReferencedIds()[I

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v2

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v1, 0x0

    aget v1, v2, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/duolingo/session/challenges/HideForKeyboardConstraintHelper;->getCachedViews()Ljava/util/Map;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final setEnableViewAnimation(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/duolingo/session/challenges/HideForKeyboardAnimationConstraintHelper;->u:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lcom/duolingo/session/challenges/HideForKeyboardAnimationConstraintHelper;->u:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/duolingo/session/challenges/HideForKeyboardAnimationConstraintHelper;->r:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    invoke-virtual {p0}, Lcom/duolingo/session/challenges/HideForKeyboardAnimationConstraintHelper;->r()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setOnHeightChange(Lerh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lerh;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duolingo/session/challenges/HideForKeyboardAnimationConstraintHelper;->w:Lerh;

    return-void
.end method

.method public final setOnKeyboardAnimationCompleteCallback(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duolingo/session/challenges/HideForKeyboardAnimationConstraintHelper;->v:Lqqh;

    return-void
.end method

.method public final setShouldHideWhenKeyboardOpen(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/duolingo/session/challenges/HideForKeyboardAnimationConstraintHelper;->t:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/duolingo/session/challenges/HideForKeyboardAnimationConstraintHelper;->t:Z

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/duolingo/session/challenges/HideForKeyboardConstraintHelper;->setForceUpdate(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
