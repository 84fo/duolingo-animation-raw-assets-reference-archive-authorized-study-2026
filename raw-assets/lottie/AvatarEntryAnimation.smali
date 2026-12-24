.class public final enum Lcom/duolingo/data/avatar/costume/AvatarEntryAnimation;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/duolingo/data/avatar/costume/AvatarEntryAnimation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/duolingo/data/avatar/costume/AvatarEntryAnimation;

.field public static final enum HERO_POSE:Lcom/duolingo/data/avatar/costume/AvatarEntryAnimation;

.field public static final enum IDLE:Lcom/duolingo/data/avatar/costume/AvatarEntryAnimation;

.field public static final enum REWARD:Lcom/duolingo/data/avatar/costume/AvatarEntryAnimation;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/duolingo/data/avatar/costume/AvatarEntryAnimation;

    const-string v1, "REWARD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/duolingo/data/avatar/costume/AvatarEntryAnimation;->REWARD:Lcom/duolingo/data/avatar/costume/AvatarEntryAnimation;

    new-instance v1, Lcom/duolingo/data/avatar/costume/AvatarEntryAnimation;

    const-string v2, "IDLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/duolingo/data/avatar/costume/AvatarEntryAnimation;->IDLE:Lcom/duolingo/data/avatar/costume/AvatarEntryAnimation;

    new-instance v2, Lcom/duolingo/data/avatar/costume/AvatarEntryAnimation;

    const-string v3, "HERO_POSE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/duolingo/data/avatar/costume/AvatarEntryAnimation;->HERO_POSE:Lcom/duolingo/data/avatar/costume/AvatarEntryAnimation;

    filled-new-array {v0, v1, v2}, [Lcom/duolingo/data/avatar/costume/AvatarEntryAnimation;

    move-result-object v0

    sput-object v0, Lcom/duolingo/data/avatar/costume/AvatarEntryAnimation;->$VALUES:[Lcom/duolingo/data/avatar/costume/AvatarEntryAnimation;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/duolingo/data/avatar/costume/AvatarEntryAnimation;->a:Lsbd;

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

    sget-object v0, Lcom/duolingo/data/avatar/costume/AvatarEntryAnimation;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/duolingo/data/avatar/costume/AvatarEntryAnimation;
    .locals 1

    const-class v0, Lcom/duolingo/data/avatar/costume/AvatarEntryAnimation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/duolingo/data/avatar/costume/AvatarEntryAnimation;

    return-object p0
.end method

.method public static values()[Lcom/duolingo/data/avatar/costume/AvatarEntryAnimation;
    .locals 1

    sget-object v0, Lcom/duolingo/data/avatar/costume/AvatarEntryAnimation;->$VALUES:[Lcom/duolingo/data/avatar/costume/AvatarEntryAnimation;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/duolingo/data/avatar/costume/AvatarEntryAnimation;

    return-object v0
.end method
