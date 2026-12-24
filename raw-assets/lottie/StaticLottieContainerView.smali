.class public final Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lezn;


# static fields
.field public static final synthetic j:I


# instance fields
.field public a:Lw2c;

.field public final b:Lm61;

.field public final c:Lsg40;

.field public final d:Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;

.field public final e:Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;

.field public final f:Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;

.field public final g:Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;

.field public final h:Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d009a

    invoke-virtual {p2, v0, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    new-instance v1, Lm61;

    check-cast p2, Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;

    invoke-direct {v1, p3, p2}, Lm61;-><init>(ILandroid/view/View;)V

    invoke-virtual {p2, p3}, Lcom/airbnb/lottie/b;->setRepeatCount(I)V

    iput-object v1, p0, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->b:Lm61;

    :goto_0
    instance-of p2, p1, Lt5j;

    if-eqz p2, :cond_0

    move-object v0, p1

    goto :goto_1

    :cond_0
    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-nez p2, :cond_2

    :goto_1
    check-cast v0, Lt5j;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lt5j;->i()Lw2c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->setDuoLog(Lw2c;)V

    :cond_1
    new-instance v0, Lsg40;

    invoke-direct {p0}, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->getAnimationView()Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;

    move-result-object v4

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-class v3, Lrzk;

    const-string v5, "scaleType"

    const-string v6, "getScaleType()Landroid/widget/ImageView$ScaleType;"

    invoke-direct/range {v0 .. v6}, Lsg40;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->c:Lsg40;

    invoke-direct {p0}, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->getAnimationView()Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;

    move-result-object p1

    iput-object p1, p0, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->d:Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;

    invoke-direct {p0}, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->getAnimationView()Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;

    move-result-object p1

    iput-object p1, p0, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->e:Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;

    invoke-direct {p0}, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->getAnimationView()Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;

    move-result-object p1

    iput-object p1, p0, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->f:Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;

    invoke-direct {p0}, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->getAnimationView()Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;

    move-result-object p1

    iput-object p1, p0, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->g:Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;

    invoke-direct {p0}, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->getAnimationView()Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;

    move-result-object p1

    iput-object p1, p0, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->h:Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->i:Ljava/util/concurrent/ConcurrentHashMap;

    return-void

    :cond_2
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    const-string p0, "rootView"

    invoke-static {p0}, Lpe90;->j(Ljava/lang/String;)V

    throw v0
.end method

.method public static final d(Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;Lh0o;)V
    .locals 0

    invoke-direct {p0}, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->getAnimationView()Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/b;->setComposition(Lh0o;)V

    return-void
.end method

.method private final getAnimationView()Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;
    .locals 0

    iget-object p0, p0, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->b:Lm61;

    iget-object p0, p0, Lm61;->b:Landroid/view/View;

    check-cast p0, Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;

    return-object p0
.end method


# virtual methods
.method public final a(Ldzn;)V
    .locals 0

    return-void
.end method

.method public final b(Lqqh;)V
    .locals 2

    invoke-direct {p0}, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->getAnimationView()Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v1}, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->setAnimationScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-direct {p0}, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->getAnimationView()Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;

    move-result-object p0

    invoke-interface {p1, v0}, Lqqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->getAnimationView()Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 1

    invoke-direct {p0}, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->getAnimationView()Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;

    move-result-object p0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/airbnb/lottie/b;->i:Z

    iget-object p0, p0, Lcom/airbnb/lottie/b;->e:Lcom/airbnb/lottie/c;

    invoke-virtual {p0}, Lcom/airbnb/lottie/c;->m()V

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/Integer;Ljava/lang/Integer;Lqqh;)V
    .locals 1

    new-instance p3, Lf83;

    const/16 p4, 0xa

    invoke-direct {p3, p4, p2, p1}, Lf83;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lkog;

    const/16 v0, 0x16

    invoke-direct {p4, p2, v0}, Lkog;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p3, p4}, Lm0o;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lz1o;

    move-result-object p2

    new-instance p3, Lvtv;

    const/4 p4, 0x1

    invoke-direct {p3, p5, p4}, Lvtv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Lz1o;->a(Lr1o;)V

    iget-object p0, p0, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getAnimationPlaying()Z
    .locals 0

    invoke-direct {p0}, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->getAnimationView()Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;

    move-result-object p0

    iget-object p0, p0, Lcom/airbnb/lottie/b;->e:Lcom/airbnb/lottie/c;

    invoke-virtual {p0}, Lcom/airbnb/lottie/c;->k()Z

    move-result p0

    return p0
.end method

