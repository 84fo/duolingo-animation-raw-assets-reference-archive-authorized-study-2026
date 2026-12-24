.class final Lapp/rive/runtime/kotlin/RiveAnimationView$RendererAttributes$Companion$assetLoaderFrom$4;
.super Lpkl;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/runtime/kotlin/RiveAnimationView$RendererAttributes$Companion;->assetLoaderFrom(Ljava/lang/String;Landroid/content/Context;)Lapp/rive/runtime/kotlin/core/FileAssetLoader;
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
.field final synthetic $e:Ljava/lang/Exception;

.field final synthetic $name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, Lapp/rive/runtime/kotlin/RiveAnimationView$RendererAttributes$Companion$assetLoaderFrom$4;->$name:Ljava/lang/String;

    iput-object p2, p0, Lapp/rive/runtime/kotlin/RiveAnimationView$RendererAttributes$Companion$assetLoaderFrom$4;->$e:Ljava/lang/Exception;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lpkl;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/RiveAnimationView$RendererAttributes$Companion$assetLoaderFrom$4;->invoke()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lapp/rive/runtime/kotlin/RiveAnimationView$RendererAttributes$Companion$assetLoaderFrom$4;->$name:Ljava/lang/String;

    iget-object p0, p0, Lapp/rive/runtime/kotlin/RiveAnimationView$RendererAttributes$Companion$assetLoaderFrom$4;->$e:Ljava/lang/Exception;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, " (exception: "

    const-string v2, ")"

    const-string v3, "Failed to initialize AssetLoader from name: "

    invoke-static {v3, v0, v1, p0, v2}, Ljo30;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
