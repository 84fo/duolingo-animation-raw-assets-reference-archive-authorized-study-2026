.class public final enum Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;

.field public static final enum INTERMEDIATE_CHECKPOINT_COMPLETE:Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;

.field public static final enum LAST_CHECKPOINT_COMPLETE:Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;

.field public static final enum NEXT_CHECKPOINT_PREVIEW:Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;

.field public static final enum SELECTED_GOAL_COMPLETE:Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;

.field public static final enum SELECTED_GOAL_PREVIEW:Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;

.field public static final enum SET_NEXT_GOAL:Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;

    const-string v1, "INTERMEDIATE_CHECKPOINT_COMPLETE"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;->INTERMEDIATE_CHECKPOINT_COMPLETE:Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;

    new-instance v1, Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;

    const-string v4, "NEXT_CHECKPOINT_PREVIEW"

    invoke-direct {v1, v4, v3, v2, v2}, Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;-><init>(Ljava/lang/String;IZZ)V

    sput-object v1, Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;->NEXT_CHECKPOINT_PREVIEW:Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;

    move v4, v2

    new-instance v2, Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;

    const-string v5, "LAST_CHECKPOINT_COMPLETE"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v4, v3}, Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;-><init>(Ljava/lang/String;IZZ)V

    sput-object v2, Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;->LAST_CHECKPOINT_COMPLETE:Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;

    move v5, v3

    new-instance v3, Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;

    const-string v6, "SELECTED_GOAL_PREVIEW"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v4}, Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;-><init>(Ljava/lang/String;IZZ)V

    sput-object v3, Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;->SELECTED_GOAL_PREVIEW:Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;

    move v6, v4

    new-instance v4, Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;

    const-string v7, "SELECTED_GOAL_COMPLETE"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v6, v5}, Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;-><init>(Ljava/lang/String;IZZ)V

    sput-object v4, Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;->SELECTED_GOAL_COMPLETE:Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;

    move v7, v5

    new-instance v5, Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;

    const-string v8, "SET_NEXT_GOAL"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v7, v6}, Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;-><init>(Ljava/lang/String;IZZ)V

    sput-object v5, Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;->SET_NEXT_GOAL:Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;

    filled-new-array/range {v0 .. v5}, [Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;

    move-result-object v0

    sput-object v0, Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;->$VALUES:[Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;->a:Z

    iput-boolean p4, p0, Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;->b:Z

    return-void
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;
    .locals 1

    const-class v0, Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;

    return-object p0
.end method

.method public static values()[Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;
    .locals 1

    sget-object v0, Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;->$VALUES:[Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;

    return-object v0
.end method


# virtual methods
.method public final getCanShowGoalOptions()Z
    .locals 0

    iget-boolean p0, p0, Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;->a:Z

    return p0
.end method

.method public final getNextState()Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;
    .locals 1

    sget-object v0, Lpl50;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    return-object v0

    :pswitch_1
    sget-object p0, Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;->SET_NEXT_GOAL:Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;

    return-object p0

    :pswitch_2
    return-object v0

    :pswitch_3
    sget-object p0, Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;->SELECTED_GOAL_PREVIEW:Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;

    return-object p0

    :pswitch_4
    return-object v0

    :pswitch_5
    sget-object p0, Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;->NEXT_CHECKPOINT_PREVIEW:Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isFinalState()Z
    .locals 0

    invoke-virtual {p0}, Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;->getNextState()Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final isGoalComplete()Z
    .locals 0

    iget-boolean p0, p0, Lcom/duolingo/sessionend/streak/StreakGoalPickerUiConverter$AnimationProgressState;->b:Z

    return p0
.end method
