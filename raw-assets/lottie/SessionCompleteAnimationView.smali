.class public final Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;
.super Lhcj;


# static fields
.field public static final synthetic k:I


# instance fields
.field public b:Loqb;

.field public c:Lrmu;

.field public final d:Lv7r;

.field public final e:Lv7r;

.field public final f:Lv7r;

.field public final g:Lv7r;

.field public final h:Lv7r;

.field public final i:Lv7r;

.field public final j:Lv7r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ll2c;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lhcj;->c()V

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->d:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->e:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->f:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->g:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->h:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object v0

    iput-object v0, p0, Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->i:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->j:Lv7r;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ll2c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lhcj;->c()V

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->d:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->e:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->f:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->g:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->h:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p2

    iput-object p2, p0, Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->i:Lv7r;

    invoke-static {p1}, Landroidx/compose/runtime/g;->f(Ljava/lang/Object;)Lv7r;

    move-result-object p1

    iput-object p1, p0, Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->j:Lv7r;

    return-void
.end method


# virtual methods
.method public final a(Lo18;I)V
    .locals 13

    move-object v9, p1

    check-cast v9, Lcuh;

    const p1, 0x6e10626f

    invoke-virtual {v9, p1}, Lcuh;->h0(I)Lcuh;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x4

    const/4 v1, 0x2

    if-nez p1, :cond_1

    invoke-virtual {v9, p0}, Lcuh;->h(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 v2, p1, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/2addr p1, v3

    invoke-virtual {v9, p1, v2}, Lcuh;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_18

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "com.duolingo.core.sessionend.ui.sessioncomplete.SessionCompleteAnimationView.MainContent (SessionCompleteAnimationView.kt:55)"

    invoke-static {p1}, Lt18;->f(Ljava/lang/String;)V

    :cond_3
    move p1, v0

    invoke-virtual {p0}, Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->getUiState()Lvn00;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lt18;->e()V

    :cond_4
    invoke-virtual {v9}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_1a

    new-instance v0, Lcl00;

    invoke-direct {v0, p0, p2, v4}, Lcl00;-><init>(Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->getShouldShowSongReplayButton()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p0}, Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->getPlayCtaAnimation()Lqqh;

    move-result-object v5

    if-nez v5, :cond_7

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lt18;->e()V

    :cond_6
    invoke-virtual {v9}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_1a

    new-instance v0, Lcl00;

    invoke-direct {v0, p0, p2, v1}, Lcl00;-><init>(Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->getPlayStatsHaptics()Lqqh;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Lt18;->e()V

    :cond_8
    invoke-virtual {v9}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_1a

    new-instance v0, Lcl00;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lcl00;-><init>(Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    return-void

    :cond_9
    move-object v6, v5

    invoke-virtual {p0}, Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->getPlayStatsSoundEffects()Lqqh;

    move-result-object v5

    if-nez v5, :cond_b

    invoke-static {}, Lt18;->d()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lt18;->e()V

    :cond_a
    invoke-virtual {v9}, Lcuh;->u()Ljax;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v1, Lcl00;

    invoke-direct {v1, p0, p2, p1}, Lcl00;-><init>(Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;II)V

    iput-object v1, v0, Ljax;->d:Lerh;

    return-void

    :cond_b
    invoke-virtual {p0}, Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->getOnAnimationLoaded()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    sget-object v7, Lm18;->a:Ljr2;

    if-nez p1, :cond_d

    const p1, 0x44b42391

    invoke-virtual {v9, p1}, Lcuh;->f0(I)V

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_c

    new-instance p1, Lehz;

    const/16 v8, 0x12

    invoke-direct {p1, v8}, Lehz;-><init>(I)V

    invoke-virtual {v9, p1}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-virtual {v9, v4}, Lcuh;->q(Z)V

    goto :goto_4

    :cond_d
    const v8, 0x2b81ac06

    invoke-virtual {v9, v8}, Lcuh;->f0(I)V

    goto :goto_3

    :goto_4
    invoke-virtual {p0}, Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->getOnDuoAnimationLoaded()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    if-nez v8, :cond_f

    const v8, 0x44b50451

    invoke-virtual {v9, v8}, Lcuh;->f0(I)V

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_e

    new-instance v8, Lehz;

    const/16 v10, 0x13

    invoke-direct {v8, v10}, Lehz;-><init>(I)V

    invoke-virtual {v9, v8}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-virtual {v9, v4}, Lcuh;->q(Z)V

    goto :goto_6

    :cond_f
    const v10, 0x2b81b2e9

    invoke-virtual {v9, v10}, Lcuh;->f0(I)V

    goto :goto_5

    :goto_6
    instance-of v10, v0, Lnl00;

    if-eqz v10, :cond_10

    move-object v10, v0

    check-cast v10, Lnl00;

    goto :goto_7

    :cond_10
    const/4 v10, 0x0

    :goto_7
    if-eqz v10, :cond_11

    iget-boolean v10, v10, Lnl00;->q:Z

    if-ne v10, v3, :cond_11

    goto :goto_8

    :cond_11
    move v3, v4

    :goto_8
    invoke-virtual {p0}, Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->getDisplayDimensionsProvider()Loqb;

    move-result-object v4

    check-cast v4, Lpqb;

    invoke-virtual {v4}, Lpqb;->a()Lnqb;

    move-result-object v4

    move v10, v2

    invoke-virtual {p0}, Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->getPixelConverter()Lrmu;

    move-result-object v2

    invoke-virtual {v9, v6}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v9, v10}, Lcuh;->g(Z)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_12

    if-ne v12, v7, :cond_13

    :cond_12
    new-instance v12, Lg40;

    const/4 v11, 0x7

    invoke-direct {v12, v11, v6, v10}, Lg40;-><init>(ILqqh;Z)V

    invoke-virtual {v9, v12}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v1}, Lcuh;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9, v3}, Lcuh;->g(Z)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v9}, Lcuh;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_14

    if-ne v10, v7, :cond_15

    :cond_14
    new-instance v10, Lg40;

    const/16 v6, 0x8

    invoke-direct {v10, v6, v1, v3}, Lg40;-><init>(ILqqh;Z)V

    invoke-virtual {v9, v10}, Lcuh;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object v1, v4

    move-object v4, v10

    const/4 v10, 0x0

    const/16 v11, 0x80

    const/4 v7, 0x0

    move-object v6, p1

    move-object v3, v12

    invoke-static/range {v0 .. v11}, Lzk00;->a(Lvn00;Lnqb;Lrmu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqqh;Lkotlin/jvm/functions/Function0;Lz5q;Lkotlin/jvm/functions/Function0;Lo18;II)V

    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_19

    invoke-static {}, Lt18;->e()V

    goto :goto_9

    :cond_16
    invoke-static {}, Lt18;->d()Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-static {}, Lt18;->e()V

    :cond_17
    invoke-virtual {v9}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_1a

    new-instance v0, Lcl00;

    invoke-direct {v0, p0, p2, v3}, Lcl00;-><init>(Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    return-void

    :cond_18
    invoke-virtual {v9}, Lcuh;->Z()V

    :cond_19
    :goto_9
    invoke-virtual {v9}, Lcuh;->u()Ljax;

    move-result-object p1

    if-eqz p1, :cond_1a

    new-instance v0, Lcl00;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, v1}, Lcl00;-><init>(Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;II)V

    iput-object v0, p1, Ljax;->d:Lerh;

    :cond_1a
    return-void
