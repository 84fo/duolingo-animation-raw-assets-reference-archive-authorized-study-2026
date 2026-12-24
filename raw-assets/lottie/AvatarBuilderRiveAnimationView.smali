.class public final Lcom/duolingo/feature/avatar/builder/AvatarBuilderRiveAnimationView;
.super Lapp/rive/runtime/kotlin/RiveAnimationView;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public a:Z

.field public b:Lapp/rive/runtime/kotlin/controllers/ControllerState;

.field public c:Log2;

.field public d:Lng2;

.field public e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0, v1}, Lapp/rive/runtime/kotlin/RiveAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILuya;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lb5g;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    instance-of v0, p1, Lw4n;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lw4n;

    :cond_0
    if-eqz v1, :cond_1

    const p1, 0x7f0a1350

    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-interface {v1}, Lw4n;->getLifecycle()Lk4n;

    move-result-object p1

    invoke-virtual {p1, p0}, Lk4n;->a(Lv4n;)V

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/duolingo/feature/avatar/builder/AvatarBuilderRiveAnimationView;->a:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lapp/rive/runtime/kotlin/RiveAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lb5g;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    instance-of p2, p1, Lw4n;

    if-eqz p2, :cond_0

    check-cast p1, Lw4n;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const p2, 0x7f0a1350

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-interface {p1}, Lw4n;->getLifecycle()Lk4n;

    move-result-object p1

    invoke-virtual {p1, p0}, Lk4n;->a(Lv4n;)V

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/duolingo/feature/avatar/builder/AvatarBuilderRiveAnimationView;->a:Z

    return-void
.end method

