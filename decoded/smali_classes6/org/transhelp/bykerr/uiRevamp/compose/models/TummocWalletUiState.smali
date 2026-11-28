.class public final Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;
.super Ljava/lang/Object;
.source "TummocWalletUiState.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final amountList:Ljava/util/List;

.field public final createWalletOrder:Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;

.field public final errorState:Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

.field public final isInternetConnected:Ljava/lang/Boolean;

.field public final isLoading:Ljava/lang/Boolean;

.field public final termsAndConditionList:Ljava/util/List;

.field public final updateWalletPayment:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 0
    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;-><init>(Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->termsAndConditionList:Ljava/util/List;

    .line 10
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->createWalletOrder:Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;

    .line 11
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->updateWalletPayment:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    .line 12
    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->isLoading:Ljava/lang/Boolean;

    .line 13
    iput-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->errorState:Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    .line 14
    iput-object p6, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->amountList:Ljava/util/List;

    .line 15
    iput-object p7, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->isInternetConnected:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    move-object p8, v0

    :goto_0
    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_6
    move-object p8, p7

    goto :goto_0

    .line 8
    :goto_1
    invoke-direct/range {p1 .. p8}, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;-><init>(Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Ljava/util/List;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Ljava/util/List;Ljava/lang/Boolean;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;
    .locals 0

    .line 0
    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->termsAndConditionList:Ljava/util/List;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->createWalletOrder:Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->updateWalletPayment:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->isLoading:Ljava/lang/Boolean;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->errorState:Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->amountList:Ljava/util/List;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->isInternetConnected:Ljava/lang/Boolean;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->copy(Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Ljava/util/List;Ljava/lang/Boolean;)Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Ljava/util/List;Ljava/lang/Boolean;)Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;
    .locals 8

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;-><init>(Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Ljava/util/List;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->termsAndConditionList:Ljava/util/List;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->termsAndConditionList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->createWalletOrder:Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->createWalletOrder:Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->updateWalletPayment:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->updateWalletPayment:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->isLoading:Ljava/lang/Boolean;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->isLoading:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->errorState:Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->errorState:Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->amountList:Ljava/util/List;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->amountList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->isInternetConnected:Ljava/lang/Boolean;

    iget-object p1, p1, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->isInternetConnected:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAmountList()Ljava/util/List;
    .locals 1

    .line 14
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->amountList:Ljava/util/List;

    return-object v0
.end method

.method public final getCreateWalletOrder()Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;
    .locals 1

    .line 10
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->createWalletOrder:Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;

    return-object v0
.end method

.method public final getErrorState()Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;
    .locals 1

    .line 13
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->errorState:Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    return-object v0
.end method

.method public final getTermsAndConditionList()Ljava/util/List;
    .locals 1

    .line 9
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->termsAndConditionList:Ljava/util/List;

    return-object v0
.end method

.method public final getUpdateWalletPayment()Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;
    .locals 1

    .line 11
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->updateWalletPayment:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->termsAndConditionList:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->createWalletOrder:Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->updateWalletPayment:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->isLoading:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->errorState:Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->amountList:Ljava/util/List;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->isInternetConnected:Ljava/lang/Boolean;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public final isLoading()Ljava/lang/Boolean;
    .locals 1

    .line 12
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->isLoading:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->termsAndConditionList:Ljava/util/List;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->createWalletOrder:Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->updateWalletPayment:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->isLoading:Ljava/lang/Boolean;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->errorState:Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->amountList:Ljava/util/List;

    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->isInternetConnected:Ljava/lang/Boolean;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "TummocWalletUiState(termsAndConditionList="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", createWalletOrder="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", updateWalletPayment="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isLoading="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorState="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", amountList="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isInternetConnected="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
