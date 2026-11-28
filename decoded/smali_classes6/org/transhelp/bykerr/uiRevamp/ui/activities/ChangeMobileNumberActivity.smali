.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;
.super Lorg/transhelp/bykerr/uiRevamp/ui/activities/Hilt_ChangeMobileNumberActivity;
.source "ChangeMobileNumberActivity.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public binding:Lorg/transhelp/bykerr/databinding/ActivityChangeMobileNumberBinding;

.field public bundle:Landroid/os/Bundle;

.field public countryCode:Ljava/lang/String;

.field public emoji:Ljava/lang/String;

.field public etMobileMinNoLength:I

.field public etMobileNoLength:I

.field public navController:Landroidx/navigation/NavController;

.field public oldPhoneNumber:Ljava/lang/String;

.field public otpMessage:Ljava/lang/String;

.field public otpReceiverResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

.field public phoneNumber:Ljava/lang/String;

.field public smsVerificationReceiver:Lorg/transhelp/bykerr/uiRevamp/helpers/SmsVerificationReceiver;

.field public final viewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$e16fAOL2TL7xa0gwiZEgzCUmJtM(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->onCreate$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 28
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/Hilt_ChangeMobileNumberActivity;-><init>()V

    const/16 v0, 0xa

    .line 30
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->etMobileNoLength:I

    .line 31
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->etMobileMinNoLength:I

    .line 32
    const-string v0, ""

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->otpMessage:Ljava/lang/String;

    .line 33
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->phoneNumber:Ljava/lang/String;

    .line 34
    const-string v1, "+91"

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->countryCode:Ljava/lang/String;

    .line 35
    const-string/jumbo v1, "\ud83c\uddee\ud83c\uddf3"

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->emoji:Ljava/lang/String;

    .line 36
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->oldPhoneNumber:Ljava/lang/String;

    .line 79
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 85
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity$special$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 38
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->viewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getOtpReceiverResultLauncher$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;)Landroidx/activity/result/ActivityResultLauncher;
    .locals 0

    .line 27
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->otpReceiverResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-object p0
.end method

