.class public final enum Lcom/duolingo/maker/data/AnimationCurve;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/duolingo/maker/data/AnimationCurve;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/duolingo/maker/data/AnimationCurve;

.field public static final enum BOING:Lcom/duolingo/maker/data/AnimationCurve;

.field public static final Companion:Lp61;

.field public static final enum EASE_IN:Lcom/duolingo/maker/data/AnimationCurve;

.field public static final enum EASE_IN_OUT:Lcom/duolingo/maker/data/AnimationCurve;

.field public static final enum EASE_OUT:Lcom/duolingo/maker/data/AnimationCurve;

.field public static final enum HANDHELD:Lcom/duolingo/maker/data/AnimationCurve;

.field public static final enum LINEAR:Lcom/duolingo/maker/data/AnimationCurve;

.field public static final enum WOBBLE:Lcom/duolingo/maker/data/AnimationCurve;

.field public static final a:Lqvl;

.field public static final synthetic b:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/duolingo/maker/data/AnimationCurve;

    const-string v1, "HANDHELD"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/duolingo/maker/data/AnimationCurve;->HANDHELD:Lcom/duolingo/maker/data/AnimationCurve;

    new-instance v1, Lcom/duolingo/maker/data/AnimationCurve;

    const-string v2, "LINEAR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/duolingo/maker/data/AnimationCurve;->LINEAR:Lcom/duolingo/maker/data/AnimationCurve;

    new-instance v2, Lcom/duolingo/maker/data/AnimationCurve;

    const-string v3, "EASE_IN_OUT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/duolingo/maker/data/AnimationCurve;->EASE_IN_OUT:Lcom/duolingo/maker/data/AnimationCurve;

    new-instance v3, Lcom/duolingo/maker/data/AnimationCurve;

    const-string v4, "EASE_IN"

    const/4 v7, 0x3

    invoke-direct {v3, v4, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/duolingo/maker/data/AnimationCurve;->EASE_IN:Lcom/duolingo/maker/data/AnimationCurve;

    new-instance v4, Lcom/duolingo/maker/data/AnimationCurve;

    const-string v5, "EASE_OUT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/duolingo/maker/data/AnimationCurve;->EASE_OUT:Lcom/duolingo/maker/data/AnimationCurve;

    new-instance v5, Lcom/duolingo/maker/data/AnimationCurve;

    const-string v6, "WOBBLE"

    const/4 v8, 0x5

    invoke-direct {v5, v6, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/duolingo/maker/data/AnimationCurve;->WOBBLE:Lcom/duolingo/maker/data/AnimationCurve;

    new-instance v6, Lcom/duolingo/maker/data/AnimationCurve;

    const-string v8, "BOING"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/duolingo/maker/data/AnimationCurve;->BOING:Lcom/duolingo/maker/data/AnimationCurve;

    filled-new-array/range {v0 .. v6}, [Lcom/duolingo/maker/data/AnimationCurve;

    move-result-object v0

    sput-object v0, Lcom/duolingo/maker/data/AnimationCurve;->$VALUES:[Lcom/duolingo/maker/data/AnimationCurve;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/duolingo/maker/data/AnimationCurve;->b:Lsbd;

    new-instance v0, Lp61;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/duolingo/maker/data/AnimationCurve;->Companion:Lp61;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lb31;

    invoke-direct {v1, v7}, Lb31;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    sput-object v0, Lcom/duolingo/maker/data/AnimationCurve;->a:Lqvl;

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lqvl;
    .locals 1

    sget-object v0, Lcom/duolingo/maker/data/AnimationCurve;->a:Lqvl;

    return-object v0
.end method

.method public static getEntries()Lrbd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrbd;"
        }
    .end annotation

    sget-object v0, Lcom/duolingo/maker/data/AnimationCurve;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/duolingo/maker/data/AnimationCurve;
    .locals 1

    const-class v0, Lcom/duolingo/maker/data/AnimationCurve;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/duolingo/maker/data/AnimationCurve;

    return-object p0
.end method

.method public static values()[Lcom/duolingo/maker/data/AnimationCurve;
    .locals 1

    sget-object v0, Lcom/duolingo/maker/data/AnimationCurve;->$VALUES:[Lcom/duolingo/maker/data/AnimationCurve;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/duolingo/maker/data/AnimationCurve;

    return-object v0
.end method
