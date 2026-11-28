.class public final Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response;
.super Ljava/lang/Object;
.source "InitiateTransactionItem.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Response"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final response:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final status:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response;->response:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details;

    .line 27
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response;->status:Ljava/lang/Boolean;

    .line 28
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response;->message:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 25
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response;
    .locals 0

    .line 0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response;->response:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response;->status:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response;->message:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response;->copy(Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details;Ljava/lang/Boolean;Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response;->response:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details;

    return-object v0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response;->status:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details;Ljava/lang/Boolean;Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response;
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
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
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response;

    invoke-direct {v0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details;Ljava/lang/Boolean;Ljava/lang/String;)V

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
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response;->response:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response;->response:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response;->status:Ljava/lang/Boolean;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response;->status:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response;->message:Ljava/lang/String;

    iget-object p1, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response;->message:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 28
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final getResponse()Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 26
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response;->response:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 27
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response;->status:Ljava/lang/Boolean;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response;->response:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response;->status:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response;->message:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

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
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response;->response:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response;->status:Ljava/lang/Boolean;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response;->message:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Response(response="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
