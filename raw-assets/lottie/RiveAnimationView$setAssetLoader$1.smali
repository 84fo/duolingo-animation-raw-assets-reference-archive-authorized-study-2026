.class final Lapp/rive/runtime/kotlin/RiveAnimationView$setAssetLoader$1;
.super Lpkl;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/runtime/kotlin/RiveAnimationView;->setAssetLoader(Lapp/rive/runtime/kotlin/core/FileAssetLoader;)V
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
.field final synthetic $assetLoader:Lapp/rive/runtime/kotlin/core/FileAssetLoader;


# direct methods
.method public constructor <init>(Lapp/rive/runtime/kotlin/core/FileAssetLoader;)V
    .locals 0

    iput-object p1, p0, Lapp/rive/runtime/kotlin/RiveAnimationView$setAssetLoader$1;->$assetLoader:Lapp/rive/runtime/kotlin/core/FileAssetLoader;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lpkl;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/RiveAnimationView$setAssetLoader$1;->invoke()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lapp/rive/runtime/kotlin/RiveAnimationView$setAssetLoader$1;->$assetLoader:Lapp/rive/runtime/kotlin/core/FileAssetLoader;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setAssetLoader: assetLoader is already set to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
