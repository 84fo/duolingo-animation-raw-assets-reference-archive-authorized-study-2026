.class final Lapp/rive/runtime/kotlin/RiveAnimationView$createRenderer$1;
.super Lpkl;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/runtime/kotlin/RiveAnimationView;->createRenderer()Lapp/rive/runtime/kotlin/renderers/Renderer;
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


# static fields
.field public static final INSTANCE:Lapp/rive/runtime/kotlin/RiveAnimationView$createRenderer$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/rive/runtime/kotlin/RiveAnimationView$createRenderer$1;

    invoke-direct {v0}, Lapp/rive/runtime/kotlin/RiveAnimationView$createRenderer$1;-><init>()V

    sput-object v0, Lapp/rive/runtime/kotlin/RiveAnimationView$createRenderer$1;->INSTANCE:Lapp/rive/runtime/kotlin/RiveAnimationView$createRenderer$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lpkl;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/RiveAnimationView$createRenderer$1;->invoke()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 0

    const-string p0, "Creating RiveArtboardRenderer."

    return-object p0
.end method
