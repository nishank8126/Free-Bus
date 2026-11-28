.class public final Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "TummocWalletViewModel.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final _tummocWalletUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final amountList:Ljava/util/List;

.field public final iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

.field public final remoteConfig:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

.field public final tummocWalletUiState:Lkotlinx/coroutines/flow/StateFlow;

.field public final userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;


# direct methods
.method public static synthetic $r8$lambda$G8HnJtpf85pQPkAClXOBuD8AnY8(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;->createWalletOrder$lambda$13(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GnvfSii5wAy6BcSxZCOMeeF64KM(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;->createWalletOrder$lambda$9(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LWBsKThBkpvG-yivsddYz6BvRMQ(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;->updateWalletOrder$lambda$22(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cHRZkBggXYbuHZ17vTo_BW9O4Rk(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;->updateWalletOrder$lambda$18(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yVvdHdnaWx3GNsxUuTBMKHv4oqI(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;->updateWalletOrder$lambda$20(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ybFhlJqLmdiKv4pKLN2fEAXfrZc(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;->createWalletOrder$lambda$11(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;)V
    .locals 11
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string/jumbo v0, "userRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iPreferenceHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 33
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    .line 34
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    .line 35
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;->remoteConfig:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 39
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;

    const/16 v9, 0x7f

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;-><init>(Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;->_tummocWalletUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 40
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;->tummocWalletUiState:Lkotlinx/coroutines/flow/StateFlow;

    const/16 p1, 0x64

    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 p2, 0xc8

    .line 49
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 p3, 0x1f4

    .line 50
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    .line 47
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 1563
    new-instance p3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1635
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 52
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, p1, v3}, Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1635
    invoke-interface {p3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 51
    :cond_0
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;->amountList:Ljava/util/List;

    .line 55
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;->fetchTermsAndCondition()V

    .line 56
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;->_tummocWalletUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_1
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    .line 232
    move-object v0, p2

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;

    .line 57
    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;->amountList:Ljava/util/List;

    const/16 v8, 0x5f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Ljava/util/List;Ljava/lang/Boolean;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;

    move-result-object p3

    .line 233
    invoke-interface {p1, p2, p3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-void
.end method

.method public static final synthetic access$getUserRepository$p(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;)Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;
    .locals 0

    .line 31
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    return-object p0
.end method

.method public static final createWalletOrder$lambda$11(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;)Lkotlin/Unit;
    .locals 11

    .line 118
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;->_tummocWalletUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 232
    move-object v1, v0

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;

    .line 119
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v9, 0x77

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Ljava/util/List;Ljava/lang/Boolean;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;

    move-result-object v1

    .line 233
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 121
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final createWalletOrder$lambda$13(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 13

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;->_tummocWalletUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 232
    move-object v1, v0

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;

    .line 110
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    .line 111
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v11, 0xc

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v8, p1

    .line 110
    invoke-direct/range {v6 .. v12}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v9, 0x67

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Ljava/util/List;Ljava/lang/Boolean;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;

    move-result-object v1

    .line 233
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 116
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final createWalletOrder$lambda$9(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;I)Lkotlin/Unit;
    .locals 13

    .line 87
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;->_tummocWalletUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 232
    move-object v2, v1

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;

    .line 88
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v10, 0x77

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Ljava/util/List;Ljava/lang/Boolean;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;

    move-result-object v2

    .line 233
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 90
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isTrue(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_7

    .line 92
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;->_tummocWalletUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :goto_1
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    .line 232
    move-object v0, p2

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;

    const/16 v8, 0x7d

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    .line 93
    invoke-static/range {v0 .. v9}, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Ljava/util/List;Ljava/lang/Boolean;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;

    move-result-object p1

    .line 233
    invoke-interface {p0, p2, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_3

    :cond_2
    move-object p1, v2

    goto :goto_1

    :cond_3
    move-object v2, p1

    .line 98
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;->_tummocWalletUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_4
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    .line 232
    move-object v3, p0

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;

    .line 99
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    .line 100
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v2, :cond_5

    .line 101
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    move-object v6, v0

    const/16 v9, 0xc

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 99
    invoke-direct/range {v4 .. v10}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v11, 0x6f

    const/4 v12, 0x0

    move-object v8, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v12}, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Ljava/util/List;Ljava/lang/Boolean;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;

    move-result-object v0

    .line 233
    invoke-interface {p1, p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 107
    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic selectAmountChip$default(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 173
    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;->selectAmountChip(IZ)V

    return-void
.end method

.method public static final updateWalletOrder$lambda$18(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;I)Lkotlin/Unit;
    .locals 13

    .line 130
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;->_tummocWalletUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 232
    move-object v2, v1

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;

    .line 131
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v10, 0x77

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Ljava/util/List;Ljava/lang/Boolean;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;

    move-result-object v2

    .line 233
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 133
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isTrue(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_7

    .line 135
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;->_tummocWalletUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_2
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 232
    move-object v1, v0

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;

    const/16 v9, 0x7b

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p1

    .line 136
    invoke-static/range {v1 .. v10}, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Ljava/util/List;Ljava/lang/Boolean;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;

    move-result-object v1

    .line 233
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    .line 140
    :cond_3
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;->_tummocWalletUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_4
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    .line 232
    move-object v3, p0

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;

    .line 141
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    .line 142
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz p1, :cond_5

    .line 143
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    move-object v6, v0

    const/16 v9, 0xc

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 141
    invoke-direct/range {v4 .. v10}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v11, 0x6f

    const/4 v12, 0x0

    move-object v8, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v12}, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Ljava/util/List;Ljava/lang/Boolean;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;

    move-result-object v0

    .line 233
    invoke-interface {v2, p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 148
    :cond_7
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final updateWalletOrder$lambda$20(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;)Lkotlin/Unit;
    .locals 11

    .line 160
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;->_tummocWalletUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 232
    move-object v1, v0

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;

    .line 161
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v9, 0x77

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Ljava/util/List;Ljava/lang/Boolean;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;

    move-result-object v1

    .line 233
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 163
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final updateWalletOrder$lambda$22(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 13

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;->_tummocWalletUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 232
    move-object v1, v0

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;

    .line 151
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    .line 152
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v11, 0xc

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v8, p1

    .line 151
    invoke-direct/range {v6 .. v12}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v9, 0x67

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Ljava/util/List;Ljava/lang/Boolean;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;

    move-result-object v1

    .line 233
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 158
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final clearErrorState()V
    .locals 12

    .line 62
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;->_tummocWalletUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 232
    move-object v2, v1

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;

    const/16 v10, 0x6f

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 63
    invoke-static/range {v2 .. v11}, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Ljava/util/List;Ljava/lang/Boolean;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;

    move-result-object v2

    .line 233
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final createWalletOrder(Lorg/transhelp/bykerr/uiRevamp/models/wallet/order/CreateOrderRequest;)V
    .locals 8

    .line 85
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;)V

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel$createWalletOrder$4;

    const/4 v0, 0x0

    invoke-direct {v5, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel$createWalletOrder$4;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;Lorg/transhelp/bykerr/uiRevamp/models/wallet/order/CreateOrderRequest;Lkotlin/coroutines/Continuation;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final fetchTermsAndCondition()V
    .locals 13

    .line 68
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getCurrentLanguage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsJVMKt;->capitalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 70
    :goto_0
    const-string v1, "Kannada"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "rc_tummoc_money_terms_of_use_kannada"

    goto :goto_1

    .line 71
    :cond_1
    const-string v1, "Hindi"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "rc_tummoc_money_terms_of_use_hindi"

    goto :goto_1

    .line 72
    :cond_2
    const-string v0, "rc_tummoc_money_terms_of_use"

    .line 75
    :goto_1
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;->_tummocWalletUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_3
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 232
    move-object v3, v2

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;

    .line 76
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;->remoteConfig:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 2787
    invoke-virtual {v4, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2199
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel$fetchTermsAndCondition$lambda$4$$inlined$getStringExt$1;

    invoke-direct {v5}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel$fetchTermsAndCondition$lambda$4$$inlined$getStringExt$1;-><init>()V

    .line 2200
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    monitor-enter v6

    .line 2201
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v7

    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2200
    monitor-exit v6

    .line 2787
    check-cast v4, Ljava/util/List;

    const/16 v11, 0x7e

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 76
    invoke-static/range {v3 .. v12}, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Ljava/util/List;Ljava/lang/Boolean;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;

    move-result-object v3

    .line 233
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-void

    :catchall_0
    move-exception v0

    .line 2200
    monitor-exit v6

    throw v0
.end method

.method public final getSelectedAmount(I)I
    .locals 1

    .line 170
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;->tummocWalletUiState:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->getAmountList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;->getMoney()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final getTummocWalletUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 40
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;->tummocWalletUiState:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final onEvent(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletEvent;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    instance-of v0, p1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletEvent$SelectAmountChip;

    if-eqz v0, :cond_0

    .line 201
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletEvent$SelectAmountChip;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletEvent$SelectAmountChip;->getIndex()I

    move-result v0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletEvent$SelectAmountChip;->isReset()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;->selectAmountChip(IZ)V

    return-void

    .line 203
    :cond_0
    instance-of v0, p1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletEvent$CreateWalletOrder;

    if-eqz v0, :cond_1

    .line 204
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/order/CreateOrderRequest;

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletEvent$CreateWalletOrder;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletEvent$CreateWalletOrder;->getAmount()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/models/wallet/order/CreateOrderRequest;-><init>(Ljava/lang/String;)V

    .line 205
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;->createWalletOrder(Lorg/transhelp/bykerr/uiRevamp/models/wallet/order/CreateOrderRequest;)V

    return-void

    .line 208
    :cond_1
    instance-of v0, p1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletEvent$UpdateWalletPayment;

    if-eqz v0, :cond_2

    .line 209
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/order/UpdatePaymentRequest;

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletEvent$UpdateWalletPayment;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletEvent$UpdateWalletPayment;->getPaymentId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/models/wallet/order/UpdatePaymentRequest;-><init>(Ljava/lang/String;)V

    .line 210
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;->updateWalletOrder(Lorg/transhelp/bykerr/uiRevamp/models/wallet/order/UpdatePaymentRequest;)V

    return-void

    .line 199
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final selectAmountChip(IZ)V
    .locals 11

    .line 174
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;->tummocWalletUiState:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->getAmountList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 175
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 176
    check-cast v0, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;

    .line 177
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 361
    :cond_0
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 362
    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;

    .line 179
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;->isSelected()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_2
    const/4 v0, 0x0

    const/4 v3, 0x1

    if-le v2, v4, :cond_3

    .line 181
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;

    .line 182
    invoke-static {v5, v1, v1, v3, v0}, Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;->copy$default(Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;IZILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;

    move-result-object v5

    invoke-interface {v7, v2, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_3

    goto :goto_3

    :cond_3
    if-ne p1, v4, :cond_4

    goto :goto_3

    .line 189
    :cond_4
    invoke-interface {v7, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;

    .line 190
    invoke-static {p2, v1, v3, v3, v0}, Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;->copy$default(Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;IZILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;

    move-result-object p2

    invoke-interface {v7, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 191
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;->_tummocWalletUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_5
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    .line 232
    move-object v1, p2

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;

    const/16 v9, 0x5f

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    .line 192
    invoke-static/range {v1 .. v10}, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Ljava/util/List;Ljava/lang/Boolean;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;

    move-result-object v0

    .line 233
    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_6
    :goto_3
    return-void
.end method

.method public final updateWalletOrder(Lorg/transhelp/bykerr/uiRevamp/models/wallet/order/UpdatePaymentRequest;)V
    .locals 8

    .line 128
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel$$ExternalSyntheticLambda5;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;)V

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel$updateWalletOrder$4;

    const/4 v0, 0x0

    invoke-direct {v5, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel$updateWalletOrder$4;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;Lorg/transhelp/bykerr/uiRevamp/models/wallet/order/UpdatePaymentRequest;Lkotlin/coroutines/Continuation;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
