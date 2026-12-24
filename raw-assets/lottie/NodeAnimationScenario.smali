.class public final enum Lcom/duolingo/feature/newpath/ui/rive/NodeAnimationScenario;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/duolingo/feature/newpath/ui/rive/NodeAnimationScenario;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/duolingo/feature/newpath/ui/rive/NodeAnimationScenario;

.field public static final enum COMPLETE:Lcom/duolingo/feature/newpath/ui/rive/NodeAnimationScenario;

.field public static final enum PROGRESS:Lcom/duolingo/feature/newpath/ui/rive/NodeAnimationScenario;

.field public static final enum UNLOCK:Lcom/duolingo/feature/newpath/ui/rive/NodeAnimationScenario;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/duolingo/feature/newpath/ui/rive/NodeAnimationScenario;

    const-string v1, "UNLOCK"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/duolingo/feature/newpath/ui/rive/NodeAnimationScenario;->UNLOCK:Lcom/duolingo/feature/newpath/ui/rive/NodeAnimationScenario;

    new-instance v1, Lcom/duolingo/feature/newpath/ui/rive/NodeAnimationScenario;

    const-string v2, "COMPLETE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/duolingo/feature/newpath/ui/rive/NodeAnimationScenario;->COMPLETE:Lcom/duolingo/feature/newpath/ui/rive/NodeAnimationScenario;

    new-instance v2, Lcom/duolingo/feature/newpath/ui/rive/NodeAnimationScenario;

    const-string v3, "PROGRESS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/duolingo/feature/newpath/ui/rive/NodeAnimationScenario;->PROGRESS:Lcom/duolingo/feature/newpath/ui/rive/NodeAnimationScenario;

    filled-new-array {v0, v1, v2}, [Lcom/duolingo/feature/newpath/ui/rive/NodeAnimationScenario;

    move-result-object v0

    sput-object v0, Lcom/duolingo/feature/newpath/ui/rive/NodeAnimationScenario;->$VALUES:[Lcom/duolingo/feature/newpath/ui/rive/NodeAnimationScenario;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/duolingo/feature/newpath/ui/rive/NodeAnimationScenario;->a:Lsbd;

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

    sget-object v0, Lcom/duolingo/feature/newpath/ui/rive/NodeAnimationScenario;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/duolingo/feature/newpath/ui/rive/NodeAnimationScenario;
    .locals 1

    const-class v0, Lcom/duolingo/feature/newpath/ui/rive/NodeAnimationScenario;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/duolingo/feature/newpath/ui/rive/NodeAnimationScenario;

    return-object p0
.end method

.method public static values()[Lcom/duolingo/feature/newpath/ui/rive/NodeAnimationScenario;
    .locals 1

    sget-object v0, Lcom/duolingo/feature/newpath/ui/rive/NodeAnimationScenario;->$VALUES:[Lcom/duolingo/feature/newpath/ui/rive/NodeAnimationScenario;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/duolingo/feature/newpath/ui/rive/NodeAnimationScenario;

    return-object v0
.end method
