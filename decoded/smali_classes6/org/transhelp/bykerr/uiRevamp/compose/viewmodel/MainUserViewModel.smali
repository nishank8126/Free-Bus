.class public final Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "MainUserViewModel.kt"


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
.field public _isInternetConnected:Ljava/lang/Boolean;

.field public final _mainUserUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

.field public final mainUserUiState:Lkotlinx/coroutines/flow/StateFlow;

.field public final remoteConfig:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

.field public final userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;


# direct methods
.method public static synthetic $r8$lambda$6qXQNjnflSPRPeQzqgNAoHoTkyw(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->deleteAccount$lambda$12(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LwWAxxiqMv1TNcLP3qa-ekruHY8(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->logoutUser$lambda$6(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Q-0seZQm3v3oixfwlBFlGnvCyhI(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->getRemoveAccountInfo$lambda$28(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WLb7YOwTgRQ5Ha_pV-C1mCYGLWk(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/RemoveAccountInfoResponse;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->getRemoveAccountInfo$lambda$24(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/RemoveAccountInfoResponse;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Y61p2aunIaWz-muAo2sa34RuaKM(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->deleteAccount$lambda$14(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YhJ6Tu2h7T5vow8r6oWTVPpzPPs(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->getRemoveAccountInfo$lambda$26(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$d-YLaNfbygnoUF24KpJ7K9Z0IBo(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->deleteAccount$lambda$16(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iLmIWzAzOHr9nUOiI7n2ZBPbWM8(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->logoutUser$lambda$8(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jZowYPhhgc3INMuNzRgA2p6X3yI(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->logoutUser$lambda$4(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;)V
    .locals 12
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

    .line 27
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 24
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    .line 25
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    .line 26
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->remoteConfig:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 28
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    const/16 v10, 0xff

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v11}, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;-><init>(Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->_mainUserUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 29
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->mainUserUiState:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method public static final synthetic access$getUserRepository$p(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;)Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;
    .locals 0

    .line 22
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    return-object p0
.end method

.method public static final deleteAccount$lambda$12(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;I)Lkotlin/Unit;
    .locals 14

    .line 84
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->_mainUserUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 232
    move-object v2, v1

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    .line 85
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v11, 0xfe

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    move-result-object v2

    .line 233
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 88
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isTrue(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 89
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->_mainUserUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    .line 232
    move-object v1, p0

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    const/16 v10, 0xf7

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, p1

    .line 90
    invoke-static/range {v1 .. v11}, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    move-result-object v1

    .line 233
    invoke-interface {v0, p0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    .line 93
    :cond_3
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->_mainUserUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_4
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    .line 232
    move-object v3, p0

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    .line 94
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    .line 95
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz p1, :cond_5

    .line 96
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

    .line 94
    invoke-direct/range {v4 .. v10}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v12, 0xfd

    const/4 v13, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    move-result-object v0

    .line 233
    invoke-interface {v2, p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 102
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final deleteAccount$lambda$14(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;)Lkotlin/Unit;
    .locals 12

    .line 109
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->_mainUserUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 232
    move-object v1, v0

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    .line 110
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v10, 0xfe

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    move-result-object v1

    .line 233
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 113
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final deleteAccount$lambda$16(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 12

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->_mainUserUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 232
    move-object v1, v0

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    .line 105
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v10, 0xfd

    const/4 v11, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    move-result-object v1

    .line 233
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 107
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getRemoveAccountInfo$lambda$24(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/RemoveAccountInfoResponse;I)Lkotlin/Unit;
    .locals 16

    move-object/from16 v0, p0

    .line 122
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->_mainUserUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 232
    move-object v3, v2

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    .line 123
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v12, 0xfe

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    move-result-object v3

    .line 233
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 126
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/RemoveAccountInfoResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isTrue(Ljava/lang/Boolean;)Z

    move-result v1

    const-string v3, ""

    if-eqz v1, :cond_11

    if-eqz p1, :cond_2

    .line 127
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/RemoveAccountInfoResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/RemoveAccountInfoResponse$RemoveAccountInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/RemoveAccountInfoResponse$RemoveAccountInfo;->getDeletion_policy()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_d

    .line 128
    :cond_3
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->_mainUserUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_4
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 232
    move-object v4, v0

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    const/16 v5, 0xa

    if-eqz p1, :cond_7

    .line 130
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/RemoveAccountInfoResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/RemoveAccountInfoResponse$RemoveAccountInfo;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/RemoveAccountInfoResponse$RemoveAccountInfo;->getDeletion_policy()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_7

    check-cast v6, Ljava/lang/Iterable;

    .line 1563
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 1635
    check-cast v8, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/RemoveAccountInfoResponse$RemoveAccountInfo$DeletionPolicy;

    .line 131
    new-instance v9, Lorg/transhelp/bykerr/uiRevamp/models/bmtcPassesTerms/BMTCPassesTerms$BMTCPassesTermsItem;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/RemoveAccountInfoResponse$RemoveAccountInfo$DeletionPolicy;->getPolicy()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_5
    move-object v8, v2

    :goto_3
    invoke-direct {v9, v8}, Lorg/transhelp/bykerr/uiRevamp/models/bmtcPassesTerms/BMTCPassesTerms$BMTCPassesTermsItem;-><init>(Ljava/lang/String;)V

    .line 1635
    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    :goto_4
    move-object v11, v7

    goto :goto_5

    .line 132
    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    goto :goto_4

    :goto_5
    if-eqz p1, :cond_a

    .line 133
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/RemoveAccountInfoResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/RemoveAccountInfoResponse$RemoveAccountInfo;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/RemoveAccountInfoResponse$RemoveAccountInfo;->getBusiness_profile_policy()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_a

    check-cast v6, Ljava/lang/Iterable;

    .line 1563
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 1635
    check-cast v8, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/RemoveAccountInfoResponse$RemoveAccountInfo$DeletionPolicy;

    .line 134
    new-instance v9, Lorg/transhelp/bykerr/uiRevamp/models/bmtcPassesTerms/BMTCPassesTerms$BMTCPassesTermsItem;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/RemoveAccountInfoResponse$RemoveAccountInfo$DeletionPolicy;->getPolicy()Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_8
    move-object v8, v2

    :goto_7
    invoke-direct {v9, v8}, Lorg/transhelp/bykerr/uiRevamp/models/bmtcPassesTerms/BMTCPassesTerms$BMTCPassesTermsItem;-><init>(Ljava/lang/String;)V

    .line 1635
    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    :goto_8
    move-object v12, v7

    goto :goto_9

    .line 135
    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    goto :goto_8

    :goto_9
    if-eqz p1, :cond_c

    .line 136
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/RemoveAccountInfoResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/RemoveAccountInfoResponse$RemoveAccountInfo;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/RemoveAccountInfoResponse$RemoveAccountInfo;->getAccount_remove_reason()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_c

    check-cast v6, Ljava/lang/Iterable;

    .line 1563
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 1635
    check-cast v6, Ljava/lang/String;

    .line 137
    new-instance v8, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/DeleteAccountReason;

    .line 140
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 137
    invoke-direct {v8, v6, v3, v9}, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/DeleteAccountReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1635
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    :goto_b
    move-object v9, v7

    goto :goto_c

    .line 142
    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    goto :goto_b

    :goto_c
    const/16 v13, 0x2f

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    .line 129
    invoke-static/range {v4 .. v14}, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    move-result-object v4

    .line 233
    invoke-interface {v1, v0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_11

    .line 145
    :cond_d
    :goto_d
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->_mainUserUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_e
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 232
    move-object v4, v0

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    .line 146
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    .line 147
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz p1, :cond_f

    .line 148
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/RemoveAccountInfoResponse;->getMessage()Ljava/lang/String;

    move-result-object v7

    goto :goto_e

    :cond_f
    move-object v7, v2

    :goto_e
    if-nez v7, :cond_10

    move-object v7, v3

    :cond_10
    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 146
    invoke-direct/range {v5 .. v11}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v13, 0xfd

    const/4 v14, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v14}, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    move-result-object v4

    .line 233
    invoke-interface {v1, v0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_11

    .line 155
    :cond_11
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->_mainUserUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_12
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 232
    move-object v5, v0

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    .line 156
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    .line 157
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz p1, :cond_13

    .line 158
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/RemoveAccountInfoResponse;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_13
    move-object v1, v2

    :goto_f
    if-nez v1, :cond_14

    move-object v8, v3

    goto :goto_10

    :cond_14
    move-object v8, v1

    :goto_10
    const/16 v11, 0xc

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 156
    invoke-direct/range {v6 .. v12}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v14, 0xfd

    const/4 v15, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    move-result-object v1

    .line 233
    invoke-interface {v4, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 163
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final getRemoveAccountInfo$lambda$26(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;)Lkotlin/Unit;
    .locals 12

    .line 170
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->_mainUserUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 232
    move-object v1, v0

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    .line 171
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v10, 0xfe

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    move-result-object v1

    .line 233
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 174
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getRemoveAccountInfo$lambda$28(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 12

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->_mainUserUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 232
    move-object v1, v0

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    .line 166
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v10, 0xfd

    const/4 v11, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    move-result-object v1

    .line 233
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 168
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final logoutUser$lambda$4(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;I)Lkotlin/Unit;
    .locals 14

    .line 45
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->_mainUserUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 232
    move-object v2, v1

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    .line 46
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v11, 0xfe

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    move-result-object v2

    .line 233
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 49
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isTrue(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 50
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->_mainUserUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    .line 232
    move-object v1, p0

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    const/16 v10, 0xfb

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p1

    .line 51
    invoke-static/range {v1 .. v11}, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    move-result-object v1

    .line 233
    invoke-interface {v0, p0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    .line 54
    :cond_3
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->_mainUserUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_4
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    .line 232
    move-object v3, p0

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    .line 55
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    .line 56
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz p1, :cond_5

    .line 57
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

    .line 55
    invoke-direct/range {v4 .. v10}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v12, 0xfd

    const/4 v13, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    move-result-object v0

    .line 233
    invoke-interface {v2, p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 63
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final logoutUser$lambda$6(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;)Lkotlin/Unit;
    .locals 12

    .line 71
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->_mainUserUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 232
    move-object v1, v0

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    .line 72
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v10, 0xfe

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    move-result-object v1

    .line 233
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 75
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final logoutUser$lambda$8(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 12

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->_mainUserUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 232
    move-object v1, v0

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    .line 66
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v10, 0xfd

    const/4 v11, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    move-result-object v1

    .line 233
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 69
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final clearErrorState()V
    .locals 13

    .line 37
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->_mainUserUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 232
    move-object v2, v1

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    const/16 v11, 0xfd

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 38
    invoke-static/range {v2 .. v12}, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    move-result-object v2

    .line 233
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final deleteAccount(Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/DeleteAccountRequest;)V
    .locals 9

    const-string v0, "deleteAccountRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;)V

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;)V

    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel$deleteAccount$4;

    const/4 v0, 0x0

    invoke-direct {v6, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel$deleteAccount$4;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/DeleteAccountRequest;Lkotlin/coroutines/Continuation;)V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getMainUserUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 29
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->mainUserUiState:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getRemoveAccountInfo()V
    .locals 8

    .line 120
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel$$ExternalSyntheticLambda5;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;)V

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel$getRemoveAccountInfo$4;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel$getRemoveAccountInfo$4;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;Lkotlin/coroutines/Continuation;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getSelectedReasonItems()V
    .locals 13

    .line 253
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 254
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->mainUserUiState:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->getDeleteAccountInfo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/DeleteAccountReason;

    .line 255
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/DeleteAccountReason;->isSelected()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isTrue(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 256
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 258
    :cond_1
    iget-object v11, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->_mainUserUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_2
    invoke-interface {v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v12

    .line 232
    move-object v0, v12

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    const/16 v9, 0xdf

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 259
    invoke-static/range {v0 .. v10}, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    move-result-object v0

    .line 233
    invoke-interface {v11, v12, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final logoutUser(Lorg/transhelp/bykerr/uiRevamp/models/LogoutRequest;)V
    .locals 9

    const-string v0, "logoutRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel$$ExternalSyntheticLambda6;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel$$ExternalSyntheticLambda7;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;)V

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel$$ExternalSyntheticLambda8;

    invoke-direct {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel$$ExternalSyntheticLambda8;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;)V

    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel$logoutUser$4;

    const/4 v0, 0x0

    invoke-direct {v6, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel$logoutUser$4;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;Lorg/transhelp/bykerr/uiRevamp/models/LogoutRequest;Lkotlin/coroutines/Continuation;)V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onEvent(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent;)V
    .locals 12

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    instance-of v0, p1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent$LogoutUser;

    if-eqz v0, :cond_0

    .line 185
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/models/LogoutRequest;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getCustomerID()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/models/LogoutRequest;-><init>(Ljava/lang/String;)V

    .line 186
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->logoutUser(Lorg/transhelp/bykerr/uiRevamp/models/LogoutRequest;)V

    return-void

    .line 189
    :cond_0
    instance-of v0, p1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent$GetRemoveAccountInfo;

    if-eqz v0, :cond_1

    .line 190
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent$GetRemoveAccountInfo;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent$GetRemoveAccountInfo;->isInternetAvailable()Z

    move-result p1

    .line 191
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->_isInternetConnected:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 192
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->_isInternetConnected:Ljava/lang/Boolean;

    if-eqz p1, :cond_7

    .line 194
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->getRemoveAccountInfo()V

    return-void

    .line 198
    :cond_1
    instance-of v0, p1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent$DeleteAccount;

    if-eqz v0, :cond_2

    .line 199
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/DeleteAccountRequest;

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent$DeleteAccount;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent$DeleteAccount;->getReasons()Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/DeleteAccountRequest;-><init>(Ljava/util/List;)V

    .line 200
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->deleteAccount(Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/DeleteAccountRequest;)V

    return-void

    .line 204
    :cond_2
    instance-of v0, p1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent$GetSelectedReasons;

    if-eqz v0, :cond_3

    .line 205
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->getSelectedReasonItems()V

    return-void

    .line 209
    :cond_3
    instance-of v0, p1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent$SelectReason;

    if-eqz v0, :cond_4

    .line 210
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent$SelectReason;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent$SelectReason;->getIndex()I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->selectReason(I)V

    return-void

    .line 213
    :cond_4
    instance-of v0, p1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent$UpdateEnteredReason;

    if-eqz v0, :cond_5

    .line 214
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent$UpdateEnteredReason;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent$UpdateEnteredReason;->getIndex()I

    move-result v0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent$UpdateEnteredReason;->getReason()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->updatedEnteredReason(ILjava/lang/String;)V

    return-void

    .line 217
    :cond_5
    instance-of p1, p1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent$DismissDeleteAccountDialog;

    if-eqz p1, :cond_8

    .line 218
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->_mainUserUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_6
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 232
    move-object v1, v0

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    const/16 v10, 0xf7

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 219
    invoke-static/range {v1 .. v11}, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    move-result-object v1

    .line 233
    invoke-interface {p1, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    return-void

    .line 182
    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final selectReason(I)V
    .locals 12

    .line 226
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 227
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->mainUserUiState:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->getDeleteAccountInfo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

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

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/DeleteAccountReason;

    .line 228
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 230
    :cond_0
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/DeleteAccountReason;

    .line 231
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/DeleteAccountReason;->isSelected()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    move-object v9, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/DeleteAccountReason;->copy$default(Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/DeleteAccountReason;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/DeleteAccountReason;

    move-result-object v0

    invoke-interface {v5, p1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 232
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->_mainUserUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_2
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v11

    .line 232
    move-object v0, v11

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    const/16 v9, 0xef

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 233
    invoke-static/range {v0 .. v10}, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    move-result-object v0

    .line 233
    invoke-interface {p1, v11, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final updatedEnteredReason(ILjava/lang/String;)V
    .locals 12

    .line 239
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 240
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->mainUserUiState:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->getDeleteAccountInfo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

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

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/DeleteAccountReason;

    .line 241
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 243
    :cond_0
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/DeleteAccountReason;

    const/4 v10, 0x5

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v8, p2

    .line 244
    invoke-static/range {v6 .. v11}, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/DeleteAccountReason;->copy$default(Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/DeleteAccountReason;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/DeleteAccountReason;

    move-result-object p2

    invoke-interface {v5, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 245
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->_mainUserUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_1
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    .line 232
    move-object v0, p2

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    const/16 v9, 0xef

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 246
    invoke-static/range {v0 .. v10}, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    move-result-object v0

    .line 233
    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-void
.end method
