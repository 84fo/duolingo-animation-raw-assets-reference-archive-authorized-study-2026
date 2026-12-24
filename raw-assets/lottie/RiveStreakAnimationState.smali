.class public final enum Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;

.field public static final enum CLASSIC:Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;

.field public static final enum EARLY_STREAK:Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;

.field public static final enum EARLY_STREAK_UNFROZEN:Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;

.field public static final enum IGNITION_STREAK:Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;

.field public static final enum IMMERSIVE_EARLY_UNFROZEN:Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;

.field public static final enum IMMERSIVE_PERFECT_STREAK_TIER_EVOLUTION:Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;

.field public static final enum IMMERSIVE_STREAK_TIER_EVOLUTION:Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;

.field public static final enum IMMERSIVE_UNFROZEN:Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;

.field public static final enum PERFECT_STREAK:Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;

.field public static final enum SCROLL_ODOMETER:Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;

.field public static final enum STREAK_MILESTONE:Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;

.field public static final enum UNFROZEN:Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;

.field public static final synthetic l:Lsbd;


# instance fields
.field public final a:F

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;

.field public final k:Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;


# direct methods
.method static constructor <clinit>()V
    .locals 80

    new-instance v0, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;

    sget-object v13, Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;->CLASSIC_FLAME:Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;

    sget-object v14, Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;->COINFLIP:Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;

    sget-object v15, Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;->ODOMETER_REFRESH_REGULAR:Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;

    sget-object v1, Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;->IMMERSIVE_PERFECT_BURST:Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;

    filled-new-array {v13, v14, v15, v1}, [Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;

    move-result-object v2

    invoke-static {v2}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v2, Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;->CLASSIC:Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;

    sget-object v3, Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;->COINFLIP:Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;

    sget-object v4, Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;->CHECKMARK:Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;

    sget-object v5, Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;->ODOMETER_REFRESH:Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;

    sget-object v6, Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;->IMMERSIVE_PERFECT_SWIPE:Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;

    filled-new-array {v2, v3, v4, v5, v6}, [Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;

    move-result-object v7

    invoke-static {v7}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/16 v12, 0x80

    move-object v7, v1

    const-string v1, "EARLY_STREAK"

    move-object/from16 v16, v2

    const/4 v2, 0x0

    move-object/from16 v17, v3

    const/4 v3, 0x0

    move-object/from16 v18, v4

    const/4 v4, 0x0

    move-object/from16 v22, v5

    const/4 v5, 0x0

    move-object/from16 v23, v6

    const/4 v6, 0x1

    move-object v8, v7

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move-object/from16 v29, v13

    move-object/from16 v30, v17

    move-object/from16 v31, v18

    move-object/from16 v32, v22

    move-object/from16 v33, v23

    move-object v13, v11

    move-object/from16 v11, v16

    invoke-direct/range {v0 .. v12}, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;-><init>(Ljava/lang/String;IFZZZZZLjava/util/List;Ljava/util/List;Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;I)V

    move-object v2, v11

    sput-object v0, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;->EARLY_STREAK:Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;

    new-instance v16, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;

    sget-object v1, Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;->THAW_FLAME:Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;

    filled-new-array {v1, v14, v15, v13}, [Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;

    move-result-object v3

    invoke-static {v3}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    sget-object v3, Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;->THAW:Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;

    move-object/from16 v7, v30

    move-object/from16 v8, v31

    move-object/from16 v9, v32

    move-object/from16 v10, v33

    filled-new-array {v3, v7, v8, v9, v10}, [Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;

    move-result-object v4

    invoke-static {v4}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const/16 v28, 0x80

    const-string v17, "EARLY_STREAK_UNFROZEN"

    const/16 v18, 0x1

    const/high16 v19, 0x40000000    # 2.0f

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v27, v3

    invoke-direct/range {v16 .. v28}, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;-><init>(Ljava/lang/String;IFZZZZZLjava/util/List;Ljava/util/List;Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;I)V

    move-object/from16 v11, v16

    sput-object v11, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;->EARLY_STREAK_UNFROZEN:Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;

    new-instance v34, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;

    filled-new-array {v1, v14, v15, v13}, [Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;

    move-result-object v1

    invoke-static {v1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v43

    filled-new-array {v3, v7, v8, v9, v10}, [Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;

    move-result-object v1

    invoke-static {v1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    const/16 v46, 0x80

    const-string v35, "UNFROZEN"

    const/16 v36, 0x2

    const/high16 v37, 0x40000000    # 2.0f

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v45, v3

    invoke-direct/range {v34 .. v46}, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;-><init>(Ljava/lang/String;IFZZZZZLjava/util/List;Ljava/util/List;Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;I)V

    sput-object v34, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;->UNFROZEN:Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;

    new-instance v16, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;

    move-object/from16 v12, v29

    filled-new-array {v12, v14, v15, v13}, [Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;

    move-result-object v1

    invoke-static {v1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    filled-new-array {v2, v7, v8, v9, v10}, [Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;

    move-result-object v1

    invoke-static {v1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const-string v17, "CLASSIC"

    const/16 v18, 0x3

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v27, v2

    invoke-direct/range {v16 .. v28}, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;-><init>(Ljava/lang/String;IFZZZZZLjava/util/List;Ljava/util/List;Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;I)V

    move-object/from16 v30, v16

    move-object/from16 v16, v27

    sput-object v30, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;->CLASSIC:Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;

    new-instance v17, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;

    sget-object v1, Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;->PERFECT_FLAME:Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;

    sget-object v4, Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;->PERFECT_COINFLIP_EARNED:Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;

    sget-object v5, Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;->PERFECT_COINFLIP_NEW_WEEK:Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;

    sget-object v6, Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;->PERFECT_COINFLIP_STEADY:Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;

    move-object v3, v5

    sget-object v5, Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;->ODOMETER_REFRESH_PERFECT:Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;

    move-object v2, v4

    move-object v4, v6

    move-object v6, v13

    move-object/from16 v13, v16

    filled-new-array/range {v1 .. v6}, [Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;

    move-result-object v1

    move-object/from16 v31, v4

    move-object v4, v2

    move-object/from16 v2, v31

    move-object/from16 v31, v5

    invoke-static {v1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    sget-object v1, Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;->PERFECT_FLAME:Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;

    sget-object v5, Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;->PERFECT_COINFLIP_EARNED:Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;

    move-object/from16 v32, v0

    sget-object v0, Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;->PERFECT_COINFLIP_NEW_WEEK:Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;

    move-object/from16 v33, v11

    sget-object v11, Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;->PERFECT_COINFLIP_STEADY:Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;

    filled-new-array {v1, v5, v0, v11, v10}, [Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    const/16 v29, 0x80

    const-string v18, "PERFECT_STREAK"

    const/16 v19, 0x4

    const/high16 v20, 0x40800000    # 4.0f

    const/16 v25, 0x1

    move-object/from16 v28, v1

    invoke-direct/range {v17 .. v29}, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;-><init>(Ljava/lang/String;IFZZZZZLjava/util/List;Ljava/util/List;Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;I)V

    move-object/from16 v35, v17

    sput-object v35, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;->PERFECT_STREAK:Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;

    new-instance v16, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;

    sget-object v1, Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;->MILESTONE_FLAME:Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;

    move-object/from16 v17, v5

    move-object v5, v3

    sget-object v3, Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;->ODOMETER_REFRESH_MILESTONE:Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;

    move-object/from16 v36, v6

    move-object v6, v2

    move-object v2, v14

    move-object/from16 v14, v36

    move-object/from16 v36, v17

    filled-new-array/range {v1 .. v6}, [Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;

    move-result-object v1

    move-object/from16 v37, v4

    move-object/from16 v38, v5

    move-object/from16 v39, v6

    invoke-static {v1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    sget-object v1, Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;->MILESTONE:Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;

    filled-new-array {v1, v7, v8, v9}, [Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;

    move-result-object v3

    invoke-static {v3}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const/16 v28, 0xc0

    const-string v17, "STREAK_MILESTONE"

    const/16 v18, 0x5

    const/high16 v19, 0x40400000    # 3.0f

    const/16 v20, 0x1

    move-object/from16 v27, v1

    invoke-direct/range {v16 .. v28}, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;-><init>(Ljava/lang/String;IFZZZZZLjava/util/List;Ljava/util/List;Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;I)V

    move-object/from16 v40, v16

    sput-object v40, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;->STREAK_MILESTONE:Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;

    filled-new-array {v12, v2, v15, v14}, [Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;

    move-result-object v1

    invoke-static {v1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    filled-new-array {v13, v7, v8, v9, v10}, [Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;

    move-result-object v1

    invoke-static {v1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    new-instance v16, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;

    const/16 v25, 0x1

    const/16 v26, 0x1

    const-string v17, "SCROLL_ODOMETER"

    const/16 v18, 0x6

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v29, v13

    invoke-direct/range {v16 .. v29}, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;-><init>(Ljava/lang/String;IFZZZZZZZLjava/util/List;Ljava/util/List;Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;)V

    move-object/from16 v12, v16

    move-object/from16 v16, v29

    sput-object v12, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;->SCROLL_ODOMETER:Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;

    sget-object v13, Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;->IGNITION_IDLE:Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;

    sget-object v1, Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;->IGNITION_SWIPE:Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;

    filled-new-array {v13, v1, v2, v15}, [Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;

    move-result-object v3

    invoke-static {v3}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    sget-object v5, Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;->IGNITION_IDLE:Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;

    sget-object v6, Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;->IGNITION_SWIPE:Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;

    move-object v3, v7

    move-object v4, v8

    move-object v7, v9

    move-object v8, v2

    move-object/from16 v2, v16

    filled-new-array/range {v2 .. v7}, [Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;

    move-result-object v9

    move-object/from16 v41, v4

    move-object/from16 v43, v5

    move-object/from16 v42, v7

    move-object v7, v3

    invoke-static {v9}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    new-instance v17, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;

    const/16 v25, 0x0

    const/16 v29, 0x40

    const-string v18, "IGNITION_STREAK"

    const/16 v19, 0x7

    const/16 v20, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x1

    move-object/from16 v28, v6

    invoke-direct/range {v17 .. v29}, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;-><init>(Ljava/lang/String;IFZZZZZLjava/util/List;Ljava/util/List;Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;I)V

    move-object/from16 v9, v17

    move-object/from16 v52, v28

    sput-object v9, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;->IGNITION_STREAK:Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;

    move-object v2, v1

    sget-object v1, Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;->IMMERSIVE_THAW_IDLE:Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;

    move-object v3, v2

    sget-object v2, Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;->IMMERSIVE_THAW_CRACK:Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;

    move-object v4, v3

    sget-object v3, Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;->IMMERSIVE_THAW_TAP:Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;

    move-object v5, v8

    move-object v8, v4

    move-object v4, v5

    move-object v6, v14

    move-object v5, v15

    filled-new-array/range {v1 .. v6}, [Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;

    move-result-object v14

    move-object/from16 v79, v3

    move-object v3, v2

    move-object v2, v4

    move-object/from16 v4, v79

    invoke-static {v14}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v64

    sget-object v19, Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;->IMMERSIVE_THAW_TAP:Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;

    sget-object v20, Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;->IMMERSIVE_THAW_IDLE:Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;

    sget-object v21, Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;->IMMERSIVE_THAW_CRACK:Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;

    move-object/from16 v17, v7

    move-object/from16 v23, v10

    move-object/from16 v18, v41

    move-object/from16 v22, v42

    filled-new-array/range {v16 .. v23}, [Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;

    move-result-object v7

    invoke-static {v7}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v65

    new-instance v53, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;

    const/16 v62, 0x1

    const/16 v63, 0x0

    const-string v54, "IMMERSIVE_UNFROZEN"

    const/16 v55, 0x8

    const/high16 v56, 0x3f800000    # 1.0f

    const/16 v57, 0x0

    const/16 v58, 0x1

    const/16 v59, 0x0

    const/16 v60, 0x1

    const/16 v61, 0x0

    move-object/from16 v66, v19

    invoke-direct/range {v53 .. v66}, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;-><init>(Ljava/lang/String;IFZZZZZZZLjava/util/List;Ljava/util/List;Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;)V

    move-object/from16 v10, v53

    sput-object v10, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;->IMMERSIVE_UNFROZEN:Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;

    move-object v4, v2

    move-object v2, v3

    move-object/from16 v3, v79

    filled-new-array/range {v1 .. v6}, [Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;

    move-result-object v1

    move-object v2, v4

    move-object v14, v6

    invoke-static {v1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v76

    filled-new-array/range {v16 .. v23}, [Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;

    move-result-object v1

    invoke-static {v1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v77

    new-instance v65, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;

    const/16 v74, 0x1

    const/16 v75, 0x0

    const-string v66, "IMMERSIVE_EARLY_UNFROZEN"

    const/16 v67, 0x9

    const/high16 v68, 0x3f800000    # 1.0f

    const/16 v69, 0x0

    const/16 v70, 0x1

    const/16 v71, 0x1

    const/16 v72, 0x1

    const/16 v73, 0x0

    move-object/from16 v78, v19

    invoke-direct/range {v65 .. v78}, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;-><init>(Ljava/lang/String;IFZZZZZZZLjava/util/List;Ljava/util/List;Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;)V

    sput-object v65, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;->IMMERSIVE_EARLY_UNFROZEN:Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;

    filled-new-array {v13, v8, v2, v5}, [Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;

    move-result-object v1

    invoke-static {v1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v7, v22

    move-object/from16 v5, v43

    move-object/from16 v6, v52

    filled-new-array/range {v2 .. v7}, [Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;

    move-result-object v1

    invoke-static {v1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    new-instance v41, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;

    const/16 v49, 0x0

    const/16 v53, 0x40

    const-string v42, "IMMERSIVE_STREAK_TIER_EVOLUTION"

    const/16 v43, 0xa

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x1

    invoke-direct/range {v41 .. v53}, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;-><init>(Ljava/lang/String;IFZZZZZLjava/util/List;Ljava/util/List;Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;I)V

    sput-object v41, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;->IMMERSIVE_STREAK_TIER_EVOLUTION:Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;

    sget-object v3, Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;->IMMERSIVE_PERFECT_SWIPE:Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;

    move-object v1, v13

    move-object v2, v14

    move-object/from16 v7, v31

    move-object/from16 v4, v37

    move-object/from16 v5, v38

    move-object/from16 v6, v39

    filled-new-array/range {v1 .. v7}, [Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;

    move-result-object v1

    invoke-static {v1}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    sget-object v21, Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;->IMMERSIVE_PERFECT_IDLE:Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;

    move-object/from16 v17, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v17

    move-object/from16 v19, v11

    move-object/from16 v20, v18

    move-object/from16 v17, v36

    move-object/from16 v18, v0

    filled-new-array/range {v16 .. v23}, [Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;

    move-result-object v0

    move-object/from16 v23, v22

    invoke-static {v0}, Lx4c0;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    new-instance v16, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;

    const/16 v28, 0x40

    const-string v17, "IMMERSIVE_PERFECT_STREAK_TIER_EVOLUTION"

    const/16 v18, 0xb

    const/high16 v19, 0x40400000    # 3.0f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v27, v23

    const/16 v23, 0x1

    invoke-direct/range {v16 .. v28}, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;-><init>(Ljava/lang/String;IFZZZZZLjava/util/List;Ljava/util/List;Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;I)V

    sput-object v16, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;->IMMERSIVE_PERFECT_STREAK_TIER_EVOLUTION:Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;

    move-object v7, v9

    move-object v8, v10

    move-object v6, v12

    move-object/from16 v11, v16

    move-object/from16 v3, v30

    move-object/from16 v0, v32

    move-object/from16 v1, v33

    move-object/from16 v2, v34

    move-object/from16 v4, v35

    move-object/from16 v5, v40

    move-object/from16 v10, v41

    move-object/from16 v9, v65

    filled-new-array/range {v0 .. v11}, [Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;

    move-result-object v0

    sput-object v0, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;->$VALUES:[Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;->l:Lsbd;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IFZZZZZLjava/util/List;Ljava/util/List;Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;I)V
    .locals 15

    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move v10, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    const/4 v11, 0x0

    move-object v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    invoke-direct/range {v1 .. v14}, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;-><init>(Ljava/lang/String;IFZZZZZZZLjava/util/List;Ljava/util/List;Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFZZZZZZZLjava/util/List;Ljava/util/List;Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;->a:F

    iput-boolean p4, p0, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;->b:Z

    iput-boolean p5, p0, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;->c:Z

    iput-boolean p6, p0, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;->d:Z

    iput-boolean p7, p0, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;->e:Z

    iput-boolean p8, p0, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;->f:Z

    iput-boolean p9, p0, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;->g:Z

    iput-boolean p10, p0, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;->h:Z

    iput-object p11, p0, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;->i:Ljava/util/List;

    iput-object p12, p0, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;->j:Ljava/util/List;

    iput-object p13, p0, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;->k:Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;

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

    sget-object v0, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;->l:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;
    .locals 1

    const-class v0, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;

    return-object p0
.end method

.method public static values()[Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;
    .locals 1

    sget-object v0, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;->$VALUES:[Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;

    return-object v0
.end method


# virtual methods
.method public final getFlameHaptics()Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;
    .locals 0

    iget-object p0, p0, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;->k:Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;

    return-object p0
.end method

.method public final getHaptics()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/duolingo/data/streak/animationassets/soundeffects/StreakHaptics;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;->j:Ljava/util/List;

    return-object p0
.end method

.method public final getRiveFlameState()F
    .locals 0

    iget p0, p0, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;->a:F

    return p0
.end method

.method public final getSoundEffects()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/duolingo/data/streak/animationassets/soundeffects/StreakSoundEffect;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;->i:Ljava/util/List;

    return-object p0
.end method

.method public final getUseScrollOdometer()Z
    .locals 0

    iget-boolean p0, p0, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;->h:Z

    return p0
.end method

.method public final isEligibleForBackgroundTakeover()Z
    .locals 0

    iget-boolean p0, p0, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;->b:Z

    return p0
.end method

.method public final isEligibleForSherpaDuo()Z
    .locals 0

    iget-boolean p0, p0, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;->d:Z

    return p0
.end method

.method public final isEligibleForTierTease()Z
    .locals 0

    iget-boolean p0, p0, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;->g:Z

    return p0
.end method

.method public final isEligibleForUnfrozenState()Z
    .locals 0

    iget-boolean p0, p0, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;->c:Z

    return p0
.end method

.method public final isImmersiveState()Z
    .locals 0

    iget-boolean p0, p0, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;->e:Z

    return p0
.end method

.method public final isPerfect()Z
    .locals 0

    iget-boolean p0, p0, Lcom/duolingo/data/streak/animationassets/RiveStreakAnimationState;->f:Z

    return p0
.end method
