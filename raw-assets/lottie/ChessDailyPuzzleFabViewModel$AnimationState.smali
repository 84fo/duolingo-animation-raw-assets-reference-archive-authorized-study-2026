.class final enum Lcom/duolingo/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duolingo/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AnimationState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/duolingo/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/duolingo/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;

.field public static final enum HOPPING:Lcom/duolingo/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;

.field public static final enum NO_ANIMATION:Lcom/duolingo/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;

.field public static final enum VISIBLE_WING:Lcom/duolingo/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/duolingo/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;

    const-string v1, "NO_ANIMATION"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/duolingo/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;->NO_ANIMATION:Lcom/duolingo/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;

    new-instance v1, Lcom/duolingo/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;

    const-string v2, "VISIBLE_WING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/duolingo/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;->VISIBLE_WING:Lcom/duolingo/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;

    new-instance v2, Lcom/duolingo/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;

    const-string v3, "HOPPING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/duolingo/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;->HOPPING:Lcom/duolingo/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;

    filled-new-array {v0, v1, v2}, [Lcom/duolingo/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;

    move-result-object v0

    sput-object v0, Lcom/duolingo/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;->$VALUES:[Lcom/duolingo/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/duolingo/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;->a:Lsbd;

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

    sget-object v0, Lcom/duolingo/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/duolingo/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;
    .locals 1

    const-class v0, Lcom/duolingo/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/duolingo/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;

    return-object p0
.end method

.method public static values()[Lcom/duolingo/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;
    .locals 1

    sget-object v0, Lcom/duolingo/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;->$VALUES:[Lcom/duolingo/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/duolingo/feature/chess/dailypuzzle/fab/ChessDailyPuzzleFabViewModel$AnimationState;

    return-object v0
.end method
