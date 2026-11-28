.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;
.super Lorg/transhelp/bykerr/uiRevamp/ui/fragments/Hilt_CommonPaymentBottomSheetFragment;
.source "CommonPaymentBottomSheetFragment.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$Companion;,
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/transhelp/bykerr/uiRevamp/ui/fragments/Hilt_CommonPaymentBottomSheetFragment<",
        "Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$Companion;


# instance fields
.field public couponActivityLauncher:Landroidx/activity/result/ActivityResultLauncher;

.field public couponCode:Ljava/lang/String;

.field public isWalletSelected:Z

.field public paymentDetails:Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

.field public profileActivityLauncher:Landroidx/activity/result/ActivityResultLauncher;

.field public final profileViewModel$delegate:Lkotlin/Lazy;

.field public walletBalance:D


# direct methods
.method public static synthetic $r8$lambda$176Jlae-yTsKMskrAihfXQpXoCE(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->onViewCreated$lambda$8$lambda$7(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$55OpiyDZlX9Fvy0vqjSMWFCxlzs(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->updateData$lambda$2$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GRzZNWlk9QZ2Sh_wmgn2VG-KA-w(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->getTummocMoney$lambda$27(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$L1ejkOgGDLJrG5pwRa8HMpxbjDQ(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->profileActivityLauncher$lambda$24(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Rck7AuCRvYQxKWvekkbpm3Xdiao(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->onViewCreated$lambda$19(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Wfi8UalqhTcCAA8JHeAYJJp0CoM(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->setData$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$a_p1h2hod61yMssNf1xF8F8MDCk(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->makePayment$lambda$22(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$awLxD1vMo3jYYZlnI9y6gCAZBk8(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->onViewCreated$lambda$13(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hPX73D3ozEyr56WDFNrmRa16R_Y(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->onViewCreated$lambda$16(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pPevHB6LfOaQDpbsbxyxyj6NdfI(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->onViewCreated$lambda$20(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rrghSXQlAM15MiCRfhcsC0Qe4s4(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->setData$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vVuG13M4z8FbnroRgGejLQeBcJ0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->onViewCreated$lambda$10(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vpEbClClMT1T_y6fRAbZ38DBGRY(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->couponActivityLauncher$lambda$25(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 34
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$1;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$1;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/Hilt_CommonPaymentBottomSheetFragment;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 107
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 111
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 112
    const-class v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$special$$inlined$viewModels$default$4;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v4, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 39
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->profileViewModel$delegate:Lkotlin/Lazy;

    .line 356
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$$ExternalSyntheticLambda6;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;)V

    .line 1436
    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->profileActivityLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 359
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$$ExternalSyntheticLambda7;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;)V

    .line 1436
    new-instance v2, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v2}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;

    invoke-direct {v3, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->couponActivityLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final synthetic access$doPayment(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;)V
    .locals 0

    .line 33
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->doPayment()V

    return-void
.end method

.method public static final couponActivityLauncher$lambda$25(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    .line 361
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "PAYMENT_DETAIL"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2199
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$couponActivityLauncher$lambda$25$$inlined$returnObjectFromJsonString$1;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$couponActivityLauncher$lambda$25$$inlined$returnObjectFromJsonString$1;-><init>()V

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

    invoke-virtual {v3, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2200
    monitor-exit v2

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_0
    move-object p1, v0

    .line 361
    :goto_0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->paymentDetails:Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    if-eqz p1, :cond_1

    .line 362
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;->getCouponCode()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->couponCode:Ljava/lang/String;

    .line 363
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->paymentDetails:Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->updateData(Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;)V

    .line 365
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getProfileViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;
    .locals 1

    .line 39
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->profileViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;

    return-object v0
.end method

.method private final getTummocMoney()V
    .locals 3

    .line 383
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->getProfileViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;->getProfile()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$$ExternalSyntheticLambda8;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final getTummocMoney$lambda$27(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 5

    .line 384
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto/16 :goto_6

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 416
    :cond_1
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x191

    if-ne p1, v0, :cond_3

    .line 417
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {p1, v2, v1, v3, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_1

    .line 419
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1406f1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    .line 421
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 422
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 388
    :cond_4
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v1

    :cond_5
    const-string v0, "llProfileInfo"

    if-eqz v1, :cond_a

    .line 389
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object p1

    .line 391
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getCurrent_profile()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Personal"

    invoke-static {v1, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 393
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->imgProfileType:Landroid/widget/ImageView;

    const v3, 0x7f080493

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 394
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->tvProfileInfo:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f140754

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 398
    :cond_6
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->imgProfileType:Landroid/widget/ImageView;

    const v3, 0x7f080148

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 399
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->tvProfileInfo:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f140753

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 402
    :goto_2
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->llProfileInfo:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 403
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getTummoc_money()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_3

    :cond_7
    const-wide/16 v0, 0x0

    :goto_3
    iput-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->walletBalance:D

    .line 404
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->tvBalance:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f1406e7

    .line 405
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    iget-wide v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->walletBalance:D

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 404
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 409
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->tvInsufBal:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v0, "tvInsufBal"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->getRequiredAmount()D

    move-result-wide v0

    iget-wide v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->walletBalance:D

    cmpl-double v0, v0, v3

    const/4 v1, 0x0

    if-lez v0, :cond_8

    goto :goto_4

    :cond_8
    move v2, v1

    :goto_4
    if-eqz v2, :cond_9

    goto :goto_5

    :cond_9
    const/16 v1, 0x8

    .line 256
    :goto_5
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 410
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->updateTextOnPaymentButton()V

    goto :goto_6

    .line 413
    :cond_a
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->llProfileInfo:Landroid/widget/LinearLayout;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 425
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final makePayment$lambda$22(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;)Lkotlin/Unit;
    .locals 0

    .line 323
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onViewCreated$lambda$10(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;Landroid/view/View;)V
    .locals 5

    .line 234
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->couponActivityLauncher:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 235
    const-string v1, "PAYMENT_DETAIL"

    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->paymentDetails:Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    if-eqz p0, :cond_0

    .line 2190
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$onViewCreated$lambda$10$lambda$9$$inlined$returnJsonString$1;

    invoke-direct {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$onViewCreated$lambda$10$lambda$9$$inlined$returnJsonString$1;-><init>()V

    .line 2191
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    monitor-enter v3

    .line 2192
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v4, p0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2191
    monitor-exit v3

    const-string v2, "synchronized(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_0
    const/4 p0, 0x0

    .line 235
    :goto_0
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 234
    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onViewCreated$lambda$13(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;Landroid/view/View;)V
    .locals 5

    .line 241
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->paymentDetails:Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;->getClient()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "redbus"

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 242
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    .line 243
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;->tummocMoney:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    .line 242
    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->setSelectedPaymentMode(Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;)V

    .line 63
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 245
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 246
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 249
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSourceName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NA"

    if-nez v2, :cond_1

    move-object v2, v3

    .line 248
    :cond_1
    const-string v4, "source"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getDestinationName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, p1

    .line 250
    :goto_1
    const-string p1, "destination"

    invoke-interface {v1, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    const-string p1, "payment_mode"

    .line 253
    const-string v2, "tummocMoney"

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    const-string p1, "Outstation Bus - Payment Mode Changed"

    const-wide/16 v2, 0x3e8

    .line 245
    invoke-static {v0, p1, v1, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;J)V

    .line 258
    :cond_3
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->cbWallet:Lcom/google/android/material/radiobutton/MaterialRadioButton;

    const-string v0, "cbWallet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->cbUpi:Lcom/google/android/material/radiobutton/MaterialRadioButton;

    const-string v1, "cbUpi"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->setPaymentSelectedOption(Lcom/google/android/material/radiobutton/MaterialRadioButton;Lcom/google/android/material/radiobutton/MaterialRadioButton;)V

    const/4 p1, 0x1

    .line 259
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->isWalletSelected:Z

    .line 260
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->updateTextOnPaymentButton()V

    return-void
.end method

.method public static final onViewCreated$lambda$16(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;Landroid/view/View;)V
    .locals 5

    .line 264
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->paymentDetails:Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;->getClient()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "redbus"

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 265
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    .line 266
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;->razorpay:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    .line 265
    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->setSelectedPaymentMode(Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;)V

    .line 63
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 268
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 269
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 272
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSourceName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NA"

    if-nez v2, :cond_1

    move-object v2, v3

    .line 271
    :cond_1
    const-string v4, "source"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getDestinationName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, p1

    .line 273
    :goto_1
    const-string p1, "destination"

    invoke-interface {v1, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    const-string p1, "payment_mode"

    .line 276
    const-string v2, "razorpay"

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    const-string p1, "Outstation Bus - Payment Mode Changed"

    const-wide/16 v2, 0x3e8

    .line 268
    invoke-static {v0, p1, v1, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;J)V

    .line 280
    :cond_3
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->cbUpi:Lcom/google/android/material/radiobutton/MaterialRadioButton;

    const-string v0, "cbUpi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->cbWallet:Lcom/google/android/material/radiobutton/MaterialRadioButton;

    const-string v1, "cbWallet"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->setPaymentSelectedOption(Lcom/google/android/material/radiobutton/MaterialRadioButton;Lcom/google/android/material/radiobutton/MaterialRadioButton;)V

    const/4 p1, 0x0

    .line 281
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->isWalletSelected:Z

    .line 282
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->updateTextOnPaymentButton()V

    return-void
.end method

.method public static final onViewCreated$lambda$19(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;Landroid/view/View;)V
    .locals 4

    .line 286
    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->isWalletSelected:Z

    if-eqz p1, :cond_3

    .line 287
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->walletBalance:D

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->getRequiredAmount()D

    move-result-wide v2

    cmpg-double p1, v0, v2

    if-gez p1, :cond_2

    .line 288
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/Hilt_CommonPaymentBottomSheetFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lorg/transhelp/bykerr/uiRevamp/compose/BaseComposeActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 289
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 290
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->paymentDetails:Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;->getClient()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, "vendor_name"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->paymentDetails:Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;->getProductCategory()Ljava/lang/String;

    move-result-object v2

    .line 291
    :cond_1
    const-string v1, "product_category"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 297
    const-string v0, "ScreenName"

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$AddMoneyScreen;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$AddMoneyScreen;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 302
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->profileActivityLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void

    .line 305
    :cond_2
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->makePayment()V

    return-void

    .line 309
    :cond_3
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->makePayment()V

    return-void
.end method

.method public static final onViewCreated$lambda$20(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 313
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method

.method public static final onViewCreated$lambda$8$lambda$7(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 11

    .line 170
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const v1, 0x7f1406f1

    const-string v2, "containerProgressBar"

    const/4 v3, 0x0

    const-string v4, "getString(...)"

    const/4 v5, 0x1

    if-eq v0, v5, :cond_5

    const/4 v6, 0x2

    if-eq v0, v6, :cond_1

    const/4 p1, 0x3

    if-ne v0, p1, :cond_0

    .line 224
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object v6, p1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const p1, 0x7f140505

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showProgress$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Ljava/lang/String;ZILjava/lang/Object;)V

    goto/16 :goto_3

    .line 170
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 212
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v7

    check-cast v7, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object v7, v7, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 213
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x191

    if-ne v0, v2, :cond_3

    .line 214
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {p1, v5, v3, v6, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 215
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto/16 :goto_3

    .line 218
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-static {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    .line 219
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->dismissBottomSheet()V

    goto/16 :goto_3

    .line 172
    :cond_5
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object v6, v6, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 173
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions;->getStatus()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_6
    move-object v0, v3

    :goto_1
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isTrue(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 174
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->btnMakePayment:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 175
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;

    move-result-object v3

    :cond_7
    if-nez v3, :cond_a

    .line 178
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    :cond_8
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    invoke-static {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    .line 179
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->dismissBottomSheet()V

    .line 180
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 182
    :cond_a
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;->getPass_payment_option()Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;

    move-result-object p1

    const-string v0, "cbUpi"

    const/4 v1, 0x0

    if-eqz p1, :cond_c

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->paymentDetails:Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;->isPass()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_2

    :cond_b
    move p1, v1

    :goto_2
    if-eqz p1, :cond_c

    .line 184
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;->getPass_payment_option()Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;->isCouponPromoEnable()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    .line 185
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;->getPass_payment_option()Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;->isUpiVisible()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    .line 186
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;->getPass_payment_option()Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;->isWalletVisible()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    .line 187
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->cbUpi:Lcom/google/android/material/radiobutton/MaterialRadioButton;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    invoke-virtual {p0, p1, v2, v1, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->setVisibility(ZZZLcom/google/android/material/radiobutton/MaterialRadioButton;)V

    goto :goto_3

    .line 189
    :cond_c
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;->getTicket_payment_option()Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 191
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;->getTicket_payment_option()Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;->isCouponPromoEnable()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    .line 192
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;->getTicket_payment_option()Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;->isUpiVisible()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    .line 193
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem;->getTicket_payment_option()Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions$PaymentOptionsItem$PaymentOption;->isWalletVisible()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    .line 194
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->cbUpi:Lcom/google/android/material/radiobutton/MaterialRadioButton;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    invoke-virtual {p0, p1, v2, v1, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->setVisibility(ZZZLcom/google/android/material/radiobutton/MaterialRadioButton;)V

    goto :goto_3

    .line 201
    :cond_d
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->cbUpi:Lcom/google/android/material/radiobutton/MaterialRadioButton;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    invoke-virtual {p0, v1, v5, v1, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->setVisibility(ZZZLcom/google/android/material/radiobutton/MaterialRadioButton;)V

    goto :goto_3

    .line 207
    :cond_e
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/paymentOption/PaymentOptions;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_10

    :cond_f
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    invoke-static {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    .line 208
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->dismissBottomSheet()V

    .line 227
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final profileActivityLauncher$lambda$24(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->getTummocMoney()V

    .line 358
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setData$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;Landroid/view/View;)V
    .locals 7

    .line 133
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->paymentDetails:Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;->setDiscountAmount(Ljava/lang/Double;)V

    .line 134
    :cond_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->paymentDetails:Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;->setDiscountPaymentAmount(Ljava/lang/Double;)V

    .line 135
    :cond_1
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->paymentDetails:Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;->setCashbackAmount(Ljava/lang/Double;)V

    .line 136
    :cond_2
    const-string p1, ""

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->couponCode:Ljava/lang/String;

    .line 137
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const v0, 0x7f140083

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string p1, "getString(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f08037f

    const/4 v6, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->setData(Ljava/lang/String;Ljava/lang/String;ZIZ)V

    .line 138
    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->getTummocMoney()V

    return-void
.end method

.method public static final setData$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 142
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->clCoupon:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public static final updateData$lambda$2$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 75
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/DialogUtilsKt;->showCarbonSavingExpDialog(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final dismissBottomSheet()V
    .locals 2

    .line 318
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1406f1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    .line 319
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method

.method public final doPayment()V
    .locals 8

    .line 328
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 329
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/BookMetroTicketActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 330
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 2828
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/BookMetroTicketActivity;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/BookMetroTicketActivity;

    if-eqz v2, :cond_a

    .line 330
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->isWalletSelected:Z

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->couponCode:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/BookMetroTicketActivity;->makePayment(ZLjava/lang/String;)V

    goto/16 :goto_3

    .line 332
    :cond_1
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    if-eqz v1, :cond_3

    .line 333
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 334
    const-string v1, "back_to_ticket"

    .line 335
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 336
    const-string v4, "payment_type"

    iget-boolean v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->isWalletSelected:Z

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 337
    const-string v4, "PAYMENT_DETAIL"

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->paymentDetails:Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    if-eqz v5, :cond_2

    .line 2190
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$doPayment$lambda$23$$inlined$returnJsonString$1;

    invoke-direct {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$doPayment$lambda$23$$inlined$returnJsonString$1;-><init>()V

    .line 2191
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    monitor-enter v6

    .line 2192
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v7

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v7, v5, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2191
    monitor-exit v6

    const-string v5, "synchronized(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    .line 337
    :cond_2
    :goto_1
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    const-string v2, "promo_code"

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->couponCode:Ljava/lang/String;

    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 333
    invoke-virtual {v0, v1, v3}, Landroidx/fragment/app/FragmentManager;->setFragmentResult(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 341
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_3

    .line 343
    :cond_3
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPreviewPaymentActivity;

    if-eqz v1, :cond_6

    .line 344
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 2828
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPreviewPaymentActivity;

    if-nez v1, :cond_4

    move-object v0, v2

    :cond_4
    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPreviewPaymentActivity;

    if-eqz v0, :cond_a

    .line 344
    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->isWalletSelected:Z

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->couponCode:Ljava/lang/String;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->paymentDetails:Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;->getDiscountAmount()Ljava/lang/Double;

    move-result-object v2

    :cond_5
    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->orZero(Ljava/lang/Double;)D

    move-result-wide v4

    invoke-virtual {v0, v1, v3, v4, v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPreviewPaymentActivity;->makePayment(ZLjava/lang/String;D)V

    goto :goto_3

    .line 346
    :cond_6
    instance-of v0, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;

    if-eqz v0, :cond_a

    .line 347
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 2828
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;

    if-nez v1, :cond_7

    move-object v0, v2

    :cond_7
    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;

    if-eqz v0, :cond_a

    .line 348
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->couponCode:Ljava/lang/String;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->paymentDetails:Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;->getDiscountPaymentAmount()Ljava/lang/Double;

    move-result-object v2

    .line 349
    :cond_8
    iget-boolean v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->isWalletSelected:Z

    if-eqz v3, :cond_9

    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;->tummocMoney:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    goto :goto_2

    :cond_9
    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;->razorpay:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    .line 347
    :goto_2
    invoke-virtual {v0, v1, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->startPayment(Ljava/lang/String;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;)V

    .line 353
    :cond_a
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method

.method public getFragTag()Ljava/lang/String;
    .locals 3

    .line 47
    new-instance v0, Lkotlin/NotImplementedError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "An operation is not implemented: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Not yet implemented"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getRequiredAmount()D
    .locals 3

    .line 378
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->paymentDetails:Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;->getDiscountPaymentAmount()Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->paymentDetails:Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;->getDiscountPaymentAmount()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_1
    return-wide v1

    .line 379
    :cond_2
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->paymentDetails:Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;->getPaymentAmount()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_3
    return-wide v1
.end method

.method public getTheme()I
    .locals 1

    .line 0
    const v0, 0x7f15000f

    return v0
.end method

.method public final makePayment()V
    .locals 2

    .line 323
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$$ExternalSyntheticLambda10;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;)V

    .line 3050
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3055
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 323
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->access$doPayment(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 149
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const p2, 0x7f1406f1

    if-nez p1, :cond_0

    .line 150
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    .line 151
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    .line 155
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v1, "PAYMENT_DETAIL"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2199
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$onViewCreated$$inlined$returnObjectFromJsonString$1;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$onViewCreated$$inlined$returnObjectFromJsonString$1;-><init>()V

    .line 2200
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2201
    :try_start_1
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v3, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2200
    :try_start_2
    monitor-exit v2

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1
    move-object p1, v0

    .line 154
    :goto_0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->paymentDetails:Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    .line 161
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->updateData(Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;)V

    .line 163
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->paymentDetails:Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;->getClient()Ljava/lang/String;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    .line 164
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->dismissBottomSheet()V

    goto :goto_1

    .line 168
    :cond_3
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->paymentDetails:Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;->getClient()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 169
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->getProfileViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;

    move-result-object p2

    invoke-virtual {p2, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;->getPaymentOptions(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;)V

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 233
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->clCoupon:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->getTummocMoney()V

    .line 240
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->cbWallet:Lcom/google/android/material/radiobutton/MaterialRadioButton;

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 263
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->cbUpi:Lcom/google/android/material/radiobutton/MaterialRadioButton;

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 285
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->btnMakePayment:Lcom/google/android/material/button/MaterialButton;

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 312
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->ivClose:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 157
    :catch_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    .line 158
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method

.method public final setData(Ljava/lang/String;Ljava/lang/String;ZIZ)V
    .locals 9

    .line 98
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->paymentDetails:Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;->getCashbackAmount()Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, " "

    const v3, 0x7f1406e7

    const-string v4, "tvTotalFareWithoutDiscount"

    const/4 v5, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->paymentDetails:Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;->getDiscountPaymentAmount()Ljava/lang/Double;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_5

    .line 99
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->tvTotalFareWithoutDiscount:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 100
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->tvTotalFareWithoutDiscount:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v4, Landroid/text/SpannableString;

    .line 101
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v6}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->paymentDetails:Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;->getPaymentAmount()Ljava/lang/Double;

    move-result-object v7

    goto :goto_2

    :cond_2
    move-object v7, v1

    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 100
    invoke-direct {v4, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 104
    new-instance v6, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v6}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 106
    iget-object v7, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->paymentDetails:Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;->getPaymentAmount()Ljava/lang/Double;

    move-result-object v7

    goto :goto_3

    :cond_3
    move-object v7, v1

    :goto_3
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x2

    const/16 v8, 0x12

    .line 103
    invoke-virtual {v4, v6, v5, v7, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 100
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->paymentDetails:Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;->getDiscountPaymentAmount()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->twoDigit(D)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_4
    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_4

    .line 112
    :cond_5
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->tvTotalFareWithoutDiscount:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 113
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->paymentDetails:Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;->getPaymentAmount()Ljava/lang/Double;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v0, v1

    .line 116
    :cond_7
    :goto_4
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->tvTotalFare:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v7}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->tvCoupon:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->tvCouponMsg:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->tvCouponMsg:Landroidx/appcompat/widget/AppCompatTextView;

    const-string p2, "tvCouponMsg"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x8

    if-eqz p3, :cond_8

    move p3, v5

    goto :goto_5

    :cond_8
    move p3, p2

    .line 256
    :goto_5
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 124
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->couponCode:Ljava/lang/String;

    const-string p3, "tvCashback"

    if-eqz p1, :cond_c

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_9

    goto :goto_7

    :cond_9
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->paymentDetails:Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;->getServiceName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    const-string v0, "bmtc_pass"

    const/4 v2, 0x1

    invoke-static {p1, v0, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-ne p1, v2, :cond_c

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->paymentDetails:Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;->getCashbackAmount()Ljava/lang/Double;

    move-result-object p1

    goto :goto_6

    :cond_a
    move-object p1, v1

    :goto_6
    if-eqz p1, :cond_c

    .line 125
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->tvCashback:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 126
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->tvCashback:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    iget-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->paymentDetails:Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    if-eqz p3, :cond_b

    invoke-virtual {p3}, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;->getCashbackAmount()Ljava/lang/Double;

    move-result-object v1

    :cond_b
    new-array p3, v2, [Ljava/lang/Object;

    aput-object v1, p3, v5

    const v0, 0x7f140820

    invoke-virtual {p2, v0, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 128
    :cond_c
    :goto_7
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->tvCashback:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 130
    :goto_8
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->imgCouponAction:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, p4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    if-eqz p5, :cond_d

    .line 132
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->imgCouponAction:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$$ExternalSyntheticLambda11;

    invoke-direct {p2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$$ExternalSyntheticLambda11;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 141
    :cond_d
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->imgCouponAction:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$$ExternalSyntheticLambda12;

    invoke-direct {p2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$$ExternalSyntheticLambda12;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setPaymentSelectedOption(Lcom/google/android/material/radiobutton/MaterialRadioButton;Lcom/google/android/material/radiobutton/MaterialRadioButton;)V
    .locals 1

    const/4 v0, 0x1

    .line 430
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 p1, 0x0

    .line 431
    invoke-virtual {p2, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method

.method public final setVisibility(ZZZLcom/google/android/material/radiobutton/MaterialRadioButton;)V
    .locals 5

    .line 51
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    .line 53
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->dismissBottomSheet()V

    .line 55
    :cond_0
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->llUpi:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "llUpi"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    .line 256
    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 56
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->llWallet:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v4, "llWallet"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v2

    .line 256
    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 57
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->cvCoupon:Landroidx/cardview/widget/CardView;

    const-string v4, "cvCoupon"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    move p1, v3

    goto :goto_2

    :cond_3
    move p1, v2

    .line 256
    :goto_2
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->DottedView:Landroid/view/View;

    const-string v0, "DottedView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz p2, :cond_4

    if-eqz p3, :cond_4

    move p2, v0

    goto :goto_3

    :cond_4
    move p2, v3

    :goto_3
    if-eqz p2, :cond_5

    move v2, v3

    .line 256
    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    invoke-virtual {p4, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method

.method public final updateData(Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;)V
    .locals 8

    .line 64
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->paymentDetails:Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    .line 65
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->getTummocMoney()V

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    .line 67
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;->getCarbonSaving()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpl-double v6, v4, v6

    if-lez v6, :cond_0

    .line 69
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object v6, v6, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->layCarbonsaved:Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;

    invoke-virtual {v6}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v6

    const-string v7, "getRoot(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 70
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object v6, v6, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->layCarbonsaved:Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;

    iget-object v6, v6, Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;->ivAction:Landroidx/appcompat/widget/AppCompatImageView;

    const v7, 0x7f0802ee

    invoke-virtual {v6, v7}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 71
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object v6, v6, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->layCarbonsaved:Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;

    iget-object v6, v6, Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;->ivAction:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/view/View;->setRotation(F)V

    .line 72
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object v6, v6, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->layCarbonsaved:Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;

    iget-object v6, v6, Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;->tvMessage:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v4, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->convertCarbonUnits(Ljava/lang/Double;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    aput-object v4, v5, v2

    const v4, 0x7f14080c

    invoke-virtual {p0, v4, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->layCarbonsaved:Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;->ivAction:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$$ExternalSyntheticLambda9;

    invoke-direct {v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$$ExternalSyntheticLambda9;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    :cond_0
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->couponCode:Ljava/lang/String;

    const-string v5, "getString(...)"

    if-eqz v4, :cond_3

    if-eqz p1, :cond_1

    .line 81
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;->getServiceName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v6, "bmtc_pass"

    invoke-static {v4, v6, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-ne v4, v3, :cond_1

    .line 82
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;->getCashbackAmount()Ljava/lang/Double;

    move-result-object v1

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v1, v6, v2

    const v1, 0x7f1402b1

    invoke-virtual {v4, v1, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 81
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;->getDiscountAmount()Ljava/lang/Double;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    new-array v6, v3, [Ljava/lang/Object;

    aput-object v1, v6, v2

    const v1, 0x7f140203

    invoke-virtual {v4, v1, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 83
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 86
    :goto_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->couponCode:Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v6, v3, v2

    const v2, 0x7f14015a

    invoke-virtual {v4, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f080299

    const/4 v5, 0x1

    const/4 v3, 0x1

    move-object v0, v2

    move-object v2, v1

    move-object v1, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->setData(Ljava/lang/String;Ljava/lang/String;ZIZ)V

    return-void

    .line 89
    :cond_3
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const v1, 0x7f140083

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f08037f

    const/4 v5, 0x0

    const-string v2, ""

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->setData(Ljava/lang/String;Ljava/lang/String;ZIZ)V

    .line 90
    const-string v1, ""

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->couponCode:Ljava/lang/String;

    return-void
.end method

.method public final updateTextOnPaymentButton()V
    .locals 6

    .line 368
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->isWalletSelected:Z

    const v1, 0x7f140390

    if-eqz v0, :cond_1

    .line 369
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->btnMakePayment:Lcom/google/android/material/button/MaterialButton;

    .line 370
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->getRequiredAmount()D

    move-result-wide v2

    iget-wide v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->walletBalance:D

    cmpl-double v2, v2, v4

    if-lez v2, :cond_0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f14004c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 371
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 369
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 373
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;->btnMakePayment:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
