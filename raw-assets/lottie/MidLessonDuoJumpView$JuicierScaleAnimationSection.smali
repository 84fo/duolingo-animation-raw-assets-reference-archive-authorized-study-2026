.class final enum Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duolingo/session/MidLessonDuoJumpView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "JuicierScaleAnimationSection"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;

.field public static final enum SECTION_1:Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;

.field public static final enum SECTION_2:Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;

.field public static final enum SECTION_3:Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;

.field public static final enum SECTION_4:Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;

.field public static final enum SECTION_5:Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;

.field public static final synthetic e:Lsbd;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Landroid/view/animation/PathInterpolator;

.field public final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v0, Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;

    new-instance v5, Landroid/view/animation/PathInterpolator;

    const v8, 0x3ea8f5c3    # 0.33f

    const/4 v9, 0x1

    const/4 v9, 0x0

    const v10, 0x3f2b851f    # 0.67f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v5, v8, v9, v10, v11}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const-wide/16 v6, 0x11

    const-string v1, "SECTION_1"

    const/4 v2, 0x1

    const/4 v2, 0x0

    const v3, 0x3f19999a    # 0.6f

    const v4, 0x3f8ccccd    # 1.1f

    invoke-direct/range {v0 .. v7}, Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;-><init>(Ljava/lang/String;IFFLandroid/view/animation/PathInterpolator;J)V

    sput-object v0, Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;->SECTION_1:Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;

    new-instance v12, Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v2, 0x3ebd70a4    # 0.37f

    invoke-direct {v1, v2, v9, v10, v11}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const-wide/16 v18, 0x21

    const-string v13, "SECTION_2"

    const/4 v14, 0x1

    const v15, 0x3f8ccccd    # 1.1f

    const v16, 0x3f8ccccd    # 1.1f

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v19}, Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;-><init>(Ljava/lang/String;IFFLandroid/view/animation/PathInterpolator;J)V

    sput-object v12, Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;->SECTION_2:Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;

    new-instance v13, Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;

    new-instance v1, Landroid/view/animation/PathInterpolator;

    invoke-direct {v1, v2, v9, v10, v11}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const-wide/16 v19, 0x53

    const-string v14, "SECTION_3"

    const/4 v15, 0x2

    const v17, 0x3f75d639    # 0.9603f

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v20}, Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;-><init>(Ljava/lang/String;IFFLandroid/view/animation/PathInterpolator;J)V

    sput-object v13, Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;->SECTION_3:Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;

    new-instance v14, Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;

    new-instance v1, Landroid/view/animation/PathInterpolator;

    invoke-direct {v1, v8, v9, v10, v11}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const-wide/16 v20, 0xa7

    const-string v15, "SECTION_4"

    const/16 v16, 0x3

    const v18, 0x3f80db8c    # 1.0067f

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v21}, Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;-><init>(Ljava/lang/String;IFFLandroid/view/animation/PathInterpolator;J)V

    sput-object v14, Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;->SECTION_4:Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;

    new-instance v1, Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;

    new-instance v6, Landroid/view/animation/PathInterpolator;

    const v2, 0x3e2e147b    # 0.17f

    invoke-direct {v6, v2, v9, v10, v11}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const-wide/16 v7, 0xd9

    const-string v2, "SECTION_5"

    const/4 v3, 0x4

    const v4, 0x3f80db8c    # 1.0067f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct/range {v1 .. v8}, Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;-><init>(Ljava/lang/String;IFFLandroid/view/animation/PathInterpolator;J)V

    sput-object v1, Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;->SECTION_5:Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;

    filled-new-array {v0, v12, v13, v14, v1}, [Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;

    move-result-object v0

    sput-object v0, Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;->$VALUES:[Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;->e:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFFLandroid/view/animation/PathInterpolator;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;->a:F

    iput p4, p0, Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;->b:F

    iput-object p5, p0, Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;->c:Landroid/view/animation/PathInterpolator;

    iput-wide p6, p0, Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;->d:J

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

    sget-object v0, Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;->e:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;
    .locals 1

    const-class v0, Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;

    return-object p0
.end method

.method public static values()[Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;
    .locals 1

    sget-object v0, Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;->$VALUES:[Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;

    return-object v0
.end method


# virtual methods
.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;->d:J

    return-wide v0
.end method

.method public final getEnd()F
    .locals 0

    iget p0, p0, Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;->b:F

    return p0
.end method

.method public final getInterpolator()Landroid/view/animation/PathInterpolator;
    .locals 0

    iget-object p0, p0, Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;->c:Landroid/view/animation/PathInterpolator;

    return-object p0
.end method

.method public final getStart()F
    .locals 0

    iget p0, p0, Lcom/duolingo/session/MidLessonDuoJumpView$JuicierScaleAnimationSection;->a:F

    return p0
.end method
