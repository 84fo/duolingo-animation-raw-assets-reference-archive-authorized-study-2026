.class final Lapp/rive/runtime/kotlin/RiveAnimationView$loadFileFromResource$3;
.super Lpkl;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/runtime/kotlin/RiveAnimationView;->loadFileFromResource(Lqqh;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpkl;",
        "Lkotlin/jvm/functions/Function0;"
    }
.end annotation


# instance fields
.field final synthetic $resource:Lapp/rive/runtime/kotlin/ResourceType;


# direct methods
.method public constructor <init>(Lapp/rive/runtime/kotlin/ResourceType;)V
    .locals 0

    iput-object p1, p0, Lapp/rive/runtime/kotlin/RiveAnimationView$loadFileFromResource$3;->$resource:Lapp/rive/runtime/kotlin/ResourceType;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lpkl;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/RiveAnimationView$loadFileFromResource$3;->invoke()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lapp/rive/runtime/kotlin/RiveAnimationView$loadFileFromResource$3;->$resource:Lapp/rive/runtime/kotlin/ResourceType;

    check-cast p0, Lapp/rive/runtime/kotlin/ResourceType$ResourceBytes;

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/ResourceType$ResourceBytes;->getBytes()[B

    move-result-object p0

    array-length p0, p0

    const-string v0, "Loading Rive file from bytes with length: "

    invoke-static {p0, v0}, Ljo30;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
