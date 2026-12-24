.class public interface abstract Lcom/duolingo/videocall/data/ChatMessageAnimationInput;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lg8l;
    discriminator = "type"
.end annotation


# static fields
.field public static final Companion:Lg05;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lg05;->a:Lg05;

    sput-object v0, Lcom/duolingo/videocall/data/ChatMessageAnimationInput;->Companion:Lg05;

    return-void
.end method


# virtual methods
.method public abstract getName()Ljava/lang/String;
.end method
