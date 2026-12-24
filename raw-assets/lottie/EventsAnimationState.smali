.class public final enum Lcom/duolingo/feature/liveevents/model/EventsAnimationState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/duolingo/feature/liveevents/model/EventsAnimationState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/duolingo/feature/liveevents/model/EventsAnimationState;

.field public static final enum EVENT_COMPLETE:Lcom/duolingo/feature/liveevents/model/EventsAnimationState;

.field public static final enum EVENT_START:Lcom/duolingo/feature/liveevents/model/EventsAnimationState;

.field public static final enum GIFT_XP_BOOST:Lcom/duolingo/feature/liveevents/model/EventsAnimationState;

.field public static final enum NONE:Lcom/duolingo/feature/liveevents/model/EventsAnimationState;

.field public static final enum TIER_COMPLETE:Lcom/duolingo/feature/liveevents/model/EventsAnimationState;

.field public static final synthetic e:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/duolingo/feature/liveevents/model/EventsAnimationState;

    const/4 v5, 0x1

    const/4 v6, 0x1

    const-string v1, "EVENT_COMPLETE"

    const-string v2, "start"

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/duolingo/feature/liveevents/model/EventsAnimationState;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZZ)V

    sput-object v0, Lcom/duolingo/feature/liveevents/model/EventsAnimationState;->EVENT_COMPLETE:Lcom/duolingo/feature/liveevents/model/EventsAnimationState;

    new-instance v1, Lcom/duolingo/feature/liveevents/model/EventsAnimationState;

    const/4 v7, 0x0

    const-string v2, "EVENT_START"

    const-string v3, "start"

    invoke-direct/range {v1 .. v7}, Lcom/duolingo/feature/liveevents/model/EventsAnimationState;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZZ)V

    sput-object v1, Lcom/duolingo/feature/liveevents/model/EventsAnimationState;->EVENT_START:Lcom/duolingo/feature/liveevents/model/EventsAnimationState;

    new-instance v2, Lcom/duolingo/feature/liveevents/model/EventsAnimationState;

    const/4 v8, 0x0

    const-string v3, "NONE"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-direct/range {v2 .. v8}, Lcom/duolingo/feature/liveevents/model/EventsAnimationState;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZZ)V

    sput-object v2, Lcom/duolingo/feature/liveevents/model/EventsAnimationState;->NONE:Lcom/duolingo/feature/liveevents/model/EventsAnimationState;

    new-instance v3, Lcom/duolingo/feature/liveevents/model/EventsAnimationState;

    const/4 v9, 0x0

    const-string v4, "GIFT_XP_BOOST"

    const-string v5, "gift_xp_boost"

    const/4 v6, 0x0

    const/4 v7, 0x3

    invoke-direct/range {v3 .. v9}, Lcom/duolingo/feature/liveevents/model/EventsAnimationState;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZZ)V

    sput-object v3, Lcom/duolingo/feature/liveevents/model/EventsAnimationState;->GIFT_XP_BOOST:Lcom/duolingo/feature/liveevents/model/EventsAnimationState;

    new-instance v4, Lcom/duolingo/feature/liveevents/model/EventsAnimationState;

    const/4 v9, 0x1

    const/4 v10, 0x1

    const-string v5, "TIER_COMPLETE"

    const-string v6, "start"

    const/4 v7, 0x0

    const/4 v8, 0x4

    invoke-direct/range {v4 .. v10}, Lcom/duolingo/feature/liveevents/model/EventsAnimationState;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZZ)V

    sput-object v4, Lcom/duolingo/feature/liveevents/model/EventsAnimationState;->TIER_COMPLETE:Lcom/duolingo/feature/liveevents/model/EventsAnimationState;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/duolingo/feature/liveevents/model/EventsAnimationState;

    move-result-object v0

    sput-object v0, Lcom/duolingo/feature/liveevents/model/EventsAnimationState;->$VALUES:[Lcom/duolingo/feature/liveevents/model/EventsAnimationState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/duolingo/feature/liveevents/model/EventsAnimationState;->e:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZIZZ)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Lcom/duolingo/feature/liveevents/model/EventsAnimationState;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/duolingo/feature/liveevents/model/EventsAnimationState;->b:Z

    iput-boolean p5, p0, Lcom/duolingo/feature/liveevents/model/EventsAnimationState;->c:Z

    iput-boolean p6, p0, Lcom/duolingo/feature/liveevents/model/EventsAnimationState;->d:Z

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

    sget-object v0, Lcom/duolingo/feature/liveevents/model/EventsAnimationState;->e:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/duolingo/feature/liveevents/model/EventsAnimationState;
    .locals 1

    const-class v0, Lcom/duolingo/feature/liveevents/model/EventsAnimationState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/duolingo/feature/liveevents/model/EventsAnimationState;

    return-object p0
.end method

.method public static values()[Lcom/duolingo/feature/liveevents/model/EventsAnimationState;
    .locals 1

    sget-object v0, Lcom/duolingo/feature/liveevents/model/EventsAnimationState;->$VALUES:[Lcom/duolingo/feature/liveevents/model/EventsAnimationState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/duolingo/feature/liveevents/model/EventsAnimationState;

    return-object v0
.end method


# virtual methods
.method public final getRiveTriggerName$liveevents()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/duolingo/feature/liveevents/model/EventsAnimationState;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getTriggerGemFlurry$liveevents()Z
    .locals 0

    iget-boolean p0, p0, Lcom/duolingo/feature/liveevents/model/EventsAnimationState;->b:Z

    return p0
.end method

.method public final getTriggerProgressBar$liveevents()Z
    .locals 0

    iget-boolean p0, p0, Lcom/duolingo/feature/liveevents/model/EventsAnimationState;->c:Z

    return p0
.end method

.method public final getTriggerSparkles$liveevents()Z
    .locals 0

    iget-boolean p0, p0, Lcom/duolingo/feature/liveevents/model/EventsAnimationState;->d:Z

    return p0
.end method
