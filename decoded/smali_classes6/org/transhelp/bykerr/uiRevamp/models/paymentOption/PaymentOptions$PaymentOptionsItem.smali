.class public final Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;
.super Ljava/lang/Object;
.source "PaymentOptions.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PaymentOptionsItem"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final client:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final pass_payment_option:Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final ticket_payment_option:Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;->client:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;->pass_payment_option:Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;

    .line 11
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;->ticket_payment_option:Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;

    return-void
.end method

.method public static synthetic copy$default(Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;
    .locals 0

    .line 0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;->client:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;->pass_payment_option:Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;->ticket_payment_option:Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;->copy(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;)Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;->client:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;->pass_payment_option:Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;

    return-object v0
.end method

.method public final component3()Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;->ticket_payment_option:Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;)Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;

    invoke-direct {v0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;-><init>(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;)V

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
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;->client:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;->client:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;->pass_payment_option:Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;->pass_payment_option:Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;->ticket_payment_option:Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;

    iget-object p1, p1, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;->ticket_payment_option:Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getClient()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 9
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;->client:Ljava/lang/String;

    return-object v0
.end method

.method public final getPass_payment_option()Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 10
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;->pass_payment_option:Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;

    return-object v0
.end method

.method public final getTicket_payment_option()Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 11
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;->ticket_payment_option:Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;->client:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;->pass_payment_option:Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;->ticket_payment_option:Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;->client:Ljava/lang/String;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;->pass_payment_option:Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;->ticket_payment_option:Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "PaymentOptionsItem(client="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pass_payment_option="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ticket_payment_option="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
