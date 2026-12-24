.class public final enum Lcom/duolingo/feature/math/ui/select/ProductSelectAnimation;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/duolingo/feature/math/ui/select/ProductSelectAnimation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/duolingo/feature/math/ui/select/ProductSelectAnimation;

.field public static final enum CORRECT:Lcom/duolingo/feature/math/ui/select/ProductSelectAnimation;

.field public static final enum CORRECT_ANIMATE:Lcom/duolingo/feature/math/ui/select/ProductSelectAnimation;

.field public static final enum INCORRECT:Lcom/duolingo/feature/math/ui/select/ProductSelectAnimation;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/duolingo/feature/math/ui/select/ProductSelectAnimation;

    const-string v1, "INCORRECT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/duolingo/feature/math/ui/select/ProductSelectAnimation;->INCORRECT:Lcom/duolingo/feature/math/ui/select/ProductSelectAnimation;

    new-instance v1, Lcom/duolingo/feature/math/ui/select/ProductSelectAnimation;

    const-string v2, "CORRECT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/duolingo/feature/math/ui/select/ProductSelectAnimation;->CORRECT:Lcom/duolingo/feature/math/ui/select/ProductSelectAnimation;

    new-instance v2, Lcom/duolingo/feature/math/ui/select/ProductSelectAnimation;

    const-string v3, "CORRECT_ANIMATE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/duolingo/feature/math/ui/select/ProductSelectAnimation;->CORRECT_ANIMATE:Lcom/duolingo/feature/math/ui/select/ProductSelectAnimation;

    filled-new-array {v0, v1, v2}, [Lcom/duolingo/feature/math/ui/select/ProductSelectAnimation;

    move-result-object v0

    sput-object v0, Lcom/duolingo/feature/math/ui/select/ProductSelectAnimation;->$VALUES:[Lcom/duolingo/feature/math/ui/select/ProductSelectAnimation;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/duolingo/feature/math/ui/select/ProductSelectAnimation;->a:Lsbd;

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

    sget-object v0, Lcom/duolingo/feature/math/ui/select/ProductSelectAnimation;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/duolingo/feature/math/ui/select/ProductSelectAnimation;
    .locals 1

    const-class v0, Lcom/duolingo/feature/math/ui/select/ProductSelectAnimation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/duolingo/feature/math/ui/select/ProductSelectAnimation;

    return-object p0
.end method

.method public static values()[Lcom/duolingo/feature/math/ui/select/ProductSelectAnimation;
    .locals 1

    sget-object v0, Lcom/duolingo/feature/math/ui/select/ProductSelectAnimation;->$VALUES:[Lcom/duolingo/feature/math/ui/select/ProductSelectAnimation;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/duolingo/feature/math/ui/select/ProductSelectAnimation;

    return-object v0
.end method
