.class public final Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions;
.super Ljava/lang/Object;
.source "PaymentOptions.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final response:Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions;->status:Z

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions;->message:Ljava/lang/String;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions;->response:Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;

    return-void
.end method

.method public static synthetic copy$default(Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions;ZLjava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions;
    .locals 0

    .line 0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions;->status:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions;->message:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions;->response:Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions;->copy(ZLjava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;)Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions;->status:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions;->response:Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;

    return-object v0
.end method

.method public final copy(ZLjava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;)Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions;

    invoke-direct {v0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions;-><init>(ZLjava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions;

    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions;->status:Z

    iget-boolean v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions;->status:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions;->message:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions;->message:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions;->response:Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;

    iget-object p1, p1, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions;->response:Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 6
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final getResponse()Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 6
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions;->response:Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;

    return-object v0
.end method

.method public final getStatus()Z
    .locals 1

    .line 6
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions;->status:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions;->status:Z

    invoke-static {v0}, Landroidx/compose/animation/BoundsAnimationElement$$ExternalSyntheticBackport0;->m(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions;->message:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions;->response:Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions;->status:Z

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions;->message:Ljava/lang/String;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions;->response:Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "PaymentOptions(status="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", response="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
