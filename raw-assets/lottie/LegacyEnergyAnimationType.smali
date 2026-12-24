.class public final enum Lcom/duolingo/data/energy/session/LegacyEnergyAnimationType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/duolingo/data/energy/session/LegacyEnergyAnimationType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/duolingo/data/energy/session/LegacyEnergyAnimationType;

.field public static final enum NONE:Lcom/duolingo/data/energy/session/LegacyEnergyAnimationType;

.field public static final enum SCALE:Lcom/duolingo/data/energy/session/LegacyEnergyAnimationType;

.field public static final enum SHINE:Lcom/duolingo/data/energy/session/LegacyEnergyAnimationType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/duolingo/data/energy/session/LegacyEnergyAnimationType;

    const-string v1, "SCALE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/duolingo/data/energy/session/LegacyEnergyAnimationType;->SCALE:Lcom/duolingo/data/energy/session/LegacyEnergyAnimationType;

    new-instance v1, Lcom/duolingo/data/energy/session/LegacyEnergyAnimationType;

    const-string v2, "SHINE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/duolingo/data/energy/session/LegacyEnergyAnimationType;->SHINE:Lcom/duolingo/data/energy/session/LegacyEnergyAnimationType;

    new-instance v2, Lcom/duolingo/data/energy/session/LegacyEnergyAnimationType;

    const-string v3, "NONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/duolingo/data/energy/session/LegacyEnergyAnimationType;->NONE:Lcom/duolingo/data/energy/session/LegacyEnergyAnimationType;

    filled-new-array {v0, v1, v2}, [Lcom/duolingo/data/energy/session/LegacyEnergyAnimationType;

    move-result-object v0

    sput-object v0, Lcom/duolingo/data/energy/session/LegacyEnergyAnimationType;->$VALUES:[Lcom/duolingo/data/energy/session/LegacyEnergyAnimationType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/duolingo/data/energy/session/LegacyEnergyAnimationType;->a:Lsbd;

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

    sget-object v0, Lcom/duolingo/data/energy/session/LegacyEnergyAnimationType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/duolingo/data/energy/session/LegacyEnergyAnimationType;
    .locals 1

    const-class v0, Lcom/duolingo/data/energy/session/LegacyEnergyAnimationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/duolingo/data/energy/session/LegacyEnergyAnimationType;

    return-object p0
.end method

.method public static values()[Lcom/duolingo/data/energy/session/LegacyEnergyAnimationType;
    .locals 1

    sget-object v0, Lcom/duolingo/data/energy/session/LegacyEnergyAnimationType;->$VALUES:[Lcom/duolingo/data/energy/session/LegacyEnergyAnimationType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/duolingo/data/energy/session/LegacyEnergyAnimationType;

    return-object v0
.end method
