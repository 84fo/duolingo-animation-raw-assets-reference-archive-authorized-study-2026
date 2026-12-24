.class public abstract Lcom/duolingo/debug/animation/Hilt_LottieTestingActivity;
.super Lcom/duolingo/core/debug/settings/BaseDebugActivity;


# instance fields
.field private injected:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/duolingo/core/debug/settings/BaseDebugActivity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/duolingo/debug/animation/Hilt_LottieTestingActivity;->injected:Z

    new-instance v0, Lbbj;

    move-object v1, p0

    check-cast v1, Lcom/duolingo/debug/animation/LottieTestingActivity;

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lbbj;-><init>(Landroidx/appcompat/app/AppCompatActivity;I)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Lots;)V

    return-void
.end method


# virtual methods
.method public final s()V
    .locals 3

    iget-boolean v0, p0, Lcom/duolingo/debug/animation/Hilt_LottieTestingActivity;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/duolingo/debug/animation/Hilt_LottieTestingActivity;->injected:Z

    invoke-virtual {p0}, Lcom/duolingo/core/android/activity/Hilt_BaseActivity;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le2o;

    check-cast p0, Lcom/duolingo/debug/animation/LottieTestingActivity;

    check-cast v0, Lqf9;

    iget-object v1, v0, Lqf9;->l:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbn;

    iput-object v1, p0, Lcom/duolingo/core/android/activity/BaseActivity;->d:Lbn;

    iget-object v1, v0, Lqf9;->m:Lwmw;

    invoke-interface {v1}, Lymw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lamh;

    iput-object v1, p0, Lcom/duolingo/core/android/activity/BaseActivity;->e:Lamh;

    iget-object v1, v0, Lqf9;->b:Lmm9;

    iget-object v2, v1, Lmm9;->Jn:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfar;

    iput-object v2, p0, Lcom/duolingo/core/android/activity/BaseActivity;->f:Lfar;

    iget-object v2, v0, Lqf9;->n:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvbu;

    iput-object v2, p0, Lcom/duolingo/core/android/activity/BaseActivity;->g:Lvbu;

    invoke-virtual {v0}, Lqf9;->z()Loe30;

    move-result-object v2

    iput-object v2, p0, Lcom/duolingo/core/android/activity/BaseActivity;->h:Loe30;

    iget-object v2, v1, Lmm9;->Ah:Lwmw;

    invoke-interface {v2}, Lymw;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq61;

    iput-object v2, p0, Lcom/duolingo/core/android/activity/BaseActivity;->i:Lq61;

    invoke-virtual {v0}, Lqf9;->y()Loe30;

    move-result-object v0

    iput-object v0, p0, Lcom/duolingo/core/android/activity/BaseActivity;->k:Loe30;

    invoke-virtual {v1}, Lmm9;->K2()Lrmu;

    move-result-object v0

    iput-object v0, p0, Lcom/duolingo/debug/animation/LottieTestingActivity;->u:Lrmu;

    :cond_0
    return-void
.end method
