.class public final enum Lcom/duolingo/feature/newpath/ui/items/OvalAnimationScenario;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/duolingo/feature/newpath/ui/items/OvalAnimationScenario;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/duolingo/feature/newpath/ui/items/OvalAnimationScenario;

.field public static final enum COMPLETE:Lcom/duolingo/feature/newpath/ui/items/OvalAnimationScenario;

.field public static final enum LEGENDARIZE:Lcom/duolingo/feature/newpath/ui/items/OvalAnimationScenario;

.field public static final enum PROGRESS:Lcom/duolingo/feature/newpath/ui/items/OvalAnimationScenario;

.field public static final enum UNIT_TEST_UNLOCK:Lcom/duolingo/feature/newpath/ui/items/OvalAnimationScenario;

.field public static final enum UNLOCK:Lcom/duolingo/feature/newpath/ui/items/OvalAnimationScenario;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/duolingo/feature/newpath/ui/items/OvalAnimationScenario;

    const-string v1, "UNLOCK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/duolingo/feature/newpath/ui/items/OvalAnimationScenario;->UNLOCK:Lcom/duolingo/feature/newpath/ui/items/OvalAnimationScenario;

    new-instance v1, Lcom/duolingo/feature/newpath/ui/items/OvalAnimationScenario;

    const-string v2, "UNIT_TEST_UNLOCK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/duolingo/feature/newpath/ui/items/OvalAnimationScenario;->UNIT_TEST_UNLOCK:Lcom/duolingo/feature/newpath/ui/items/OvalAnimationScenario;

    new-instance v2, Lcom/duolingo/feature/newpath/ui/items/OvalAnimationScenario;

    const-string v3, "PROGRESS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/duolingo/feature/newpath/ui/items/OvalAnimationScenario;->PROGRESS:Lcom/duolingo/feature/newpath/ui/items/OvalAnimationScenario;

    new-instance v3, Lcom/duolingo/feature/newpath/ui/items/OvalAnimationScenario;

    const-string v4, "COMPLETE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/duolingo/feature/newpath/ui/items/OvalAnimationScenario;->COMPLETE:Lcom/duolingo/feature/newpath/ui/items/OvalAnimationScenario;

    new-instance v4, Lcom/duolingo/feature/newpath/ui/items/OvalAnimationScenario;

    const-string v5, "LEGENDARIZE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/duolingo/feature/newpath/ui/items/OvalAnimationScenario;->LEGENDARIZE:Lcom/duolingo/feature/newpath/ui/items/OvalAnimationScenario;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/duolingo/feature/newpath/ui/items/OvalAnimationScenario;

    move-result-object v0

    sput-object v0, Lcom/duolingo/feature/newpath/ui/items/OvalAnimationScenario;->$VALUES:[Lcom/duolingo/feature/newpath/ui/items/OvalAnimationScenario;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/duolingo/feature/newpath/ui/items/OvalAnimationScenario;->a:Lsbd;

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

    sget-object v0, Lcom/duolingo/feature/newpath/ui/items/OvalAnimationScenario;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/duolingo/feature/newpath/ui/items/OvalAnimationScenario;
    .locals 1

    const-class v0, Lcom/duolingo/feature/newpath/ui/items/OvalAnimationScenario;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/duolingo/feature/newpath/ui/items/OvalAnimationScenario;

    return-object p0
.end method

.method public static values()[Lcom/duolingo/feature/newpath/ui/items/OvalAnimationScenario;
    .locals 1

    sget-object v0, Lcom/duolingo/feature/newpath/ui/items/OvalAnimationScenario;->$VALUES:[Lcom/duolingo/feature/newpath/ui/items/OvalAnimationScenario;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/duolingo/feature/newpath/ui/items/OvalAnimationScenario;

    return-object v0
.end method


# virtual methods
.method public final isUnlock()Z
    .locals 1

    sget-object v0, Lcom/duolingo/feature/newpath/ui/items/OvalAnimationScenario;->UNLOCK:Lcom/duolingo/feature/newpath/ui/items/OvalAnimationScenario;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/duolingo/feature/newpath/ui/items/OvalAnimationScenario;->UNIT_TEST_UNLOCK:Lcom/duolingo/feature/newpath/ui/items/OvalAnimationScenario;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
