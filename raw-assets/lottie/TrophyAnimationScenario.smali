.class public final enum Lcom/duolingo/feature/newpath/ui/items/TrophyAnimationScenario;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/duolingo/feature/newpath/ui/items/TrophyAnimationScenario;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/duolingo/feature/newpath/ui/items/TrophyAnimationScenario;

.field public static final enum LEGENDARIZE:Lcom/duolingo/feature/newpath/ui/items/TrophyAnimationScenario;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/duolingo/feature/newpath/ui/items/TrophyAnimationScenario;

    const-string v1, "LEGENDARIZE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/duolingo/feature/newpath/ui/items/TrophyAnimationScenario;->LEGENDARIZE:Lcom/duolingo/feature/newpath/ui/items/TrophyAnimationScenario;

    filled-new-array {v0}, [Lcom/duolingo/feature/newpath/ui/items/TrophyAnimationScenario;

    move-result-object v0

    sput-object v0, Lcom/duolingo/feature/newpath/ui/items/TrophyAnimationScenario;->$VALUES:[Lcom/duolingo/feature/newpath/ui/items/TrophyAnimationScenario;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/duolingo/feature/newpath/ui/items/TrophyAnimationScenario;->a:Lsbd;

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

    sget-object v0, Lcom/duolingo/feature/newpath/ui/items/TrophyAnimationScenario;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/duolingo/feature/newpath/ui/items/TrophyAnimationScenario;
    .locals 1

    const-class v0, Lcom/duolingo/feature/newpath/ui/items/TrophyAnimationScenario;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/duolingo/feature/newpath/ui/items/TrophyAnimationScenario;

    return-object p0
.end method

.method public static values()[Lcom/duolingo/feature/newpath/ui/items/TrophyAnimationScenario;
    .locals 1

    sget-object v0, Lcom/duolingo/feature/newpath/ui/items/TrophyAnimationScenario;->$VALUES:[Lcom/duolingo/feature/newpath/ui/items/TrophyAnimationScenario;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/duolingo/feature/newpath/ui/items/TrophyAnimationScenario;

    return-object v0
.end method
