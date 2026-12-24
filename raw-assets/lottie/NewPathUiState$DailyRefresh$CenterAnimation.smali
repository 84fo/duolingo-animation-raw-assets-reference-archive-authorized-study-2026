.class public final enum Lcom/duolingo/feature/newpath/ui/model/NewPathUiState$DailyRefresh$CenterAnimation;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/duolingo/feature/newpath/ui/model/NewPathUiState$DailyRefresh$CenterAnimation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/duolingo/feature/newpath/ui/model/NewPathUiState$DailyRefresh$CenterAnimation;

.field public static final enum BOOKS:Lcom/duolingo/feature/newpath/ui/model/NewPathUiState$DailyRefresh$CenterAnimation;

.field public static final enum CHEER:Lcom/duolingo/feature/newpath/ui/model/NewPathUiState$DailyRefresh$CenterAnimation;

.field public static final enum HEADPHONES:Lcom/duolingo/feature/newpath/ui/model/NewPathUiState$DailyRefresh$CenterAnimation;

.field public static final enum MATH_CLOCK:Lcom/duolingo/feature/newpath/ui/model/NewPathUiState$DailyRefresh$CenterAnimation;

.field public static final synthetic a:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/duolingo/feature/newpath/ui/model/NewPathUiState$DailyRefresh$CenterAnimation;

    const-string v1, "CHEER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/duolingo/feature/newpath/ui/model/NewPathUiState$DailyRefresh$CenterAnimation;->CHEER:Lcom/duolingo/feature/newpath/ui/model/NewPathUiState$DailyRefresh$CenterAnimation;

    new-instance v1, Lcom/duolingo/feature/newpath/ui/model/NewPathUiState$DailyRefresh$CenterAnimation;

    const-string v2, "BOOKS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/duolingo/feature/newpath/ui/model/NewPathUiState$DailyRefresh$CenterAnimation;->BOOKS:Lcom/duolingo/feature/newpath/ui/model/NewPathUiState$DailyRefresh$CenterAnimation;

    new-instance v2, Lcom/duolingo/feature/newpath/ui/model/NewPathUiState$DailyRefresh$CenterAnimation;

    const-string v3, "HEADPHONES"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/duolingo/feature/newpath/ui/model/NewPathUiState$DailyRefresh$CenterAnimation;->HEADPHONES:Lcom/duolingo/feature/newpath/ui/model/NewPathUiState$DailyRefresh$CenterAnimation;

    new-instance v3, Lcom/duolingo/feature/newpath/ui/model/NewPathUiState$DailyRefresh$CenterAnimation;

    const-string v4, "MATH_CLOCK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/duolingo/feature/newpath/ui/model/NewPathUiState$DailyRefresh$CenterAnimation;->MATH_CLOCK:Lcom/duolingo/feature/newpath/ui/model/NewPathUiState$DailyRefresh$CenterAnimation;

    filled-new-array {v0, v1, v2, v3}, [Lcom/duolingo/feature/newpath/ui/model/NewPathUiState$DailyRefresh$CenterAnimation;

    move-result-object v0

    sput-object v0, Lcom/duolingo/feature/newpath/ui/model/NewPathUiState$DailyRefresh$CenterAnimation;->$VALUES:[Lcom/duolingo/feature/newpath/ui/model/NewPathUiState$DailyRefresh$CenterAnimation;

    new-instance v1, Lsbd;

    invoke-direct {v1, v0}, Lsbd;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/duolingo/feature/newpath/ui/model/NewPathUiState$DailyRefresh$CenterAnimation;->a:Lsbd;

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

    sget-object v0, Lcom/duolingo/feature/newpath/ui/model/NewPathUiState$DailyRefresh$CenterAnimation;->a:Lsbd;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/duolingo/feature/newpath/ui/model/NewPathUiState$DailyRefresh$CenterAnimation;
    .locals 1

    const-class v0, Lcom/duolingo/feature/newpath/ui/model/NewPathUiState$DailyRefresh$CenterAnimation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/duolingo/feature/newpath/ui/model/NewPathUiState$DailyRefresh$CenterAnimation;

    return-object p0
.end method

.method public static values()[Lcom/duolingo/feature/newpath/ui/model/NewPathUiState$DailyRefresh$CenterAnimation;
    .locals 1

    sget-object v0, Lcom/duolingo/feature/newpath/ui/model/NewPathUiState$DailyRefresh$CenterAnimation;->$VALUES:[Lcom/duolingo/feature/newpath/ui/model/NewPathUiState$DailyRefresh$CenterAnimation;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/duolingo/feature/newpath/ui/model/NewPathUiState$DailyRefresh$CenterAnimation;

    return-object v0
.end method
