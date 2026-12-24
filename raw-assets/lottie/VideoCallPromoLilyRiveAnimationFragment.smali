.class public final Lcom/duolingo/ai/videocall/promo/VideoCallPromoLilyRiveAnimationFragment;
.super Lcom/duolingo/ai/videocall/promo/Hilt_VideoCallPromoLilyRiveAnimationFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/duolingo/ai/videocall/promo/Hilt_VideoCallPromoLilyRiveAnimationFragment<",
        "Lvmg;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, Lo3a0;->b:Lo3a0;

    invoke-direct {p0}, Lcom/duolingo/ai/videocall/promo/Hilt_VideoCallPromoLilyRiveAnimationFragment;-><init>()V

    new-instance v0, Llw90;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Llw90;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Llw90;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Llw90;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const-class v1, Lq3a0;

    invoke-static {v1}, Llfx;->a(Ljava/lang/Class;)Ld77;

    move-result-object v1

    new-instance v2, Lja80;

    const/16 v3, 0x17

    invoke-direct {v2, v0, v3}, Lja80;-><init>(Lqvl;I)V

    new-instance v3, Lja80;

    const/16 v4, 0x18

    invoke-direct {v3, v0, v4}, Lja80;-><init>(Lqvl;I)V

    new-instance v4, Lot80;

    const/16 v5, 0x1b

    invoke-direct {v4, v5, p0, v0}, Lot80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/duolingo/ai/videocall/promo/VideoCallPromoLilyRiveAnimationFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Lnha0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Lvmg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lvmg;->b:Lcom/duolingo/feature/video/call/VideoCallCharacterView;

    invoke-static {p2}, Lcom/duolingo/feature/video/call/VideoCallCharacterView;->g(Lcom/duolingo/feature/video/call/VideoCallCharacterView;)V

    new-instance v0, Lcom/duolingo/core/rive/RiveInput$Number;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-string v1, "character_statemachine"

    const-string v2, "idle_num"

    invoke-direct/range {v0 .. v5}, Lcom/duolingo/core/rive/RiveInput$Number;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    new-instance v1, Lcom/duolingo/core/rive/RiveInput$Trigger;

    const-string v2, "character_statemachine"

    const-string v3, "idle_trig"

    invoke-direct {v1, v2, v3}, Lcom/duolingo/core/rive/RiveInput$Trigger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/duolingo/core/rive/RiveInput;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duolingo/core/rive/RiveInput;

    invoke-virtual {p2, v1}, Lcom/duolingo/feature/video/call/VideoCallCharacterView;->e(Lcom/duolingo/core/rive/RiveInput;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/duolingo/ai/videocall/promo/VideoCallPromoLilyRiveAnimationFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p2}, Lqvl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq3a0;

    iget-object p2, p2, Lq3a0;->d:Lxp7;

    new-instance v0, Lzs90;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lzs90;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x0

    invoke-interface {p0, p2, p1, v0}, Ljar;->whileStarted(Lohf;Ljava/lang/String;Lqqh;)V

    return-void
.end method
