.class public final Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "ProfileViewModel.kt"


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
.field public final _imageurl:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public _isInternetConnected:Ljava/lang/Boolean;

.field public final _isRunning:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final _timeLeft:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final apiUserService:Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;

.field public final iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

.field public final imageUrl:Lkotlinx/coroutines/flow/StateFlow;

.field public final mediaRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository;

.field public final profileUiState:Lkotlinx/coroutines/flow/StateFlow;

.field public final timeLeft:Lkotlinx/coroutines/flow/StateFlow;

.field public final userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;


# direct methods
.method public static synthetic $r8$lambda$0MAguktUmCvxj7l8HBFX6SkewMA(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->uploadProfileImage$lambda$23(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$0TOQYmsDK_W5iI06EDz745oWtyE(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lorg/transhelp/bykerr/uiRevamp/models/ProfileRequest;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->updateProfile$lambda$29(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lorg/transhelp/bykerr/uiRevamp/models/ProfileRequest;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$1URZ4uiLDQlfjz7lH7lM-znBG8c(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->verifyBusinessEmailOtp$lambda$66(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4xTlSmp1G763sRyif-D6ChQKEOQ(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->getBusinessEmailOtp$lambda$49(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$At3xRe9Q_WzhPtJu3PPb2QR5sFo(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->uploadProfileImage$lambda$14(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CuMbE5p1kGVVKIdobiiD6-jaTYY(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->claimReferral$lambda$40(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$I9aZeXv68Cmh1RV-w_5T2j62tXQ(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->updateProfile$lambda$31(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IgmxYBp6-SQFulZA0LITavqCETs(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lorg/transhelp/bykerr/uiRevamp/models/ImageUploadResponse;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->uploadProfileImage$lambda$21(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lorg/transhelp/bykerr/uiRevamp/models/ImageUploadResponse;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$K1_pKsaTZgxq0qT9R88EaGzi0-s(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->getProfile$lambda$3(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Q4zNASecZGIisV64ww-wiyyxyck(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->claimReferral$lambda$38(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$R6BpYxhZZLf_q-nsBdIk_AKGirQ(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->uploadProfileImage$lambda$18(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VLClSZ0k6kvcxEdJxqYm7ob7ZgA(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->unlinkBusinessProfile$lambda$60(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VjkMWuuFNP3li5iU2c-a8H_2cOk(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->uploadProfileImage$lambda$25(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Xrkkrcc76FOyRBL0RlZQ8YTbo7g(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->claimReferral$lambda$42(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$a3-VqrXl6QM_WLkSSiijJyjpyGc(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->unlinkBusinessProfile$lambda$58(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dEqnUOMnyNxf84c4Ze7vb_9PV_c(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->getProfile$lambda$5(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$m8lU55aLn6SZLbEXORlzaFOMdsA(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->verifyBusinessEmailOtp$lambda$68(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mcrMZ5DV8ejqnxKctknRcDRRdvg(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->verifyBusinessEmailOtp$lambda$64(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oHN_a4T7LIFocFXmbjUviz_b_DM(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->uploadProfileImage$lambda$16(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qnVm0yEgwGvpqrT6ZOhgpszzb5Y(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->getBusinessEmailOtp$lambda$51(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$r0jRYyVuk8F9p_-Vs481u2rEQ44(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->unlinkBusinessProfile$lambda$56(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vhblsnVOf4OeXmfwFldeQ2bTtUs(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->getProfile$lambda$7(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$y__P-OpBB6C3S5elT1zn1Q3ouF8(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->getBusinessEmailOtp$lambda$47(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zuqFlyv7p0AUVkTptVOXpkA4snA(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->updateProfile$lambda$33(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository;Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;)V
    .locals 20
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;
        .annotation runtime Ljavax/inject/Named;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const-string v5, "apiUserService"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "mediaRepository"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "userRepository"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "iPreferenceHelper"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-direct {v0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 49
    iput-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->apiUserService:Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;

    .line 51
    iput-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->mediaRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository;

    .line 52
    iput-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    .line 53
    iput-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    .line 59
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    const/16 v18, 0x7ff

    const/16 v19, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v6 .. v19}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;-><init>(Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 60
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->profileUiState:Lkotlinx/coroutines/flow/StateFlow;

    .line 63
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->isBuildTypeStaging()Z

    move-result v1

    const-string v2, "customer"

    if-eqz v1, :cond_0

    .line 64
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/TummocApplication;->Companion:Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;->getUserMediaStageBaseURL()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 66
    :cond_0
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/TummocApplication;->Companion:Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;->getUserMediaProdBaseURL()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 62
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_imageurl:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 68
    iput-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->imageUrl:Lkotlinx/coroutines/flow/StateFlow;

    const/4 v1, 0x0

    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_timeLeft:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 76
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->timeLeft:Lkotlinx/coroutines/flow/StateFlow;

    .line 78
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_isRunning:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method

.method public static final synthetic access$getApiUserService$p(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;
    .locals 0

    .line 47
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->apiUserService:Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;

    return-object p0
.end method

.method public static final synthetic access$getIPreferenceHelper$p(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;
    .locals 0

    .line 47
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    return-object p0
.end method

.method public static final synthetic access$getMediaRepository$p(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository;
    .locals 0

    .line 47
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->mediaRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository;

    return-object p0
.end method

.method public static final synthetic access$getUserRepository$p(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;
    .locals 0

    .line 47
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    return-object p0
.end method

.method public static final synthetic access$get_isRunning$p(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 47
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_isRunning:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$get_timeLeft$p(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 47
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_timeLeft:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final claimReferral$lambda$38(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;I)Lkotlin/Unit;
    .locals 19

    move-object/from16 v0, p0

    .line 329
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 232
    move-object v3, v2

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    .line 330
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v15, 0x7fe

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v3

    .line 233
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 332
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;->getStatus()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isTrue(Ljava/lang/Boolean;)Z

    move-result v1

    const-string v3, ""

    if-eqz v1, :cond_6

    .line 333
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_2
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 232
    move-object v5, v4

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    const/16 v17, 0x5ff

    const/16 v18, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v15, p1

    .line 334
    invoke-static/range {v5 .. v18}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v5

    .line 233
    invoke-interface {v1, v4, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 336
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-interface {v1, v3}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setReferralCodeFromDeepLink(Ljava/lang/String;)V

    .line 337
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_3
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 232
    move-object v5, v0

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    .line 338
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    const/16 v1, 0xc8

    .line 339
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz p1, :cond_4

    .line 340
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_5

    move-object v8, v3

    goto :goto_2

    :cond_5
    move-object v8, v1

    :goto_2
    const/16 v11, 0xc

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 338
    invoke-direct/range {v6 .. v12}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v17, 0x7fd

    const/16 v18, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v5 .. v18}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v1

    .line 233
    invoke-interface {v4, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_5

    .line 344
    :cond_6
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_7
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 232
    move-object v5, v0

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    .line 345
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    const/16 v1, 0x64

    .line 346
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz p1, :cond_8

    .line 347
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_8
    move-object v1, v2

    :goto_3
    if-nez v1, :cond_9

    move-object v8, v3

    goto :goto_4

    :cond_9
    move-object v8, v1

    :goto_4
    const/16 v11, 0xc

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 345
    invoke-direct/range {v6 .. v12}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v17, 0x7fd

    const/16 v18, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v5 .. v18}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v1

    .line 233
    invoke-interface {v4, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 352
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final claimReferral$lambda$40(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)Lkotlin/Unit;
    .locals 15

    .line 363
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 232
    move-object v1, v0

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    .line 364
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v13, 0x7fe

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v1 .. v14}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v1

    .line 233
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 366
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final claimReferral$lambda$42(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 23

    const-string v0, "msg"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    .line 354
    iget-object v0, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :goto_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    .line 232
    move-object v9, v8

    check-cast v9, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    .line 355
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    .line 356
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 355
    invoke-direct/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v21, 0x7fc

    const/16 v22, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v11, v1

    invoke-static/range {v9 .. v22}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v1

    .line 233
    invoke-interface {v0, v8, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 361
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v3, p1

    goto :goto_0
.end method

.method public static final getBusinessEmailOtp$lambda$47(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;I)Lkotlin/Unit;
    .locals 18

    move-object/from16 v0, p0

    .line 375
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 232
    move-object v3, v2

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    .line 376
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v15, 0x7fe

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v3

    .line 233
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 378
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isTrue(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 379
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_2
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 232
    move-object v3, v2

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    const/16 v15, 0x7f7

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v7, p1

    .line 380
    invoke-static/range {v3 .. v16}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v3

    .line 233
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 382
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_timeLeft:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/16 v2, 0x1e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 383
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->startTimer()V

    .line 384
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->updateTimer()V

    goto/16 :goto_4

    :cond_3
    if-eqz p1, :cond_4

    .line 386
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;->getTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    .line 395
    :cond_5
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_6
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 232
    move-object v4, v0

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    const/16 v16, 0x77f

    const/16 v17, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v12, p1

    .line 396
    invoke-static/range {v4 .. v17}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v2

    .line 233
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    .line 387
    :cond_7
    :goto_2
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_8
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 232
    move-object v4, v0

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    .line 388
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    .line 389
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz p1, :cond_9

    .line 390
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_9
    move-object v1, v2

    :goto_3
    if-nez v1, :cond_a

    const-string v1, ""

    :cond_a
    move-object v7, v1

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 388
    invoke-direct/range {v5 .. v11}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v16, 0x7fd

    const/16 v17, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v4 .. v17}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v1

    .line 233
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 399
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final getBusinessEmailOtp$lambda$49(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)Lkotlin/Unit;
    .locals 15

    .line 410
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 232
    move-object v1, v0

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    .line 411
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v13, 0x7fe

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v1 .. v14}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v1

    .line 233
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 413
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getBusinessEmailOtp$lambda$51(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 23

    const-string v0, "msg"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    .line 401
    iget-object v0, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :goto_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    .line 232
    move-object v9, v8

    check-cast v9, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    .line 402
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    .line 403
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 402
    invoke-direct/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v21, 0x7fc

    const/16 v22, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v11, v1

    invoke-static/range {v9 .. v22}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v1

    .line 233
    invoke-interface {v0, v8, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 408
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v3, p1

    goto :goto_0
.end method

.method public static final getProfile$lambda$3(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;I)Lkotlin/Unit;
    .locals 18

    move-object/from16 v0, p0

    .line 97
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 232
    move-object v3, v2

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    .line 98
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v15, 0x7fe

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v3

    .line 233
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 100
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getStatus()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isTrue(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 101
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_2
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 232
    move-object v4, v3

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    if-eqz p1, :cond_3

    .line 102
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v5

    move-object v7, v5

    goto :goto_1

    :cond_3
    move-object v7, v2

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getTummoc_money_pf()Ljava/lang/Double;

    move-result-object v5

    move-object v11, v5

    goto :goto_2

    :cond_4
    move-object v11, v2

    :goto_2
    const/16 v16, 0x7bb

    const/16 v17, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v4 .. v17}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v4

    .line 233
    invoke-interface {v1, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz p1, :cond_5

    .line 104
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v2

    :cond_5
    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isTrue(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 105
    iget-object v0, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setFirstTimerUser(Z)V

    goto :goto_4

    .line 107
    :cond_6
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_7
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 232
    move-object v4, v0

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    .line 108
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    .line 109
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz p1, :cond_8

    .line 110
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_8
    move-object v1, v2

    :goto_3
    if-nez v1, :cond_9

    const-string v1, ""

    :cond_9
    move-object v7, v1

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 108
    invoke-direct/range {v5 .. v11}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v16, 0x7fd

    const/16 v17, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v4 .. v17}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v1

    .line 233
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 114
    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final getProfile$lambda$5(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)Lkotlin/Unit;
    .locals 15

    .line 125
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 232
    move-object v1, v0

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    .line 126
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v13, 0x7fe

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v1 .. v14}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v1

    .line 233
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 128
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getProfile$lambda$7(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 23

    const-string v0, "msg"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    .line 116
    iget-object v0, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :goto_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    .line 232
    move-object v9, v8

    check-cast v9, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    .line 117
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    .line 118
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 117
    invoke-direct/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v21, 0x7fc

    const/16 v22, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v11, v1

    invoke-static/range {v9 .. v22}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v1

    .line 233
    invoke-interface {v0, v8, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 123
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v3, p1

    goto :goto_0
.end method

.method public static final unlinkBusinessProfile$lambda$56(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;I)Lkotlin/Unit;
    .locals 18

    move-object/from16 v0, p0

    .line 422
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 232
    move-object v3, v2

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    .line 423
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v15, 0x7fe

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v3

    .line 233
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 425
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isTrue(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 426
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setAccountSwitchSheetVisible(Z)V

    if-eqz p1, :cond_2

    .line 427
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;->getToken()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 428
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;->getToken()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setUserToken(Ljava/lang/String;)V

    .line 430
    :cond_2
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_3
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 232
    move-object v2, v0

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    const/16 v14, 0x7df

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v8, p1

    .line 431
    invoke-static/range {v2 .. v15}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v2

    .line 233
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    .line 434
    :cond_4
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_5
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 232
    move-object v4, v0

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    .line 435
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    .line 436
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz p1, :cond_6

    .line 437
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_6
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    move-object v7, v1

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 435
    invoke-direct/range {v5 .. v11}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v16, 0x7fd

    const/16 v17, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v4 .. v17}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v1

    .line 233
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 442
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final unlinkBusinessProfile$lambda$58(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)Lkotlin/Unit;
    .locals 15

    .line 452
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 232
    move-object v1, v0

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    .line 453
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v13, 0x7fe

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v1 .. v14}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v1

    .line 233
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 454
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final unlinkBusinessProfile$lambda$60(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 23

    const-string v0, "msg"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    .line 444
    iget-object v0, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :goto_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    .line 232
    move-object v9, v8

    check-cast v9, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    .line 445
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    .line 446
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 445
    invoke-direct/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v21, 0x7fc

    const/16 v22, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v11, v1

    invoke-static/range {v9 .. v22}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v1

    .line 233
    invoke-interface {v0, v8, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 450
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v3, p1

    goto :goto_0
.end method

.method private final updateProfile(Lorg/transhelp/bykerr/uiRevamp/models/ProfileRequest;)V
    .locals 8

    .line 237
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda15;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lorg/transhelp/bykerr/uiRevamp/models/ProfileRequest;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda16;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda16;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda17;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda17;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)V

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$updateProfile$4;

    const/4 v0, 0x0

    invoke-direct {v5, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$updateProfile$4;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lorg/transhelp/bykerr/uiRevamp/models/ProfileRequest;Lkotlin/coroutines/Continuation;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final updateProfile$lambda$29(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lorg/transhelp/bykerr/uiRevamp/models/ProfileRequest;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;I)Lkotlin/Unit;
    .locals 18

    move-object/from16 v0, p0

    .line 239
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 232
    move-object v3, v2

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    .line 240
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v15, 0x7fe

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v3

    .line 233
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    .line 242
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;->getStatus()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isTrue(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 243
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_2
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 232
    move-object v3, v2

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    const/16 v15, 0x6ff

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v12, p2

    .line 244
    invoke-static/range {v3 .. v16}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v3

    .line 233
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 246
    invoke-virtual/range {p0 .. p1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->updateCleverTapUserProfile(Lorg/transhelp/bykerr/uiRevamp/models/ProfileRequest;)V

    goto :goto_2

    .line 248
    :cond_3
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_4
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 232
    move-object v4, v0

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    .line 249
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    .line 250
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz p2, :cond_5

    .line 251
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    move-object v7, v1

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 249
    invoke-direct/range {v5 .. v11}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v16, 0x7fd

    const/16 v17, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v4 .. v17}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v1

    .line 233
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 256
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final updateProfile$lambda$31(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)Lkotlin/Unit;
    .locals 15

    .line 267
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 232
    move-object v1, v0

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    .line 268
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v13, 0x7fe

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v1 .. v14}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v1

    .line 233
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 270
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final updateProfile$lambda$33(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 23

    const-string v0, "msg"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    .line 258
    iget-object v0, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :goto_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    .line 232
    move-object v9, v8

    check-cast v9, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    .line 259
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    .line 260
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 259
    invoke-direct/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v21, 0x7fc

    const/16 v22, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v11, v1

    invoke-static/range {v9 .. v22}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v1

    .line 233
    invoke-interface {v0, v8, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 265
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v3, p1

    goto :goto_0
.end method

.method private final uploadProfileImage(Ljava/io/File;)V
    .locals 8

    .line 201
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda18;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda19;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda19;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda20;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda20;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)V

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$uploadProfileImage$8;

    const/4 v0, 0x0

    invoke-direct {v5, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$uploadProfileImage$8;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final uploadProfileImage$lambda$14(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;I)Lkotlin/Unit;
    .locals 18

    move-object/from16 v0, p0

    .line 158
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 232
    move-object v3, v2

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    .line 159
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v15, 0x7fe

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v3

    .line 233
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 161
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;->getStatus()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isTrue(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 162
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_2
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 232
    move-object v2, v0

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    const/16 v14, 0x3ff

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v13, p1

    .line 163
    invoke-static/range {v2 .. v15}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v2

    .line 233
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    .line 166
    :cond_3
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_4
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 232
    move-object v4, v0

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    .line 167
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    .line 168
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz p1, :cond_5

    .line 169
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    move-object v7, v1

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 167
    invoke-direct/range {v5 .. v11}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v16, 0x7fd

    const/16 v17, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v4 .. v17}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v1

    .line 233
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 174
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final uploadProfileImage$lambda$16(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)Lkotlin/Unit;
    .locals 15

    .line 185
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 232
    move-object v1, v0

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    .line 186
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v13, 0x7fe

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v1 .. v14}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v1

    .line 233
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 188
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final uploadProfileImage$lambda$18(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 23

    const-string v0, "msg"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    .line 176
    iget-object v0, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :goto_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    .line 232
    move-object v9, v8

    check-cast v9, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    .line 177
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    .line 178
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 177
    invoke-direct/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v21, 0x7fc

    const/16 v22, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v11, v1

    invoke-static/range {v9 .. v22}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v1

    .line 233
    invoke-interface {v0, v8, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 183
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v3, p1

    goto :goto_0
.end method

.method public static final uploadProfileImage$lambda$21(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lorg/transhelp/bykerr/uiRevamp/models/ImageUploadResponse;I)Lkotlin/Unit;
    .locals 18

    move-object/from16 v0, p0

    .line 203
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 232
    move-object v3, v2

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    .line 204
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v15, 0x7fe

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v3

    .line 233
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 206
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/ImageUploadResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isTrue(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/ImageUploadResponse;->getImage()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    .line 207
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/ImageUploadResponse;->getImage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->uploadProfileImage(Ljava/lang/String;)V

    goto :goto_3

    .line 209
    :cond_3
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_4
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 232
    move-object v4, v0

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    .line 210
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    .line 211
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz p1, :cond_5

    .line 212
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/ImageUploadResponse;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_2
    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    move-object v7, v1

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 210
    invoke-direct/range {v5 .. v11}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v16, 0x7fd

    const/16 v17, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v4 .. v17}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v1

    .line 233
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 217
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final uploadProfileImage$lambda$23(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)Lkotlin/Unit;
    .locals 15

    .line 228
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 232
    move-object v1, v0

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    .line 229
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v13, 0x7fe

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v1 .. v14}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v1

    .line 233
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 231
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final uploadProfileImage$lambda$25(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 23

    const-string v0, "msg"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    .line 219
    iget-object v0, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :goto_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    .line 232
    move-object v9, v8

    check-cast v9, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    .line 220
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    .line 221
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 220
    invoke-direct/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v21, 0x7fc

    const/16 v22, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v11, v1

    invoke-static/range {v9 .. v22}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v1

    .line 233
    invoke-interface {v0, v8, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 226
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v3, p1

    goto :goto_0
.end method

.method public static final verifyBusinessEmailOtp$lambda$64(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;I)Lkotlin/Unit;
    .locals 18

    move-object/from16 v0, p0

    .line 463
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 232
    move-object v3, v2

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    .line 464
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v15, 0x7fe

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v3

    .line 233
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 466
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;->getStatus()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isTrue(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 467
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_2
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 232
    move-object v3, v2

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    const/16 v15, 0x7ef

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v8, p1

    .line 468
    invoke-static/range {v3 .. v16}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v3

    .line 233
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 470
    iget-object v0, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setAccountSwitchSheetVisible(Z)V

    goto :goto_2

    .line 472
    :cond_3
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_4
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 232
    move-object v4, v0

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    .line 473
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    .line 474
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz p1, :cond_5

    .line 475
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    move-object v7, v1

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 473
    invoke-direct/range {v5 .. v11}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v16, 0x7fd

    const/16 v17, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v4 .. v17}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v1

    .line 233
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 480
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final verifyBusinessEmailOtp$lambda$66(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)Lkotlin/Unit;
    .locals 15

    .line 491
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 232
    move-object v1, v0

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    .line 492
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v13, 0x7fe

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v1 .. v14}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v1

    .line 233
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 494
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final verifyBusinessEmailOtp$lambda$68(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 23

    const-string v0, "msg"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    .line 482
    iget-object v0, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :goto_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    .line 232
    move-object v9, v8

    check-cast v9, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    .line 483
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    .line 484
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 483
    invoke-direct/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v21, 0x7fc

    const/16 v22, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v11, v1

    invoke-static/range {v9 .. v22}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v1

    .line 233
    invoke-interface {v0, v8, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 489
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v3, p1

    goto :goto_0
.end method


# virtual methods
.method public final claimReferral(Lorg/transhelp/bykerr/uiRevamp/models/claimReferral/ClaimReferral;)V
    .locals 8

    .line 327
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda6;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda7;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda8;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda8;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)V

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$claimReferral$4;

    const/4 v0, 0x0

    invoke-direct {v5, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$claimReferral$4;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lorg/transhelp/bykerr/uiRevamp/models/claimReferral/ClaimReferral;Lkotlin/coroutines/Continuation;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final clearErrorState()V
    .locals 17

    move-object/from16 v0, p0

    .line 135
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 232
    move-object v3, v2

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    const/16 v15, 0x7fd

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 136
    invoke-static/range {v3 .. v16}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v3

    .line 233
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void
.end method

.method public final clearGetBusinessEmailOtp()V
    .locals 17

    move-object/from16 v0, p0

    .line 149
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 232
    move-object v3, v2

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    const/16 v15, 0x7f7

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 150
    invoke-static/range {v3 .. v16}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v3

    .line 233
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void
.end method

.method public final clearProfileImageUploadState()V
    .locals 17

    move-object/from16 v0, p0

    .line 142
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 232
    move-object v3, v2

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    const/16 v15, 0x3ff

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 143
    invoke-static/range {v3 .. v16}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v3

    .line 233
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void
.end method

.method public final getBusinessEmailOtp(Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpRequest;)V
    .locals 8

    .line 373
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda5;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)V

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$getBusinessEmailOtp$4;

    const/4 v0, 0x0

    invoke-direct {v5, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$getBusinessEmailOtp$4;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpRequest;Lkotlin/coroutines/Continuation;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getImageUrl()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 68
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->imageUrl:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getProfile()V
    .locals 8

    .line 94
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda12;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda13;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda13;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda14;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda14;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)V

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$getProfile$4;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$getProfile$4;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lkotlin/coroutines/Continuation;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getProfileUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 60
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->profileUiState:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getTimeLeft()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 76
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->timeLeft:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final isFirstTimeUser()Z
    .locals 1

    .line 71
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isFirstTimerUser()Z

    move-result v0

    return v0
.end method

.method public final isReferralShown()Z
    .locals 1

    .line 73
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isReferralShown()Z

    move-result v0

    return v0
.end method

.method public final onEvent(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "event"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    instance-of v2, v1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateFirstTimeUser;

    if-eqz v2, :cond_0

    .line 504
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateFirstTimeUser;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateFirstTimeUser;->isFirstTimeUser()Z

    move-result v1

    invoke-interface {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setFirstTimerUser(Z)V

    return-void

    .line 507
    :cond_0
    instance-of v2, v1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$ClaimReferral;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    .line 508
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-interface {v2}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getDetectedCity()Ljava/lang/String;

    move-result-object v2

    .line 510
    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-interface {v5}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getDetectedLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_1

    iget-wide v8, v5, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    goto :goto_0

    :cond_1
    move-wide v8, v6

    :goto_0
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    .line 511
    iget-object v8, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-interface {v8}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getDetectedLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-wide v6, v8, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    :cond_2
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-array v3, v3, [Ljava/lang/Double;

    const/4 v7, 0x0

    aput-object v5, v3, v7

    aput-object v6, v3, v4

    .line 513
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/models/claimReferral/ClaimReferral;

    .line 514
    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-interface {v5}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getCustomerID()Ljava/lang/String;

    move-result-object v5

    .line 515
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$ClaimReferral;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$ClaimReferral;->getReferralCode()Ljava/lang/String;

    move-result-object v1

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "toUpperCase(...)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 513
    invoke-direct {v4, v5, v1, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/models/claimReferral/ClaimReferral;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Double;)V

    .line 519
    invoke-virtual {v0, v4}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->claimReferral(Lorg/transhelp/bykerr/uiRevamp/models/claimReferral/ClaimReferral;)V

    return-void

    .line 522
    :cond_3
    instance-of v2, v1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$SetUserLoggedIn;

    if-eqz v2, :cond_4

    .line 523
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$SetUserLoggedIn;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$SetUserLoggedIn;->isUserLoggedIn()Z

    move-result v1

    invoke-interface {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setUserLoggedIn(Z)V

    return-void

    .line 526
    :cond_4
    instance-of v2, v1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileImage;

    if-eqz v2, :cond_5

    .line 527
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileImage;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileImage;->getFile()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->uploadProfileImage(Ljava/io/File;)V

    return-void

    .line 530
    :cond_5
    instance-of v2, v1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;

    if-eqz v2, :cond_9

    .line 532
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-interface {v2}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getCustomerID()Ljava/lang/String;

    move-result-object v6

    .line 533
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;->getFirstName()Ljava/lang/String;

    move-result-object v9

    .line 534
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;->getLastName()Ljava/lang/String;

    move-result-object v10

    .line 535
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;->getEmail()Ljava/lang/String;

    move-result-object v8

    .line 536
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;->getPhone()Ljava/lang/String;

    move-result-object v13

    .line 537
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;->getGender()I

    move-result v2

    const-string v5, "male"

    if-eqz v2, :cond_6

    if-eq v2, v4, :cond_8

    if-eq v2, v3, :cond_7

    :cond_6
    :goto_1
    move-object v12, v5

    goto :goto_2

    .line 538
    :cond_7
    const-string v5, "others"

    goto :goto_1

    .line 540
    :cond_8
    const-string v5, "female"

    goto :goto_1

    .line 543
    :goto_2
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;->getDob()Ljava/lang/String;

    move-result-object v7

    .line 544
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-interface {v1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getGoogleId()Ljava/lang/String;

    move-result-object v15

    .line 546
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-interface {v1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isFirstTimerUser()Z

    move-result v1

    .line 547
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-interface {v2}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getFbId()Ljava/lang/String;

    move-result-object v16

    .line 531
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/models/ProfileRequest;

    .line 545
    const-string v11, ""

    .line 546
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    .line 531
    invoke-direct/range {v5 .. v16}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    invoke-direct {v0, v5}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->updateProfile(Lorg/transhelp/bykerr/uiRevamp/models/ProfileRequest;)V

    return-void

    .line 552
    :cond_9
    instance-of v2, v1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateReferralShown;

    if-eqz v2, :cond_b

    .line 553
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateReferralShown;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateReferralShown;->getNeedPopUp()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 554
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-interface {v1, v4}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setFirstTimerUser(Z)V

    return-void

    .line 556
    :cond_a
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-interface {v1, v4}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setReferralShown(Z)V

    return-void

    .line 560
    :cond_b
    instance-of v2, v1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$GetProfile;

    if-eqz v2, :cond_c

    .line 561
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$GetProfile;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$GetProfile;->isAvailable()Z

    move-result v1

    .line 562
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_isInternetConnected:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    .line 563
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_isInternetConnected:Ljava/lang/Boolean;

    if-eqz v1, :cond_12

    .line 565
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->getProfile()V

    return-void

    .line 570
    :cond_c
    instance-of v2, v1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$GetBusinessEmailOtp;

    if-eqz v2, :cond_d

    .line 571
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpRequest;

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$GetBusinessEmailOtp;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$GetBusinessEmailOtp;->getEmail()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpRequest;-><init>(Ljava/lang/String;)V

    .line 572
    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->getBusinessEmailOtp(Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpRequest;)V

    return-void

    .line 575
    :cond_d
    instance-of v2, v1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$VerifyBusinessEmailOtp;

    if-eqz v2, :cond_e

    .line 577
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/VerifyBusinessEmailOtpRequest;

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$VerifyBusinessEmailOtp;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$VerifyBusinessEmailOtp;->getEmail()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$VerifyBusinessEmailOtp;->getOtp()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/VerifyBusinessEmailOtpRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->verifyBusinessEmailOtp(Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/VerifyBusinessEmailOtpRequest;)V

    return-void

    .line 581
    :cond_e
    instance-of v2, v1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$ResetGetBusinessEmailOtpStatus;

    if-eqz v2, :cond_f

    .line 582
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->clearGetBusinessEmailOtp()V

    return-void

    .line 585
    :cond_f
    instance-of v2, v1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UnlinkBusinessProfile;

    if-eqz v2, :cond_10

    .line 586
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->unlinkBusinessProfile()V

    return-void

    .line 589
    :cond_10
    instance-of v1, v1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$DismissEmailExistDialog;

    if-eqz v1, :cond_13

    .line 590
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_profileUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    :cond_11
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 232
    move-object v3, v2

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    const/16 v15, 0x77f

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 591
    invoke-static/range {v3 .. v16}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object v3

    .line 233
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_12
    return-void

    .line 502
    :cond_13
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final resetInternetConnected()V
    .locals 1

    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_isInternetConnected:Ljava/lang/Boolean;

    return-void
.end method

.method public final startTimer()V
    .locals 2

    .line 81
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->_isRunning:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final unlinkBusinessProfile()V
    .locals 8

    .line 420
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)V

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$unlinkBusinessProfile$4;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$unlinkBusinessProfile$4;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lkotlin/coroutines/Continuation;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final updateCleverTapUserProfile(Lorg/transhelp/bykerr/uiRevamp/models/ProfileRequest;)V
    .locals 13

    .line 277
    invoke-static {}, Lcom/webengage/sdk/android/WebEngage;->get()Lcom/webengage/sdk/android/AbstractWebEngage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/AbstractWebEngage;->user()Lcom/webengage/sdk/android/User;

    move-result-object v0

    .line 278
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileRequest;->getMobile()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "+91"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 279
    invoke-interface {v0, v1}, Lcom/webengage/sdk/android/User;->setPhoneNumber(Ljava/lang/String;)V

    .line 280
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileRequest;->getFirst_name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/webengage/sdk/android/User;->setFirstName(Ljava/lang/String;)V

    .line 281
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileRequest;->getLast_name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/webengage/sdk/android/User;->setLastName(Ljava/lang/String;)V

    .line 282
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileRequest;->getEmail()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/webengage/sdk/android/User;->setEmail(Ljava/lang/String;)V

    .line 283
    invoke-interface {v0, v1}, Lcom/webengage/sdk/android/User;->login(Ljava/lang/String;)V

    .line 284
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 285
    const-string/jumbo v2, "type"

    const-string v3, "Registered"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-interface {v2}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getDetectedLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    iget-wide v5, v2, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    move-wide v8, v5

    goto :goto_0

    :cond_0
    move-wide v8, v3

    .line 287
    :goto_0
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-interface {v2}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getDetectedLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-wide v5, v2, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    move-wide v10, v5

    goto :goto_1

    :cond_1
    move-wide v10, v3

    :goto_1
    cmpl-double v2, v8, v3

    if-lez v2, :cond_2

    cmpl-double v2, v10, v3

    if-lez v2, :cond_2

    .line 289
    const-string v2, "latitude"

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    const-string v2, "longitude"

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    invoke-interface {v0, v8, v9, v10, v11}, Lcom/webengage/sdk/android/User;->setLocation(DD)V

    .line 293
    sget-object v7, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    .line 296
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    .line 293
    invoke-virtual/range {v7 .. v12}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getAddressFromLatLongAsync(DDLkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    .line 298
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$updateCleverTapUserProfile$1;

    const/4 v4, 0x0

    invoke-direct {v6, v2, v1, v0, v4}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$updateCleverTapUserProfile$1;-><init>(Lkotlinx/coroutines/Deferred;Ljava/util/HashMap;Lcom/webengage/sdk/android/User;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 309
    :cond_2
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileRequest;->getGender()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x4c2f64b4

    if-eq v2, v3, :cond_7

    const v3, -0x3c029c9d

    if-eq v2, v3, :cond_5

    const v3, 0x33060d

    if-eq v2, v3, :cond_3

    goto :goto_2

    :cond_3
    const-string v2, "male"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    .line 312
    :cond_4
    sget-object v1, Lcom/webengage/sdk/android/utils/Gender;->MALE:Lcom/webengage/sdk/android/utils/Gender;

    invoke-interface {v0, v1}, Lcom/webengage/sdk/android/User;->setGender(Lcom/webengage/sdk/android/utils/Gender;)V

    goto :goto_2

    .line 309
    :cond_5
    const-string v2, "others"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    .line 310
    :cond_6
    sget-object v1, Lcom/webengage/sdk/android/utils/Gender;->OTHER:Lcom/webengage/sdk/android/utils/Gender;

    invoke-interface {v0, v1}, Lcom/webengage/sdk/android/User;->setGender(Lcom/webengage/sdk/android/utils/Gender;)V

    goto :goto_2

    .line 309
    :cond_7
    const-string v2, "female"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_2

    .line 311
    :cond_8
    sget-object v1, Lcom/webengage/sdk/android/utils/Gender;->FEMALE:Lcom/webengage/sdk/android/utils/Gender;

    invoke-interface {v0, v1}, Lcom/webengage/sdk/android/User;->setGender(Lcom/webengage/sdk/android/utils/Gender;)V

    .line 315
    :cond_9
    :goto_2
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileRequest;->getDob()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 317
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    .line 318
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileRequest;->getDob()Ljava/lang/String;

    move-result-object v3

    .line 319
    sget-object v4, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->dd_MMM_yyyy:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    .line 320
    sget-object v5, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->yyyy_MM_DD:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/16 v8, 0x18

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 317
    invoke-static/range {v2 .. v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->convertDatePattern$default(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;ZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 316
    invoke-interface {v0, p1}, Lcom/webengage/sdk/android/User;->setBirthDate(Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public final updateTimer()V
    .locals 6

    .line 85
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$updateTimer$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$updateTimer$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final uploadProfileImage(Ljava/lang/String;)V
    .locals 9

    const-string v0, "imageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda21;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda21;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda22;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda22;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)V

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda23;

    invoke-direct {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda23;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)V

    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$uploadProfileImage$4;

    const/4 v0, 0x0

    invoke-direct {v6, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$uploadProfileImage$4;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final verifyBusinessEmailOtp(Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/VerifyBusinessEmailOtpRequest;)V
    .locals 8

    .line 461
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda9;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda10;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda11;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda11;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)V

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$verifyBusinessEmailOtp$4;

    const/4 v0, 0x0

    invoke-direct {v5, p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$verifyBusinessEmailOtp$4;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/VerifyBusinessEmailOtpRequest;Lkotlin/coroutines/Continuation;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
