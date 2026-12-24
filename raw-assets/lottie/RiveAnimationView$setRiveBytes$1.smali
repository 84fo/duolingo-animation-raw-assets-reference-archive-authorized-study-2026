.class final Lapp/rive/runtime/kotlin/RiveAnimationView$setRiveBytes$1;
.super Lpkl;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/runtime/kotlin/RiveAnimationView;->setRiveBytes([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;Lapp/rive/runtime/kotlin/core/Loop;)V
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
.field final synthetic $bytes:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    iput-object p1, p0, Lapp/rive/runtime/kotlin/RiveAnimationView$setRiveBytes$1;->$bytes:[B

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lpkl;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/RiveAnimationView$setRiveBytes$1;->invoke()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lapp/rive/runtime/kotlin/RiveAnimationView$setRiveBytes$1;->$bytes:[B

    array-length p0, p0

    const-string v0, "setRiveBytes with bytes length: "

    invoke-static {p0, v0}, Ljo30;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