.end method

.method public final getDisplayDimensionsProvider()Loqb;
    .locals 0

    iget-object p0, p0, Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->b:Loqb;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "displayDimensionsProvider"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getOnAnimationLoaded()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->i:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getOnDuoAnimationLoaded()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->j:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getPixelConverter()Lrmu;
    .locals 0

    iget-object p0, p0, Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->c:Lrmu;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "pixelConverter"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getPlayCtaAnimation()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final getPlayStatsHaptics()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->g:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final getPlayStatsSoundEffects()Lqqh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqqh;"
        }
    .end annotation

    iget-object p0, p0, Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->h:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqh;

    return-object p0
.end method

.method public final getShouldShowSongReplayButton()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getUiState()Lvn00;
    .locals 0

    iget-object p0, p0, Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0}, Lco30;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvn00;

    return-object p0
.end method

.method public getViewCompositionStrategy()Lsia0;
    .locals 0

    sget-object p0, Leo90;->l:Leo90;

    return-object p0
.end method

.method public final setDisplayDimensionsProvider(Loqb;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->b:Loqb;

    return-void
.end method

.method public final setOnAnimationLoaded(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->i:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnDuoAnimationLoaded(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->j:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPixelConverter(Lrmu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->c:Lrmu;

    return-void
.end method

.method public final setPlayCtaAnimation(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->f:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPlayStatsHaptics(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->g:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPlayStatsSoundEffects(Lqqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqh;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->h:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setShouldShowSongReplayButton(Ljava/lang/Boolean;)V
    .locals 0

    iget-object p0, p0, Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->e:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setUiState(Lvn00;)V
    .locals 0

    iget-object p0, p0, Lcom/duolingo/core/sessionend/ui/sessioncomplete/SessionCompleteAnimationView;->d:Lv7r;

    check-cast p0, Lco30;

    invoke-virtual {p0, p1}, Lco30;->setValue(Ljava/lang/Object;)V

    return-void
.end method
