.class public final enum Lcom/duolingo/chess/model/gamereview/GameReviewFeedbackAnimation;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/duolingo/chess/model/gamereview/GameReviewFeedbackAnimation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/duolingo/chess/model/gamereview/GameReviewFeedbackAnimation;

.field public static final Companion:Lcth;

.field public static final enum EXPLOSION:Lcom/duolingo/chess/model/gamereview/GameReviewFeedbackAnimation;

.field public static final enum EXPLOSION_WITH_LIGHTNING:Lcom/duolingo/chess/model/gamereview/GameReviewFeedbackAnimation;

.field public static final enum NONE:Lcom/duolingo/chess/model/gamereview/GameReviewFeedbackAnimation;

.field public static final enum SMALL_EXPLOSION:Lcom/duolingo/chess/model/gamereview/GameReviewFeedbackAnimation;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/duolingo/chess/model/gamereview/GameReviewFeedbackAnimation;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/duolingo/chess/model/gamereview/GameReviewFeedbackAnimation;->NONE:Lcom/duolingo/chess/model/gamereview/GameReviewFeedbackAnimation;

    new-instance v1, Lcom/duolingo/chess/model/gamereview/GameReviewFeedbackAnimation;

    const-string v2, "SMALL_EXPLOSION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/duolingo/chess/model/gamereview/GameReviewFeedbackAnimation;->SMALL_EXPLOSION:Lcom/duolingo/chess/model/gamereview/GameReviewFeedbackAnimation;

    new-instance v2, Lcom/duolingo/chess/model/gamereview/GameReviewFeedbackAnimation;

    const-string v3, "EXPLOSION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/duolingo/chess/model/gamereview/GameReviewFeedbackAnimation;->EXPLOSION:Lcom/duolingo/chess/model/gamereview/GameReviewFeedbackAnimation;

    new-instance v3, Lcom/duolingo/chess/model/gamereview/GameReviewFeedbackAnimation;

    const-string v4, "EXPLOSION_WITH_LIGHTNING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/duolingo/chess/model/gamereview/GameReviewFeedbackAnimation;->EXPLOSION_WITH_LIGHTNING:Lcom/duolingo/chess/model/gamereview/GameReviewFeedbackAnimation;

    filled-new-array {v0, v1, v2, v3}, [Lcom/duolingo/chess/model/gamereview/GameReviewFeedbackAnimation;

    move-result-object v0

    sput-object v0, Lcom/duolingo/chess/model/gamereview/GameReviewFeedbackAnimation;->$VALUES:[Lcom/duolingo/chess/model/gamereview/GameReviewFeedbackAnimation;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/duolingo/chess/model/gamereview/GameReviewFeedbackAnimation;->a:Lsbd;

    new-instance v0, Lcth;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/duolingo/chess/model/gamereview/GameReviewFeedbackAnimation;->Companion:Lcth;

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

    sget-object v0, Lcom/duolingo/chess/model/gamereview/GameReviewFeedbackAnimation;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/duolingo/chess/model/gamereview/GameReviewFeedbackAnimation;
    .locals 1

    const-class v0, Lcom/duolingo/chess/model/gamereview/GameReviewFeedbackAnimation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/duolingo/chess/model/gamereview/GameReviewFeedbackAnimation;

    return-object p0
.end method

.method public static values()[Lcom/duolingo/chess/model/gamereview/GameReviewFeedbackAnimation;
    .locals 1

    sget-object v0, Lcom/duolingo/chess/model/gamereview/GameReviewFeedbackAnimation;->$VALUES:[Lcom/duolingo/chess/model/gamereview/GameReviewFeedbackAnimation;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/duolingo/chess/model/gamereview/GameReviewFeedbackAnimation;

    return-object v0
.end method
