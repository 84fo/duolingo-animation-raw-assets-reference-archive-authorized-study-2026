.class public final enum Lcom/duolingo/streak/calendar/CalendarDayView$Animation;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/duolingo/streak/calendar/CalendarDayView$Animation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/duolingo/streak/calendar/CalendarDayView$Animation;

.field public static final enum CONTINUOUS_PULSE:Lcom/duolingo/streak/calendar/CalendarDayView$Animation;

.field public static final enum MILESTONE_STREAK_FLAME:Lcom/duolingo/streak/calendar/CalendarDayView$Animation;

.field public static final enum NONE:Lcom/duolingo/streak/calendar/CalendarDayView$Animation;

.field public static final enum PULSE:Lcom/duolingo/streak/calendar/CalendarDayView$Animation;

.field public static final enum STREAK_FLAME:Lcom/duolingo/streak/calendar/CalendarDayView$Animation;

.field public static final synthetic g:Lsbd;


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Ljava/lang/Integer;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const v0, 0x7f120414

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, Lcom/duolingo/streak/calendar/CalendarDayView$Animation;

    const v0, 0x7f120039

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v8, 0x3fbb126f    # 1.4615f

    const/4 v9, 0x1

    const-string v2, "MILESTONE_STREAK_FLAME"

    const/4 v3, 0x0

    const v6, 0x3e19999a    # 0.15f

    const/high16 v7, 0x3fc00000    # 1.5f

    move-object v5, v4

    move-object v4, v0

    invoke-direct/range {v1 .. v9}, Lcom/duolingo/streak/calendar/CalendarDayView$Animation;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;FFFZ)V

    move-object v0, v1

    move-object v4, v5

    sput-object v0, Lcom/duolingo/streak/calendar/CalendarDayView$Animation;->MILESTONE_STREAK_FLAME:Lcom/duolingo/streak/calendar/CalendarDayView$Animation;

    new-instance v1, Lcom/duolingo/streak/calendar/CalendarDayView$Animation;

    const-string v2, "STREAK_FLAME"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v9}, Lcom/duolingo/streak/calendar/CalendarDayView$Animation;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;FFFZ)V

    sput-object v1, Lcom/duolingo/streak/calendar/CalendarDayView$Animation;->STREAK_FLAME:Lcom/duolingo/streak/calendar/CalendarDayView$Animation;

    new-instance v2, Lcom/duolingo/streak/calendar/CalendarDayView$Animation;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const-string v3, "PULSE"

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/duolingo/streak/calendar/CalendarDayView$Animation;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;FFFZ)V

    sput-object v2, Lcom/duolingo/streak/calendar/CalendarDayView$Animation;->PULSE:Lcom/duolingo/streak/calendar/CalendarDayView$Animation;

    new-instance v3, Lcom/duolingo/streak/calendar/CalendarDayView$Animation;

    const v4, 0x7f120415

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v10, 0x3f99999a    # 1.2f

    const/4 v11, 0x0

    const-string v4, "CONTINUOUS_PULSE"

    const/4 v5, 0x3

    const/4 v9, 0x0

    move-object v7, v6

    invoke-direct/range {v3 .. v11}, Lcom/duolingo/streak/calendar/CalendarDayView$Animation;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;FFFZ)V

    sput-object v3, Lcom/duolingo/streak/calendar/CalendarDayView$Animation;->CONTINUOUS_PULSE:Lcom/duolingo/streak/calendar/CalendarDayView$Animation;

    new-instance v4, Lcom/duolingo/streak/calendar/CalendarDayView$Animation;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const-string v5, "NONE"

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lcom/duolingo/streak/calendar/CalendarDayView$Animation;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;FFFZ)V

    sput-object v4, Lcom/duolingo/streak/calendar/CalendarDayView$Animation;->NONE:Lcom/duolingo/streak/calendar/CalendarDayView$Animation;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/duolingo/streak/calendar/CalendarDayView$Animation;

    move-result-object v0

    sput-object v0, Lcom/duolingo/streak/calendar/CalendarDayView$Animation;->$VALUES:[Lcom/duolingo/streak/calendar/CalendarDayView$Animation;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/duolingo/streak/calendar/CalendarDayView$Animation;->g:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;FFFZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/duolingo/streak/calendar/CalendarDayView$Animation;->a:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/duolingo/streak/calendar/CalendarDayView$Animation;->b:Ljava/lang/Integer;

    iput p5, p0, Lcom/duolingo/streak/calendar/CalendarDayView$Animation;->c:F

    iput p6, p0, Lcom/duolingo/streak/calendar/CalendarDayView$Animation;->d:F

    iput p7, p0, Lcom/duolingo/streak/calendar/CalendarDayView$Animation;->e:F

    iput-boolean p8, p0, Lcom/duolingo/streak/calendar/CalendarDayView$Animation;->f:Z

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

    sget-object v0, Lcom/duolingo/streak/calendar/CalendarDayView$Animation;->g:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/duolingo/streak/calendar/CalendarDayView$Animation;
    .locals 1

    const-class v0, Lcom/duolingo/streak/calendar/CalendarDayView$Animation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/duolingo/streak/calendar/CalendarDayView$Animation;

    return-object p0
.end method

.method public static values()[Lcom/duolingo/streak/calendar/CalendarDayView$Animation;
    .locals 1

    sget-object v0, Lcom/duolingo/streak/calendar/CalendarDayView$Animation;->$VALUES:[Lcom/duolingo/streak/calendar/CalendarDayView$Animation;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/duolingo/streak/calendar/CalendarDayView$Animation;

    return-object v0
.end method


# virtual methods
.method public final getAnimationResId()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/duolingo/streak/calendar/CalendarDayView$Animation;->a:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getDarkmodeAnimationResId()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/duolingo/streak/calendar/CalendarDayView$Animation;->b:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getHorizontalOffset()F
    .locals 0

    iget p0, p0, Lcom/duolingo/streak/calendar/CalendarDayView$Animation;->c:F

    return p0
.end method

.method public final getScale()F
    .locals 0

    iget p0, p0, Lcom/duolingo/streak/calendar/CalendarDayView$Animation;->e:F

    return p0
.end method

.method public final getVerticalOffsetInDp()F
    .locals 0

    iget p0, p0, Lcom/duolingo/streak/calendar/CalendarDayView$Animation;->d:F

    return p0
.end method

.method public final isStreakFlameAnimator()Z
    .locals 0

    iget-boolean p0, p0, Lcom/duolingo/streak/calendar/CalendarDayView$Animation;->f:Z

    return p0
.end method
