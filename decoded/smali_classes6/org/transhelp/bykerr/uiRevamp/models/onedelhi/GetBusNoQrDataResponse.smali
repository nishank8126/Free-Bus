.class public final Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/GetBusNoQrDataResponse;
.super Ljava/lang/Object;
.source "GetBusNoQrDataResponse.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final response:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ResponseQR;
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

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ResponseQR;Z)V
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ResponseQR;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/GetBusNoQrDataResponse;->response:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ResponseQR;

    .line 8
    iput-boolean p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/GetBusNoQrDataResponse;->status:Z

    return-void
.end method

.method public static synthetic copy$default(Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/GetBusNoQrDataResponse;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ResponseQR;ZILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/GetBusNoQrDataResponse;
    .locals 0

    .line 0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/GetBusNoQrDataResponse;->response:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ResponseQR;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/GetBusNoQrDataResponse;->status:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/GetBusNoQrDataResponse;->copy(Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ResponseQR;Z)Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/GetBusNoQrDataResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ResponseQR;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/GetBusNoQrDataResponse;->response:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ResponseQR;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/GetBusNoQrDataResponse;->status:Z

    return v0
.end method

.method public final copy(Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ResponseQR;Z)Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/GetBusNoQrDataResponse;
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ResponseQR;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/GetBusNoQrDataResponse;

    invoke-direct {v0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/GetBusNoQrDataResponse;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ResponseQR;Z)V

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
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/GetBusNoQrDataResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/GetBusNoQrDataResponse;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/GetBusNoQrDataResponse;->response:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ResponseQR;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/GetBusNoQrDataResponse;->response:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ResponseQR;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/GetBusNoQrDataResponse;->status:Z

    iget-boolean p1, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/GetBusNoQrDataResponse;->status:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getResponse()Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ResponseQR;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 7
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/GetBusNoQrDataResponse;->response:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ResponseQR;

    return-object v0
.end method

.method public final getStatus()Z
    .locals 1

    .line 8
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/GetBusNoQrDataResponse;->status:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/GetBusNoQrDataResponse;->response:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ResponseQR;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ResponseQR;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/GetBusNoQrDataResponse;->status:Z

    invoke-static {v1}, Landroidx/compose/animation/BoundsAnimationElement$$ExternalSyntheticBackport0;->m(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/GetBusNoQrDataResponse;->response:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ResponseQR;

    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/GetBusNoQrDataResponse;->status:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "GetBusNoQrDataResponse(response="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
