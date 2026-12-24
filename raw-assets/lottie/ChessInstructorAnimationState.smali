.class public final enum Lcom/duolingo/core/chess/ChessInstructorAnimationState;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lag00;
    with = Ldz5;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/duolingo/core/chess/ChessInstructorAnimationState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/duolingo/core/chess/ChessInstructorAnimationState;

.field public static final Companion:Lcz5;

.field public static final enum DRAW:Lcom/duolingo/core/chess/ChessInstructorAnimationState;

.field public static final enum EVEN_EXCHANGE:Lcom/duolingo/core/chess/ChessInstructorAnimationState;

.field public static final enum GESTURING:Lcom/duolingo/core/chess/ChessInstructorAnimationState;

.field public static final enum MATCH_START:Lcom/duolingo/core/chess/ChessInstructorAnimationState;

.field public static final enum OSCAR_CAPTURE_BISHOP:Lcom/duolingo/core/chess/ChessInstructorAnimationState;

.field public static final enum OSCAR_CAPTURE_KNIGHT:Lcom/duolingo/core/chess/ChessInstructorAnimationState;

.field public static final enum OSCAR_CAPTURE_PAWN:Lcom/duolingo/core/chess/ChessInstructorAnimationState;

.field public static final enum OSCAR_CAPTURE_QUEEN:Lcom/duolingo/core/chess/ChessInstructorAnimationState;

.field public static final enum OSCAR_CAPTURE_ROOK:Lcom/duolingo/core/chess/ChessInstructorAnimationState;

.field public static final enum OSCAR_CHECK:Lcom/duolingo/core/chess/ChessInstructorAnimationState;

.field public static final enum OSCAR_CHECKMATE:Lcom/duolingo/core/chess/ChessInstructorAnimationState;

.field public static final enum PLACEMENT_MATCH_END:Lcom/duolingo/core/chess/ChessInstructorAnimationState;

.field public static final enum USER_CAPTURE_BISHOP:Lcom/duolingo/core/chess/ChessInstructorAnimationState;

.field public static final enum USER_CAPTURE_KNIGHT:Lcom/duolingo/core/chess/ChessInstructorAnimationState;

.field public static final enum USER_CAPTURE_PAWN:Lcom/duolingo/core/chess/ChessInstructorAnimationState;

.field public static final enum USER_CAPTURE_QUEEN:Lcom/duolingo/core/chess/ChessInstructorAnimationState;

.field public static final enum USER_CAPTURE_ROOK:Lcom/duolingo/core/chess/ChessInstructorAnimationState;

.field public static final enum USER_CHECK:Lcom/duolingo/core/chess/ChessInstructorAnimationState;

.field public static final enum USER_CHECKMATE:Lcom/duolingo/core/chess/ChessInstructorAnimationState;

