.class public final Lcom/duolingo/debug/animation/LottieTestingActivity;
.super Lcom/duolingo/debug/animation/Hilt_LottieTestingActivity;


# static fields
.field public static final synthetic v:I


# instance fields
.field public q:Lti;

.field public r:Ljava/util/ArrayList;

.field public s:Ljava/lang/Integer;

.field public t:Ljava/lang/Integer;

.field public u:Lrmu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/duolingo/debug/animation/Hilt_LottieTestingActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, Lcom/duolingo/core/debug/settings/BaseDebugActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0055

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0114

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/Spinner;

    if-eqz v6, :cond_4

    const v0, 0x7f0a0117

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;

    if-eqz v7, :cond_4

    const v0, 0x7f0a0118

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/duolingo/core/animation/view/lottie/LottieAnimationWrapperView;

    if-eqz v8, :cond_4

    const v0, 0x7f0a0a69

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/duolingo/core/design/legacy/DryRadioButton;

    if-eqz v9, :cond_4

    const v0, 0x7f0a0a6c

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/RadioGroup;

    if-eqz v10, :cond_4

    const v0, 0x7f0a0d6c

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/duolingo/core/design/legacy/DryRadioButton;

    if-eqz v3, :cond_4

    const v0, 0x7f0a0eb7

    invoke-static {v0, p1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/widget/SeekBar;

    if-eqz v11, :cond_4

    new-instance v4, Lti;

    move-object v5, p1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v12, 0x1

    invoke-direct/range {v4 .. v12}, Lti;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    iput-object v4, p0, Lcom/duolingo/debug/animation/LottieTestingActivity;->q:Lti;

    invoke-virtual {p0, v5}, Lcom/duolingo/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    const-class p1, Lntw;

    invoke-virtual {p1}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    array-length v3, p1

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, p1

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, p1, v4

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v5}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lb8t;

    invoke-direct {v7, v6, v5}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/duolingo/debug/animation/LottieTestingActivity;->r:Ljava/util/ArrayList;

    iget-object p1, p0, Lcom/duolingo/debug/animation/LottieTestingActivity;->q:Lti;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lti;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/Spinner;

    iget-object v3, p1, Lti;->g:Landroid/view/View;

    check-cast v3, Landroid/widget/RadioGroup;

    new-instance v4, La2o;

    invoke-direct {v4, p0}, La2o;-><init>(Lcom/duolingo/debug/animation/LottieTestingActivity;)V

    invoke-virtual {v3, v4}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    iget-object v4, p1, Lti;->f:Landroid/view/View;

    check-cast v4, Lcom/duolingo/core/design/legacy/DryRadioButton;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/RadioGroup;->check(I)V

    iget-object v3, p0, Lcom/duolingo/debug/animation/LottieTestingActivity;->r:Ljava/util/ArrayList;

    if-eqz v3, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lpe7;->L(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb8t;

    iget-object v4, v4, Lb8t;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v3, Landroid/widget/ArrayAdapter;

    const v4, 0x1090008

    invoke-direct {v3, p0, v4, v1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    const v1, 0x1090009

    invoke-virtual {v3, v1}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    invoke-virtual {v0, v3}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    new-instance v1, Lb2o;

    invoke-direct {v1, p0, p1}, Lb2o;-><init>(Lcom/duolingo/debug/animation/LottieTestingActivity;Lti;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object p1, p1, Lti;->h:Landroid/view/View;

    check-cast p1, Landroid/widget/SeekBar;

    new-instance v0, Lc2o;

    invoke-direct {v0, p0, v2}, Lc2o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void

    :cond_2
    const-string p0, "fields"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "binding"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final v()V
    .locals 14

    iget-object v0, p0, Lcom/duolingo/debug/animation/LottieTestingActivity;->s:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/duolingo/debug/animation/LottieTestingActivity;->t:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/duolingo/debug/animation/LottieTestingActivity;->q:Lti;

    const/4 v3, 0x0

    const-string v4, "binding"

    if-eqz v2, :cond_11

    iget-object v2, v2, Lti;->f:Landroid/view/View;

    check-cast v2, Lcom/duolingo/core/design/legacy/DryRadioButton;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v7, "fields"

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_6

    iget-object v1, p0, Lcom/duolingo/debug/animation/LottieTestingActivity;->q:Lti;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lti;->d:Landroid/view/View;

    check-cast v1, Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/duolingo/debug/animation/LottieTestingActivity;->q:Lti;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lti;->e:Landroid/view/View;

    check-cast v1, Lcom/duolingo/core/animation/view/lottie/LottieAnimationWrapperView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/duolingo/debug/animation/LottieTestingActivity;->q:Lti;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lti;->d:Landroid/view/View;

    check-cast v1, Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;

    iget-object v2, p0, Lcom/duolingo/debug/animation/LottieTestingActivity;->r:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb8t;

    iget-object v0, v0, Lb8t;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;->setAnimation(I)V

    iget-object p0, p0, Lcom/duolingo/debug/animation/LottieTestingActivity;->q:Lti;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lti;->d:Landroid/view/View;

    check-cast p0, Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;->q()V

    return-void

    :cond_1
    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_2
    invoke-static {v7}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_3
    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_4
    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_5
    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_6
    :goto_0
    iget-object v1, p0, Lcom/duolingo/debug/animation/LottieTestingActivity;->q:Lti;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lti;->d:Landroid/view/View;

    check-cast v1, Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/duolingo/debug/animation/LottieTestingActivity;->q:Lti;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lti;->e:Landroid/view/View;

    check-cast v1, Lcom/duolingo/core/animation/view/lottie/LottieAnimationWrapperView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/duolingo/debug/animation/LottieTestingActivity;->q:Lti;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lti;->e:Landroid/view/View;

    move-object v8, v1

    check-cast v8, Lcom/duolingo/core/animation/view/lottie/LottieAnimationWrapperView;

    iget-object v1, p0, Lcom/duolingo/debug/animation/LottieTestingActivity;->r:Ljava/util/ArrayList;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb8t;

    iget-object v1, v1, Lb8t;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v12, 0x0

    const/16 v13, 0xe

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lezn;->j(Lezn;IILjava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v1, p0, Lcom/duolingo/debug/animation/LottieTestingActivity;->q:Lti;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lti;->e:Landroid/view/View;

    check-cast v1, Lcom/duolingo/core/animation/view/lottie/LottieAnimationWrapperView;

    invoke-virtual {v1}, Lcom/duolingo/core/animation/view/lottie/LottieAnimationWrapperView;->release()V

    iget-object v1, p0, Lcom/duolingo/debug/animation/LottieTestingActivity;->q:Lti;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lti;->e:Landroid/view/View;

    check-cast v1, Lcom/duolingo/core/animation/view/lottie/LottieAnimationWrapperView;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, p0, Lcom/duolingo/debug/animation/LottieTestingActivity;->q:Lti;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lti;->e:Landroid/view/View;

    move-object v8, v2

    check-cast v8, Lcom/duolingo/core/animation/view/lottie/LottieAnimationWrapperView;

    iget-object v2, p0, Lcom/duolingo/debug/animation/LottieTestingActivity;->r:Ljava/util/ArrayList;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb8t;

    iget-object v0, v0, Lb8t;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x2

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lezn;->j(Lezn;IILjava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object p0, p0, Lcom/duolingo/debug/animation/LottieTestingActivity;->q:Lti;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lti;->e:Landroid/view/View;

    check-cast p0, Lcom/duolingo/core/animation/view/lottie/LottieAnimationWrapperView;

    sget-object v0, Lhpu;->f:Lhpu;

    invoke-virtual {p0, v0}, Lcom/duolingo/core/animation/view/lottie/LottieAnimationWrapperView;->k(Ljpu;)V

    return-void

    :cond_7
    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_8
    invoke-static {v7}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_9
    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_a
    new-instance v2, Ld2o;

    invoke-direct {v2, p0, v0, v6}, Ld2o;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_b
    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_c
    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_d
    invoke-static {v7}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_e
    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_f
    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_10
    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_11
    invoke-static {v4}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_12
    return-void
.end method

.method public final w(ILandroid/view/View;)V
    .locals 5

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/duolingo/debug/animation/LottieTestingActivity;->u:Lrmu;

    const/4 v2, 0x0

    const-string v3, "pixelConverter"

    if-eqz v1, :cond_1

    const/high16 v4, 0x43020000    # 130.0f

    int-to-float p1, p1

    mul-float/2addr p1, v4

    invoke-virtual {v1, p1}, Lrmu;->a(F)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p0, p0, Lcom/duolingo/debug/animation/LottieTestingActivity;->u:Lrmu;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lrmu;->a(F)F

    move-result p0

    float-to-int p0, p0

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    invoke-static {v3}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v3}, Lszk;->x(Ljava/lang/String;)V

    throw v2

    :cond_2
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method
