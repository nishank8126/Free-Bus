.class public final Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem;
.super Ljava/lang/Object;
.source "BlockSeatResponse.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BlockSeatResponseItem"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem$BlockSeatResponseClientData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final clientData:Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem$BlockSeatResponseClientData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "client_data"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final tripNo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem$BlockSeatResponseClientData;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem$BlockSeatResponseClientData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem;->tripNo:Ljava/lang/String;

    .line 15
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem;->clientData:Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem$BlockSeatResponseClientData;

    return-void
.end method

.method public static synthetic copy$default(Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem$BlockSeatResponseClientData;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem;
    .locals 0

    .line 0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem;->tripNo:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem;->clientData:Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem$BlockSeatResponseClientData;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem;->copy(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem$BlockSeatResponseClientData;)Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem;->tripNo:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem$BlockSeatResponseClientData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem;->clientData:Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem$BlockSeatResponseClientData;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem$BlockSeatResponseClientData;)Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem$BlockSeatResponseClientData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem;

    invoke-direct {v0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem;-><init>(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem$BlockSeatResponseClientData;)V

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
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem;->tripNo:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem;->tripNo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem;->clientData:Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem$BlockSeatResponseClientData;

    iget-object p1, p1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem;->clientData:Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem$BlockSeatResponseClientData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getClientData()Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem$BlockSeatResponseClientData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 15
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem;->clientData:Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem$BlockSeatResponseClientData;

    return-object v0
.end method

.method public final getTripNo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 14
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem;->tripNo:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem;->tripNo:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem;->clientData:Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem$BlockSeatResponseClientData;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem$BlockSeatResponseClientData;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem;->tripNo:Ljava/lang/String;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem;->clientData:Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem$BlockSeatResponseClientData;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BlockSeatResponseItem(tripNo="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clientData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
