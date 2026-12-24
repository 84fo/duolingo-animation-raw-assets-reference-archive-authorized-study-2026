.class final enum Lcom/duolingo/session/SessionActivity$PageTransitionAnimation;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duolingo/session/SessionActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PageTransitionAnimation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/duolingo/session/SessionActivity$PageTransitionAnimation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/duolingo/session/SessionActivity$PageTransitionAnimation;

.field public static final enum FADE_IN:Lcom/duolingo/session/SessionActivity$PageTransitionAnimation;

.field public static final enum NONE:Lcom/duolingo/session/SessionActivity$PageTransitionAnimation;

.field public static final enum PAGE_SLIDE:Lcom/duolingo/session/SessionActivity$PageTransitionAnimation;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/duolingo/session/SessionActivity$PageTransitionAnimation;

    const-string v1, "NONE"

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/duolingo/session/SessionActivity$PageTransitionAnimation;->NONE:Lcom/duolingo/session/SessionActivity$PageTransitionAnimation;

    new-instance v1, Lcom/duolingo/session/SessionActivity$PageTransitionAnimation;

    const-string v2, "PAGE_SLIDE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/duolingo/session/SessionActivity$PageTransitionAnimation;->PAGE_SLIDE:Lcom/duolingo/session/SessionActivity$PageTransitionAnimation;

    new-instance v2, Lcom/duolingo/session/SessionActivity$PageTransitionAnimation;

    const-string v3, "FADE_IN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/duolingo/session/SessionActivity$PageTransitionAnimation;->FADE_IN:Lcom/duolingo/session/SessionActivity$PageTransitionAnimation;

    filled-new-array {v0, v1, v2}, [Lcom/duolingo/session/SessionActivity$PageTransitionAnimation;

    move-result-object v0

    sput-object v0, Lcom/duolingo/session/SessionActivity$PageTransitionAnimation;->$VALUES:[Lcom/duolingo/session/SessionActivity$PageTransitionAnimation;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/duolingo/session/SessionActivity$PageTransitionAnimation;->a:Lsbd;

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

    sget-object v0, Lcom/duolingo/session/SessionActivity$PageTransitionAnimation;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/duolingo/session/SessionActivity$PageTransitionAnimation;
    .locals 1

    const-class v0, Lcom/duolingo/session/SessionActivity$PageTransitionAnimation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/duolingo/session/SessionActivity$PageTransitionAnimation;

    return-object p0
.end method

.method public static values()[Lcom/duolingo/session/SessionActivity$PageTransitionAnimation;
    .locals 1

    sget-object v0, Lcom/duolingo/session/SessionActivity$PageTransitionAnimation;->$VALUES:[Lcom/duolingo/session/SessionActivity$PageTransitionAnimation;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/duolingo/session/SessionActivity$PageTransitionAnimation;

    return-object v0
.end method
