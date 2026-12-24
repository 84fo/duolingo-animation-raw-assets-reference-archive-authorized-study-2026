.class public final Lcom/duolingo/core/ui/MidLessonAnimationView;
.super Lobj;


# static fields
.field public static final synthetic z:I


# instance fields
.field public final t:Lzi;

.field public final u:Lrmu;

.field public v:Lmd10;

.field public w:Lss30;

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lobj;->u()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lzi;->b(Landroid/view/LayoutInflater;Lcom/duolingo/core/ui/MidLessonAnimationView;)Lzi;

    move-result-object p1

    iput-object p1, p0, Lcom/duolingo/core/ui/MidLessonAnimationView;->t:Lzi;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/duolingo/core/ui/MidLessonAnimationView;->x:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    instance-of v0, p1, Lt5j;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-nez v0, :cond_6

    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    check-cast p1, Lt5j;

    invoke-interface {p1}, Lt5j;->f()Lzau;

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    instance-of v0, p1, Lo5j;

    if-eqz v0, :cond_3

    move-object v1, p1

    goto :goto_3

    :cond_3
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-nez v0, :cond_5

    :goto_3
    if-eqz v1, :cond_4

    check-cast v1, Lo5j;

    invoke-interface {v1}, Lo5j;->l()Lrmu;

    move-result-object p1

    iput-object p1, p0, Lcom/duolingo/core/ui/MidLessonAnimationView;->u:Lrmu;

    :cond_4
    return-void

    :cond_5
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_6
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

    invoke-virtual {p0}, Lobj;->u()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lzi;->b(Landroid/view/LayoutInflater;Lcom/duolingo/core/ui/MidLessonAnimationView;)Lzi;

    move-result-object p1

    iput-object p1, p0, Lcom/duolingo/core/ui/MidLessonAnimationView;->t:Lzi;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/duolingo/core/ui/MidLessonAnimationView;->x:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    instance-of p2, p1, Lt5j;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-nez p2, :cond_6

    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    check-cast p1, Lt5j;

    invoke-interface {p1}, Lt5j;->f()Lzau;

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    instance-of p2, p1, Lo5j;

    if-eqz p2, :cond_3

    move-object v0, p1

    goto :goto_3

    :cond_3
    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-nez p2, :cond_5

    :goto_3
    if-eqz v0, :cond_4

    check-cast v0, Lo5j;

    invoke-interface {v0}, Lo5j;->l()Lrmu;

    move-result-object p1

    iput-object p1, p0, Lcom/duolingo/core/ui/MidLessonAnimationView;->u:Lrmu;

    :cond_4
    return-void

    :cond_5
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_6
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method private final setAndPlayHoleAnimation(Lzxm;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lzxm;->a:Lvxm;

    instance-of v3, v2, Loxm;

    if-nez v3, :cond_0

    instance-of v2, v2, Lpxm;

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v2, v0, Lcom/duolingo/core/ui/MidLessonAnimationView;->t:Lzi;

    iget-object v3, v2, Lzi;->l:Landroid/view/View;

    check-cast v3, Lcom/duolingo/core/animation/view/lottie/LottieAnimationWrapperView;

    iget-object v4, v2, Lzi;->h:Landroid/view/View;

    check-cast v4, Lcom/duolingo/core/ui/CharacterInHoleAnimationView;

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v2, Lzi;->e:Landroid/view/View;

    check-cast v2, Lcom/duolingo/core/rive/RiveWrapperView;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    iget v2, v1, Lzxm;->g:F

    iput v2, v0, Lcom/duolingo/core/ui/MidLessonAnimationView;->y:F

    iget v2, v1, Lzxm;->f:F

    iput v2, v0, Lcom/duolingo/core/ui/MidLessonAnimationView;->x:F

    iget-object v2, v1, Lzxm;->a:Lvxm;

    new-instance v3, Lzzo;

    const/16 v5, 0x10

    invoke-direct {v3, v5, v0, v1}, Lzzo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/duolingo/core/ui/CharacterInHoleAnimationView;->s:Llha0;

    iget-object v1, v0, Llha0;->b:Landroid/view/ViewGroup;

    check-cast v1, Lcom/duolingo/core/ui/CharacterInHoleAnimationView;

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Landroid/view/View;->setClipToOutline(Z)V

    instance-of v1, v2, Loxm;

    if-eqz v1, :cond_1

    iget-object v0, v0, Llha0;->c:Landroid/view/View;

    check-cast v0, Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;

    const v1, 0x7f1200f5

    invoke-virtual {v0, v1}, Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;->setAnimation(I)V

    new-instance v1, Lfv3;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v0, v3}, Lfv3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, 0x42dc0000    # 110.0f

    invoke-static {v0, v2, v1}, Lcom/duolingo/core/ui/CharacterInHoleAnimationView;->u(Landroid/view/View;FLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    instance-of v1, v2, Lpxm;

    if-eqz v1, :cond_2

    iget-object v0, v0, Llha0;->d:Landroid/view/View;

    move-object v5, v0

    check-cast v5, Lcom/duolingo/core/rive/RiveWrapperView;

    move-object v0, v2

    check-cast v0, Lpxm;

    iget-object v0, v0, Lpxm;->a:Lcom/duolingo/core/character/RiveCharacterResource$Flat;

    iget v6, v0, Lcom/duolingo/core/character/RiveCharacterResource$Flat;->b:I

    iget v1, v0, Lcom/duolingo/core/character/RiveCharacterResource$Flat;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v0, Lcom/duolingo/core/character/RiveCharacterResource$Flat;->e:Ljava/lang/String;

    iget-object v9, v0, Lcom/duolingo/core/character/RiveCharacterResource$Flat;->f:Ljava/lang/String;

    sget-object v11, Lapp/rive/runtime/kotlin/core/Loop;->LOOP:Lapp/rive/runtime/kotlin/core/Loop;

    const/16 v16, 0x0

    const v17, 0xfe94

    const/4 v10, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v5 .. v17}, Lcom/duolingo/core/rive/RiveWrapperView;->A(Lcom/duolingo/core/rive/RiveWrapperView;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLapp/rive/runtime/kotlin/core/Loop;Lcom/duolingo/core/rive/RiveWrapperView$ScaleType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    new-instance v0, Luw;

    invoke-direct {v0, v4, v5, v2, v3}, Luw;-><init>(Lcom/duolingo/core/ui/CharacterInHoleAnimationView;Lcom/duolingo/core/rive/RiveWrapperView;Lvxm;Lzzo;)V

    const/4 v1, 0x0

    invoke-static {v5, v1, v0}, Lcom/duolingo/core/ui/CharacterInHoleAnimationView;->u(Landroid/view/View;FLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    instance-of v0, v2, Ljxm;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, v2, Lmxm;

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    instance-of v0, v2, Ltxm;

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    instance-of v0, v2, Lnxm;

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    instance-of v0, v2, Luxm;

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    instance-of v0, v2, Llxm;

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    instance-of v0, v2, Lkxm;

    if-eqz v0, :cond_9

    :goto_0
    return-void

    :cond_9
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method private final setAndPlayRiveAnimation(Lzxm;)V
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget-object v1, v4, Lzxm;->a:Lvxm;

    instance-of v0, v1, Ltxm;

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/duolingo/core/ui/MidLessonAnimationView;->t:Lzi;

    iget-object v3, v0, Lzi;->l:Landroid/view/View;

    check-cast v3, Lcom/duolingo/core/animation/view/lottie/LottieAnimationWrapperView;

    iget-object v5, v0, Lzi;->e:Landroid/view/View;

    move-object v6, v5

    check-cast v6, Lcom/duolingo/core/rive/RiveWrapperView;

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lzi;->h:Landroid/view/View;

    check-cast v0, Lcom/duolingo/core/ui/CharacterInHoleAnimationView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget v0, v4, Lzxm;->h:F

    const/4 v3, 0x0

    cmpg-float v3, v0, v3

    if-nez v3, :cond_0

    iget v0, v4, Lzxm;->g:F

    goto :goto_0

    :cond_0
    iget-object v3, v2, Lcom/duolingo/core/ui/MidLessonAnimationView;->u:Lrmu;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Lrmu;->a(F)F

    move-result v0

    :goto_0
    iput v0, v2, Lcom/duolingo/core/ui/MidLessonAnimationView;->y:F

    iget v0, v4, Lzxm;->f:F

    iput v0, v2, Lcom/duolingo/core/ui/MidLessonAnimationView;->x:F

    move-object v0, v1

    check-cast v0, Ltxm;

    iget v7, v0, Ltxm;->a:I

    iget-object v9, v0, Ltxm;->b:Ljava/lang/String;

    iget-object v10, v0, Ltxm;->c:Ljava/lang/String;

    new-instance v15, Lq30;

    const/16 v5, 0x11

    move-object v3, v6

    move-object v0, v15

    invoke-direct/range {v0 .. v5}, Lq30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v17, 0x0

    const v18, 0xef94

    const/4 v8, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v6 .. v18}, Lcom/duolingo/core/rive/RiveWrapperView;->z(Lcom/duolingo/core/rive/RiveWrapperView;ILtt80;Ljava/lang/String;Ljava/lang/String;ZLapp/rive/runtime/kotlin/core/Loop;Lcom/duolingo/core/rive/RiveWrapperView$ScaleType;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    return-void

    :cond_1
    const-string v0, "pixelConverter"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_2
    const-string v0, "not a Rive animation"

    invoke-static {v0}, Lgal;->l(Ljava/lang/String;)V

    return-void
.end method

.method public static x(Lcom/duolingo/core/design/juicy/ui/PointingCardView;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lfyp;

    invoke-direct {v1, p0, v0}, Lfyp;-><init>(Lcom/duolingo/core/design/juicy/ui/PointingCardView;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static y(Lcom/duolingo/core/design/juicy/ui/PointingCardView;Lcom/duolingo/session/i;)Landroid/view/ViewPropertyAnimator;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    iget-object p1, p1, Lcom/duolingo/session/i;->f:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x276

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public final getSessionHapticsPlayer()Lmd10;
    .locals 0

    iget-object p0, p0, Lcom/duolingo/core/ui/MidLessonAnimationView;->v:Lmd10;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "sessionHapticsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getSoundEffects()Lss30;
    .locals 0

    iget-object p0, p0, Lcom/duolingo/core/ui/MidLessonAnimationView;->w:Lss30;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "soundEffects"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p2, p2

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p1, p1

    div-float/2addr p2, p1

    float-to-double p1, p2

    const-wide p3, 0x3fe999999999999aL    # 0.8

    cmpg-double p1, p1, p3

    iget p2, p0, Lcom/duolingo/core/ui/MidLessonAnimationView;->x:F

    iget-object p3, p0, Lcom/duolingo/core/ui/MidLessonAnimationView;->t:Lzi;

    if-gez p1, :cond_0

    iget-object p1, p3, Lzi;->b:Landroid/view/ViewGroup;

    check-cast p1, Lcom/duolingo/core/ui/MidLessonAnimationView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p2, p1

    float-to-int p1, p2

    iget p2, p0, Lcom/duolingo/core/ui/MidLessonAnimationView;->y:F

    goto :goto_0

    :cond_0
    iget-object p1, p3, Lzi;->b:Landroid/view/ViewGroup;

    check-cast p1, Lcom/duolingo/core/ui/MidLessonAnimationView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p2, p1

    const/high16 p1, 0x3fc00000    # 1.5f

    div-float/2addr p2, p1

    float-to-int p1, p2

    const/4 p2, 0x0

    :goto_0
    iget-object p4, p3, Lzi;->l:Landroid/view/View;

    check-cast p4, Lcom/duolingo/core/animation/view/lottie/LottieAnimationWrapperView;

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eqz p5, :cond_3

    iput p1, p5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p4, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p4, p3, Lzi;->e:Landroid/view/View;

    check-cast p4, Lcom/duolingo/core/rive/RiveWrapperView;

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    if-eqz p5, :cond_2

    iput p1, p5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p4, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p3, p3, Lzi;->h:Landroid/view/View;

    check-cast p3, Lcom/duolingo/core/ui/CharacterInHoleAnimationView;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    if-eqz p4, :cond_1

    iput p1, p4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p3, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final setSessionHapticsPlayer(Lmd10;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/duolingo/core/ui/MidLessonAnimationView;->v:Lmd10;

    return-void
.end method

.method public final setSoundEffects(Lss30;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/duolingo/core/ui/MidLessonAnimationView;->w:Lss30;

    return-void
.end method

.method public final v(Lzxm;)V
    .locals 11

    sget-object v0, Lspi;->f:Lspi;

    iget-object v2, p1, Lzxm;->c:Ltt80;

    iget-object v8, p1, Lzxm;->d:Lcom/duolingo/session/i;

    iget-object v9, p0, Lcom/duolingo/core/ui/MidLessonAnimationView;->t:Lzi;

    iget-object v1, v9, Lzi;->b:Landroid/view/ViewGroup;

    check-cast v1, Lcom/duolingo/core/ui/MidLessonAnimationView;

    iget-object v3, v9, Lzi;->i:Landroid/view/View;

    move-object v6, v3

    check-cast v6, Lcom/duolingo/core/design/juicy/ui/PointingCardView;

    iget-object v7, v9, Lzi;->f:Lcom/duolingo/core/design/juicy/ui/JuicyTextView;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v9, Lzi;->b:Landroid/view/ViewGroup;

    check-cast v1, Lcom/duolingo/core/ui/MidLessonAnimationView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v3, v1, Landroid/view/View;

    if-eqz v3, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, v9, Lzi;->c:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/Guideline;

    iget v3, v8, Lcom/duolingo/session/i;->a:F

    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    iget-object v1, p1, Lzxm;->b:Lcom/duolingo/core/session/api/message/MidLessonMessage;

    if-eqz v1, :cond_9

    instance-of v3, v1, Lcom/duolingo/core/session/api/message/MidLessonMessage$EddyHardModePrimer;

    if-eqz v3, :cond_1

    iget-object v0, v9, Lzi;->d:Landroid/view/View;

    move-object v1, v0

    check-cast v1, Lcom/duolingo/core/design/juicy/ui/JuicyTextTypewriterView;

    const-wide/16 v5, 0x0

    const/16 v7, 0x34

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/duolingo/core/design/juicy/ui/JuicyTextTypewriterView;->v(Lcom/duolingo/core/design/juicy/ui/JuicyTextTypewriterView;Ltt80;ZLtt80;JI)V

    iget-object v0, v9, Lzi;->g:Landroid/view/View;

    check-cast v0, Lcom/duolingo/core/design/juicy/ui/PointingCardView;

    invoke-virtual {p0, v0, v8}, Lcom/duolingo/core/ui/MidLessonAnimationView;->w(Lcom/duolingo/core/design/juicy/ui/PointingCardView;Lcom/duolingo/session/i;)V

    invoke-direct {p0, p1}, Lcom/duolingo/core/ui/MidLessonAnimationView;->setAndPlayRiveAnimation(Lzxm;)V

    return-void

    :cond_1
    instance-of v3, v1, Lcom/duolingo/core/session/api/message/MidLessonMessage$PreviousMistakesPrimer;

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    instance-of v3, v1, Lcom/duolingo/core/session/api/message/MidLessonMessage$WrongStreakDialogue;

    if-eqz v3, :cond_3

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v3}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, v2}, Lspi;->b(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v6, v8}, Lcom/duolingo/core/ui/MidLessonAnimationView;->w(Lcom/duolingo/core/design/juicy/ui/PointingCardView;Lcom/duolingo/session/i;)V

    invoke-direct {p0, p1}, Lcom/duolingo/core/ui/MidLessonAnimationView;->setAndPlayRiveAnimation(Lzxm;)V

    return-void

    :cond_3
    instance-of v3, v1, Lcom/duolingo/core/session/api/message/MidLessonMessage$CharacterSidequestDialogue;

    const/16 v4, 0x8

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    move-object v3, v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v9}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    sget-object v10, Lcom/duolingo/data/path/common/CharacterTheme;->Companion:Lfz4;

    check-cast v3, Lcom/duolingo/core/session/api/message/MidLessonMessage$CharacterSidequestDialogue;

    iget-object v3, v3, Lcom/duolingo/core/session/api/message/MidLessonMessage$CharacterSidequestDialogue;->b:Lcom/duolingo/core/session/timed/api/TimedSessionCharacterTheme;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lfz4;->a(Lcom/duolingo/core/session/timed/api/TimedSessionCharacterTheme;)Lcom/duolingo/data/path/common/CharacterTheme;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duolingo/data/path/common/CharacterTheme;->getUnitThemeColor()I

    move-result v3

    invoke-virtual {v9, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-static {v3, v4, v2, v5}, Lspi;->h(IILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0x38

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lspi;->d(Lspi;Landroid/content/Context;Ljava/lang/CharSequence;ZZI)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v6, v8}, Lcom/duolingo/core/ui/MidLessonAnimationView;->w(Lcom/duolingo/core/design/juicy/ui/PointingCardView;Lcom/duolingo/session/i;)V

    invoke-direct {p0, p1}, Lcom/duolingo/core/ui/MidLessonAnimationView;->setAndPlayHoleAnimation(Lzxm;)V

    return-void

    :cond_4
    move-object v3, v1

    instance-of v1, v3, Lcom/duolingo/core/session/api/message/MidLessonMessage$BonusGemLevelDialog;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v3}, Ltt80;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v9, 0x7f0602a4

    invoke-virtual {v3, v9}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-static {v3, v4, v2, v5}, Lspi;->h(IILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0x38

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lspi;->d(Lspi;Landroid/content/Context;Ljava/lang/CharSequence;ZZI)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v6, v8}, Lcom/duolingo/core/ui/MidLessonAnimationView;->w(Lcom/duolingo/core/design/juicy/ui/PointingCardView;Lcom/duolingo/session/i;)V

    invoke-direct {p0, p1}, Lcom/duolingo/core/ui/MidLessonAnimationView;->setAndPlayHoleAnimation(Lzxm;)V

    return-void

    :cond_5
    instance-of p0, v3, Lcom/duolingo/core/session/api/message/MidLessonMessage$CoachMessage;

    if-eqz p0, :cond_6

    goto :goto_2

    :cond_6
    instance-of p0, v3, Lcom/duolingo/core/session/api/message/MidLessonMessage$StaticCoachMessage;

    if-eqz p0, :cond_7

    goto :goto_2

    :cond_7
    instance-of p0, v3, Lcom/duolingo/core/session/api/message/MidLessonMessage$MidLessonEnergy;

    if-eqz p0, :cond_8

    goto :goto_2

    :cond_8
    instance-of p0, v3, Lcom/duolingo/core/session/api/message/MidLessonMessage$DuoJump;

    if-eqz p0, :cond_9

    :goto_2
    return-void

    :cond_9
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method public final w(Lcom/duolingo/core/design/juicy/ui/PointingCardView;Lcom/duolingo/session/i;)V
    .locals 8

    iget-object v0, p2, Lcom/duolingo/session/i;->c:Lcom/duolingo/core/design/juicy/ui/PointingCardView$Direction;

    invoke-virtual {p1, v0}, Lcom/duolingo/core/design/juicy/ui/PointingCardView;->setArrowDirection(Lcom/duolingo/core/design/juicy/ui/PointingCardView$Direction;)V

    iget-object v0, p0, Lcom/duolingo/core/ui/MidLessonAnimationView;->u:Lrmu;

    if-eqz v0, :cond_4

    iget v1, p2, Lcom/duolingo/session/i;->d:F

    invoke-virtual {v0, v1}, Lrmu;->a(F)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1, v1}, Lcom/duolingo/core/design/juicy/ui/PointingCardView;->setArrowOffset(I)V

    iget-object v1, p2, Lcom/duolingo/session/i;->b:Lcom/duolingo/session/LessonCoachViewModel$HorizontalDockPoint;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    new-instance v3, Lha8;

    invoke-direct {v3}, Lha8;-><init>()V

    invoke-virtual {v3, p0}, Lha8;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget-object v4, Lgyp;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    const/4 v4, 0x1

    const/4 v5, 0x7

    iget-object v6, p0, Lcom/duolingo/core/ui/MidLessonAnimationView;->t:Lzi;

    const/4 v7, 0x6

    if-eq v1, v4, :cond_2

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    const/4 v4, 0x3

    if-ne v1, v4, :cond_0

    iget-object v1, v6, Lzi;->k:Landroid/view/View;

    check-cast v1, Landroid/widget/Space;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v3, v2, v7, v1, v5}, Lha8;->g(IIII)V

    iget-object v1, v6, Lzi;->j:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v3, v2, v5, v1, v5}, Lha8;->g(IIII)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lgal;->d()V

    return-void

    :cond_1
    iget-object v1, v6, Lzi;->m:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v3, v2, v7, v1, v7}, Lha8;->g(IIII)V

    iget-object v1, v6, Lzi;->j:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v3, v2, v5, v1, v5}, Lha8;->g(IIII)V

    goto :goto_0

    :cond_2
    iget-object v1, v6, Lzi;->m:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v3, v2, v7, v1, v7}, Lha8;->g(IIII)V

    iget-object v1, v6, Lzi;->k:Landroid/view/View;

    check-cast v1, Landroid/widget/Space;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v3, v2, v5, v1, v7}, Lha8;->g(IIII)V

    :goto_0
    invoke-virtual {v3, p0}, Lha8;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v0, v2}, Lrmu;->a(F)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v2}, Lrmu;->a(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lha8;

    invoke-direct {v0}, Lha8;-><init>()V

    invoke-virtual {v0, p0}, Lha8;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iget p2, p2, Lcom/duolingo/session/i;->e:F

    invoke-virtual {v0, p2, p1}, Lha8;->k(FI)V

    invoke-virtual {v0, p0}, Lha8;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_3
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p0, "pixelConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
