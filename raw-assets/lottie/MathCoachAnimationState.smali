.class public final enum Lcom/duolingo/feature/math/support/MathCoachAnimationState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/duolingo/feature/math/support/MathCoachAnimationState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/duolingo/feature/math/support/MathCoachAnimationState;

.field public static final enum ATTENTION_TO_WHITEBOARD:Lcom/duolingo/feature/math/support/MathCoachAnimationState;

.field public static final enum IDLE:Lcom/duolingo/feature/math/support/MathCoachAnimationState;

.field public static final enum INTRO_END:Lcom/duolingo/feature/math/support/MathCoachAnimationState;

.field public static final enum INTRO_START:Lcom/duolingo/feature/math/support/MathCoachAnimationState;

.field public static final enum THINKING:Lcom/duolingo/feature/math/support/MathCoachAnimationState;

.field public static final enum TITLE_ON:Lcom/duolingo/feature/math/support/MathCoachAnimationState;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/duolingo/feature/math/support/MathCoachAnimationState;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/duolingo/feature/math/support/MathCoachAnimationState;->IDLE:Lcom/duolingo/feature/math/support/MathCoachAnimationState;

    new-instance v1, Lcom/duolingo/feature/math/support/MathCoachAnimationState;

    const-string v2, "THINKING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/duolingo/feature/math/support/MathCoachAnimationState;->THINKING:Lcom/duolingo/feature/math/support/MathCoachAnimationState;

    new-instance v2, Lcom/duolingo/feature/math/support/MathCoachAnimationState;

    const-string v3, "ATTENTION_TO_WHITEBOARD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/duolingo/feature/math/support/MathCoachAnimationState;->ATTENTION_TO_WHITEBOARD:Lcom/duolingo/feature/math/support/MathCoachAnimationState;

    new-instance v3, Lcom/duolingo/feature/math/support/MathCoachAnimationState;

    const-string v4, "INTRO_START"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/duolingo/feature/math/support/MathCoachAnimationState;->INTRO_START:Lcom/duolingo/feature/math/support/MathCoachAnimationState;

    new-instance v4, Lcom/duolingo/feature/math/support/MathCoachAnimationState;

    const-string v5, "INTRO_END"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/duolingo/feature/math/support/MathCoachAnimationState;->INTRO_END:Lcom/duolingo/feature/math/support/MathCoachAnimationState;

    new-instance v5, Lcom/duolingo/feature/math/support/MathCoachAnimationState;

    const-string v6, "TITLE_ON"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/duolingo/feature/math/support/MathCoachAnimationState;->TITLE_ON:Lcom/duolingo/feature/math/support/MathCoachAnimationState;

    filled-new-array/range {v0 .. v5}, [Lcom/duolingo/feature/math/support/MathCoachAnimationState;

    move-result-object v0

    sput-object v0, Lcom/duolingo/feature/math/support/MathCoachAnimationState;->$VALUES:[Lcom/duolingo/feature/math/support/MathCoachAnimationState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/duolingo/feature/math/support/MathCoachAnimationState;->a:Lsbd;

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

    sget-object v0, Lcom/duolingo/feature/math/support/MathCoachAnimationState;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/duolingo/feature/math/support/MathCoachAnimationState;
    .locals 1

    const-class v0, Lcom/duolingo/feature/math/support/MathCoachAnimationState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/duolingo/feature/math/support/MathCoachAnimationState;

    return-object p0
.end method

.method public static values()[Lcom/duolingo/feature/math/support/MathCoachAnimationState;
    .locals 1

    sget-object v0, Lcom/duolingo/feature/math/support/MathCoachAnimationState;->$VALUES:[Lcom/duolingo/feature/math/support/MathCoachAnimationState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/duolingo/feature/math/support/MathCoachAnimationState;

    return-object v0
.end method


# virtual methods
.method public final toRiveInputs(Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/duolingo/core/rive/RiveInput;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lvpo;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v8, "response_trig"

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/duolingo/core/rive/RiveInput$Trigger;

    const-string v2, "title_on_trig"

    invoke-direct {v0, p1, v2}, Lcom/duolingo/core/rive/RiveInput$Trigger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/duolingo/core/rive/RiveInput$Trigger;

    const-string v2, "intro_end_trig"

    invoke-direct {v0, p1, v2}, Lcom/duolingo/core/rive/RiveInput$Trigger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/duolingo/core/rive/RiveInput$Bool;

    const-string v2, "is_intro"

    invoke-direct {v0, p1, v2, v9}, Lcom/duolingo/core/rive/RiveInput$Bool;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, Lcom/duolingo/core/rive/RiveInput$Bool;

    const-string v3, "eddy_up_bool"

    invoke-direct {v2, p1, v3, v9}, Lcom/duolingo/core/rive/RiveInput$Bool;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v3, Lcom/duolingo/core/rive/RiveInput$Trigger;

    const-string v4, "intro_start_trig"

    invoke-direct {v3, p1, v4}, Lcom/duolingo/core/rive/RiveInput$Trigger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/duolingo/core/rive/RiveInput;

    aput-object v0, v1, v7

    aput-object v2, v1, v9

    aput-object v3, v1, v6

    invoke-static {v1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/duolingo/core/rive/RiveInput$Number;

    const-wide/16 v3, 0x140

    const/4 v5, 0x0

    const-string v2, "response_num"

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/duolingo/core/rive/RiveInput$Number;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    new-instance v2, Lcom/duolingo/core/rive/RiveInput$Trigger;

    invoke-direct {v2, p1, v8}, Lcom/duolingo/core/rive/RiveInput$Trigger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v6, [Lcom/duolingo/core/rive/RiveInput;

    aput-object v0, v1, v7

    aput-object v2, v1, v9

    invoke-static {v1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/duolingo/core/rive/RiveInput$Number;

    const-wide/16 v3, 0x1c

    const/4 v5, 0x0

    const-string v2, "response_num"

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/duolingo/core/rive/RiveInput$Number;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    new-instance v2, Lcom/duolingo/core/rive/RiveInput$Trigger;

    invoke-direct {v2, p1, v8}, Lcom/duolingo/core/rive/RiveInput$Trigger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v6, [Lcom/duolingo/core/rive/RiveInput;

    aput-object v0, v1, v7

    aput-object v2, v1, v9

    invoke-static {v1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/duolingo/core/rive/RiveInput$Trigger;

    const-string v2, "idle_trig"

    invoke-direct {v0, p1, v2}, Lcom/duolingo/core/rive/RiveInput$Trigger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lx4c0;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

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
