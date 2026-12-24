.class public final enum Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;
.super Ljava/lang/Enum;

# interfaces
.implements Ldht;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;",
        ">;",
        "Ldht;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;

.field public static final enum CHESS_DUO_BLACKBOARD:Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;

.field public static final enum CHESS_DUO_FLIPPING:Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;

.field public static final enum CHESS_DUO_LIFTING:Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;

.field public static final enum CHESS_DUO_PONDERING:Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;

.field public static final enum CHESS_DUO_SHOCKED:Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;

.field public static final enum CHESS_OSCAR_BLACKBOARD:Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;

.field public static final enum CHESS_OSCAR_COACHING:Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;

.field public static final enum CHESS_OSCAR_DEAD:Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;

.field public static final enum CHESS_OSCAR_PONDERING:Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;

.field public static final enum CHESS_OSCAR_QUEEN:Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;

.field public static final synthetic c:Lsbd;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;

    const v1, 0x7f0825c9

    const v2, 0x7f0825ca

    const-string v3, "CHESS_OSCAR_PONDERING"

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;->CHESS_OSCAR_PONDERING:Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;

    new-instance v1, Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;

    const v2, 0x7f0825b3

    const v3, 0x7f0825b4

    const-string v4, "CHESS_DUO_SHOCKED"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;->CHESS_DUO_SHOCKED:Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;

    new-instance v2, Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;

    const v3, 0x7f0825ad

    const v4, 0x7f0825ae

    const-string v5, "CHESS_DUO_FLIPPING"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;->CHESS_DUO_FLIPPING:Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;

    new-instance v3, Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;

    const v4, 0x7f0825c7

    const v5, 0x7f0825c8

    const-string v6, "CHESS_OSCAR_DEAD"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;-><init>(Ljava/lang/String;III)V

    sput-object v3, Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;->CHESS_OSCAR_DEAD:Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;

    new-instance v4, Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;

    const v5, 0x7f0825c5

    const v6, 0x7f0825c6

    const-string v7, "CHESS_OSCAR_COACHING"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v5, v6}, Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;-><init>(Ljava/lang/String;III)V

    sput-object v4, Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;->CHESS_OSCAR_COACHING:Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;

    new-instance v5, Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;

    const v6, 0x7f0825af

    const v7, 0x7f0825b0

    const-string v8, "CHESS_DUO_LIFTING"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v6, v7}, Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;-><init>(Ljava/lang/String;III)V

    sput-object v5, Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;->CHESS_DUO_LIFTING:Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;

    new-instance v6, Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;

    const v7, 0x7f0825ab

    const v8, 0x7f0825ac

    const-string v9, "CHESS_DUO_BLACKBOARD"

    const/4 v10, 0x6

    invoke-direct {v6, v9, v10, v7, v8}, Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;-><init>(Ljava/lang/String;III)V

    sput-object v6, Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;->CHESS_DUO_BLACKBOARD:Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;

    new-instance v7, Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;

    const v8, 0x7f0825c3

    const v9, 0x7f0825c4

    const-string v10, "CHESS_OSCAR_BLACKBOARD"

    const/4 v11, 0x7

    invoke-direct {v7, v10, v11, v8, v9}, Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;-><init>(Ljava/lang/String;III)V

    sput-object v7, Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;->CHESS_OSCAR_BLACKBOARD:Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;

    new-instance v8, Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;

    const v9, 0x7f0825cb

    const v10, 0x7f0825cc

    const-string v11, "CHESS_OSCAR_QUEEN"

    const/16 v12, 0x8

    invoke-direct {v8, v11, v12, v9, v10}, Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;-><init>(Ljava/lang/String;III)V

    sput-object v8, Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;->CHESS_OSCAR_QUEEN:Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;

    new-instance v9, Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;

    const v10, 0x7f0825b1

    const v11, 0x7f0825b2

    const-string v12, "CHESS_DUO_PONDERING"

    const/16 v13, 0x9

    invoke-direct {v9, v12, v13, v10, v11}, Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;-><init>(Ljava/lang/String;III)V

    sput-object v9, Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;->CHESS_DUO_PONDERING:Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;

    filled-new-array/range {v0 .. v9}, [Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;

    move-result-object v0

    sput-object v0, Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;->$VALUES:[Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;->c:Lsbd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;->a:I

    iput p4, p0, Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;->b:I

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

    sget-object v0, Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;->c:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;
    .locals 1

    const-class v0, Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;

    return-object p0
.end method

.method public static values()[Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;
    .locals 1

    sget-object v0, Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;->$VALUES:[Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;

    return-object v0
.end method


# virtual methods
.method public getLockedRes()I
    .locals 0

    iget p0, p0, Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;->a:I

    return p0
.end method

.method public final getStaticFallbackRes()I
    .locals 0

    iget p0, p0, Lcom/duolingo/data/path/common/PathCharacterAnimation$Static;->b:I

    return p0
.end method
