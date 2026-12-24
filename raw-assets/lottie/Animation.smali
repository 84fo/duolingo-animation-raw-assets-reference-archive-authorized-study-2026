.class public final Lcom/duolingo/feature/widget/sdui/Animation;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/duolingo/feature/widget/sdui/Component;


# annotations
.annotation runtime Lag00;
.end annotation

.annotation runtime Lng00;
    logOwner = .enum Lcom/duolingo/core/log/LogOwner;->GROWTH_REENGAGEMENT:Lcom/duolingo/core/log/LogOwner;
.end annotation


# static fields
.field public static final Companion:Lj61;

.field public static final e:[Lqvl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/duolingo/core/widget/sdui/OnTapAction;

.field public final c:Lcom/duolingo/feature/widget/sdui/ComponentStyle;

.field public final d:Lcom/duolingo/feature/widget/sdui/AnimationType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lj61;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/duolingo/feature/widget/sdui/Animation;->Companion:Lj61;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lw7;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lw7;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lqvl;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Lqvl;

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v3, v1, v0

    sput-object v1, Lcom/duolingo/feature/widget/sdui/Animation;->e:[Lqvl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/duolingo/core/widget/sdui/OnTapAction;Lcom/duolingo/feature/widget/sdui/ComponentStyle;Lcom/duolingo/feature/widget/sdui/AnimationType;)V
    .locals 3

    and-int/lit8 v0, p1, 0x9

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x9

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/duolingo/feature/widget/sdui/Animation;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/duolingo/feature/widget/sdui/Animation;->b:Lcom/duolingo/core/widget/sdui/OnTapAction;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/duolingo/feature/widget/sdui/Animation;->b:Lcom/duolingo/core/widget/sdui/OnTapAction;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/duolingo/feature/widget/sdui/Animation;->c:Lcom/duolingo/feature/widget/sdui/ComponentStyle;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/duolingo/feature/widget/sdui/Animation;->c:Lcom/duolingo/feature/widget/sdui/ComponentStyle;

    :goto_1
    iput-object p5, p0, Lcom/duolingo/feature/widget/sdui/Animation;->d:Lcom/duolingo/feature/widget/sdui/AnimationType;

    return-void

    :cond_2
    sget-object p0, Li61;->a:Li61;

    invoke-virtual {p0}, Li61;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lwxp;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method


# virtual methods
.method public final c()I
    .locals 1

    sget-object v0, Lk61;->a:[I

    iget-object p0, p0, Lcom/duolingo/feature/widget/sdui/Animation;->d:Lcom/duolingo/feature/widget/sdui/AnimationType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lgal;->d()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const p0, 0x7f0d036d

    return p0

    :pswitch_1
    const p0, 0x7f0d037a

    return p0

    :pswitch_2
    const p0, 0x7f0d0377

    return p0

    :pswitch_3
    const p0, 0x7f0d0370

    return p0

    :pswitch_4
    const p0, 0x7f0d036e

    return p0

    :pswitch_5
    const p0, 0x7f0d0375

    return p0

    :pswitch_6
    const p0, 0x7f0d0382

    return p0

    :pswitch_7
    const p0, 0x7f0d0378

    return p0

    :pswitch_8
    const p0, 0x7f0d036f

    return p0

    :pswitch_9
    const p0, 0x7f0d036c

    return p0

    :pswitch_a
    const p0, 0x7f0d0379

    return p0

    :pswitch_b
    const p0, 0x7f0d037c

    return p0

    :pswitch_c
    const p0, 0x7f0d037f

    return p0

    :pswitch_d
    const p0, 0x7f0d037e

    return p0

    :pswitch_e
    const p0, 0x7f0d037d

    return p0

    :pswitch_f
    const p0, 0x7f0d0374

    return p0

    :pswitch_10
    const p0, 0x7f0d0383

    return p0

    :pswitch_11
    const p0, 0x7f0d0376

    return p0

    :pswitch_12
    const p0, 0x7f0d0381

    return p0

    :pswitch_13
    const p0, 0x7f0d036b

    return p0

    :pswitch_14
    const p0, 0x7f0d0371

    return p0

    :pswitch_15
    const p0, 0x7f0d037b

    return p0

    :pswitch_16
    const p0, 0x7f0d036a

    return p0

    :pswitch_17
    const p0, 0x7f0d0372

    return p0

    :pswitch_18
    const p0, 0x7f0d0380

    return p0

    :pswitch_19
    const p0, 0x7f0d0373

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/duolingo/feature/widget/sdui/Animation;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Lcom/duolingo/core/widget/sdui/OnTapAction;
    .locals 0

    iget-object p0, p0, Lcom/duolingo/feature/widget/sdui/Animation;->b:Lcom/duolingo/core/widget/sdui/OnTapAction;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/duolingo/feature/widget/sdui/Animation;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/duolingo/feature/widget/sdui/Animation;

    iget-object v1, p0, Lcom/duolingo/feature/widget/sdui/Animation;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/duolingo/feature/widget/sdui/Animation;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/duolingo/feature/widget/sdui/ComponentId;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/duolingo/feature/widget/sdui/Animation;->b:Lcom/duolingo/core/widget/sdui/OnTapAction;

    iget-object v3, p1, Lcom/duolingo/feature/widget/sdui/Animation;->b:Lcom/duolingo/core/widget/sdui/OnTapAction;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/duolingo/feature/widget/sdui/Animation;->c:Lcom/duolingo/feature/widget/sdui/ComponentStyle;

    iget-object v3, p1, Lcom/duolingo/feature/widget/sdui/Animation;->c:Lcom/duolingo/feature/widget/sdui/ComponentStyle;

    invoke-static {v1, v3}, Lszk;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/duolingo/feature/widget/sdui/Animation;->d:Lcom/duolingo/feature/widget/sdui/AnimationType;

    iget-object p1, p1, Lcom/duolingo/feature/widget/sdui/Animation;->d:Lcom/duolingo/feature/widget/sdui/AnimationType;

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/duolingo/feature/widget/sdui/Animation;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/duolingo/feature/widget/sdui/ComponentId;->c(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/duolingo/feature/widget/sdui/Animation;->b:Lcom/duolingo/core/widget/sdui/OnTapAction;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/duolingo/feature/widget/sdui/Animation;->c:Lcom/duolingo/feature/widget/sdui/ComponentStyle;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/duolingo/feature/widget/sdui/ComponentStyle;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/duolingo/feature/widget/sdui/Animation;->d:Lcom/duolingo/feature/widget/sdui/AnimationType;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/duolingo/feature/widget/sdui/Animation;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/duolingo/feature/widget/sdui/ComponentId;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Animation(id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onTapAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/duolingo/feature/widget/sdui/Animation;->b:Lcom/duolingo/core/widget/sdui/OnTapAction;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", style="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/duolingo/feature/widget/sdui/Animation;->c:Lcom/duolingo/feature/widget/sdui/ComponentStyle;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", animationType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/duolingo/feature/widget/sdui/Animation;->d:Lcom/duolingo/feature/widget/sdui/AnimationType;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