.method public static final onCreate$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OTP Receiver Result: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 60
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 61
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "com.google.android.gms.auth.api.phone.EXTRA_SMS_MESSAGE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 62
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    .line 64
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 65
    const-string v1, "BUNDLE_KEY_OTP_VALUE"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    const-string p1, "BUNDLE_KEY_OTP"

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/FragmentManager;->setFragmentResult(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 69
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getBinding()Lorg/transhelp/bykerr/databinding/ActivityChangeMobileNumberBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 37
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityChangeMobileNumberBinding;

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

    .line 34
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->countryCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getEmoji()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 35
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->emoji:Ljava/lang/String;

    return-object v0
.end method

.method public final getEtMobileMinNoLength()I
    .locals 1

    .line 31
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->etMobileMinNoLength:I

    return v0
.end method

.method public final getEtMobileNoLength()I
    .locals 1

    .line 30
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->etMobileNoLength:I

    return v0
.end method

.method public final getOldPhoneNumber()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 36
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->oldPhoneNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final getOtpMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 32
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->otpMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhoneNumber()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 33
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->phoneNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserOTPAutoReadConsent()V
    .locals 2

    .line 81
    invoke-static {p0}, Lcom/google/android/gms/auth/api/phone/SmsRetriever;->getClient(Landroid/app/Activity;)Lcom/google/android/gms/auth/api/phone/SmsRetrieverClient;

    move-result-object v0

    const-string v1, "getClient(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 82
    invoke-virtual {v0, v1}, Lcom/google/android/gms/auth/api/phone/SmsRetrieverClient;->startSmsUserConsent(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 38
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    return-object v0
.end method

.method public final navigateToOtpScreen()V
    .locals 2

    .line 87
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->navController:Landroidx/navigation/NavController;

    if-nez v0, :cond_0

    const-string v0, "navController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const v1, 0x7f0a006e

    invoke-virtual {v0, v1}, Landroidx/navigation/NavController;->navigate(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 44
    invoke-super {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 45
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const p1, 0x7f0d002d

    .line 47
    invoke-static {p0, p1}, Landroidx/databinding/DataBindingUtil;->setContentView(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    const-string v0, "setContentView(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lorg/transhelp/bykerr/databinding/ActivityChangeMobileNumberBinding;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->setBinding(Lorg/transhelp/bykerr/databinding/ActivityChangeMobileNumberBinding;)V

    .line 48
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setElevation(F)V

    .line 49
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 50
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    const-string v0, ""

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 51
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->bundle:Landroid/os/Bundle;

    if-eqz p1, :cond_4

    .line 53
    const-string v1, "mobile_number"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->oldPhoneNumber:Ljava/lang/String;

    :cond_4
    const p1, 0x7f0a0256

    .line 55
    invoke-static {p0, p1}, Landroidx/navigation/ActivityKt;->findNavController(Landroid/app/Activity;I)Landroidx/navigation/NavController;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->navController:Landroidx/navigation/NavController;

    const/4 v0, 0x0

    if-nez p1, :cond_5

    .line 56
    const-string p1, "navController"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_5
    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Landroidx/navigation/ui/ActivityKt;->setupActionBarWithNavController$default(Landroidx/appcompat/app/AppCompatActivity;Landroidx/navigation/NavController;Landroidx/navigation/ui/AppBarConfiguration;ILjava/lang/Object;)V

    .line 57
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 58
    :cond_6
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;)V

    .line 1438
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;

    invoke-direct {v1, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    .line 58
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->otpReceiverResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 71
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->registerBroadcastReceiver()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 99
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->smsVerificationReceiver:Lorg/transhelp/bykerr/uiRevamp/helpers/SmsVerificationReceiver;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 100
    :cond_0
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onPermissionAction(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onSupportNavigateUp()Z
    .locals 3

    .line 123
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->navController:Landroidx/navigation/NavController;

    const/4 v1, 0x0

    const-string v2, "navController"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroidx/navigation/NavController;->navigateUp()Z

    move-result v0

    if-nez v0, :cond_1

    .line 124
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const/4 v0, 0x1

    return v0

    .line 127
    :cond_1
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->navController:Landroidx/navigation/NavController;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Landroidx/navigation/NavController;->navigateUp()Z

    move-result v0

    return v0
.end method

.method public final registerBroadcastReceiver()V
    .locals 3

    .line 104
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/SmsVerificationReceiver;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/SmsVerificationReceiver;-><init>()V

    .line 105
    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 108
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity$registerBroadcastReceiver$1$1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity$registerBroadcastReceiver$1$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;)V

    .line 107
    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/SmsVerificationReceiver;->setSmsBroadcastReceiverListener(Lorg/transhelp/bykerr/uiRevamp/helpers/SmsVerificationReceiver$SmsBroadcastReceiverListener;)V

    .line 104
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->smsVerificationReceiver:Lorg/transhelp/bykerr/uiRevamp/helpers/SmsVerificationReceiver;

    return-void
.end method

.method public final requestOtp()V
    .locals 6

    .line 75
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object v0

    .line 76
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/ChangeMobileNumberOtpRequest;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v2

    invoke-interface {v2}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getCustomerID()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->phoneNumber:Ljava/lang/String;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->countryCode:Ljava/lang/String;

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->emoji:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/transhelp/bykerr/uiRevamp/models/ChangeMobileNumberOtpRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->changeMobileGetOtpRequest(Lorg/transhelp/bykerr/uiRevamp/models/ChangeMobileNumberOtpRequest;)V

    return-void
.end method

.method public final setBinding(Lorg/transhelp/bykerr/databinding/ActivityChangeMobileNumberBinding;)V
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/databinding/ActivityChangeMobileNumberBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityChangeMobileNumberBinding;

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

    .line 34
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->countryCode:Ljava/lang/String;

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

    .line 35
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->emoji:Ljava/lang/String;

    return-void
.end method

.method public final setEtMobileMinNoLength(I)V
    .locals 0

    .line 31
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->etMobileMinNoLength:I

    return-void
.end method

.method public final setEtMobileNoLength(I)V
    .locals 0

    .line 30
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->etMobileNoLength:I

    return-void
.end method

.method public final setOldPhoneNumber(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->oldPhoneNumber:Ljava/lang/String;

    return-void
.end method

.method public final setOtpMessage(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 32
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->otpMessage:Ljava/lang/String;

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

    .line 33
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->phoneNumber:Ljava/lang/String;

    return-void
.end method

.method public final verifyOtp(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "otp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object v0

    .line 92
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/ChangeMobileNumberVerifyOtpRequest;

    .line 93
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v2

    invoke-interface {v2}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getCustomerID()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->phoneNumber:Ljava/lang/String;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->oldPhoneNumber:Ljava/lang/String;

    .line 92
    invoke-direct {v1, v2, v3, v4, p1}, Lorg/transhelp/bykerr/uiRevamp/models/ChangeMobileNumberVerifyOtpRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->changeMobileRequest(Lorg/transhelp/bykerr/uiRevamp/models/ChangeMobileNumberVerifyOtpRequest;)V

    return-void
.end method
