.class public final Lcom/duolingo/plus/purchaseflow/sessionendpromo/AvatarStackWithTextAnimationView;
.super Lj9j;


# instance fields
.field public t:Lbo2;

.field public final u:Lrmu;

.field public final v:Lvi;

.field public final w:Ljava/util/List;

.field public x:Lb160;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lj9j;->u()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lvi;->f(Landroid/view/LayoutInflater;Lcom/duolingo/plus/purchaseflow/sessionendpromo/AvatarStackWithTextAnimationView;)Lvi;

    move-result-object p1

    iput-object p1, p0, Lcom/duolingo/plus/purchaseflow/sessionendpromo/AvatarStackWithTextAnimationView;->v:Lvi;

    iget-object v0, p1, Lvi;->c:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, p1, Lvi;->d:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object p1, p1, Lvi;->e:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    filled-new-array {v0, v1, p1}, [Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p1

    invoke-static {p1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/duolingo/plus/purchaseflow/sessionendpromo/AvatarStackWithTextAnimationView;->w:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    instance-of v0, p1, Lo5j;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-nez v0, :cond_3

    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    check-cast p1, Lo5j;

    invoke-interface {p1}, Lo5j;->l()Lrmu;

    move-result-object p1

    iput-object p1, p0, Lcom/duolingo/plus/purchaseflow/sessionendpromo/AvatarStackWithTextAnimationView;->u:Lrmu;

    :cond_2
    return-void

    :cond_3
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lj9j;->u()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lvi;->f(Landroid/view/LayoutInflater;Lcom/duolingo/plus/purchaseflow/sessionendpromo/AvatarStackWithTextAnimationView;)Lvi;

    move-result-object p1

    iput-object p1, p0, Lcom/duolingo/plus/purchaseflow/sessionendpromo/AvatarStackWithTextAnimationView;->v:Lvi;

    iget-object p2, p1, Lvi;->c:Landroid/view/View;

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v0, p1, Lvi;->d:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object p1, p1, Lvi;->e:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    filled-new-array {p2, v0, p1}, [Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p1

    invoke-static {p1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/duolingo/plus/purchaseflow/sessionendpromo/AvatarStackWithTextAnimationView;->w:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    instance-of p2, p1, Lo5j;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-nez p2, :cond_3

    const/4 p1, 0x1

    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    check-cast p1, Lo5j;

    invoke-interface {p1}, Lo5j;->l()Lrmu;

    move-result-object p1

    iput-object p1, p0, Lcom/duolingo/plus/purchaseflow/sessionendpromo/AvatarStackWithTextAnimationView;->u:Lrmu;

    :cond_2
    return-void

    :cond_3
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method private final getAnimators()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lj8o;->g(Landroid/content/res/Resources;)Z

    move-result v0

    iget-object v1, p0, Lcom/duolingo/plus/purchaseflow/sessionendpromo/AvatarStackWithTextAnimationView;->u:Lrmu;

    if-eqz v1, :cond_1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v1, v2}, Lrmu;->a(F)F

    move-result v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "translationX"

    if-eqz v0, :cond_0

    new-array v0, v3, [F

    aput v1, v0, v2

    invoke-static {v4, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    neg-float v0, v1

    new-array v1, v3, [F

    aput v0, v1, v2

    invoke-static {v4, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    :goto_0
    new-array v1, v3, [F

    const/high16 v4, 0x3f800000    # 1.0f

    aput v4, v1, v2

    const-string v4, "alpha"

    invoke-static {v4, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    iget-object v4, p0, Lcom/duolingo/plus/purchaseflow/sessionendpromo/AvatarStackWithTextAnimationView;->v:Lvi;

    iget-object v5, v4, Lvi;->c:Landroid/view/View;

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    filled-new-array {v0, v1}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-instance v6, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v6}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v5, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v6, 0xc8

    invoke-virtual {v5, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v8, 0x320

    invoke-virtual {v5, v8, v9}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance v8, Ldk2;

    invoke-direct {v8, p0, v2}, Ldk2;-><init>(Lcom/duolingo/plus/purchaseflow/sessionendpromo/AvatarStackWithTextAnimationView;I)V

    invoke-virtual {v5, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v2, v4, Lvi;->d:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    filled-new-array {v0, v1}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v8

    invoke-static {v2, v8}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v8, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v8}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v8, 0x3e8

    invoke-virtual {v2, v8, v9}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance v8, Ldk2;

    invoke-direct {v8, p0, v3}, Ldk2;-><init>(Lcom/duolingo/plus/purchaseflow/sessionendpromo/AvatarStackWithTextAnimationView;I)V

    invoke-virtual {v2, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v3, v4, Lvi;->e:Landroid/view/View;

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    filled-new-array {v0, v1}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v3, 0x4b0

    invoke-virtual {v0, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance v1, Ldk2;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Ldk2;-><init>(Lcom/duolingo/plus/purchaseflow/sessionendpromo/AvatarStackWithTextAnimationView;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    filled-new-array {v5, v2, v0}, [Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-static {p0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "pixelConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final getAvatarUtils()Lbo2;
    .locals 0

    iget-object p0, p0, Lcom/duolingo/plus/purchaseflow/sessionendpromo/AvatarStackWithTextAnimationView;->t:Lbo2;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "avatarUtils"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public final setAvatarUtils(Lbo2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/duolingo/plus/purchaseflow/sessionendpromo/AvatarStackWithTextAnimationView;->t:Lbo2;

    return-void
.end method

.method public final v()V
    .locals 3

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v1, Ldk2;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Ldk2;-><init>(Lcom/duolingo/plus/purchaseflow/sessionendpromo/AvatarStackWithTextAnimationView;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-direct {p0}, Lcom/duolingo/plus/purchaseflow/sessionendpromo/AvatarStackWithTextAnimationView;->getAnimators()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