.method public static d(Lcom/duolingo/feature/avatar/builder/AvatarBuilderRiveAnimationView;Lwhy;Lapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;)V
    .locals 7

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/RiveAnimationView;->getController()Lapp/rive/runtime/kotlin/controllers/RiveFileController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/rive/runtime/kotlin/controllers/RiveFileController;->getAutoplay()Z

    move-result v3

    sget-object v6, Lapp/rive/runtime/kotlin/core/Loop;->AUTO:Lapp/rive/runtime/kotlin/core/Loop;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lng2;

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lng2;-><init>(Lwhy;ZLapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;Lapp/rive/runtime/kotlin/core/Loop;)V

    iput-object v1, p0, Lcom/duolingo/feature/avatar/builder/AvatarBuilderRiveAnimationView;->d:Lng2;

    invoke-virtual {p0}, Lcom/duolingo/feature/avatar/builder/AvatarBuilderRiveAnimationView;->c()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 14

    iget-object v0, p0, Lcom/duolingo/feature/avatar/builder/AvatarBuilderRiveAnimationView;->d:Lng2;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lng2;->a:Lwhy;

    iget-object v1, v1, Lwhy;->b:Lqvl;

    invoke-interface {v1}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lapp/rive/runtime/kotlin/core/File;

    iget-boolean v7, v0, Lng2;->b:Z

    iget-object v9, v0, Lng2;->c:Lapp/rive/runtime/kotlin/core/Fit;

    iget-object v10, v0, Lng2;->d:Lapp/rive/runtime/kotlin/core/Alignment;

    iget-object v11, v0, Lng2;->e:Lapp/rive/runtime/kotlin/core/Loop;

    const/16 v12, 0x20

    const/4 v13, 0x0

    const-string v4, "avatar_artboard"

    const/4 v5, 0x0

    const-string v6, "character_statemachine"

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v13}, Lapp/rive/runtime/kotlin/RiveAnimationView;->setRiveFile$default(Lapp/rive/runtime/kotlin/RiveAnimationView;Lapp/rive/runtime/kotlin/core/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;Lapp/rive/runtime/kotlin/core/Loop;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getOnIndependentReload()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/duolingo/feature/avatar/builder/AvatarBuilderRiveAnimationView;->e:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    iget-object v0, p0, Lcom/duolingo/feature/avatar/builder/AvatarBuilderRiveAnimationView;->b:Lapp/rive/runtime/kotlin/controllers/ControllerState;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lapp/rive/runtime/kotlin/controllers/ControllerState;->getPlayingStateMachines()Ljava/util/HashSet;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/rive/runtime/kotlin/core/StateMachineInstance;

    invoke-virtual {v2}, Lapp/rive/runtime/kotlin/core/NativeObject;->getHasCppObject()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lapp/rive/runtime/kotlin/controllers/ControllerState;->dispose()V

    goto :goto_1

    :cond_2
    :goto_0
    :try_start_0
    invoke-virtual {p0, v0}, Lapp/rive/runtime/kotlin/RiveAnimationView;->restoreControllerState(Lapp/rive/runtime/kotlin/controllers/ControllerState;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-virtual {p0}, Lcom/duolingo/feature/avatar/builder/AvatarBuilderRiveAnimationView;->c()V

    iget-object v0, p0, Lcom/duolingo/feature/avatar/builder/AvatarBuilderRiveAnimationView;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/duolingo/feature/avatar/builder/AvatarBuilderRiveAnimationView;->b:Lapp/rive/runtime/kotlin/controllers/ControllerState;

    :cond_4
    invoke-super {p0}, Lapp/rive/runtime/kotlin/RiveAnimationView;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/duolingo/feature/avatar/builder/AvatarBuilderRiveAnimationView;->c:Log2;

    if-eqz v0, :cond_5

    iget-object v0, v0, Log2;->a:Ljava/util/Map;

    invoke-static {p0, v0}, Lpdy;->d(Lapp/rive/runtime/kotlin/RiveAnimationView;Ljava/util/Map;)V

    :cond_5
    return-void
.end method

.method public final onDestroy(Lw4n;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/duolingo/feature/avatar/builder/AvatarBuilderRiveAnimationView;->a:Z

    iget-object v1, p0, Lcom/duolingo/feature/avatar/builder/AvatarBuilderRiveAnimationView;->b:Lapp/rive/runtime/kotlin/controllers/ControllerState;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lapp/rive/runtime/kotlin/controllers/ControllerState;->dispose()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/duolingo/feature/avatar/builder/AvatarBuilderRiveAnimationView;->b:Lapp/rive/runtime/kotlin/controllers/ControllerState;

    iput-object v1, p0, Lcom/duolingo/feature/avatar/builder/AvatarBuilderRiveAnimationView;->c:Log2;

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/RiveAnimationView;->getController()Lapp/rive/runtime/kotlin/controllers/RiveFileController;

    move-result-object v2

    invoke-virtual {v2, v0}, Lapp/rive/runtime/kotlin/controllers/RiveFileController;->setActive(Z)V

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/RiveAnimationView;->getController()Lapp/rive/runtime/kotlin/controllers/RiveFileController;

    move-result-object v0

    invoke-virtual {v0, v1}, Lapp/rive/runtime/kotlin/controllers/RiveFileController;->setFile(Lapp/rive/runtime/kotlin/core/File;)V

    invoke-interface {p1}, Lw4n;->getLifecycle()Lk4n;

    move-result-object v0

    invoke-virtual {v0, p0}, Lk4n;->d(Lv4n;)V

    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onDestroy(Lw4n;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-boolean v0, p0, Lcom/duolingo/feature/avatar/builder/AvatarBuilderRiveAnimationView;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/RiveAnimationView;->saveControllerState()Lapp/rive/runtime/kotlin/controllers/ControllerState;

    move-result-object v0

    iput-object v0, p0, Lcom/duolingo/feature/avatar/builder/AvatarBuilderRiveAnimationView;->b:Lapp/rive/runtime/kotlin/controllers/ControllerState;

    :cond_0
    invoke-super {p0}, Lapp/rive/runtime/kotlin/RiveAnimationView;->onDetachedFromWindow()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    :try_start_0
    invoke-super {p0, p1, p2}, Lapp/rive/runtime/kotlin/RiveAnimationView;->onMeasure(II)V
    :try_end_0
    .catch Lapp/rive/runtime/kotlin/core/errors/RiveException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p0}, Lcom/duolingo/feature/avatar/builder/AvatarBuilderRiveAnimationView;->c()V

    iget-object p1, p0, Lcom/duolingo/feature/avatar/builder/AvatarBuilderRiveAnimationView;->c:Log2;

    if-eqz p1, :cond_0

    iget-object p1, p1, Log2;->a:Ljava/util/Map;

    invoke-static {p0, p1}, Lpdy;->d(Lapp/rive/runtime/kotlin/RiveAnimationView;Ljava/util/Map;)V

    :cond_0
    iget-object p0, p0, Lcom/duolingo/feature/avatar/builder/AvatarBuilderRiveAnimationView;->e:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final setOnIndependentReload(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duolingo/feature/avatar/builder/AvatarBuilderRiveAnimationView;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method
