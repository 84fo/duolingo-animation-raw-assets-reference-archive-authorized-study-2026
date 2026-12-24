.class public final enum Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;

.field public static final enum LEAGUES_REFRESH_DEMOTION_TRIGGER_LEAGUE_REPAIR_ACCEPT:Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;

.field public static final enum LEAGUES_REFRESH_DEMOTION_TRIGGER_PREVIOUS_LEAGUE:Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;

.field public static final enum LEAGUES_REFRESH_DEMOTION_TRIGGER_TROPHY_BREAK:Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;

.field public static final enum LEAGUES_REFRESH_DEMOTION_TROPHY_MOVE_ON:Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;

.field public static final enum LEAGUES_REFRESH_PROMOTION_TRIGGER:Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;

.field public static final enum LEAGUES_REFRESH_STAY_TRIGGER:Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "LEAGUES_REFRESH_PROMOTION_TRIGGER"

    const-string v4, "promotion_trig"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;->LEAGUES_REFRESH_PROMOTION_TRIGGER:Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;

    new-instance v1, Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;

    const/4 v3, 0x1

    const-string v4, "stay_trig"

    const-string v5, "LEAGUES_REFRESH_STAY_TRIGGER"

    invoke-direct {v1, v3, v2, v5, v4}, Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;->LEAGUES_REFRESH_STAY_TRIGGER:Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;

    move-object v3, v2

    new-instance v2, Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;

    const-wide/16 v4, 0x1f4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x2

    const-string v6, "LEAGUES_REFRESH_DEMOTION_TRIGGER_TROPHY_BREAK"

    const-string v7, "demotion_1_trig"

    invoke-direct {v2, v5, v4, v6, v7}, Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;->LEAGUES_REFRESH_DEMOTION_TRIGGER_TROPHY_BREAK:Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;

    move-object v4, v3

    new-instance v3, Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;

    const/4 v5, 0x3

    const-string v6, "demotion_3_trig"

    const-string v7, "LEAGUES_REFRESH_DEMOTION_TRIGGER_PREVIOUS_LEAGUE"

    invoke-direct {v3, v5, v4, v7, v6}, Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;->LEAGUES_REFRESH_DEMOTION_TRIGGER_PREVIOUS_LEAGUE:Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;

    move-object v5, v4

    new-instance v4, Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;

    const/4 v6, 0x4

    const-string v7, "repair_trig"

    const-string v8, "LEAGUES_REFRESH_DEMOTION_TRIGGER_LEAGUE_REPAIR_ACCEPT"

    invoke-direct {v4, v6, v5, v8, v7}, Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;->LEAGUES_REFRESH_DEMOTION_TRIGGER_LEAGUE_REPAIR_ACCEPT:Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;

    move-object v6, v5

    new-instance v5, Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;

    const/4 v7, 0x5

    const-string v8, "demotion_stage3"

    const-string v9, "LEAGUES_REFRESH_DEMOTION_TROPHY_MOVE_ON"

    invoke-direct {v5, v7, v6, v9, v8}, Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;->LEAGUES_REFRESH_DEMOTION_TROPHY_MOVE_ON:Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;

    filled-new-array/range {v0 .. v5}, [Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;

    move-result-object v0

    sput-object v0, Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;->$VALUES:[Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;->b:Ljava/lang/Long;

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

    sget-object v0, Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;
    .locals 1

    const-class v0, Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;

    return-object p0
.end method

.method public static values()[Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;
    .locals 1

    sget-object v0, Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;->$VALUES:[Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;

    return-object v0
.end method


# virtual methods
.method public final getTriggerDelayMs()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;->b:Ljava/lang/Long;

    return-object p0
.end method

.method public final getTriggerValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/duolingo/feature/leagues/LeaguesRefreshResultAnimationTrigger;->a:Ljava/lang/String;

    return-object p0
.end method
