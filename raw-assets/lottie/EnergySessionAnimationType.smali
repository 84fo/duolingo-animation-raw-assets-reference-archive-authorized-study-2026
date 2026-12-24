.class public final enum Lcom/duolingo/data/energy/session/EnergySessionAnimationType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/duolingo/data/energy/session/EnergySessionAnimationType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/duolingo/data/energy/session/EnergySessionAnimationType;

.field public static final enum NONE:Lcom/duolingo/data/energy/session/EnergySessionAnimationType;

.field public static final enum SCALE:Lcom/duolingo/data/energy/session/EnergySessionAnimationType;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/duolingo/data/energy/session/EnergySessionAnimationType;

    const-string v1, "SCALE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/duolingo/data/energy/session/EnergySessionAnimationType;->SCALE:Lcom/duolingo/data/energy/session/EnergySessionAnimationType;

    new-instance v1, Lcom/duolingo/data/energy/session/EnergySessionAnimationType;

    const-string v2, "NONE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/duolingo/data/energy/session/EnergySessionAnimationType;->NONE:Lcom/duolingo/data/energy/session/EnergySessionAnimationType;

    filled-new-array {v0, v1}, [Lcom/duolingo/data/energy/session/EnergySessionAnimationType;

    move-result-object v0

    sput-object v0, Lcom/duolingo/data/energy/session/EnergySessionAnimationType;->$VALUES:[Lcom/duolingo/data/energy/session/EnergySessionAnimationType;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/duolingo/data/energy/session/EnergySessionAnimationType;->a:Lsbd;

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

    sget-object v0, Lcom/duolingo/data/energy/session/EnergySessionAnimationType;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/duolingo/data/energy/session/EnergySessionAnimationType;
    .locals 1

    const-class v0, Lcom/duolingo/data/energy/session/EnergySessionAnimationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/duolingo/data/energy/session/EnergySessionAnimationType;

    return-object p0
.end method

.method public static values()[Lcom/duolingo/data/energy/session/EnergySessionAnimationType;
    .locals 1

    sget-object v0, Lcom/duolingo/data/energy/session/EnergySessionAnimationType;->$VALUES:[Lcom/duolingo/data/energy/session/EnergySessionAnimationType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/duolingo/data/energy/session/EnergySessionAnimationType;

    return-object v0
.end method
