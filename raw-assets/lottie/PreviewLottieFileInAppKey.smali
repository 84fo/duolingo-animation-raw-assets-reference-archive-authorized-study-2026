.class public final Lcom/duolingo/feature/animation/tester/api/PreviewLottieFileInAppKey;
.super Ljava/lang/Object;

# interfaces
.implements Lp08;


# annotations
.annotation runtime Lag00;
.end annotation


# static fields
.field public static final Companion:Lptv;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lptv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/duolingo/feature/animation/tester/api/PreviewLottieFileInAppKey;->Companion:Lptv;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/duolingo/feature/animation/tester/api/PreviewLottieFileInAppKey;->a:Ljava/lang/String;

    iput p3, p0, Lcom/duolingo/feature/animation/tester/api/PreviewLottieFileInAppKey;->b:I

    return-void

    :cond_0
    sget-object p0, Lotv;->a:Lotv;

    invoke-virtual {p0}, Lotv;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duolingo/feature/animation/tester/api/PreviewLottieFileInAppKey;->a:Ljava/lang/String;

    iput p2, p0, Lcom/duolingo/feature/animation/tester/api/PreviewLottieFileInAppKey;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/duolingo/feature/animation/tester/api/PreviewLottieFileInAppKey;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/duolingo/feature/animation/tester/api/PreviewLottieFileInAppKey;

    iget-object v1, p0, Lcom/duolingo/feature/animation/tester/api/PreviewLottieFileInAppKey;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/duolingo/feature/animation/tester/api/PreviewLottieFileInAppKey;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/duolingo/feature/animation/tester/api/PreviewLottieFileInAppKey;->b:I

    iget p1, p1, Lcom/duolingo/feature/animation/tester/api/PreviewLottieFileInAppKey;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/duolingo/feature/animation/tester/api/PreviewLottieFileInAppKey;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/duolingo/feature/animation/tester/api/PreviewLottieFileInAppKey;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", resourceId="

    const-string v1, ")"

    const-string v2, "PreviewLottieFileInAppKey(resourceName="

    iget v3, p0, Lcom/duolingo/feature/animation/tester/api/PreviewLottieFileInAppKey;->b:I

    iget-object p0, p0, Lcom/duolingo/feature/animation/tester/api/PreviewLottieFileInAppKey;->a:Ljava/lang/String;

    invoke-static {v2, v3, p0, v0, v1}, Lk97;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
