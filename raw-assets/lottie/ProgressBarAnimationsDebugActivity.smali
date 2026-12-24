.class public final Lcom/duolingo/debug/ProgressBarAnimationsDebugActivity;
.super Lcom/duolingo/debug/Hilt_ProgressBarAnimationsDebugActivity;


# static fields
.field public static final synthetic t:I


# instance fields
.field public q:Ldzm;

.field public r:Lcom/duolingo/data/session/progressbar/c;

.field public final s:Lcom/duolingo/core/experiments/ExperimentsRepository$TreatmentRecord;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/duolingo/debug/Hilt_ProgressBarAnimationsDebugActivity;-><init>()V

    new-instance v0, Lcom/duolingo/core/experiments/ExperimentsRepository$TreatmentRecord;

    new-instance v1, Lv7w;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lv7w;-><init>(I)V

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/duolingo/core/experiments/ExperimentsRepository$TreatmentRecord;-><init>(ZLqqh;)V

    iput-object v0, p0, Lcom/duolingo/debug/ProgressBarAnimationsDebugActivity;->s:Lcom/duolingo/core/experiments/ExperimentsRepository$TreatmentRecord;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/duolingo/core/debug/settings/BaseDebugActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d006b

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0d19

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/duolingo/data/session/progressbar/LessonProgressBarView;

    if-eqz v8, :cond_1

    const v2, 0x7f0a0d64

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/duolingo/core/design/juicy/ui/JuicyButton;

    if-eqz v9, :cond_1

    const v2, 0x7f0a0d6a

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/duolingo/core/design/juicy/ui/JuicyButton;

    if-eqz v10, :cond_1

    const v2, 0x7f0a0e50

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/duolingo/core/design/juicy/ui/JuicyButton;

    if-eqz v11, :cond_1

    const v2, 0x7f0a0e51

    invoke-static {v2, v1}, Lx7z;->e(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/duolingo/core/design/juicy/ui/JuicyButton;

    if-eqz v12, :cond_1

    new-instance v6, Lxi;

    move-object v7, v1

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v6 .. v12}, Lxi;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/duolingo/data/session/progressbar/LessonProgressBarView;Lcom/duolingo/core/design/juicy/ui/JuicyButton;Lcom/duolingo/core/design/juicy/ui/JuicyButton;Lcom/duolingo/core/design/juicy/ui/JuicyButton;Lcom/duolingo/core/design/juicy/ui/JuicyButton;)V

    invoke-virtual {v0, v7}, Lcom/duolingo/core/android/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    new-instance v13, Lzzm;

    sget-object v15, Lcom/duolingo/data/session/progressbar/model/ProgressBarStreakColorState;->ROOM_TEMPERATURE:Lcom/duolingo/data/session/progressbar/model/ProgressBarStreakColorState;

    new-instance v1, Lcom/duolingo/core/experiments/ExperimentsRepository$TreatmentRecord;

    new-instance v2, Lv7w;

    const/4 v5, 0x7

    invoke-direct {v2, v5}, Lv7w;-><init>(I)V

    const/4 v5, 0x1

    invoke-direct {v1, v5, v2}, Lcom/duolingo/core/experiments/ExperimentsRepository$TreatmentRecord;-><init>(ZLqqh;)V

    new-instance v2, Lcom/duolingo/core/experiments/ExperimentsRepository$TreatmentRecord;

    new-instance v7, Lv7w;

    const/16 v14, 0x8

    invoke-direct {v7, v14}, Lv7w;-><init>(I)V

    invoke-direct {v2, v5, v7}, Lcom/duolingo/core/experiments/ExperimentsRepository$TreatmentRecord;-><init>(ZLqqh;)V

    const/16 v22, 0x0

    const/4 v14, 0x0

    const v16, 0x3f0ccccd    # 0.55f

    sget-object v17, Lq9w;->v:Lq9w;

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    invoke-direct/range {v13 .. v22}, Lzzm;-><init>(Lrtp;Lcom/duolingo/data/session/progressbar/model/ProgressBarStreakColorState;FLy8o;ZLcom/duolingo/core/experiments/ExperimentsRepository$TreatmentRecord;ZLcom/duolingo/core/experiments/ExperimentsRepository$TreatmentRecord;Z)V

    iget-object v1, v0, Lcom/duolingo/debug/ProgressBarAnimationsDebugActivity;->q:Ldzm;

    if-eqz v1, :cond_0

    invoke-virtual {v8, v13, v1}, Lcom/duolingo/data/session/progressbar/LessonProgressBarView;->f(Lzzm;Ldzm;)V

    new-instance v1, Lz8w;

    invoke-direct {v1, v6, v0, v4}, Lz8w;-><init>(Lxi;Lcom/duolingo/debug/ProgressBarAnimationsDebugActivity;I)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lz8w;

    invoke-direct {v1, v6, v0, v5}, Lz8w;-><init>(Lxi;Lcom/duolingo/debug/ProgressBarAnimationsDebugActivity;I)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lz8w;

    const/4 v2, 0x2

    invoke-direct {v1, v6, v0, v2}, Lz8w;-><init>(Lxi;Lcom/duolingo/debug/ProgressBarAnimationsDebugActivity;I)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lz8w;

    const/4 v2, 0x3

    invoke-direct {v1, v6, v0, v2}, Lz8w;-><init>(Lxi;Lcom/duolingo/debug/ProgressBarAnimationsDebugActivity;I)V

    invoke-virtual {v11, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const-string v0, "lessonProgressBarRiveFileCache"

    invoke-static {v0}, Lszk;->x(Ljava/lang/String;)V

    throw v3

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpe90;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-virtual {p0}, Lcom/duolingo/debug/ProgressBarAnimationsDebugActivity;->v()Lcom/duolingo/data/session/progressbar/c;

    move-result-object v0

    iget-object v1, v0, Lcom/duolingo/data/session/progressbar/c;->a:Lt3j;

    invoke-virtual {v1}, Lt3j;->d()V

    iget-object v0, v0, Lcom/duolingo/data/session/progressbar/c;->b:Lmr1;

    invoke-virtual {v0}, Lmr1;->release()V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Lcom/duolingo/debug/ProgressBarAnimationsDebugActivity;->v()Lcom/duolingo/data/session/progressbar/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/duolingo/data/session/progressbar/c;->a()V

    return-void
.end method

.method public final v()Lcom/duolingo/data/session/progressbar/c;
    .locals 0

    iget-object p0, p0, Lcom/duolingo/debug/ProgressBarAnimationsDebugActivity;->r:Lcom/duolingo/data/session/progressbar/c;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "sessionQuitSoundAndHapticsPlayer"

    invoke-static {p0}, Lszk;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
