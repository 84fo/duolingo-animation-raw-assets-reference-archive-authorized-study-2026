.class public final enum Lcom/duolingo/feature/tieredchest/soundeffects/rewards/TieredChestRewardAnimationType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/duolingo/feature/tieredchest/soundeffects/rewards/TieredChestRewardAnimationType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/duolingo/feature/tieredchest/soundeffects/rewards/TieredChestRewardAnimationType;

.field public static final enum ENERGY:Lcom/duolingo/feature/tieredchest/soundeffects/rewards/TieredChestRewardAnimationType;

.field public static final enum LARGE_GEMS:Lcom/duolingo/feature/tieredchest/soundeffects/rewards/TieredChestRewardAnimationType;

.field public static final enum MEDIUM_GEMS:Lcom/duolingo/feature/tieredchest/soundeffects/rewards/TieredChestRewardAnimationType;

.field public static final enum SMALL_GEMS:Lcom/duolingo/feature/tieredchest/soundeffects/rewards/TieredChestRewardAnimationType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/duolingo/feature/tieredchest/soundeffects/rewards/TieredChestRewardAnimationType;

    const-string v1, "SMALL_GEMS"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/duolingo/feature/tieredchest/soundeffects/rewards/TieredChestRewardAnimationType;->SMALL_GEMS:Lcom/duolingo/feature/tieredchest/soundeffects/rewards/TieredChestRewardAnimationType;

    new-instance v1, Lcom/duolingo/feature/tieredchest/soundeffects/rewards/TieredChestRewardAnimationType;

    const-string v2, "MEDIUM_GEMS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/duolingo/feature/tieredchest/soundeffects/rewards/TieredChestRewardAnimationType;->MEDIUM_GEMS:Lcom/duolingo/feature/tieredchest/soundeffects/rewards/TieredChestRewardAnimationType;

    new-instance v2, Lcom/duolingo/feature/tieredchest/soundeffects/rewards/TieredChestRewardAnimationType;

    const-string v3, "LARGE_GEMS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/duolingo/feature/tieredchest/soundeffects/rewards/TieredChestRewardAnimationType;->LARGE_GEMS:Lcom/duolingo/feature/tieredchest/soundeffects/rewards/TieredChestRewardAnimationType;

    new-instance v3, Lcom/duolingo/feature/tieredchest/soundeffects/rewards/TieredChestRewardAnimationType;

    const-string v4, "ENERGY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/duolingo/feature/tieredchest/soundeffects/rewards/TieredChestRewardAnimationType;->ENERGY:Lcom/duolingo/feature/tieredchest/soundeffects/rewards/TieredChestRewardAnimationType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/duolingo/feature/tieredchest/soundeffects/rewards/TieredChestRewardAnimationType;

    move-result-object v0

    sput-object v0, Lcom/duolingo/feature/tieredchest/soundeffects/rewards/TieredChestRewardAnimationType;->$VALUES:[Lcom/duolingo/feature/tieredchest/soundeffects/rewards/TieredChestRewardAnimationType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/duolingo/feature/tieredchest/soundeffects/rewards/TieredChestRewardAnimationType;->a:Lsbd;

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

    sget-object v0, Lcom/duolingo/feature/tieredchest/soundeffects/rewards/TieredChestRewardAnimationType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/duolingo/feature/tieredchest/soundeffects/rewards/TieredChestRewardAnimationType;
    .locals 1

    const-class v0, Lcom/duolingo/feature/tieredchest/soundeffects/rewards/TieredChestRewardAnimationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/duolingo/feature/tieredchest/soundeffects/rewards/TieredChestRewardAnimationType;

    return-object p0
.end method

.method public static values()[Lcom/duolingo/feature/tieredchest/soundeffects/rewards/TieredChestRewardAnimationType;
    .locals 1

    sget-object v0, Lcom/duolingo/feature/tieredchest/soundeffects/rewards/TieredChestRewardAnimationType;->$VALUES:[Lcom/duolingo/feature/tieredchest/soundeffects/rewards/TieredChestRewardAnimationType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/duolingo/feature/tieredchest/soundeffects/rewards/TieredChestRewardAnimationType;

    return-object v0
.end method
