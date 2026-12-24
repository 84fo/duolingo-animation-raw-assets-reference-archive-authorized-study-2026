.class public final enum Lcom/duolingo/feature/streakcalendar/streaknudge/StreakIncreasedAnimationType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/duolingo/feature/streakcalendar/streaknudge/StreakIncreasedAnimationType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/duolingo/feature/streakcalendar/streaknudge/StreakIncreasedAnimationType;

.field public static final enum ALL_ANIMATIONS:Lcom/duolingo/feature/streakcalendar/streaknudge/StreakIncreasedAnimationType;

.field public static final enum NO_ANIMATIONS:Lcom/duolingo/feature/streakcalendar/streaknudge/StreakIncreasedAnimationType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/duolingo/feature/streakcalendar/streaknudge/StreakIncreasedAnimationType;

    const-string v1, "NO_ANIMATIONS"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/duolingo/feature/streakcalendar/streaknudge/StreakIncreasedAnimationType;->NO_ANIMATIONS:Lcom/duolingo/feature/streakcalendar/streaknudge/StreakIncreasedAnimationType;

    new-instance v1, Lcom/duolingo/feature/streakcalendar/streaknudge/StreakIncreasedAnimationType;

    const-string v2, "ALL_ANIMATIONS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/duolingo/feature/streakcalendar/streaknudge/StreakIncreasedAnimationType;->ALL_ANIMATIONS:Lcom/duolingo/feature/streakcalendar/streaknudge/StreakIncreasedAnimationType;

    filled-new-array {v0, v1}, [Lcom/duolingo/feature/streakcalendar/streaknudge/StreakIncreasedAnimationType;

    move-result-object v0

    sput-object v0, Lcom/duolingo/feature/streakcalendar/streaknudge/StreakIncreasedAnimationType;->$VALUES:[Lcom/duolingo/feature/streakcalendar/streaknudge/StreakIncreasedAnimationType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/duolingo/feature/streakcalendar/streaknudge/StreakIncreasedAnimationType;->a:Lsbd;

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

    sget-object v0, Lcom/duolingo/feature/streakcalendar/streaknudge/StreakIncreasedAnimationType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/duolingo/feature/streakcalendar/streaknudge/StreakIncreasedAnimationType;
    .locals 1

    const-class v0, Lcom/duolingo/feature/streakcalendar/streaknudge/StreakIncreasedAnimationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/duolingo/feature/streakcalendar/streaknudge/StreakIncreasedAnimationType;

    return-object p0
.end method

.method public static values()[Lcom/duolingo/feature/streakcalendar/streaknudge/StreakIncreasedAnimationType;
    .locals 1

    sget-object v0, Lcom/duolingo/feature/streakcalendar/streaknudge/StreakIncreasedAnimationType;->$VALUES:[Lcom/duolingo/feature/streakcalendar/streaknudge/StreakIncreasedAnimationType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/duolingo/feature/streakcalendar/streaknudge/StreakIncreasedAnimationType;

    return-object v0
.end method
