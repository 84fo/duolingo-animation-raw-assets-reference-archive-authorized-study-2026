.class public final enum Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;

.field public static final enum IMAGE:Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;

.field public static final enum NULL:Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;

.field public static final enum PRECOM:Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;

.field public static final enum SHAPE:Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;

.field public static final enum SOLID:Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;

.field public static final enum TEXT:Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;

.field public static final enum UNKNOWN:Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;

    const/4 v1, -0x1

    const-string v2, "UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;->UNKNOWN:Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;

    new-instance v1, Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;

    const-string v2, "PRECOM"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;->PRECOM:Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;

    new-instance v2, Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;

    const-string v3, "SOLID"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4}, Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;->SOLID:Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;

    new-instance v3, Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;

    const-string v4, "IMAGE"

    const/4 v6, 0x3

    invoke-direct {v3, v4, v6, v5}, Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;->IMAGE:Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;

    new-instance v4, Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;

    const-string v5, "NULL"

    const/4 v7, 0x4

    invoke-direct {v4, v5, v7, v6}, Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;->NULL:Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;

    new-instance v5, Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;

    const-string v6, "SHAPE"

    const/4 v8, 0x5

    invoke-direct {v5, v6, v8, v7}, Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;->SHAPE:Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;

    new-instance v6, Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;

    const-string v7, "TEXT"

    const/4 v9, 0x6

    invoke-direct {v6, v7, v9, v8}, Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;->TEXT:Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;

    filled-new-array/range {v0 .. v6}, [Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;

    move-result-object v0

    sput-object v0, Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;->$VALUES:[Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;
    .locals 1

    const-class v0, Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;

    return-object p0
.end method

.method public static values()[Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;
    .locals 1

    sget-object v0, Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;->$VALUES:[Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;

    invoke-virtual {v0}, [Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;

    return-object v0
.end method


# virtual methods
.method public getType()I
    .locals 0

    iget p0, p0, Lcom/aghajari/rlottie/AXrLottieLayerInfo$LayerType;->a:I

    return p0
.end method
