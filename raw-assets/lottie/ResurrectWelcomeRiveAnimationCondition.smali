.class public final enum Lcom/duolingo/data/onboarding/experiments/ResurrectWelcomeRiveAnimationCondition;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/duolingo/data/onboarding/experiments/ResurrectWelcomeRiveAnimationCondition;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/duolingo/data/onboarding/experiments/ResurrectWelcomeRiveAnimationCondition;

.field public static final enum CONTROL:Lcom/duolingo/data/onboarding/experiments/ResurrectWelcomeRiveAnimationCondition;

.field public static final enum NEW_COPY:Lcom/duolingo/data/onboarding/experiments/ResurrectWelcomeRiveAnimationCondition;

.field public static final enum ORIGINAL_COPY:Lcom/duolingo/data/onboarding/experiments/ResurrectWelcomeRiveAnimationCondition;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/duolingo/data/onboarding/experiments/ResurrectWelcomeRiveAnimationCondition;

    const-string v1, "CONTROL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/duolingo/data/onboarding/experiments/ResurrectWelcomeRiveAnimationCondition;->CONTROL:Lcom/duolingo/data/onboarding/experiments/ResurrectWelcomeRiveAnimationCondition;

    new-instance v1, Lcom/duolingo/data/onboarding/experiments/ResurrectWelcomeRiveAnimationCondition;

    const-string v2, "ORIGINAL_COPY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/duolingo/data/onboarding/experiments/ResurrectWelcomeRiveAnimationCondition;->ORIGINAL_COPY:Lcom/duolingo/data/onboarding/experiments/ResurrectWelcomeRiveAnimationCondition;

    new-instance v2, Lcom/duolingo/data/onboarding/experiments/ResurrectWelcomeRiveAnimationCondition;

    const-string v3, "NEW_COPY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/duolingo/data/onboarding/experiments/ResurrectWelcomeRiveAnimationCondition;->NEW_COPY:Lcom/duolingo/data/onboarding/experiments/ResurrectWelcomeRiveAnimationCondition;

    filled-new-array {v0, v1, v2}, [Lcom/duolingo/data/onboarding/experiments/ResurrectWelcomeRiveAnimationCondition;

    move-result-object v0

    sput-object v0, Lcom/duolingo/data/onboarding/experiments/ResurrectWelcomeRiveAnimationCondition;->$VALUES:[Lcom/duolingo/data/onboarding/experiments/ResurrectWelcomeRiveAnimationCondition;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/duolingo/data/onboarding/experiments/ResurrectWelcomeRiveAnimationCondition;->a:Lsbd;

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

    sget-object v0, Lcom/duolingo/data/onboarding/experiments/ResurrectWelcomeRiveAnimationCondition;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/duolingo/data/onboarding/experiments/ResurrectWelcomeRiveAnimationCondition;
    .locals 1

    const-class v0, Lcom/duolingo/data/onboarding/experiments/ResurrectWelcomeRiveAnimationCondition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/duolingo/data/onboarding/experiments/ResurrectWelcomeRiveAnimationCondition;

    return-object p0
.end method

.method public static values()[Lcom/duolingo/data/onboarding/experiments/ResurrectWelcomeRiveAnimationCondition;
    .locals 1

    sget-object v0, Lcom/duolingo/data/onboarding/experiments/ResurrectWelcomeRiveAnimationCondition;->$VALUES:[Lcom/duolingo/data/onboarding/experiments/ResurrectWelcomeRiveAnimationCondition;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/duolingo/data/onboarding/experiments/ResurrectWelcomeRiveAnimationCondition;

    return-object v0
.end method


# virtual methods
.method public final isInExperiment()Z
    .locals 1

    sget-object v0, Lcom/duolingo/data/onboarding/experiments/ResurrectWelcomeRiveAnimationCondition;->CONTROL:Lcom/duolingo/data/onboarding/experiments/ResurrectWelcomeRiveAnimationCondition;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
