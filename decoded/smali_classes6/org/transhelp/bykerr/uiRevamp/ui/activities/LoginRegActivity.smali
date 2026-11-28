.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;
.super Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;
.source "LoginRegActivity.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public address:Ljava/lang/String;

.field public binding:Lorg/transhelp/bykerr/databinding/ActivityRegLoginBinding;

.field public bundle:Landroid/os/Bundle;

.field public city:Ljava/lang/String;

.field public countryCode:Ljava/lang/String;

.field public final emailLiveData:Landroidx/lifecycle/MutableLiveData;

.field public emoji:Ljava/lang/String;

.field public etMobileMinNoLength:I

.field public etMobileNoLength:I

.field public final googleMapApiViewModel$delegate:Lkotlin/Lazy;

.field public googleSignInClient:Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

.field public haveLocationPermission:Z

.field public hintRequested:Z

.field public isReverseGeocodingCalled:Z

.field public final key_phone_out:Ljava/lang/String;

.field public final lastNameLiveData:Landroidx/lifecycle/MutableLiveData;

.field public latitude:D

.field public final locationPermission:[Ljava/lang/String;

.field public loginType:Ljava/lang/String;

.field public longitude:D

.field public final nameLiveData:Landroidx/lifecycle/MutableLiveData;

.field public navController:Landroidx/navigation/NavController;

.field public otpMessage:Ljava/lang/String;

.field public final otpReceiverResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

.field public phoneNumber:Ljava/lang/String;

.field public progressDialog:Landroid/app/Dialog;

.field public final resultVerified:Landroidx/lifecycle/MutableLiveData;

.field public smsVerificationReceiver:Lorg/transhelp/bykerr/uiRevamp/helpers/SmsVerificationReceiver;

.field public state:Ljava/lang/String;

.field public userVerified:Z

.field public final viewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$4uiggpgbev5bdF9hRA0M_qaasb8(Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->showVerifiedContainerAndDelayedFinish$lambda$10(Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ErkSsM7Z4ZmC3Yr3uqVmijRep_c(Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->onStart$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Zz42XfkQDliZ-lZNOH0Tk2HZqrw(Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->reverseGeocodeLatLong$lambda$7(Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nckur9IzIPdJPVXKJGceFGpVBPI(Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->otpReceiverResultLauncher$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 64
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;-><init>()V

    .line 66
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/GpsDialogLifecycleObserver;->Companion:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/GpsDialogLifecycleObserver$Companion;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p0, v2, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/GpsDialogLifecycleObserver$Companion;->invoke$default(Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/GpsDialogLifecycleObserver$Companion;Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/GpsDialogLifecycleObserver;

    .line 69
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->emailLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 70
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->nameLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 71
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->lastNameLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 75
    const-string v0, "phone_out"

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->key_phone_out:Ljava/lang/String;

    .line 77
    const-string v0, ""

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->phoneNumber:Ljava/lang/String;

    .line 79
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    const-class v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 85
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity$special$$inlined$viewModels$default$3;

    invoke-direct {v6, v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v3, v4, v5, v1, v6}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 78
    iput-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->viewModel$delegate:Lkotlin/Lazy;

    .line 79
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity$special$$inlined$viewModels$default$4;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity$special$$inlined$viewModels$default$4;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    const-class v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/GoogleMapApiViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 85
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity$special$$inlined$viewModels$default$5;

    invoke-direct {v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity$special$$inlined$viewModels$default$5;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity$special$$inlined$viewModels$default$6;

    invoke-direct {v6, v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity$special$$inlined$viewModels$default$6;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v3, v4, v5, v1, v6}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 79
    iput-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->googleMapApiViewModel$delegate:Lkotlin/Lazy;

    .line 81
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/models/LoginType;->PHONE:Lorg/transhelp/bykerr/uiRevamp/models/LoginType;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/LoginType;->getLoginMedium()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->loginType:Ljava/lang/String;

    .line 82
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->resultVerified:Landroidx/lifecycle/MutableLiveData;

    .line 84
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;)V

    .line 1438
    new-instance v2, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v2}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;

    invoke-direct {v3, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v2, v3}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v1

    .line 84
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->otpReceiverResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 98
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->otpMessage:Ljava/lang/String;

    const/16 v1, 0xa

    .line 99
    iput v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->etMobileNoLength:I

    .line 100
    iput v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->etMobileMinNoLength:I

    .line 101
    const-string v1, "+91"

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->countryCode:Ljava/lang/String;

    .line 102
    const-string/jumbo v1, "\ud83c\uddee\ud83c\uddf3"

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->emoji:Ljava/lang/String;

    .line 105
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->city:Ljava/lang/String;

    .line 106
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->state:Ljava/lang/String;

    .line 107
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->address:Ljava/lang/String;

    .line 110
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 111
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 109
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->locationPermission:[Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getNavController$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;)Landroidx/navigation/NavController;
    .locals 0

    .line 64
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->navController:Landroidx/navigation/NavController;

    return-object p0
.end method

.method public static final synthetic access$getOtpReceiverResultLauncher$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;)Landroidx/activity/result/ActivityResultLauncher;
    .locals 0

    .line 64
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->otpReceiverResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-object p0
.end method

.method public static final synthetic access$newOtpRequest(Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 64
    invoke-virtual {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->newOtpRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$reverseGeocodeLatLong(Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 0

    .line 64
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->reverseGeocodeLatLong(Lcom/google/android/gms/maps/model/LatLng;)V

    return-void
.end method

.method public static final onStart$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;)V
    .locals 0

    .line 289
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->initLocationPermission()V

    return-void
.end method

.method public static final otpReceiverResultLauncher$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OTP Receiver Result: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 86
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 87
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "com.google.android.gms.auth.api.phone.EXTRA_SMS_MESSAGE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 88
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    .line 90
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 91
    const-string v1, "BUNDLE_KEY_OTP_VALUE"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    const-string p1, "BUNDLE_KEY_OTP"

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/FragmentManager;->setFragmentResult(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 95
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final registerBroadcastReceiver()V
    .locals 3

    .line 539
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/SmsVerificationReceiver;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/SmsVerificationReceiver;-><init>()V

    .line 541
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity$registerBroadcastReceiver$1$1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity$registerBroadcastReceiver$1$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;)V

    .line 540
    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/SmsVerificationReceiver;->setSmsBroadcastReceiverListener(Lorg/transhelp/bykerr/uiRevamp/helpers/SmsVerificationReceiver$SmsBroadcastReceiverListener;)V

    .line 555
    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 539
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->smsVerificationReceiver:Lorg/transhelp/bykerr/uiRevamp/helpers/SmsVerificationReceiver;

    return-void
.end method

.method private final reverseGeocodeLatLong(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 4

    .line 371
    iget-wide v0, p1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v2, p1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 372
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->getGoogleMapApiViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/GoogleMapApiViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/GoogleMapApiViewModel;->getAddressFromLatLng(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;)V

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final reverseGeocodeLatLong$lambda$7(Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 11

    .line 374
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto/16 :goto_b

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 424
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->callNewOtpRequest()V

    goto/16 :goto_b

    .line 376
    :cond_2
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/GeoCodingApiResponse;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/GeoCodingApiResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    if-eqz v0, :cond_16

    .line 377
    iput-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->isReverseGeocodingCalled:Z

    .line 378
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/GeoCodingApiResponse;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/GeoCodingApiResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/GeoCodeResponse;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/GeoCodeResponse;->getResults()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_4

    move v0, v1

    goto :goto_1

    :cond_4
    move v0, v2

    :goto_1
    if-eqz v0, :cond_5

    .line 379
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->callNewOtpRequest()V

    .line 380
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 382
    :cond_5
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/GeoCodingApiResponse;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/GeoCodingApiResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/GeoCodeResponse;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/GeoCodeResponse;->getResults()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Result;

    goto :goto_2

    :cond_6
    move-object p1, v0

    .line 383
    :goto_2
    const-string v3, ""

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Result;->getFormatted_address()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_7
    move-object v4, v3

    :cond_8
    if-eqz p1, :cond_9

    .line 387
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Result;->getAddress_components()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_9

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v5

    if-eqz v5, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    :goto_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "political"

    if-eqz v6, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz p1, :cond_b

    .line 388
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Result;->getAddress_components()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/AddressComponent;

    goto :goto_4

    :cond_b
    move-object v6, v0

    :goto_4
    if-eqz v6, :cond_c

    .line 390
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/AddressComponent;->getTypes()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_c

    const-string v9, "locality"

    invoke-static {v8, v9, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-ne v8, v1, :cond_c

    move v8, v1

    goto :goto_5

    :cond_c
    move v8, v2

    :goto_5
    if-eqz v8, :cond_a

    .line 391
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/AddressComponent;->getTypes()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v7, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_a

    .line 393
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/AddressComponent;->getLong_name()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_d

    move-object v5, v3

    .line 394
    :cond_d
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v6

    invoke-interface {v6, v5}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setDetectedCity(Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    move-object v5, v3

    :goto_6
    if-eqz p1, :cond_f

    .line 400
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Result;->getAddress_components()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_f

    check-cast v6, Ljava/util/Collection;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v6

    if-eqz v6, :cond_f

    goto :goto_7

    :cond_f
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    :goto_7
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz p1, :cond_11

    .line 401
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Result;->getAddress_components()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/AddressComponent;

    goto :goto_8

    :cond_11
    move-object v8, v0

    :goto_8
    if-eqz v8, :cond_12

    .line 403
    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/AddressComponent;->getTypes()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_12

    const-string v10, "administrative_area_level_1"

    invoke-static {v9, v10, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-ne v9, v1, :cond_12

    move v9, v1

    goto :goto_9

    :cond_12
    move v9, v2

    :goto_9
    if-eqz v9, :cond_10

    .line 404
    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/AddressComponent;->getTypes()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v7, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_10

    .line 406
    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/AddressComponent;->getLong_name()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_13

    goto :goto_a

    :cond_13
    move-object v3, p1

    .line 411
    :cond_14
    :goto_a
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_15

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_15

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_15

    .line 415
    invoke-virtual {p0, v4, v5, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->newOtpRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    .line 417
    :cond_15
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->callNewOtpRequest()V

    goto :goto_b

    .line 420
    :cond_16
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->callNewOtpRequest()V

    .line 430
    :goto_b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final showVerifiedContainerAndDelayedFinish$lambda$10(Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;)V
    .locals 5

    .line 511
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 513
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->isFirstTimer()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    .line 511
    :goto_0
    const-string v3, "BUNDLE_KEY_IS_FIRST_TIME_LOGIN"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 516
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->bundle:Landroid/os/Bundle;

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_1
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->bundle:Landroid/os/Bundle;

    .line 519
    const-string v1, "phone"

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->phoneNumber:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->emailLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v4, "email"

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->nameLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v4, "first_name"

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->lastNameLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v4, "last_name"

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    .line 527
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v1

    invoke-interface {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setNewUser(Z)V

    if-eqz v0, :cond_2

    .line 529
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->bundle:Landroid/os/Bundle;

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->startProfileActivity(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    .line 531
    :cond_2
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->bundle:Landroid/os/Bundle;

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->returningActivity(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final callNewOtpRequest()V
    .locals 3

    .line 434
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 435
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getStateName()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, ""

    invoke-virtual {p0, v0, v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->newOtpRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final dismissDialog()V
    .locals 2

    const/4 v0, 0x0

    .line 154
    :try_start_0
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->progressDialog:Landroid/app/Dialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_1

    .line 158
    :cond_0
    :goto_0
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->progressDialog:Landroid/app/Dialog;

    return-void

    .line 156
    :goto_1
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->progressDialog:Landroid/app/Dialog;

    return-void

    :goto_2
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->progressDialog:Landroid/app/Dialog;

    throw v1
.end method

.method public final getBinding()Lorg/transhelp/bykerr/databinding/ActivityRegLoginBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 73
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRegLoginBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCountryCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 101
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->countryCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getEmailLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 69
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->emailLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getEmoji()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 102
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->emoji:Ljava/lang/String;

    return-object v0
.end method

.method public final getEtMobileMinNoLength()I
    .locals 1

    .line 100
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->etMobileMinNoLength:I

    return v0
.end method

.method public final getEtMobileNoLength()I
    .locals 1

    .line 99
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->etMobileNoLength:I

    return v0
.end method

.method public final getGoogleMapApiViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/GoogleMapApiViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 79
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->googleMapApiViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/GoogleMapApiViewModel;

    return-object v0
.end method

.method public final getGoogleSignInClient()Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 74
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->googleSignInClient:Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    return-object v0
.end method

.method public final getHaveLocationPermission()Z
    .locals 1

    .line 304
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->haveLocationPermission:Z

    return v0
.end method

.method public final getHintRequested()Z
    .locals 1

    .line 68
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->hintRequested:Z

    return v0
.end method

.method public final getLastNameLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 71
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->lastNameLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getLatitude()D
    .locals 2

    .line 103
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->latitude:D

    return-wide v0
.end method

.method public final getLoginType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 81
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->loginType:Ljava/lang/String;

    return-object v0
.end method

.method public final getLongitude()D
    .locals 2

    .line 104
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->longitude:D

    return-wide v0
.end method

.method public final getNameLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 70
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->nameLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getOtpMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 98
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->otpMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhoneNumber()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 77
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->phoneNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final getResultVerified()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 82
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->resultVerified:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getUserOTPAutoReadConsent()V
    .locals 2

    .line 322
    invoke-static {p0}, Lcom/google/android/gms/auth/api/phone/SmsRetriever;->getClient(Landroid/app/Activity;)Lcom/google/android/gms/auth/api/phone/SmsRetrieverClient;

    move-result-object v0

    const-string v1, "getClient(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 323
    invoke-virtual {v0, v1}, Lcom/google/android/gms/auth/api/phone/SmsRetrieverClient;->startSmsUserConsent(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final getUserVerified()Z
    .locals 1

    .line 80
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->userVerified:Z

    return v0
.end method

.method public final getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 78
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    return-object v0
.end method

.method public final goToLoginScreen()V
    .locals 2

    .line 474
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->navController:Landroidx/navigation/NavController;

    if-nez v0, :cond_0

    const-string v0, "navController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const v1, 0x7f0a0075

    invoke-virtual {v0, v1}, Landroidx/navigation/NavController;->navigate(I)V

    return-void
.end method

.method public initLocationPermission()V
    .locals 2

    .line 307
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->locationPermission:[Ljava/lang/String;

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hasPermissions([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 308
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->haveLocationPermission:Z

    return-void

    .line 310
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getMultiplePermissionActivityResultLauncher()Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->locationPermission:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final loginToOtpScreen()V
    .locals 3

    .line 333
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 334
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->emailLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "social_email_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->navController:Landroidx/navigation/NavController;

    if-nez v1, :cond_0

    const-string v1, "navController"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const v2, 0x7f0a0074

    invoke-virtual {v1, v2, v0}, Landroidx/navigation/NavController;->navigate(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final newOtpRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    .line 439
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v1

    .line 440
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object v2

    .line 442
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v3

    invoke-interface {v3}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getFCMToken()Ljava/lang/String;

    move-result-object v5

    .line 443
    iget-object v7, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->phoneNumber:Ljava/lang/String;

    .line 444
    iget-object v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->countryCode:Ljava/lang/String;

    .line 445
    iget-object v9, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->emoji:Ljava/lang/String;

    .line 446
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    .line 447
    new-instance v10, Lorg/transhelp/bykerr/uiRevamp/models/RegisterAddress;

    .line 448
    iget-wide v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->latitude:D

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v11

    .line 449
    iget-wide v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->longitude:D

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v12

    .line 450
    const-string v3, ""

    if-nez p1, :cond_0

    move-object v13, v3

    goto :goto_0

    :cond_0
    move-object/from16 v13, p1

    :goto_0
    if-nez p2, :cond_3

    if-eqz v1, :cond_2

    .line 451
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v14, v4

    goto :goto_2

    :cond_2
    :goto_1
    move-object v14, v3

    goto :goto_2

    :cond_3
    move-object/from16 v14, p2

    :goto_2
    if-nez p3, :cond_6

    if-eqz v1, :cond_5

    .line 452
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getStateName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v15, v1

    goto :goto_4

    :cond_5
    :goto_3
    move-object v15, v3

    goto :goto_4

    :cond_6
    move-object/from16 v15, p3

    .line 447
    :goto_4
    invoke-direct/range {v10 .. v15}, Lorg/transhelp/bykerr/uiRevamp/models/RegisterAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    new-instance v11, Lorg/transhelp/bykerr/uiRevamp/models/DeviceOtpRequest;

    .line 455
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v3, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 456
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "("

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 457
    const-string v4, "android"

    .line 454
    invoke-direct {v11, v1, v3, v4}, Lorg/transhelp/bykerr/uiRevamp/models/DeviceOtpRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/models/GetOtpRequest;

    invoke-direct/range {v4 .. v11}, Lorg/transhelp/bykerr/uiRevamp/models/GetOtpRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/RegisterAddress;Lorg/transhelp/bykerr/uiRevamp/models/DeviceOtpRequest;)V

    .line 440
    invoke-virtual {v2, v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->newOtpRequest(Lorg/transhelp/bykerr/uiRevamp/models/GetOtpRequest;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 7

    .line 561
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->isFirstTimer()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 562
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->getOtpRequestLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 564
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->navController:Landroidx/navigation/NavController;

    const-string v2, "navController"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroidx/navigation/NavController;->getCurrentDestination()Landroidx/navigation/NavDestination;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/navigation/NavDestination;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const v3, 0x7f0a001f

    if-nez v0, :cond_2

    goto :goto_1

    .line 565
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    .line 566
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->getOtpVerifyLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 571
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getFbId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    .line 572
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->disconnectFromFacebook()V

    .line 573
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    const-string v4, ""

    invoke-interface {v0, v4}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setFbId(Ljava/lang/String;)V

    .line 576
    :cond_4
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    .line 577
    new-instance v4, Landroid/content/Intent;

    const-string v5, "refresh_guest_logged_in"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    .line 578
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 576
    invoke-virtual {v0, v4}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 585
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->navController:Landroidx/navigation/NavController;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-virtual {v0}, Landroidx/navigation/NavController;->getCurrentDestination()Landroidx/navigation/NavDestination;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/navigation/NavDestination;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_7

    goto :goto_3

    .line 586
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_8

    .line 587
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->getOtpVerifyLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 588
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    .line 592
    :cond_8
    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "BUNDLE_KEY_RETURN_TO_STARTED_ACTIVITY"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 593
    invoke-static {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->returningActivity(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    .line 595
    :cond_9
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 170
    invoke-super {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 172
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 176
    :cond_0
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLocationLifecycleObserver()Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 178
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/databinding/ActivityRegLoginBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityRegLoginBinding;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->setBinding(Lorg/transhelp/bykerr/databinding/ActivityRegLoginBinding;)V

    .line 179
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityRegLoginBinding;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 180
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setElevation(F)V

    .line 181
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 182
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 183
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "BUNDLE_KEY_DATA"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 184
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->bundle:Landroid/os/Bundle;

    .line 186
    :cond_4
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->registerBroadcastReceiver()V

    if-eqz p1, :cond_5

    .line 188
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->key_phone_out:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->phoneNumber:Ljava/lang/String;

    .line 191
    :cond_5
    new-instance p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->DEFAULT_SIGN_IN:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-direct {p1, v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    const v0, 0x7f140803

    .line 192
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->requestIdToken(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    move-result-object p1

    .line 193
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->requestEmail()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    move-result-object p1

    .line 194
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->build()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    invoke-static {p0, p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignIn;->getClient(Landroid/app/Activity;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->googleSignInClient:Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    const p1, 0x7f0a0689

    .line 196
    invoke-static {p0, p1}, Landroidx/navigation/ActivityKt;->findNavController(Landroid/app/Activity;I)Landroidx/navigation/NavController;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->navController:Landroidx/navigation/NavController;

    const/4 v0, 0x0

    if-nez p1, :cond_6

    .line 197
    const-string p1, "navController"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_6
    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Landroidx/navigation/ui/ActivityKt;->setupActionBarWithNavController$default(Landroidx/appcompat/app/AppCompatActivity;Landroidx/navigation/NavController;Landroidx/navigation/ui/AppBarConfiguration;ILjava/lang/Object;)V

    .line 198
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_7

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    :cond_7
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 327
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->smsVerificationReceiver:Lorg/transhelp/bykerr/uiRevamp/helpers/SmsVerificationReceiver;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 328
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLocationLifecycleObserver()Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 329
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 602
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    .line 604
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->onBackPressed()V

    const/4 p1, 0x1

    return p1

    .line 607
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onPause()V
    .locals 2

    .line 300
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 301
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLocationLifecycleObserver()Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public onPermissionAction(Z)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 315
    invoke-static {p0, v1, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showLocationPermissionDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZILjava/lang/Object;)V

    return-void

    .line 317
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideLocationPermissionDialog()V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 295
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onResume()V

    .line 296
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getSimpleName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->captureFirebaseScreenView(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 164
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->dismissDialog()V

    .line 165
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->key_phone_out:Ljava/lang/String;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->phoneNumber:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 282
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 284
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->isGPSEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 285
    invoke-static {p0, v1, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showGPSEnablePopup$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;ILjava/lang/Object;)V

    .line 287
    :cond_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRegLoginBinding;

    if-eqz v0, :cond_1

    .line 288
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityRegLoginBinding;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public onSupportNavigateUp()Z
    .locals 1

    .line 612
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->navController:Landroidx/navigation/NavController;

    if-nez v0, :cond_0

    const-string v0, "navController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/navigation/NavController;->navigateUp()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onSupportNavigateUp()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final parsePhone(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "phone"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 617
    const-string v2, "+91"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 619
    const-string v0, "\\+(?:998|996|022|995|994|993|992|977|976|975|974|973|972|971|970|968|967|966|965|964|963|962|961|960|886|880|856|855|853|852|850|692|691|690|689|688|687|686|685|683|682|681|680|679|678|677|676|675|674|673|672|670|599|598|597|595|593|592|591|590|509|508|507|506|505|504|503|502|501|500|423|421|420|389|387|386|385|383|382|381|380|379|378|377|376|375|374|373|372|371|370|359|358|357|356|355|354|353|352|351|350|299|298|297|291|290|269|268|267|266|265|264|263|262|261|260|258|257|256|255|254|253|252|251|250|249|248|246|245|244|243|242|241|240|239|238|237|236|235|234|233|232|231|230|229|228|227|226|225|224|223|222|221|220|218|216|213|212|211|98|95|94|93|92|91|90|86|84|82|81|66|65|64|63|62|61|60|58|57|56|55|54|53|52|51|49|48|47|46|45|44\\D?1624|44\\D?1534|44\\D?1481|44|43|41|40|39|36|34|33|32|31|30|27|20|7|1\\D?939|1\\D?876|1\\D?869|1\\D?868|1\\D?849|1\\D?829|1\\D?809|1\\D?787|1\\D?784|1\\D?767|1\\D?758|1\\D?721|1\\D?684|1\\D?671|1\\D?670|1\\D?664|1\\D?649|1\\D?473|1\\D?441|1\\D?345|1\\D?340|1\\D?284|1\\D?268|1\\D?264|1\\D?246|1\\D?242|1)\\D?"

    .line 618
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, "compile(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 621
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 622
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xa

    if-le v0, v1, :cond_1

    .line 623
    invoke-static {p1, v1}, Lkotlin/text/StringsKt___StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 616
    :cond_1
    :goto_0
    const-string v0, "run(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final requestOtp()V
    .locals 14

    .line 339
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLocationLifecycleObserver()Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;->getLocationLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    if-eqz v0, :cond_0

    .line 340
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    iput-wide v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->latitude:D

    .line 341
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    iput-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->longitude:D

    .line 345
    :cond_0
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    iget-wide v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->latitude:D

    iget-wide v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->longitude:D

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getAddressFromLatLongAsync(DDLkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Deferred;

    move-result-object v9

    .line 347
    iget-wide v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->latitude:D

    iget-wide v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->longitude:D

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getCityFromLatLong(DDLandroidx/lifecycle/LifecycleCoroutineScope;)Ljava/lang/String;

    move-result-object v10

    .line 349
    iget-wide v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->latitude:D

    iget-wide v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->longitude:D

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getStateFromLatLong(DDLandroidx/lifecycle/LifecycleCoroutineScope;)Ljava/lang/String;

    move-result-object v11

    .line 351
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->latitude:D

    iget-wide v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->longitude:D

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 352
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v1

    invoke-interface {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setDetectedLatLng(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 354
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity$requestOtp$2;

    const/4 v13, 0x0

    move-object v12, p0

    move-object v8, v5

    invoke-direct/range {v8 .. v13}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity$requestOtp$2;-><init>(Lkotlinx/coroutines/Deferred;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setBinding(Lorg/transhelp/bykerr/databinding/ActivityRegLoginBinding;)V
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/databinding/ActivityRegLoginBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRegLoginBinding;

    return-void
.end method

.method public final setCountryCode(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->countryCode:Ljava/lang/String;

    return-void
.end method

.method public final setEmoji(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->emoji:Ljava/lang/String;

    return-void
.end method

.method public final setEtMobileMinNoLength(I)V
    .locals 0

    .line 100
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->etMobileMinNoLength:I

    return-void
.end method

.method public final setEtMobileNoLength(I)V
    .locals 0

    .line 99
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->etMobileNoLength:I

    return-void
.end method

.method public final setGoogleSignInClient(Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;)V
    .locals 0
    .param p1    # Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 74
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->googleSignInClient:Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    return-void
.end method

.method public final setHaveLocationPermission(Z)V
    .locals 0

    .line 304
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->haveLocationPermission:Z

    return-void
.end method

.method public final setHintRequested(Z)V
    .locals 0

    .line 68
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->hintRequested:Z

    return-void
.end method

.method public final setLatitude(D)V
    .locals 0

    .line 103
    iput-wide p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->latitude:D

    return-void
.end method

.method public final setLoginType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->loginType:Ljava/lang/String;

    return-void
.end method

.method public final setLongitude(D)V
    .locals 0

    .line 104
    iput-wide p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->longitude:D

    return-void
.end method

.method public final setOtpMessage(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 98
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->otpMessage:Ljava/lang/String;

    return-void
.end method

.method public final setPhoneNumber(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->phoneNumber:Ljava/lang/String;

    return-void
.end method

.method public final setUserVerified(Z)V
    .locals 0

    .line 80
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->userVerified:Z

    return-void
.end method

.method public final showProgressDialog()V
    .locals 3

    .line 119
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->dismissDialog()V

    .line 121
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->progressDialog:Landroid/app/Dialog;

    if-nez v0, :cond_a

    .line 122
    new-instance v0, Landroid/app/Dialog;

    const v1, 0x7f15000f

    invoke-direct {v0, p0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->progressDialog:Landroid/app/Dialog;

    const/4 v1, 0x0

    .line 123
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 124
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->progressDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 125
    :cond_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/databinding/DialogProgressBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/DialogProgressBinding;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->progressDialog:Landroid/app/Dialog;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/DialogProgressBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 127
    :cond_1
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->progressDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    const v1, 0x7f060083

    invoke-static {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 128
    :cond_2
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->progressDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    const/high16 v1, 0x3f000000    # 0.5f

    .line 129
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    :cond_4
    const/4 v1, -0x1

    if-eqz v0, :cond_5

    .line 130
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    :cond_5
    if-eqz v0, :cond_6

    .line 131
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 132
    :cond_6
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->progressDialog:Landroid/app/Dialog;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 133
    :cond_7
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->progressDialog:Landroid/app/Dialog;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 146
    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    .line 147
    :cond_9
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->progressDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_a
    :goto_1
    return-void
.end method

.method public final showVerifiedContainerAndDelayedFinish()V
    .locals 5

    .line 478
    const-string v0, "Launching VerifiedActivity"

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    const v0, 0x7f0a0c06

    .line 479
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    .line 480
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->navController:Landroidx/navigation/NavController;

    if-nez v1, :cond_0

    const-string v1, "navController"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Landroidx/navigation/NavController;->getCurrentDestination()Landroidx/navigation/NavDestination;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/navigation/NavDestination;->getId()I

    move-result v1

    const v2, 0x7f0a001b

    if-ne v1, v2, :cond_1

    .line 481
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityRegLoginBinding;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/databinding/ActivityRegLoginBinding;->setIsEmail(Z)V

    .line 483
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v1

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->loginType:Ljava/lang/String;

    invoke-interface {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setLoginType(Ljava/lang/String;)V

    .line 484
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 485
    :cond_2
    invoke-static {v0}, Landroidx/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;)V

    .line 486
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 256
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 487
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    .line 488
    new-instance v2, Landroid/content/Intent;

    const-string v3, "refresh_user_logged_in"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 489
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->emailLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 492
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->emailLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 490
    const-string v4, "BUNDLE_KEY_EXTRA_USER_LOGGED_IN_EMAIL"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 495
    :cond_3
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->nameLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 498
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->nameLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 496
    const-string v4, "first_name"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 501
    :cond_4
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->lastNameLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 504
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->lastNameLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 502
    const-string v4, "last_name"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 487
    :cond_5
    invoke-virtual {v1, v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 510
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final verifyOtp(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "customerId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "otp"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object v0

    .line 465
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/OtpVerifyRequest;

    .line 467
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;->phoneNumber:Ljava/lang/String;

    .line 465
    invoke-direct {v1, p1, v2, p2}, Lorg/transhelp/bykerr/uiRevamp/models/OtpVerifyRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->verifyOtpRequest(Lorg/transhelp/bykerr/uiRevamp/models/OtpVerifyRequest;)V

    return-void
.end method
