.class public abstract Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;
.super Lorg/transhelp/bykerr/uiRevamp/ui/activities/Hilt_BaseActivity;
.source "BaseActivity.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$Companion;,
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public activity:Ljava/lang/Object;

.field public activitySync:Ljava/lang/Object;

.field public appDatabaseGetter:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lorg/transhelp/bykerr/uiRevamp/room/AppDatabase;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public busPassDatabase:Lorg/transhelp/bykerr/uiRevamp/room/BusPassDatabase;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public cameraActivityResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

.field public cameraDialog:Landroid/app/Dialog;

.field public capturedImageUri:Landroid/net/Uri;

.field public final checkConnectivityBroadCast:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;

.field public final checkUpdateBroadcast:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkUpdateBroadcast$1;

.field public cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public commonAlertDialog:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public context:Landroid/content/Context;

.field public dialog:Landroid/app/Dialog;

.field public dialogGPS:Landroid/app/Dialog;

.field public fileListener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadFileListener;

.field public galleryActivityResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

.field public iEncryptedPreferenceHelperLazy:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public isChangedCityName:Z

.field public isExplainationNeeded:Z

.field public isOfflineEncountered:Z

.field public isOnlineEncountered:Z

.field public liveTrackProdUrl:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public liveTrackStagUrl:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public final loadViewModel$delegate:Lkotlin/Lazy;

.field public final locationLifecycleObserver$delegate:Lkotlin/Lazy;

.field public locationPermissionDialog:Landroid/app/Dialog;

.field public final mIntentFilter:Landroid/content/IntentFilter;

.field public multiplePermissionActivityResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

.field public pageName:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

.field public final permissionResultSystemSettings:Landroidx/activity/result/ActivityResultLauncher;

.field public remoteConfig:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public toastMessage:Landroid/widget/Toast;

.field public final utilViewModel$delegate:Lkotlin/Lazy;

.field public final vmMain$delegate:Lkotlin/Lazy;

