.class public final enum Lcom/duolingo/goals/tab/AnimationConfiguration;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/duolingo/goals/tab/AnimationConfiguration;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/duolingo/goals/tab/AnimationConfiguration;

.field public static final enum ACHIEVEMENT_SESSION_END:Lcom/duolingo/goals/tab/AnimationConfiguration;

.field public static final enum DAILY_MONTHLY_CHALLENGE_SESSION_END:Lcom/duolingo/goals/tab/AnimationConfiguration;

.field public static final enum GENERIC:Lcom/duolingo/goals/tab/AnimationConfiguration;

.field public static final enum MONTHLY_CHALLENGE_SESSION_END:Lcom/duolingo/goals/tab/AnimationConfiguration;

.field public static final enum STREAK_EARNBACK_SESSION_END:Lcom/duolingo/goals/tab/AnimationConfiguration;

.field public static final enum STREAK_SOCIETY_SESSION_END:Lcom/duolingo/goals/tab/AnimationConfiguration;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/duolingo/goals/tab/AnimationConfiguration;

    const-string v1, "GENERIC"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/duolingo/goals/tab/AnimationConfiguration;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/duolingo/goals/tab/AnimationConfiguration;->GENERIC:Lcom/duolingo/goals/tab/AnimationConfiguration;

    new-instance v1, Lcom/duolingo/goals/tab/AnimationConfiguration;

    const-string v4, "MONTHLY_CHALLENGE_SESSION_END"

    invoke-direct {v1, v4, v3, v2}, Lcom/duolingo/goals/tab/AnimationConfiguration;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lcom/duolingo/goals/tab/AnimationConfiguration;->MONTHLY_CHALLENGE_SESSION_END:Lcom/duolingo/goals/tab/AnimationConfiguration;

    move v3, v2

    new-instance v2, Lcom/duolingo/goals/tab/AnimationConfiguration;

    const-string v4, "DAILY_MONTHLY_CHALLENGE_SESSION_END"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lcom/duolingo/goals/tab/AnimationConfiguration;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, Lcom/duolingo/goals/tab/AnimationConfiguration;->DAILY_MONTHLY_CHALLENGE_SESSION_END:Lcom/duolingo/goals/tab/AnimationConfiguration;

    move v4, v3

    new-instance v3, Lcom/duolingo/goals/tab/AnimationConfiguration;

    const-string v5, "ACHIEVEMENT_SESSION_END"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lcom/duolingo/goals/tab/AnimationConfiguration;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Lcom/duolingo/goals/tab/AnimationConfiguration;->ACHIEVEMENT_SESSION_END:Lcom/duolingo/goals/tab/AnimationConfiguration;

    move v5, v4

    new-instance v4, Lcom/duolingo/goals/tab/AnimationConfiguration;

    const-string v6, "STREAK_SOCIETY_SESSION_END"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lcom/duolingo/goals/tab/AnimationConfiguration;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, Lcom/duolingo/goals/tab/AnimationConfiguration;->STREAK_SOCIETY_SESSION_END:Lcom/duolingo/goals/tab/AnimationConfiguration;

    move v6, v5

    new-instance v5, Lcom/duolingo/goals/tab/AnimationConfiguration;

    const-string v7, "STREAK_EARNBACK_SESSION_END"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lcom/duolingo/goals/tab/AnimationConfiguration;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, Lcom/duolingo/goals/tab/AnimationConfiguration;->STREAK_EARNBACK_SESSION_END:Lcom/duolingo/goals/tab/AnimationConfiguration;

    filled-new-array/range {v0 .. v5}, [Lcom/duolingo/goals/tab/AnimationConfiguration;

    move-result-object v0

    sput-object v0, Lcom/duolingo/goals/tab/AnimationConfiguration;->$VALUES:[Lcom/duolingo/goals/tab/AnimationConfiguration;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/duolingo/goals/tab/AnimationConfiguration;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/duolingo/goals/tab/AnimationConfiguration;->a:Z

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

    sget-object v0, Lcom/duolingo/goals/tab/AnimationConfiguration;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/duolingo/goals/tab/AnimationConfiguration;
    .locals 1

    const-class v0, Lcom/duolingo/goals/tab/AnimationConfiguration;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/duolingo/goals/tab/AnimationConfiguration;

    return-object p0
.end method

.method public static values()[Lcom/duolingo/goals/tab/AnimationConfiguration;
    .locals 1

    sget-object v0, Lcom/duolingo/goals/tab/AnimationConfiguration;->$VALUES:[Lcom/duolingo/goals/tab/AnimationConfiguration;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/duolingo/goals/tab/AnimationConfiguration;

    return-object v0
.end method


# virtual methods
.method public final getShowCompletionSparkles()Z
    .locals 0

    iget-boolean p0, p0, Lcom/duolingo/goals/tab/AnimationConfiguration;->a:Z

    return p0
.end method