.method public getAnimationScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 0

    iget-object p0, p0, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->c:Lsg40;

    invoke-virtual {p0}, Lsg40;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/widget/ImageView$ScaleType;

    return-object p0
.end method

.method public final getDuoLog()Lw2c;
    .locals 0

    iget-object p0, p0, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->a:Lw2c;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "duoLog"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public getDuration()J
    .locals 2

    iget-object p0, p0, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->h:Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/b;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public getFrame()I
    .locals 0

    iget-object p0, p0, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->g:Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/b;->getFrame()I

    move-result p0

    return p0
.end method

.method public getMaxFrame()F
    .locals 0

    iget-object p0, p0, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->e:Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/b;->getMaxFrame()F

    move-result p0

    return p0
.end method

.method public getProgress()F
    .locals 0

    iget-object p0, p0, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->d:Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/b;->getProgress()F

    move-result p0

    return p0
.end method

.method public getSpeed()F
    .locals 0

    iget-object p0, p0, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->f:Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/b;->getSpeed()F

    move-result p0

    return p0
.end method

.method public final h(Ljava/lang/String;Lv1d;)V
    .locals 4

    instance-of v0, p2, Lozn;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lt1o;->a:Landroid/graphics/PointF;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast p2, Lozn;

    iget p2, p2, Lozn;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v2, Lb8t;

    invoke-direct {v2, v0, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lpzn;

    if-eqz v0, :cond_1

    sget-object v0, Lt1o;->a:Landroid/graphics/PointF;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast p2, Lpzn;

    iget p2, p2, Lpzn;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v2, Lb8t;

    invoke-direct {v2, v0, p2}, Lb8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object p2, v2, Lb8t;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    iget-object v0, v2, Lb8t;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0}, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->getAnimationView()Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;

    move-result-object p0

    new-instance v2, Llfl;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Llfl;-><init>([Ljava/lang/String;)V

    new-instance p1, Lpxa;

    const/4 v3, 0x6

    invoke-direct {p1, v0, v3}, Lpxa;-><init>(II)V

    iget-object p0, p0, Lcom/airbnb/lottie/b;->e:Lcom/airbnb/lottie/c;

    new-instance v0, Lg0c;

    invoke-direct {v0, p1, v1}, Lg0c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, p2, v0}, Lcom/airbnb/lottie/c;->a(Llfl;Ljava/lang/Object;Lu4n;)V

    return-void

    :cond_1
    invoke-static {}, Lgal;->d()V

    return-void
.end method

.method public final i()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->setProgress(F)V

    return-void
.end method

.method public final k(Ljpu;)V
    .locals 0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->setProgress(F)V

    return-void
.end method

.method public final l(IILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->getAnimationView()Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;->setAnimation(I)V

    return-void
.end method

.method public final release()V
    .locals 1

    invoke-direct {p0}, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->getAnimationView()Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/b;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setAnimation(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz1o;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->getDuoLog()Lw2c;

    move-result-object p0

    sget-object v0, Lcom/duolingo/core/log/LogOwner;->PLATFORM_STABILITY_PERFORMANCE:Lcom/duolingo/core/log/LogOwner;

    const-string v1, "Cache miss when loading "

    const-string v2, " in LottieAnimationContainer"

    invoke-static {v1, p1, v2}, Lj71;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lw2c;->h(Lcom/duolingo/core/log/LogOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    new-instance p1, Lvtv;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Lvtv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lz1o;->b(Lr1o;)V

    return-void
.end method

.method public setAnimationScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->c:Lsg40;

    invoke-virtual {p0, p1}, Lsg40;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final setDuoLog(Lw2c;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->a:Lw2c;

    return-void
.end method

.method public setFrame(I)V
    .locals 0

    iget-object p0, p0, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->g:Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/b;->setFrame(I)V

    return-void
.end method

.method public setImage(I)V
    .locals 0

    invoke-direct {p0}, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->getAnimationView()Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;->setImageResource(I)V

    return-void
.end method

.method public setImage(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->getAnimationView()Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/b;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setProgress(F)V
    .locals 0

    iget-object p0, p0, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->d:Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/b;->setProgress(F)V

    return-void
.end method

.method public setRepeatCount(I)V
    .locals 0

    invoke-direct {p0}, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->getAnimationView()Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/b;->setRepeatCount(I)V

    return-void
.end method

.method public setSpeed(F)V
    .locals 0

    iget-object p0, p0, Lcom/duolingo/core/animation/view/lottie/StaticLottieContainerView;->f:Lcom/duolingo/core/animation/view/lottie/LottieAnimationView;

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/b;->setSpeed(F)V

    return-void
.end method
