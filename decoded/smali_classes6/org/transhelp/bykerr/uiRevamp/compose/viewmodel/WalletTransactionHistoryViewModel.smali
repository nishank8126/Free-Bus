.class public final Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "WalletTransactionHistoryViewModel.kt"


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
.field public final _walletHistoryState:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

.field public isInternetConnected:Ljava/lang/Boolean;

.field public final userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

.field public final walletHistoryState:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public static synthetic $r8$lambda$5NpvHaCTAldv5e6frJcnm8Xx6DU(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;->getWalletHistory$lambda$7(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UWFV-9YnIhAMJj-yj-91XcNbDJU(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;Lorg/transhelp/bykerr/uiRevamp/models/wallet/WalletHistoryModel;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;->getWalletHistory$lambda$3(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;Lorg/transhelp/bykerr/uiRevamp/models/wallet/WalletHistoryModel;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vq74-K7x1jRryjgGvXxxUYijnaU(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;->getWalletHistory$lambda$5(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;)V
    .locals 7
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string/jumbo v0, "userRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iPreferenceHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 24
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    .line 25
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    .line 28
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/compose/models/WalletTransactionUiState;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/compose/models/WalletTransactionUiState;-><init>(Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;->_walletHistoryState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 29
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;->walletHistoryState:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method public static final synthetic access$getUserRepository$p(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;)Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;
    .locals 0

    .line 22
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    return-object p0
.end method

.method public static final getWalletHistory$lambda$3(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;Lorg/transhelp/bykerr/uiRevamp/models/wallet/WalletHistoryModel;I)Lkotlin/Unit;
    .locals 11

    .line 40
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;->_walletHistoryState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 232
    move-object v2, v1

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/compose/models/WalletTransactionUiState;

    .line 41
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lorg/transhelp/bykerr/uiRevamp/compose/models/WalletTransactionUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/WalletTransactionUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Ljava/util/List;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/WalletTransactionUiState;

    move-result-object v2

    .line 233
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 43
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/wallet/WalletHistoryModel;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isTrue(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 44
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;->_walletHistoryState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    .line 232
    move-object v2, p0

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/compose/models/WalletTransactionUiState;

    if-eqz p1, :cond_3

    .line 45
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/wallet/WalletHistoryModel;->getResponse()Ljava/util/List;

    move-result-object p2

    move-object v5, p2

    goto :goto_1

    :cond_3
    move-object v5, v1

    :goto_1
    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lorg/transhelp/bykerr/uiRevamp/compose/models/WalletTransactionUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/WalletTransactionUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Ljava/util/List;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/WalletTransactionUiState;

    move-result-object p2

    .line 233
    invoke-interface {v0, p0, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_3

    .line 48
    :cond_4
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;->_walletHistoryState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_5
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    .line 232
    move-object v3, p0

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/compose/models/WalletTransactionUiState;

    .line 49
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/wallet/WalletHistoryModel;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    move-object v6, v0

    const/16 v9, 0xc

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x5

    move-object v5, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lorg/transhelp/bykerr/uiRevamp/compose/models/WalletTransactionUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/WalletTransactionUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Ljava/util/List;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/WalletTransactionUiState;

    move-result-object v0

    .line 233
    invoke-interface {v2, p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 53
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getWalletHistory$lambda$5(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;)Lkotlin/Unit;
    .locals 7

    .line 61
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;->_walletHistoryState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 232
    move-object v1, v0

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/compose/models/WalletTransactionUiState;

    .line 62
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/compose/models/WalletTransactionUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/WalletTransactionUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Ljava/util/List;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/WalletTransactionUiState;

    move-result-object v1

    .line 233
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 65
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getWalletHistory$lambda$7(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 10

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;->_walletHistoryState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 232
    move-object v1, v0

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/compose/models/WalletTransactionUiState;

    .line 56
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x4

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/compose/models/WalletTransactionUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/WalletTransactionUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Ljava/util/List;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/WalletTransactionUiState;

    move-result-object v1

    .line 233
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 59
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final clearErrorState()V
    .locals 8

    .line 72
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;->_walletHistoryState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 232
    move-object v2, v1

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/compose/models/WalletTransactionUiState;

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 73
    invoke-static/range {v2 .. v7}, Lorg/transhelp/bykerr/uiRevamp/compose/models/WalletTransactionUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/WalletTransactionUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Ljava/util/List;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/WalletTransactionUiState;

    move-result-object v2

    .line 233
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final getWalletHistory()V
    .locals 10

    .line 37
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/LogoutRequest;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-interface {v1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getCustomerID()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/models/LogoutRequest;-><init>(Ljava/lang/String;)V

    .line 38
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;)V

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;)V

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel$$ExternalSyntheticLambda2;

    invoke-direct {v5, p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;)V

    new-instance v7, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel$getWalletHistory$4;

    const/4 v1, 0x0

    invoke-direct {v7, p0, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel$getWalletHistory$4;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;Lorg/transhelp/bykerr/uiRevamp/models/LogoutRequest;Lkotlin/coroutines/Continuation;)V

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v9}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getWalletHistoryState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 29
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;->walletHistoryState:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final onEvent(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionEvent;)V
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    instance-of v0, p1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionEvent$GetWalletHistory;

    if-eqz v0, :cond_1

    .line 79
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionEvent$GetWalletHistory;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionEvent$GetWalletHistory;->isInternetAvailable()Z

    move-result p1

    .line 80
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;->isInternetConnected:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 81
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;->isInternetConnected:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    .line 83
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;->getWalletHistory()V

    :cond_0
    return-void

    .line 77
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
