.class public final Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;
.super Ljava/lang/Object;
.source "PhoneNumberHintHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/razorpay/PhoneNumberHintHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PhoneNumberResponse"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private contact:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private state:Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;->state:Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;

    .line 25
    iput-object p2, p0, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;->contact:Ljava/lang/String;

    .line 26
    iput-object p3, p0, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;->message:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;
    .locals 0

    .line 0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;->state:Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;->contact:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;->message:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;->copy(Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;Ljava/lang/String;Ljava/lang/String;)Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;->state:Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;->contact:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;Ljava/lang/String;Ljava/lang/String;)Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;
    .locals 1
    .param p1    # Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;

    invoke-direct {v0, p1, p2, p3}, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;-><init>(Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;

    iget-object v1, p0, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;->state:Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;

    iget-object v3, p1, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;->state:Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;->contact:Ljava/lang/String;

    iget-object v3, p1, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;->contact:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;->message:Ljava/lang/String;

    iget-object p1, p1, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;->message:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getContact()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 25
    iget-object v0, p0, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;->contact:Ljava/lang/String;

    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 26
    iget-object v0, p0, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final getState()Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;->state:Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;->state:Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;->contact:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;->message:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final setContact(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 25
    iput-object p1, p0, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;->contact:Ljava/lang/String;

    return-void
.end method

.method public final setMessage(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 26
    iput-object p1, p0, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;->message:Ljava/lang/String;

    return-void
.end method

.method public final setState(Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;)V
    .locals 1
    .param p1    # Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iput-object p1, p0, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;->state:Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PhoneNumberResponse(state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;->state:Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contact="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;->contact:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberResponse;->message:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
