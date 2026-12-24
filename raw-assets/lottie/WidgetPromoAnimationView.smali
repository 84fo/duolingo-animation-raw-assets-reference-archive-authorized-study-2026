.class public final Lcom/duolingo/streak/streakWidget/widgetPromo/WidgetPromoAnimationView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final s:Ldja0;

.field public t:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Ldja0;->e(Landroid/view/LayoutInflater;Lcom/duolingo/streak/streakWidget/widgetPromo/WidgetPromoAnimationView;)Ldja0;

    move-result-object p1

    iput-object p1, p0, Lcom/duolingo/streak/streakWidget/widgetPromo/WidgetPromoAnimationView;->s:Ldja0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Ldja0;->e(Landroid/view/LayoutInflater;Lcom/duolingo/streak/streakWidget/widgetPromo/WidgetPromoAnimationView;)Ldja0;

    move-result-object p1

    iput-object p1, p0, Lcom/duolingo/streak/streakWidget/widgetPromo/WidgetPromoAnimationView;->s:Ldja0;

    return-void
.end method

.method private final setPreviewUiState(Lp7b0;)V
    .locals 2

    iget-object p0, p0, Lcom/duolingo/streak/streakWidget/widgetPromo/WidgetPromoAnimationView;->s:Ldja0;

    iget-object v0, p0, Ldja0;->f:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, p1, Lp7b0;->a:Lryb;

    invoke-static {v0, v1}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    iget-object v0, p0, Ldja0;->e:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, p1, Lp7b0;->b:Lryb;

    invoke-static {v0, v1}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    iget-object v1, p0, Ldja0;->b:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object p1, p1, Lp7b0;->c:Lhgs;

    invoke-static {v1, p1}, La7k;->w(Landroid/widget/ImageView;Ltt80;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lp98;

    const/high16 v1, 0x3e800000    # 0.25f

    iput v1, p1, Lp98;->N:F

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Ldja0;->c:Landroid/view/View;

    check-cast p0, Lcom/duolingo/core/design/juicy/ui/JuicyTextView;

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ls7z;->l(Landroid/widget/TextView;Ltt80;)V

    return-void

    :cond_0
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic u(Lcom/duolingo/streak/streakWidget/widgetPromo/WidgetPromoAnimationView;Lp7b0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duolingo/streak/streakWidget/widgetPromo/WidgetPromoAnimationView;->setPreviewUiState(Lp7b0;)V

    return-void
.end method


# virtual methods
.method public final v(Lq7b0;)V
    .locals 6

    iget-object v0, p1, Lq7b0;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Loe7;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp7b0;

    invoke-direct {p0, v1}, Lcom/duolingo/streak/streakWidget/widgetPromo/WidgetPromoAnimationView;->setPreviewUiState(Lp7b0;)V

    const/4 v2, 0x1

    invoke-static {v0, v2}, Loe7;->g0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v1}, Loe7;->K0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp7b0;

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v4, Lomt;

    const/16 v5, 0x16

    invoke-direct {v4, v5, p0, v2}, Lomt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x384

    invoke-static {v3, v4, v5}, Lrzk;->k(Landroid/animation/Animator;J)Landroid/animation/AnimatorSet;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    iget-wide v1, p1, Lq7b0;->b:J

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    iput-object v0, p0, Lcom/duolingo/streak/streakWidget/widgetPromo/WidgetPromoAnimationView;->t:Landroid/animation/AnimatorSet;

    iget-boolean p1, p1, Lq7b0;->c:Z

    if-eqz p1, :cond_2

    invoke-static {p0}, Lk2z;->f(Landroid/view/View;)Lw4n;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance p1, Lomt;

    const/16 v1, 0x17

    invoke-direct {p1, v1, v0, p0}, Lomt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v0, p0}, Lyuk;->t(Landroid/animation/Animator;Lw4n;)V

    return-void

    :cond_1
    const-string p0, "requireLifecycleOwner was called before having a lifecycle owner."

    invoke-static {p0}, Lgal;->o(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