.field public webEngageUserProfile:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$0YL_-vjSsKKNJF62-P18p0XCrN4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setupToolBar$lambda$15$lambda$14(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6erdNJR2cvoBFIm7oN9r2BWicQk(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->locationLifecycleObserver_delegate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FwjFOzVsM7jZQU_IoDx5OdK96cA(Lcom/facebook/GraphResponse;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->disconnectFromFacebook$lambda$30(Lcom/facebook/GraphResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Gd8it_v0ZJt_gNSdKjFmgYQar6E(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->galleryActivityResultLauncher$lambda$21(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IbuMftL1jhIW0duybTIchX1N2AQ(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showLocationPermissionDialog$lambda$7(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KjGMvI8cCwnVy96Qx8CaMUYWlxE(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->vmMain_delegate$lambda$25(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$O1o0PTgpb-KL-jx2V8w3MIVysZA(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->popupSnackbarForCompleteUpdate$lambda$4$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$REc_LlWMp3A1CaatR2JfLU53EIo(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCitiesFromDB$lambda$31(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Rbg55zpZf1_4X_vCoWEdTc1IPQM(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showGPSEnablePopup$lambda$16(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TrHC5bC0VKVth0Ys_igfZabTE8Q(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showCameraPermissionDialog$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Z4qVB02USw0hBPrJgkVxWmj_6KA(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showCameraPermissionDialog$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Z_Fhj18izjO7RfE04_oAsPRo3nY(ZLorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lkotlin/jvm/functions/Function0;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$lambda$29(ZLorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lkotlin/jvm/functions/Function0;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bAGToLr9ev6WR11P_c3QQSNupug(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->disableEditTextSpecialCharacters$lambda$19(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iHWBF650qlgw_xSSSP0VxWZEa9A(Lkotlin/jvm/functions/Function0;ZLorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showAlertDialog$lambda$18(Lkotlin/jvm/functions/Function0;ZLorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nJGeiaPE0MYDgCueuwxJ-adgcQg(ZLorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showLocationPermissionDialog$lambda$8(ZLorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nguo7Sc_HiWbfxWmvPaOkIZ9xX4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->cameraActivityResultLauncher$lambda$24(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$o02P3iC_bISN_RcoHFrg28Wc-rU(Lkotlin/jvm/functions/Function0;ZLorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showErrorDialog$lambda$17(Lkotlin/jvm/functions/Function0;ZLorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$w6tZkxsWDo2891sYts2Zf7x97HU(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setupPermissions$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zOvgnHAlLmQ2AJHXMxBwHJkJ1Mw(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->permissionResultSystemSettings$lambda$12(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 109
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/Hilt_BaseActivity;-><init>()V

    .line 79
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 85
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$special$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 112
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->loadViewModel$delegate:Lkotlin/Lazy;

    .line 79
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$special$$inlined$viewModels$default$4;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$special$$inlined$viewModels$default$4;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/viewmodels/UtilViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 85
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$special$$inlined$viewModels$default$5;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$special$$inlined$viewModels$default$5;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$special$$inlined$viewModels$default$6;

    invoke-direct {v4, v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$special$$inlined$viewModels$default$6;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 113
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->utilViewModel$delegate:Lkotlin/Lazy;

    .line 124
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "BROADCAST_CONNECTIVITY_NAME"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->mIntentFilter:Landroid/content/IntentFilter;

    const/4 v0, 0x1

    .line 127
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->isOnlineEncountered:Z

    .line 147
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->locationLifecycleObserver$delegate:Lkotlin/Lazy;

    .line 151
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkUpdateBroadcast$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkUpdateBroadcast$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->checkUpdateBroadcast:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkUpdateBroadcast$1;

    .line 161
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->checkConnectivityBroadCast:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;

    .line 540
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 539
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->permissionResultSystemSettings:Landroidx/activity/result/ActivityResultLauncher;

    .line 744
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 743
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->galleryActivityResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 753
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 752
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->cameraActivityResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 784
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->vmMain$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getAppDatabase(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Lorg/transhelp/bykerr/uiRevamp/room/AppDatabase;
    .locals 0

    .line 108
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getAppDatabase()Lorg/transhelp/bykerr/uiRevamp/room/AppDatabase;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isOfflineEncountered$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Z
    .locals 0

    .line 108
    iget-boolean p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->isOfflineEncountered:Z

    return p0
.end method

.method public static final synthetic access$isOnlineEncountered$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Z
    .locals 0

    .line 108
    iget-boolean p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->isOnlineEncountered:Z

    return p0
.end method

.method public static final synthetic access$setOfflineEncountered$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Z)V
    .locals 0

    .line 108
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->isOfflineEncountered:Z

    return-void
.end method

.method public static final synthetic access$setOnlineEncountered$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Z)V
    .locals 0

    .line 108
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->isOnlineEncountered:Z

    return-void
.end method

.method public static final cameraActivityResultLauncher$lambda$24(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 755
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 756
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->fileListener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadFileListener;

    if-eqz p1, :cond_0

    .line 757
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->capturedImageUri:Landroid/net/Uri;

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    .line 758
    invoke-interface {p1, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadFileListener;->getFiles(Landroid/net/Uri;I)V

    :cond_0
    return-void
.end method

.method public static synthetic clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 788
    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession(ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: clearLoggedOutUserSession"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final clearLoggedOutUserSession$lambda$29(ZLorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lkotlin/jvm/functions/Function0;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 20

    .line 794
    invoke-virtual/range {p3 .. p3}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p0, :cond_5

    const/16 v9, 0x36

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, p1

    .line 825
    invoke-static/range {v2 .. v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->startLoginActivity$default(Landroid/app/Activity;Landroid/os/Bundle;ZLjava/lang/String;ZLjava/lang/Class;ZILjava/lang/Object;)V

    goto :goto_0

    .line 796
    :cond_1
    invoke-virtual/range {p3 .. p3}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/LoginModel;

    if-eqz v0, :cond_4

    .line 798
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/LoginModel;->getStatus()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v16, 0x6

    const/16 v17, 0x0

    .line 799
    const-string v12, "Logout - Confirmed"

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v11, p1

    invoke-static/range {v11 .. v17}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 800
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setIsCustomer(Z)V

    .line 801
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v1

    invoke-interface {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setUserLoggedIn(Z)V

    .line 802
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/LoginModel;->getToken()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 804
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v3

    invoke-interface {v3, v1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setUserToken(Ljava/lang/String;)V

    .line 806
    :cond_2
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/LoginModel;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/LoginResponse;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 807
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/LoginResponse;->get_id()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 808
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v1

    invoke-interface {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setCustomerID(Ljava/lang/String;)V

    .line 813
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setUserLoggedIn(Z)V

    if-eqz p2, :cond_4

    .line 815
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    if-eqz p0, :cond_5

    const/16 v18, 0x36

    const/16 v19, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v11, p1

    .line 820
    invoke-static/range {v11 .. v19}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->startLoginActivity$default(Landroid/app/Activity;Landroid/os/Bundle;ZLjava/lang/String;ZLjava/lang/Class;ZILjava/lang/Object;)V

    .line 831
    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final disableEditTextSpecialCharacters$lambda$19(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    :goto_0
    if-ge p1, p2, :cond_1

    .line 706
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p3

    invoke-static {p3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result p3

    if-nez p3, :cond_0

    .line 707
    const-string p0, ""

    return-object p0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final disconnectFromFacebook$lambda$30(Lcom/facebook/GraphResponse;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 877
    sget-object p0, Lcom/facebook/login/LoginManager;->Companion:Lcom/facebook/login/LoginManager$Companion;

    invoke-virtual {p0}, Lcom/facebook/login/LoginManager$Companion;->getInstance()Lcom/facebook/login/LoginManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/facebook/login/LoginManager;->logOut()V

    return-void
.end method

.method public static final galleryActivityResultLauncher$lambda$21(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 746
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 747
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 748
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->fileListener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadFileListener;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadFileListener;->getFiles(Landroid/net/Uri;I)V

    :cond_0
    return-void
.end method

.method public static final getCitiesFromDB$lambda$31(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    if-eqz p1, :cond_0

    .line 884
    const-string v0, "Triggered getCitiesFromDB"

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 885
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 887
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic getLiveTrackProdUrl$annotations()V
    .locals 0
    .annotation runtime Ljavax/inject/Named;
    .end annotation

    .line 0
    return-void
.end method

.method public static synthetic getLiveTrackStagUrl$annotations()V
    .locals 0
    .annotation runtime Ljavax/inject/Named;
    .end annotation

    .line 0
    return-void
.end method

.method public static final locationLifecycleObserver_delegate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;
    .locals 3

    .line 148
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getApplicationContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getMsFromSec(Ljava/lang/Number;)J

    move-result-wide v1

    invoke-direct {v0, p0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;-><init>(Landroid/content/Context;J)V

    return-object v0
.end method

.method public static final permissionResultSystemSettings$lambda$12(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->activity:Ljava/lang/Object;

    instance-of v0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ProfileActivity;

    if-nez v0, :cond_1

    instance-of v0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;

    if-nez v0, :cond_1

    instance-of v0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;

    if-nez v0, :cond_1

    instance-of v0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    if-nez v0, :cond_1

    instance-of p1, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 545
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->checkLocationPermissionStatus()V

    return-void

    .line 543
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->checkCameraPermissionStatus()V

    return-void
.end method

.method public static final popupSnackbarForCompleteUpdate$lambda$4$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Landroid/view/View;)V
    .locals 1

    .line 402
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "APP_UPDATE_INSTALL"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 401
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic setStatusBarColor$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 522
    :cond_0
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setStatusBarColor(Ljava/lang/Integer;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setStatusBarColor"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final setupPermissions$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/util/Map;)V
    .locals 6

    const-string v0, "isGranted"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->isExplainationNeeded:Z

    if-nez v0, :cond_d

    .line 338
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 339
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    .line 341
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 344
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 345
    invoke-virtual {p0, v2}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    iput-boolean v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->isExplainationNeeded:Z

    goto :goto_1

    .line 348
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_c

    .line 349
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->isExplainationNeeded:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 350
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 352
    :cond_4
    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showLocationPermissionDialog(Z)V

    .line 353
    iput-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->isExplainationNeeded:Z

    return-void

    .line 354
    :cond_5
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->isExplainationNeeded:Z

    if-eqz v0, :cond_b

    const-string v0, "android.permission.CAMERA"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 355
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->activity:Ljava/lang/Object;

    .line 356
    instance-of v4, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CameraPreviewActivity;

    const-string v5, "getString(...)"

    if-eqz v4, :cond_6

    const p1, 0x7f140519

    .line 357
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showCameraPermissionDialog(Ljava/lang/String;)V

    goto :goto_2

    .line 360
    :cond_6
    instance-of v4, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ProfileActivity;

    if-eqz v4, :cond_7

    const p1, 0x7f140517

    .line 361
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showCameraPermissionDialog(Ljava/lang/String;)V

    goto :goto_2

    .line 363
    :cond_7
    instance-of v4, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;

    if-eqz v4, :cond_8

    .line 364
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    const p1, 0x7f140518

    .line 365
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showCameraPermissionDialog(Ljava/lang/String;)V

    goto :goto_2

    .line 369
    :cond_8
    instance-of p1, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;

    if-nez p1, :cond_9

    instance-of p1, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;

    if-nez p1, :cond_9

    instance-of p1, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    if-eqz p1, :cond_a

    :cond_9
    const p1, 0x7f1401fc

    .line 370
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showCameraPermissionDialog(Ljava/lang/String;)V

    .line 373
    :cond_a
    :goto_2
    iput-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->isExplainationNeeded:Z

    return-void

    .line 375
    :cond_b
    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onPermissionAction(Z)V

    return-void

    .line 378
    :cond_c
    invoke-virtual {p0, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onPermissionAction(Z)V

    :cond_d
    return-void
.end method

.method public static final setupToolBar$lambda$15$lambda$14(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Landroid/view/View;)V
    .locals 0

    .line 591
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    return-void
.end method

.method public static synthetic showAlertDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 6

    if-nez p7, :cond_2

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p5

    .line 671
    invoke-virtual/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showAlertDialog(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: showAlertDialog"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final showAlertDialog$lambda$18(Lkotlin/jvm/functions/Function0;ZLorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 686
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_1

    .line 688
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 690
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final showCameraPermissionDialog$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Lkotlin/Unit;
    .locals 0

    .line 425
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->openSettings()V

    .line 426
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final showCameraPermissionDialog$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Lkotlin/Unit;
    .locals 0

    .line 429
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 430
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic showErrorDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;ZZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 6

    if-nez p7, :cond_3

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x0

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x8

    const/4 p7, 0x0

    if-eqz p3, :cond_1

    move-object v4, p7

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    move-object v5, p7

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    goto :goto_2

    :cond_2
    move-object v5, p5

    goto :goto_1

    .line 650
    :goto_2
    invoke-virtual/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showErrorDialog(Ljava/lang/String;ZZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: showErrorDialog"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final showErrorDialog$lambda$17(Lkotlin/jvm/functions/Function0;ZLorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 662
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_1

    .line 664
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 666
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic showGPSEnablePopup$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 615
    :cond_0
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showGPSEnablePopup(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: showGPSEnablePopup"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final showGPSEnablePopup$lambda$16(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Lkotlin/Unit;
    .locals 2

    .line 623
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 624
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 625
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->disableGPSPopup()V

    .line 626
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic showLocationPermissionDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 436
    :cond_0
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showLocationPermissionDialog(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: showLocationPermissionDialog"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final showLocationPermissionDialog$lambda$7(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Lkotlin/Unit;
    .locals 0

    .line 444
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->openSettings()V

    .line 445
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final showLocationPermissionDialog$lambda$8(ZLorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    const/16 p0, 0x44c

    .line 448
    invoke-virtual {p1, p0}, Landroid/app/Activity;->setResult(I)V

    .line 449
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 451
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic showProgress$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 630
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Ljava/lang/String;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: showProgress"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final vmMain_delegate$lambda$25(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;
    .locals 1

    .line 785
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    return-object p0
.end method


# virtual methods
.method public final areImageDrawablesSame(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 717
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 2

    const-string v0, "newBase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 900
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/TummocApplication;->Companion:Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;->getLocaleManager()Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;

    move-result-object v0

    .line 902
    instance-of v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;

    if-nez v1, :cond_0

    instance-of v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;

    if-nez v1, :cond_0

    instance-of v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;->getTempLanguage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 903
    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;->resetTempLocale(Landroid/content/Context;)V

    .line 905
    :cond_0
    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;->setLocale(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final checkCameraPermissionStatus()V
    .locals 1

    .line 564
    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hasPermissions([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 565
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onPermissionAction(Z)V

    return-void

    .line 567
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->dismissCameraPermissionDialog()V

    const/4 v0, 0x1

    .line 568
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onPermissionAction(Z)V

    return-void
.end method

.method public final checkLocationPermissionStatus()V
    .locals 2

    .line 552
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 553
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 550
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hasPermissions([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 557
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onPermissionAction(Z)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 559
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onPermissionAction(Z)V

    return-void
.end method

.method public final clearLoggedOutUserSession(ZLkotlin/jvm/functions/Function0;)V
    .locals 6
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 790
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->clearSharedPrefs()V

    .line 791
    invoke-static {}, Lcom/webengage/sdk/android/WebEngage;->get()Lcom/webengage/sdk/android/AbstractWebEngage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/AbstractWebEngage;->user()Lcom/webengage/sdk/android/User;

    move-result-object v0

    invoke-interface {v0}, Lcom/webengage/sdk/android/User;->logout()V

    .line 792
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/request/GuestRequest;

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/models/request/GuestRequest;-><init>(Ljava/lang/String;)V

    .line 793
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getVmMain()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->addGuest(Lorg/transhelp/bykerr/uiRevamp/models/request/GuestRequest;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$$ExternalSyntheticLambda16;

    invoke-direct {v1, p1, p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$$ExternalSyntheticLambda16;-><init>(ZLorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const/4 p1, 0x0

    .line 834
    :try_start_0
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/firebase/auth/FirebaseAuth;->signOut()V

    .line 835
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$clearLoggedOutUserSession$2;

    const/4 p2, 0x0

    invoke-direct {v3, p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$clearLoggedOutUserSession$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 845
    :goto_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getVmMain()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object p2

    invoke-virtual {p2, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->setUserLoggedIn(Z)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p2, v0

    .line 843
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 849
    :goto_1
    new-instance p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    sget-object p2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->DEFAULT_SIGN_IN:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-direct {p1, p2}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    .line 850
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->build()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852
    invoke-static {p0, p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignIn;->getClient(Landroid/app/Activity;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    move-result-object p1

    const-string p2, "getClient(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 853
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;->signOut()Lcom/google/android/gms/tasks/Task;

    .line 855
    invoke-static {}, Lio/branch/referral/Branch;->getInstance()Lio/branch/referral/Branch;

    move-result-object p1

    invoke-virtual {p1}, Lio/branch/referral/Branch;->logout()V

    .line 858
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->disconnectFromFacebook()V

    .line 863
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->isBuildTypeStaging()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 864
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p1

    const-string p2, "BUILD_ENV_STAGING"

    invoke-interface {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setBuildEnv(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 845
    :goto_2
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getVmMain()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->setUserLoggedIn(Z)V

    throw p2
.end method

.method public final disableEditTextSpecialCharacters(Landroid/widget/EditText;)V
    .locals 3
    .param p1    # Landroid/widget/EditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 704
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$$ExternalSyntheticLambda10;-><init>()V

    const/4 v1, 0x1

    .line 712
    new-array v1, v1, [Landroid/text/InputFilter;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public final disableGPSPopup()V
    .locals 1

    .line 611
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->dialogGPS:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    .line 612
    const-string v0, "dialogGPS"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void
.end method

.method public final disconnectFromFacebook()V
    .locals 11

    .line 869
    sget-object v0, Lcom/facebook/AccessToken;->Companion:Lcom/facebook/AccessToken$Companion;

    invoke-virtual {v0}, Lcom/facebook/AccessToken$Companion;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 872
    :cond_0
    new-instance v2, Lcom/facebook/GraphRequest;

    .line 873
    invoke-virtual {v0}, Lcom/facebook/AccessToken$Companion;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v3

    .line 876
    sget-object v6, Lcom/facebook/HttpMethod;->DELETE:Lcom/facebook/HttpMethod;

    .line 877
    new-instance v7, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$$ExternalSyntheticLambda12;

    invoke-direct {v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$$ExternalSyntheticLambda12;-><init>()V

    const/16 v9, 0x20

    const/4 v10, 0x0

    .line 872
    const-string v4, "/me/permissions/"

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/facebook/GraphRequest;-><init>(Lcom/facebook/AccessToken;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/HttpMethod;Lcom/facebook/GraphRequest$Callback;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 878
    invoke-virtual {v2}, Lcom/facebook/GraphRequest;->executeAsync()Lcom/facebook/GraphRequestAsyncTask;

    return-void
.end method

.method public final dismissCameraPermissionDialog()V
    .locals 2

    .line 411
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->cameraDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 412
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->cameraDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 413
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->cameraDialog:Landroid/app/Dialog;

    :cond_1
    return-void
.end method

.method public final getActivity()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 138
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->activity:Ljava/lang/Object;

    return-object v0
.end method

.method public final getActivitySync()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 139
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->activitySync:Ljava/lang/Object;

    return-object v0
.end method

.method public final getAppDatabase()Lorg/transhelp/bykerr/uiRevamp/room/AppDatabase;
    .locals 2

    .line 145
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getAppDatabaseGetter()Ldagger/Lazy;

    move-result-object v0

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/room/AppDatabase;

    return-object v0
.end method

.method public final getAppDatabaseGetter()Ldagger/Lazy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldagger/Lazy<",
            "Lorg/transhelp/bykerr/uiRevamp/room/AppDatabase;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 118
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->appDatabaseGetter:Ldagger/Lazy;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appDatabaseGetter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getBusPassDatabase()Lorg/transhelp/bykerr/uiRevamp/room/BusPassDatabase;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 119
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->busPassDatabase:Lorg/transhelp/bykerr/uiRevamp/room/BusPassDatabase;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "busPassDatabase"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCitiesFromDB(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/CityModel;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "completion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 882
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getVmMain()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->getLocalDBCitiesList()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 122
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cityServiceableDao"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 158
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->commonAlertDialog:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "commonAlertDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 143
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelperLazy()Ldagger/Lazy;

    move-result-object v0

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    return-object v0
.end method

.method public final getIEncryptedPreferenceHelperLazy()Ldagger/Lazy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldagger/Lazy<",
            "Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 116
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->iEncryptedPreferenceHelperLazy:Ldagger/Lazy;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "iEncryptedPreferenceHelperLazy"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLiveTrackProdUrl()Ldagger/Lazy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldagger/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 120
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->liveTrackProdUrl:Ldagger/Lazy;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "liveTrackProdUrl"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLiveTrackStagUrl()Ldagger/Lazy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldagger/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 121
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->liveTrackStagUrl:Ldagger/Lazy;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "liveTrackStagUrl"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 112
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->loadViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    return-object v0
.end method

.method public final getLocationLifecycleObserver()Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 147
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->locationLifecycleObserver$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;

    return-object v0
.end method

.method public final getMultiplePermissionActivityResultLauncher()Landroidx/activity/result/ActivityResultLauncher;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 140
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->multiplePermissionActivityResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-object v0
.end method

.method public final getPageName()Lorg/transhelp/bykerr/uiRevamp/models/PageName;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 136
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->pageName:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    return-object v0
.end method

.method public final getPermissionResultSystemSettings()Landroidx/activity/result/ActivityResultLauncher;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 538
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->permissionResultSystemSettings:Landroidx/activity/result/ActivityResultLauncher;

    return-object v0
.end method

.method public final getRemoteConfig()Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 117
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->remoteConfig:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "remoteConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUtilViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/UtilViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 113
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->utilViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/UtilViewModel;

    return-object v0
.end method

.method public final getVmMain()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 784
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->vmMain$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    return-object v0
.end method

.method public final getWebEngageUserProfile()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 135
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->webEngageUserProfile:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "webEngageUserProfile"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final handleConnectivity()V
    .locals 1

    .line 494
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;

    invoke-virtual {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->isOfflineEncountered:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 495
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->isOnlineEncountered:Z

    const/4 v0, 0x0

    .line 496
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->isOfflineEncountered:Z

    :cond_0
    return-void
.end method

.method public hasPermissions([Ljava/lang/String;)Z
    .locals 4
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permissions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 891
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    .line 892
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hideErrorDialog()V
    .locals 2

    .line 697
    :try_start_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->dialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 698
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->dialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final hideLocationPermissionDialog()V
    .locals 2

    .line 456
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->locationPermissionDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    .line 457
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 458
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 644
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;->parentProgressBar:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 646
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final isChangedCityName()Z
    .locals 1

    .line 137
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->isChangedCityName:Z

    return v0
.end method

.method public final isGPSEnabled()Z
    .locals 3

    .line 600
    const-string v0, "location"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.location.LocationManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/location/LocationManager;

    .line 601
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_0

    .line 602
    invoke-virtual {v0}, Landroid/location/LocationManager;->isLocationEnabled()Z

    move-result v0

    return v0

    .line 604
    :cond_0
    const-string v1, "gps"

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isPopupShowing()Z
    .locals 1

    .line 608
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->dialogGPS:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    const-string v0, "dialogGPS"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 324
    invoke-super {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/Hilt_BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f01003f

    const v0, 0x7f010042

    .line 325
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 326
    iput-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->context:Landroid/content/Context;

    .line 327
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setupPermissions()V

    .line 328
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->registerBroadcastReceivers()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 909
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->checkUpdateBroadcast:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkUpdateBroadcast$1;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 910
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/Hilt_BaseActivity;->onDestroy()V

    return-void
.end method

.method public abstract onPermissionAction(Z)V
.end method

.method public onResume()V
    .locals 0

    .line 470
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 471
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->performSecurityCheck()V

    .line 472
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->handleConnectivity()V

    .line 474
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->addShortcutsAtRuntime(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    .line 475
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->registerConnectivityBroadcast()V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 515
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 517
    :try_start_0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->removeHandler(Landroid/content/Context;)V

    .line 518
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->checkConnectivityBroadCast:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final openCamera(Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadFileListener;Landroid/net/Uri;)V
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadFileListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fileListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedCameraProfileToStore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 723
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->fileListener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadFileListener;

    .line 724
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->capturedImageUri:Landroid/net/Uri;

    .line 725
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 726
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 727
    const-string v0, "output"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 728
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->cameraActivityResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p2, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method public final openGallery(Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadFileListener;)V
    .locals 2
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadFileListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fileListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 732
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->fileListener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadFileListener;

    .line 733
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 734
    const-string v0, "image/*"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 736
    const-string v0, "android.intent.extra.ALLOW_MULTIPLE"

    const/4 v1, 0x0

    .line 735
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 739
    const-string v0, "android.intent.action.GET_CONTENT"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 740
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->galleryActivityResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method public final openSettings()V
    .locals 4

    .line 463
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 464
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "package"

    invoke-static {v3, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 465
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 466
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->permissionResultSystemSettings:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method public final performSecurityCheck()V
    .locals 4

    .line 479
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getRemoteConfig()Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->isBuildTypeStaging()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "security_check_test"

    goto :goto_0

    :cond_0
    const-string v1, "security_check"

    .line 2787
    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2199
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$performSecurityCheck$$inlined$getStringExt$1;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$performSecurityCheck$$inlined$getStringExt$1;-><init>()V

    .line 2200
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    monitor-enter v2

    .line 2201
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2200
    monitor-exit v2

    .line 479
    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/SecurityCheck;

    if-eqz v0, :cond_1

    .line 481
    :try_start_1
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/SecurityCheck;->is_security_check_enabled()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 482
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$performSecurityCheck$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$performSecurityCheck$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    .line 488
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    return-void

    :catchall_0
    move-exception v0

    .line 2200
    monitor-exit v2

    throw v0
.end method

.method public final popupSnackbarForCompleteUpdate()V
    .locals 3

    const v0, 0x1020002

    .line 396
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f140078

    .line 397
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x2

    .line 395
    invoke-static {v0, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    .line 400
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    const-string v2, "INSTALL"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/material/snackbar/Snackbar;->setAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    const v1, 0x7f0600fc

    .line 405
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/snackbar/Snackbar;->setActionTextColor(I)Lcom/google/android/material/snackbar/Snackbar;

    .line 406
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    return-void
.end method

.method public final registerBroadcastReceivers()V
    .locals 3

    .line 388
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->checkUpdateBroadcast:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkUpdateBroadcast$1;

    .line 389
    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "APP_UPDATE_DOWNLOADED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    .line 386
    invoke-static {p0, v0, v1, v2}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method public final registerConnectivityBroadcast()V
    .locals 3

    .line 502
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    .line 503
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->checkConnectivityBroadCast:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->mIntentFilter:Landroid/content/IntentFilter;

    const/4 v2, 0x2

    invoke-virtual {p0, v0, v1, v2}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    .line 505
    :cond_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->checkConnectivityBroadCast:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->mIntentFilter:Landroid/content/IntentFilter;

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 508
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 510
    :goto_1
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->context:Landroid/content/Context;

    if-eqz v0, :cond_1

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;

    invoke-virtual {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    .line 511
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/TummocApplication;->Companion:Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;

    invoke-virtual {v1, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;->sendInternetBroadCast(Landroid/content/Context;Z)V

    :cond_1
    return-void
.end method

.method public final setActivity(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 138
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->activity:Ljava/lang/Object;

    return-void
.end method

.method public final setActivitySync(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 139
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->activitySync:Ljava/lang/Object;

    return-void
.end method

.method public final setAppDatabaseGetter(Ldagger/Lazy;)V
    .locals 1
    .param p1    # Ldagger/Lazy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/Lazy<",
            "Lorg/transhelp/bykerr/uiRevamp/room/AppDatabase;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->appDatabaseGetter:Ldagger/Lazy;

    return-void
.end method

.method public final setBusPassDatabase(Lorg/transhelp/bykerr/uiRevamp/room/BusPassDatabase;)V
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/room/BusPassDatabase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->busPassDatabase:Lorg/transhelp/bykerr/uiRevamp/room/BusPassDatabase;

    return-void
.end method

.method public final setChangedCityName(Z)V
    .locals 0

    .line 137
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->isChangedCityName:Z

    return-void
.end method

.method public final setCityServiceableDao(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)V
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    return-void
.end method

.method public final setCommonAlertDialog(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;)V
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->commonAlertDialog:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    return-void
.end method

.method public final setIEncryptedPreferenceHelperLazy(Ldagger/Lazy;)V
    .locals 1
    .param p1    # Ldagger/Lazy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/Lazy<",
            "Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->iEncryptedPreferenceHelperLazy:Ldagger/Lazy;

    return-void
.end method

.method public final setLiveTrackProdUrl(Ldagger/Lazy;)V
    .locals 1
    .param p1    # Ldagger/Lazy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/Lazy<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->liveTrackProdUrl:Ldagger/Lazy;

    return-void
.end method

.method public final setLiveTrackStagUrl(Ldagger/Lazy;)V
    .locals 1
    .param p1    # Ldagger/Lazy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/Lazy<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->liveTrackStagUrl:Ldagger/Lazy;

    return-void
.end method

.method public final setMultiplePermissionActivityResultLauncher(Landroidx/activity/result/ActivityResultLauncher;)V
    .locals 0
    .param p1    # Landroidx/activity/result/ActivityResultLauncher;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "[",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 140
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->multiplePermissionActivityResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public final setPageName(Lorg/transhelp/bykerr/uiRevamp/models/PageName;)V
    .locals 0
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/models/PageName;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 136
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->pageName:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    return-void
.end method

.method public final setRemoteConfig(Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;)V
    .locals 1
    .param p1    # Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->remoteConfig:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    return-void
.end method

.method public final setStatusBarColor(Ljava/lang/Integer;)V
    .locals 3
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 523
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const-string v1, "getWindow(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v1, -0x80000000

    .line 524
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 526
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const p1, 0x7f060567

    :goto_0
    const/4 v2, 0x0

    invoke-static {v1, p1, v2}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result p1

    .line 525
    invoke-virtual {v0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 527
    new-instance p1, Landroidx/core/view/WindowInsetsControllerCompat;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;-><init>(Landroid/view/Window;Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    return-void
.end method

.method public final setWebEngageUserProfile(Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->webEngageUserProfile:Ljava/util/HashMap;

    return-void
.end method

.method public final setupPermissions()V
    .locals 2

    .line 335
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;-><init>()V

    .line 334
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$$ExternalSyntheticLambda7;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->multiplePermissionActivityResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public final setupToolBar(Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->toolbar:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 580
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setHomeButtonEnabled(Z)V

    .line 581
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 582
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setHomeButtonEnabled(Z)V

    .line 584
    :cond_2
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->tvToolBarTitle:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 585
    iget-object p2, p1, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->tvToolBarTitle:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setSelected(Z)V

    .line 586
    iget-object p2, p1, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->toolbar:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p2}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 587
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060083

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 588
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->toolbar:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, p2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 590
    :cond_3
    iget-object p2, p1, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->toolbar:Landroidx/appcompat/widget/Toolbar;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$$ExternalSyntheticLambda9;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez p3, :cond_4

    .line 594
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->tvSearchBtn:Landroidx/appcompat/widget/AppCompatTextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public final showAlertDialog(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "header"

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 679
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object v2

    const v1, 0x7f140578

    .line 682
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f08034a

    .line 684
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 679
    new-instance v12, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$$ExternalSyntheticLambda6;

    move/from16 v1, p4

    move-object/from16 v4, p5

    invoke-direct {v12, v4, v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function0;ZLorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    const/16 v14, 0x458

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v13, 0x0

    move-object/from16 v4, p2

    move/from16 v11, p3

    invoke-static/range {v2 .. v15}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->getAlertDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    iput-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->dialog:Landroid/app/Dialog;

    return-void
.end method

.method public final showCameraPermissionDialog(Ljava/lang/String;)V
    .locals 14

    .line 418
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object v0

    const v1, 0x7f14006b

    .line 419
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1402bb

    .line 423
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f1402b8

    .line 427
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f080276

    .line 421
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 418
    new-instance v10, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$$ExternalSyntheticLambda17;

    invoke-direct {v10, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$$ExternalSyntheticLambda17;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    new-instance v11, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$$ExternalSyntheticLambda18;

    invoke-direct {v11, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$$ExternalSyntheticLambda18;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    const/16 v12, 0x150

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v13}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->getAlertDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->cameraDialog:Landroid/app/Dialog;

    return-void
.end method

.method public final showErrorDialog(Ljava/lang/String;ZZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "errorMsg"

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 656
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object v2

    const v1, 0x7f140468

    .line 658
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz p4, :cond_0

    .line 660
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const v1, 0x7f0802c1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 656
    new-instance v12, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$$ExternalSyntheticLambda8;

    move/from16 v1, p3

    move-object/from16 v4, p5

    invoke-direct {v12, v4, v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$$ExternalSyntheticLambda8;-><init>(Lkotlin/jvm/functions/Function0;ZLorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    const/16 v14, 0x45a

    const/4 v15, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v13, 0x0

    move/from16 v11, p2

    invoke-static/range {v2 .. v15}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->getAlertDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    iput-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->dialog:Landroid/app/Dialog;

    return-void
.end method

.method public final showGPSEnablePopup(Ljava/lang/String;)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 616
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object v0

    if-nez p1, :cond_0

    const p1, 0x7f14032d

    .line 617
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    move-object v1, p1

    const p1, 0x7f1402bb

    .line 618
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const p1, 0x7f080160

    .line 619
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 616
    new-instance v10, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$$ExternalSyntheticLambda15;

    invoke-direct {v10, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$$ExternalSyntheticLambda15;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    const/16 v12, 0x45a

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v0 .. v13}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->getAlertDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 627
    :cond_1
    new-instance p1, Landroid/app/Dialog;

    invoke-direct {p1, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 616
    :goto_0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->dialogGPS:Landroid/app/Dialog;

    return-void
.end method

.method public final showLocationPermissionDialog(Z)V
    .locals 14

    .line 437
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object v0

    const v1, 0x7f14032c

    .line 438
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f14006a

    .line 439
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f14061f

    .line 440
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f080160

    .line 441
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 437
    new-instance v10, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$$ExternalSyntheticLambda13;

    invoke-direct {v10, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$$ExternalSyntheticLambda13;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    new-instance v11, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$$ExternalSyntheticLambda14;

    invoke-direct {v11, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$$ExternalSyntheticLambda14;-><init>(ZLorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    const/16 v12, 0x152

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v0 .. v13}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->getAlertDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->locationPermissionDialog:Landroid/app/Dialog;

    return-void
.end method

.method public final showProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 631
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;->parentProgressBar:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 632
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;->tvProgressMsg:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez p3, :cond_0

    .line 635
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 p2, 0x10

    invoke-virtual {p1, p2, p2}, Landroid/view/Window;->setFlags(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final showToastShort(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 531
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->toastMessage:Landroid/widget/Toast;

    const/4 v1, 0x0

    const-string v2, "toastMessage"

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    .line 532
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_1
    const/4 v0, 0x0

    .line 534
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    const-string v0, "makeText(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->toastMessage:Landroid/widget/Toast;

    if-nez p1, :cond_2

    .line 535
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    return-void
.end method