.field public static final synthetic b:Lsbd;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v1, Lcom/duolingo/core/chess/ChessInstructorAnimationState;

    const/4 v0, 0x0

    const-string v2, "draw"

    const-string v3, "DRAW"

    invoke-direct {v1, v3, v0, v2}, Lcom/duolingo/core/chess/ChessInstructorAnimationState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/duolingo/core/chess/ChessInstructorAnimationState;->DRAW:Lcom/duolingo/core/chess/ChessInstructorAnimationState;

    new-instance v2, Lcom/duolingo/core/chess/ChessInstructorAnimationState;

    const/4 v0, 0x1

    const-string v3, "evenExchange"

    const-string v4, "EVEN_EXCHANGE"

    invoke-direct {v2, v4, v0, v3}, Lcom/duolingo/core/chess/ChessInstructorAnimationState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/duolingo/core/chess/ChessInstructorAnimationState;->EVEN_EXCHANGE:Lcom/duolingo/core/chess/ChessInstructorAnimationState;

    new-instance v3, Lcom/duolingo/core/chess/ChessInstructorAnimationState;

    const/4 v0, 0x2

    const-string v4, "gesturing"

    const-string v5, "GESTURING"

    invoke-direct {v3, v5, v0, v4}, Lcom/duolingo/core/chess/ChessInstructorAnimationState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/duolingo/core/chess/ChessInstructorAnimationState;->GESTURING:Lcom/duolingo/core/chess/ChessInstructorAnimationState;

    new-instance v4, Lcom/duolingo/core/chess/ChessInstructorAnimationState;

    const/4 v0, 0x3

    const-string v5, "matchStart"

    const-string v6, "MATCH_START"

    invoke-direct {v4, v6, v0, v5}, Lcom/duolingo/core/chess/ChessInstructorAnimationState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/duolingo/core/chess/ChessInstructorAnimationState;->MATCH_START:Lcom/duolingo/core/chess/ChessInstructorAnimationState;

    new-instance v5, Lcom/duolingo/core/chess/ChessInstructorAnimationState;

    const/4 v0, 0x4

    const-string v6, "oscarCaptureBishop"

    const-string v7, "OSCAR_CAPTURE_BISHOP"

    invoke-direct {v5, v7, v0, v6}, Lcom/duolingo/core/chess/ChessInstructorAnimationState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/duolingo/core/chess/ChessInstructorAnimationState;->OSCAR_CAPTURE_BISHOP:Lcom/duolingo/core/chess/ChessInstructorAnimationState;

    new-instance v6, Lcom/duolingo/core/chess/ChessInstructorAnimationState;

    const/4 v0, 0x5

    const-string v7, "oscarCaptureKnight"

    const-string v8, "OSCAR_CAPTURE_KNIGHT"

    invoke-direct {v6, v8, v0, v7}, Lcom/duolingo/core/chess/ChessInstructorAnimationState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/duolingo/core/chess/ChessInstructorAnimationState;->OSCAR_CAPTURE_KNIGHT:Lcom/duolingo/core/chess/ChessInstructorAnimationState;

    new-instance v7, Lcom/duolingo/core/chess/ChessInstructorAnimationState;

    const/4 v0, 0x6

    const-string v8, "oscarCapturePawn"

    const-string v9, "OSCAR_CAPTURE_PAWN"

    invoke-direct {v7, v9, v0, v8}, Lcom/duolingo/core/chess/ChessInstructorAnimationState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/duolingo/core/chess/ChessInstructorAnimationState;->OSCAR_CAPTURE_PAWN:Lcom/duolingo/core/chess/ChessInstructorAnimationState;

    new-instance v8, Lcom/duolingo/core/chess/ChessInstructorAnimationState;

    const/4 v0, 0x7

    const-string v9, "oscarCaptureQueen"

    const-string v10, "OSCAR_CAPTURE_QUEEN"

    invoke-direct {v8, v10, v0, v9}, Lcom/duolingo/core/chess/ChessInstructorAnimationState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/duolingo/core/chess/ChessInstructorAnimationState;->OSCAR_CAPTURE_QUEEN:Lcom/duolingo/core/chess/ChessInstructorAnimationState;

    new-instance v9, Lcom/duolingo/core/chess/ChessInstructorAnimationState;

    const/16 v0, 0x8

    const-string v10, "oscarCaptureRook"

    const-string v11, "OSCAR_CAPTURE_ROOK"

    invoke-direct {v9, v11, v0, v10}, Lcom/duolingo/core/chess/ChessInstructorAnimationState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/duolingo/core/chess/ChessInstructorAnimationState;->OSCAR_CAPTURE_ROOK:Lcom/duolingo/core/chess/ChessInstructorAnimationState;

    new-instance v10, Lcom/duolingo/core/chess/ChessInstructorAnimationState;

    const/16 v0, 0x9

    const-string v11, "oscarCheck"

    const-string v12, "OSCAR_CHECK"

    invoke-direct {v10, v12, v0, v11}, Lcom/duolingo/core/chess/ChessInstructorAnimationState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/duolingo/core/chess/ChessInstructorAnimationState;->OSCAR_CHECK:Lcom/duolingo/core/chess/ChessInstructorAnimationState;

    new-instance v11, Lcom/duolingo/core/chess/ChessInstructorAnimationState;

    const/16 v0, 0xa

    const-string v12, "oscarCheckmate"

    const-string v13, "OSCAR_CHECKMATE"

    invoke-direct {v11, v13, v0, v12}, Lcom/duolingo/core/chess/ChessInstructorAnimationState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/duolingo/core/chess/ChessInstructorAnimationState;->OSCAR_CHECKMATE:Lcom/duolingo/core/chess/ChessInstructorAnimationState;

    new-instance v12, Lcom/duolingo/core/chess/ChessInstructorAnimationState;

    const/16 v0, 0xb

    const-string v13, "userCaptureBishop"

    const-string v14, "USER_CAPTURE_BISHOP"

    invoke-direct {v12, v14, v0, v13}, Lcom/duolingo/core/chess/ChessInstructorAnimationState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/duolingo/core/chess/ChessInstructorAnimationState;->USER_CAPTURE_BISHOP:Lcom/duolingo/core/chess/ChessInstructorAnimationState;

    new-instance v13, Lcom/duolingo/core/chess/ChessInstructorAnimationState;

    const/16 v0, 0xc

    const-string v14, "userCaptureKnight"

    const-string v15, "USER_CAPTURE_KNIGHT"

    invoke-direct {v13, v15, v0, v14}, Lcom/duolingo/core/chess/ChessInstructorAnimationState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/duolingo/core/chess/ChessInstructorAnimationState;->USER_CAPTURE_KNIGHT:Lcom/duolingo/core/chess/ChessInstructorAnimationState;

    new-instance v14, Lcom/duolingo/core/chess/ChessInstructorAnimationState;

    const/16 v0, 0xd

    const-string v15, "userCapturePawn"

    move-object/from16 v16, v1

    const-string v1, "USER_CAPTURE_PAWN"

    invoke-direct {v14, v1, v0, v15}, Lcom/duolingo/core/chess/ChessInstructorAnimationState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/duolingo/core/chess/ChessInstructorAnimationState;->USER_CAPTURE_PAWN:Lcom/duolingo/core/chess/ChessInstructorAnimationState;

    new-instance v15, Lcom/duolingo/core/chess/ChessInstructorAnimationState;

    const/16 v0, 0xe

    const-string v1, "userCaptureQueen"

    move-object/from16 v17, v2

    const-string v2, "USER_CAPTURE_QUEEN"

    invoke-direct {v15, v2, v0, v1}, Lcom/duolingo/core/chess/ChessInstructorAnimationState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/duolingo/core/chess/ChessInstructorAnimationState;->USER_CAPTURE_QUEEN:Lcom/duolingo/core/chess/ChessInstructorAnimationState;

    new-instance v0, Lcom/duolingo/core/chess/ChessInstructorAnimationState;

    const/16 v1, 0xf

    const-string v2, "userCaptureRook"

    move-object/from16 v18, v3

    const-string v3, "USER_CAPTURE_ROOK"

    invoke-direct {v0, v3, v1, v2}, Lcom/duolingo/core/chess/ChessInstructorAnimationState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/duolingo/core/chess/ChessInstructorAnimationState;->USER_CAPTURE_ROOK:Lcom/duolingo/core/chess/ChessInstructorAnimationState;

    new-instance v1, Lcom/duolingo/core/chess/ChessInstructorAnimationState;

    const/16 v2, 0x10

    const-string v3, "userCheck"

    move-object/from16 v19, v0

    const-string v0, "USER_CHECK"

    invoke-direct {v1, v0, v2, v3}, Lcom/duolingo/core/chess/ChessInstructorAnimationState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/duolingo/core/chess/ChessInstructorAnimationState;->USER_CHECK:Lcom/duolingo/core/chess/ChessInstructorAnimationState;

    new-instance v0, Lcom/duolingo/core/chess/ChessInstructorAnimationState;

    const/16 v2, 0x11

    const-string v3, "userCheckmate"

    move-object/from16 v20, v1

    const-string v1, "USER_CHECKMATE"

    invoke-direct {v0, v1, v2, v3}, Lcom/duolingo/core/chess/ChessInstructorAnimationState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/duolingo/core/chess/ChessInstructorAnimationState;->USER_CHECKMATE:Lcom/duolingo/core/chess/ChessInstructorAnimationState;

    new-instance v1, Lcom/duolingo/core/chess/ChessInstructorAnimationState;

    const/16 v2, 0x12

    const-string v3, "placementMatchEnd"

    move-object/from16 v21, v0

    const-string v0, "PLACEMENT_MATCH_END"

    invoke-direct {v1, v0, v2, v3}, Lcom/duolingo/core/chess/ChessInstructorAnimationState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/duolingo/core/chess/ChessInstructorAnimationState;->PLACEMENT_MATCH_END:Lcom/duolingo/core/chess/ChessInstructorAnimationState;

    move-object/from16 v2, v19

    move-object/from16 v19, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v2

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    filled-new-array/range {v1 .. v19}, [Lcom/duolingo/core/chess/ChessInstructorAnimationState;

    move-result-object v0

    sput-object v0, Lcom/duolingo/core/chess/ChessInstructorAnimationState;->$VALUES:[Lcom/duolingo/core/chess/ChessInstructorAnimationState;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/duolingo/core/chess/ChessInstructorAnimationState;->b:Lsbd;

    new-instance v0, Lcz5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/duolingo/core/chess/ChessInstructorAnimationState;->Companion:Lcz5;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/duolingo/core/chess/ChessInstructorAnimationState;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/duolingo/core/chess/ChessInstructorAnimationState;->b:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/duolingo/core/chess/ChessInstructorAnimationState;
    .locals 1

    const-class v0, Lcom/duolingo/core/chess/ChessInstructorAnimationState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/duolingo/core/chess/ChessInstructorAnimationState;

    return-object p0
.end method

.method public static values()[Lcom/duolingo/core/chess/ChessInstructorAnimationState;
    .locals 1

    sget-object v0, Lcom/duolingo/core/chess/ChessInstructorAnimationState;->$VALUES:[Lcom/duolingo/core/chess/ChessInstructorAnimationState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/duolingo/core/chess/ChessInstructorAnimationState;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/duolingo/core/chess/ChessInstructorAnimationState;->a:Ljava/lang/String;

    return-object p0
.end method
