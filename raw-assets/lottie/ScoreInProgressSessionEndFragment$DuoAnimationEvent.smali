.class final enum Lcom/duolingo/feature/score/ScoreInProgressSessionEndFragment$DuoAnimationEvent;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duolingo/feature/score/ScoreInProgressSessionEndFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DuoAnimationEvent"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/duolingo/feature/score/ScoreInProgressSessionEndFragment$DuoAnimationEvent;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/duolingo/feature/score/ScoreInProgressSessionEndFragment$DuoAnimationEvent;

.field public static final enum ANIMATE_CTA_IN:Lcom/duolingo/feature/score/ScoreInProgressSessionEndFragment$DuoAnimationEvent;

.field public static final enum ANIMATE_PROGRESS_BAR_ADVANCE:Lcom/duolingo/feature/score/ScoreInProgressSessionEndFragment$DuoAnimationEvent;

.field public static final enum ANIMATE_PROGRESS_BAR_IN:Lcom/duolingo/feature/score/ScoreInProgressSessionEndFragment$DuoAnimationEvent;

.field public static final enum ANIMATE_PROGRESS_BAR_SHAKE:Lcom/duolingo/feature/score/ScoreInProgressSessionEndFragment$DuoAnimationEvent;

.field public static final enum ANIMATE_PROGRESS_BAR_TEXT_IN:Lcom/duolingo/feature/score/ScoreInProgressSessionEndFragment$DuoAnimationEvent;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/duolingo/feature/score/ScoreInProgressSessionEndFragment$DuoAnimationEvent;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const-string v2, "prog_bar_in"

    const-string v3, "ANIMATE_PROGRESS_BAR_IN"

    invoke-direct {v0, v3, v1, v2}, Lcom/duolingo/feature/score/ScoreInProgressSessionEndFragment$DuoAnimationEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/duolingo/feature/score/ScoreInProgressSessionEndFragment$DuoAnimationEvent;->ANIMATE_PROGRESS_BAR_IN:Lcom/duolingo/feature/score/ScoreInProgressSessionEndFragment$DuoAnimationEvent;

    new-instance v1, Lcom/duolingo/feature/score/ScoreInProgressSessionEndFragment$DuoAnimationEvent;

    const/4 v2, 0x1

    const-string v3, "prog_bar_shake"

    const-string v4, "ANIMATE_PROGRESS_BAR_SHAKE"

    invoke-direct {v1, v4, v2, v3}, Lcom/duolingo/feature/score/ScoreInProgressSessionEndFragment$DuoAnimationEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/duolingo/feature/score/ScoreInProgressSessionEndFragment$DuoAnimationEvent;->ANIMATE_PROGRESS_BAR_SHAKE:Lcom/duolingo/feature/score/ScoreInProgressSessionEndFragment$DuoAnimationEvent;

    new-instance v2, Lcom/duolingo/feature/score/ScoreInProgressSessionEndFragment$DuoAnimationEvent;

    const/4 v3, 0x2

    const-string v4, "prog_bar_advance"

    const-string v5, "ANIMATE_PROGRESS_BAR_ADVANCE"

    invoke-direct {v2, v5, v3, v4}, Lcom/duolingo/feature/score/ScoreInProgressSessionEndFragment$DuoAnimationEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/duolingo/feature/score/ScoreInProgressSessionEndFragment$DuoAnimationEvent;->ANIMATE_PROGRESS_BAR_ADVANCE:Lcom/duolingo/feature/score/ScoreInProgressSessionEndFragment$DuoAnimationEvent;

    new-instance v3, Lcom/duolingo/feature/score/ScoreInProgressSessionEndFragment$DuoAnimationEvent;

    const/4 v4, 0x3

    const-string v5, "prog_bar_text_in"

    const-string v6, "ANIMATE_PROGRESS_BAR_TEXT_IN"

    invoke-direct {v3, v6, v4, v5}, Lcom/duolingo/feature/score/ScoreInProgressSessionEndFragment$DuoAnimationEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/duolingo/feature/score/ScoreInProgressSessionEndFragment$DuoAnimationEvent;->ANIMATE_PROGRESS_BAR_TEXT_IN:Lcom/duolingo/feature/score/ScoreInProgressSessionEndFragment$DuoAnimationEvent;

    new-instance v4, Lcom/duolingo/feature/score/ScoreInProgressSessionEndFragment$DuoAnimationEvent;

    const/4 v5, 0x4

    const-string v6, "CTA_in"

    const-string v7, "ANIMATE_CTA_IN"

    invoke-direct {v4, v7, v5, v6}, Lcom/duolingo/feature/score/ScoreInProgressSessionEndFragment$DuoAnimationEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/duolingo/feature/score/ScoreInProgressSessionEndFragment$DuoAnimationEvent;->ANIMATE_CTA_IN:Lcom/duolingo/feature/score/ScoreInProgressSessionEndFragment$DuoAnimationEvent;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/duolingo/feature/score/ScoreInProgressSessionEndFragment$DuoAnimationEvent;

    move-result-object v0

    sput-object v0, Lcom/duolingo/feature/score/ScoreInProgressSessionEndFragment$DuoAnimationEvent;->$VALUES:[Lcom/duolingo/feature/score/ScoreInProgressSessionEndFragment$DuoAnimationEvent;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/duolingo/feature/score/ScoreInProgressSessionEndFragment$DuoAnimationEvent;->b:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/duolingo/feature/score/ScoreInProgressSessionEndFragment$DuoAnimationEvent;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/duolingo/feature/score/ScoreInProgressSessionEndFragment$DuoAnimationEvent;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/duolingo/feature/score/ScoreInProgressSessionEndFragment$DuoAnimationEvent;
    .locals 1

    const-class v0, Lcom/duolingo/feature/score/ScoreInProgressSessionEndFragment$DuoAnimationEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/duolingo/feature/score/ScoreInProgressSessionEndFragment$DuoAnimationEvent;

    return-object p0
.end method

.method public static values()[Lcom/duolingo/feature/score/ScoreInProgressSessionEndFragment$DuoAnimationEvent;
    .locals 1

    sget-object v0, Lcom/duolingo/feature/score/ScoreInProgressSessionEndFragment$DuoAnimationEvent;->$VALUES:[Lcom/duolingo/feature/score/ScoreInProgressSessionEndFragment$DuoAnimationEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/duolingo/feature/score/ScoreInProgressSessionEndFragment$DuoAnimationEvent;

    return-object v0
.end method


# virtual methods
.method public final getEventName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/duolingo/feature/score/ScoreInProgressSessionEndFragment$DuoAnimationEvent;->a:Ljava/lang/String;

    return-object p0
.end method
