.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;
.super Lorg/transhelp/bykerr/uiRevamp/ui/fragments/Hilt_CheckoutBottomSheetFragment;
.source "CheckoutBottomSheetFragment.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SetCheckableListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$Companion;,
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/transhelp/bykerr/uiRevamp/ui/fragments/Hilt_CheckoutBottomSheetFragment<",
        "Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;",
        ">;",
        "Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SetCheckableListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$Companion;


# instance fields
.field public bottomSheetdialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

.field public callback:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;

.field public context:Landroid/content/Context;

.field public iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

.field public isWalletSelected:Z

.field public lastScreenSource:Ljava/lang/String;

.field public launcher:Landroidx/activity/result/ActivityResultLauncher;

.field public map:Ljava/util/HashMap;

.field public otherPrice:D

.field public final profileViewModel$delegate:Lkotlin/Lazy;

.field public ridePrice:D

.field public routeList:Ljava/lang/String;

.field public routes:Ljava/util/List;

.field public vendorName:Ljava/lang/String;

.field public walletBalance:D


# direct methods
.method public static synthetic $r8$lambda$-_xYTDIQOeamyPKa2ax6A5KYK6Y(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->setData$lambda$14(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4bnhU5vovqavWiciU567y-qOHas(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->getTummocMoney$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$s-Sv6LfnDDXsnm_2PBC2UzmUF8E(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->launcher$lambda$27(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$t8AfNX1wszfl269HTZY-2mua_pg(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->displayCarbonSaving$lambda$26(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ugEx3_tqsIVlVFbRS_bmu7j8R7E(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->setData$lambda$16(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wK62AqECB9X8jSer5cSiIfOvb6U(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;Ljava/util/List;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->setData$lambda$25(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;Ljava/util/List;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wfxBgIG8GvcIm_xpX-o_aD2P2mg(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->setData$lambda$15(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 48
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$1;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$1;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/Hilt_CheckoutBottomSheetFragment;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 107
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 111
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 112
    const-class v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$special$$inlined$viewModels$default$4;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v4, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 57
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->profileViewModel$delegate:Lkotlin/Lazy;

    .line 61
    const-string v0, ""

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->vendorName:Ljava/lang/String;

    .line 441
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;)V

    .line 1436
    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->launcher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final synthetic access$setCallback$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->callback:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;

    return-void
.end method

.method public static final synthetic access$setLastScreenSource$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;Ljava/lang/String;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->lastScreenSource:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setRouteList$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;Ljava/lang/String;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->routeList:Ljava/lang/String;

    return-void
.end method

.method public static final displayCarbonSaving$lambda$26(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 437
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/DialogUtilsKt;->showCarbonSavingExpDialog(Landroid/content/Context;)V

    return-void
.end method

.method private final getProfileViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;
    .locals 1

    .line 57
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->profileViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;

    return-object v0
.end method

.method private final getTummocMoney()V
    .locals 3

    .line 138
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->getProfileViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;->getProfile()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final getTummocMoney$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 6

    .line 139
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_9

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v0, v3, :cond_3

    const/4 v5, 0x3

    if-ne v0, v5, :cond_2

    .line 185
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->tvProceed:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 186
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x191

    if-ne p1, v0, :cond_1

    .line 187
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {p1, v2, v4, v3, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_1

    .line 190
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const v0, 0x7f1406f1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    .line 192
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 193
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 139
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 145
    :cond_3
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->tvProceed:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 146
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v4

    :cond_4
    const-string v0, "llProfileInfo"

    if-eqz v4, :cond_8

    .line 147
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object p1

    .line 148
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getCurrent_profile()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Personal"

    invoke-static {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 150
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->imgProfileType:Landroid/widget/ImageView;

    const v2, 0x7f080493

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 151
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->tvProfileInfo:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f140754

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 155
    :cond_5
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->imgProfileType:Landroid/widget/ImageView;

    const v2, 0x7f080148

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 156
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->tvProfileInfo:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f140753

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    :goto_2
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->llProfileInfo:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 159
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->tvWalletAmt:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "tvWalletAmt"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 160
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getTummoc_money()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_3

    :cond_6
    const-wide/16 v0, 0x0

    :goto_3
    iput-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->walletBalance:D

    .line 161
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->tvWalletAmt:Landroidx/appcompat/widget/AppCompatTextView;

    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f1406e7

    .line 163
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    iget-wide v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->walletBalance:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 161
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->otherPrice:D

    .line 168
    iget-wide v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->walletBalance:D

    cmpg-double p1, v2, v0

    const-string v0, "tvInsufBal"

    if-gez p1, :cond_7

    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->isWalletSelected:Z

    if-eqz p1, :cond_7

    .line 169
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->proceed:Landroidx/appcompat/widget/AppCompatTextView;

    const v1, 0x7f14004c

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->tvInsufBal:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    goto :goto_4

    .line 172
    :cond_7
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->proceed:Landroidx/appcompat/widget/AppCompatTextView;

    const v1, 0x7f140525

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->tvInsufBal:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 175
    :goto_4
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->tvNotes:Landroidx/appcompat/widget/AppCompatTextView;

    const-string p1, "tvNotes"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    goto :goto_5

    .line 178
    :cond_8
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->llProfileInfo:Landroid/widget/LinearLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 179
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->tvProceed:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 180
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_5

    .line 141
    :cond_9
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->tvProceed:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 196
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final launcher$lambda$27(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->getTummocMoney()V

    .line 443
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setData()V
    .locals 18

    move-object/from16 v1, p0

    .line 207
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->tvProceed:Lcom/google/android/material/card/MaterialCardView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 208
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 209
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 213
    iget-object v4, v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->routes:Ljava/util/List;

    const/4 v5, 0x0

    if-nez v4, :cond_0

    const-string v4, "routes"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_0
    check-cast v4, Ljava/lang/Iterable;

    .line 774
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    .line 213
    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v8

    if-eqz v8, :cond_1

    .line 865
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 214
    :cond_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v6, 0x0

    move-wide v8, v6

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    .line 216
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 217
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDestinationLat()Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    goto :goto_2

    :cond_4
    move-wide v13, v6

    :goto_2
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDestinationLong()Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    goto :goto_3

    :cond_5
    move-wide v13, v6

    :goto_3
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 222
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceLat()Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    goto :goto_4

    :cond_6
    move-wide v15, v6

    :goto_4
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-interface {v14, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceLong()Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    goto :goto_5

    :cond_7
    move-wide v15, v6

    :goto_5
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-interface {v14, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 226
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v11

    const-string v13, "metro"

    invoke-static {v11, v13}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_a

    .line 227
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMetroRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetails;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;->getSourceTitle()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_8

    goto :goto_7

    :cond_8
    :goto_6
    move-object v15, v11

    goto :goto_8

    :cond_9
    :goto_7
    const-string v11, ""

    goto :goto_6

    :cond_a
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceTitle()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_8

    goto :goto_7

    .line 228
    :goto_8
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v11

    const-string v13, "metro"

    invoke-static {v11, v13}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_d

    .line 229
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMetroRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetails;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;->getDestinationTitle()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_b

    goto :goto_a

    :cond_b
    :goto_9
    move-object v13, v11

    goto :goto_b

    :cond_c
    :goto_a
    const-string v11, ""

    goto :goto_9

    :cond_d
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDestinationTitle()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_b

    .line 230
    const-string v11, ""

    goto :goto_9

    .line 231
    :goto_b
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v16

    if-eqz v16, :cond_f

    .line 232
    new-instance v11, Lorg/transhelp/bykerr/uiRevamp/models/ride/Ride;

    .line 238
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_e

    const-string v17, ""

    .line 232
    :cond_e
    invoke-direct/range {v11 .. v17}, Lorg/transhelp/bykerr/uiRevamp/models/ride/Ride;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;Ljava/lang/String;)V

    goto :goto_c

    :cond_f
    move-object v11, v5

    :goto_c
    if-eqz v11, :cond_10

    .line 241
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1869
    :cond_10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/transhelp/bykerr/uiRevamp/models/ride/Ride;

    .line 243
    iget-object v13, v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->vendorName:Ljava/lang/String;

    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/models/ride/Ride;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v12

    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getClient_name()Ljava/lang/String;

    move-result-object v12

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ","

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->vendorName:Ljava/lang/String;

    goto :goto_d

    .line 245
    :cond_11
    iget-object v11, v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->vendorName:Ljava/lang/String;

    invoke-static {v11}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->removeCommaFromEnd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->vendorName:Ljava/lang/String;

    .line 246
    new-instance v11, Lorg/transhelp/bykerr/uiRevamp/models/ride/CheckOutModel;

    invoke-direct {v11, v0}, Lorg/transhelp/bykerr/uiRevamp/models/ride/CheckOutModel;-><init>(Ljava/util/List;)V

    .line 247
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 250
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v11

    const-string v12, "metro"

    invoke-static {v11, v12}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_12

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v11

    const-string v12, "bus"

    invoke-static {v11, v12}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_14

    .line 251
    :cond_12
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getCarbon()Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_e

    :cond_13
    move-wide v11, v6

    :goto_e
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getQuantity()I

    move-result v13

    int-to-double v13, v13

    mul-double/2addr v11, v13

    add-double/2addr v8, v11

    .line 253
    :cond_14
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v11

    const-string v12, "walk"

    invoke-static {v11, v12}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3

    .line 254
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getCarbon_type()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    const-string v12, "emission"

    invoke-static {v11, v12}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_3

    .line 255
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getCarbon()Ljava/lang/Double;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    goto :goto_f

    :cond_15
    move-wide v10, v6

    :goto_f
    add-double/2addr v8, v10

    goto/16 :goto_1

    .line 264
    :cond_16
    iget-object v3, v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->map:Ljava/util/HashMap;

    if-eqz v3, :cond_17

    const-string v4, "product_category"

    const-string v10, "Direct Ride"

    invoke-interface {v3, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    :cond_17
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 267
    const-string v11, "Checkout Bottom Sheet Viewed"

    .line 268
    iget-object v12, v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->map:Ljava/util/HashMap;

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-wide/16 v13, 0x0

    .line 266
    invoke-static/range {v10 .. v16}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 271
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/ride/Ride;

    .line 272
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$MetroClient;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v10

    .line 1761
    invoke-static {v10}, Landroidx/activity/OnBackPressedDispatcher$$ExternalSyntheticNonNull0;->m(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_18

    goto :goto_11

    .line 1762
    :cond_18
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$MetroClient;

    .line 272
    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$MetroClient;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/ride/Ride;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v12

    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getClient_name()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_19

    goto :goto_12

    :cond_1a
    :goto_11
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    check-cast v10, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/ride/Ride;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v11

    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getClient_name()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1c

    .line 273
    :goto_12
    iget-wide v10, v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->otherPrice:D

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/ride/Ride;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v4

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getTotal_fare()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    goto :goto_13

    :cond_1b
    move-wide v12, v6

    :goto_13
    add-double/2addr v10, v12

    iput-wide v10, v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->otherPrice:D

    goto :goto_10

    .line 275
    :cond_1c
    iget-wide v10, v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->ridePrice:D

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/ride/Ride;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v4

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getTotal_fare()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    goto :goto_14

    :cond_1d
    move-wide v12, v6

    :goto_14
    add-double/2addr v10, v12

    iput-wide v10, v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->ridePrice:D

    goto/16 :goto_10

    .line 279
    :cond_1e
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->tvWalletAmt:Landroidx/appcompat/widget/AppCompatTextView;

    const v4, 0x7f1406e7

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-wide v11, v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->walletBalance:D

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " "

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 280
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CheckoutAdapter;

    invoke-direct {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CheckoutAdapter;-><init>()V

    .line 281
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v10

    check-cast v10, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v10, v10, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->rvRouteDetails:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 282
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 285
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->imgDismiss:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v10, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$$ExternalSyntheticLambda1;

    invoke-direct {v10, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 288
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->razorpayRb:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    iget-boolean v10, v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->isWalletSelected:Z

    const/4 v11, 0x1

    xor-int/2addr v10, v11

    invoke-virtual {v3, v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->forceCheckWithoutUpdate(Z)V

    .line 289
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->tummocMoneyRb:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    iget-boolean v10, v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->isWalletSelected:Z

    invoke-virtual {v3, v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->forceCheckWithoutUpdate(Z)V

    .line 290
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->tummocMoneyRb:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    invoke-virtual {v3, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->setCheckableListener(Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SetCheckableListener;)V

    .line 291
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->razorpayRb:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    invoke-virtual {v3, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->setCheckableListener(Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SetCheckableListener;)V

    .line 292
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->tummocMoneyRb:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    .line 293
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->razorpayRb:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    .line 294
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->llWallet:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v10, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$$ExternalSyntheticLambda2;

    invoke-direct {v10, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 297
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->rootRazorpay:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v10, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$$ExternalSyntheticLambda3;

    invoke-direct {v10, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 300
    iget-object v3, v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->routes:Ljava/util/List;

    if-nez v3, :cond_1f

    const-string v3, "routes"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_1f
    check-cast v3, Ljava/lang/Iterable;

    .line 774
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    .line 300
    invoke-virtual {v13}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v14

    if-eqz v14, :cond_23

    invoke-virtual {v13}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v14

    if-eqz v14, :cond_22

    invoke-virtual {v13}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v13

    if-eqz v13, :cond_21

    invoke-virtual {v13}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getBooked_status()Ljava/lang/Boolean;

    move-result-object v13

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    goto :goto_16

    :cond_21
    move v13, v2

    :goto_16
    if-eqz v13, :cond_23

    :cond_22
    move v13, v11

    goto :goto_17

    :cond_23
    move v13, v2

    :goto_17
    if-eqz v13, :cond_20

    .line 865
    invoke-interface {v10, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 2190
    :cond_24
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$setData$$inlined$returnJsonString$1;

    invoke-direct {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$setData$$inlined$returnJsonString$1;-><init>()V

    .line 2191
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v12

    monitor-enter v12

    .line 2192
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v13

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v13, v10, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2191
    monitor-exit v12

    const-string v12, "synchronized(...)"

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "checkout data: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 301
    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 303
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    const v12, 0x7f14023f

    if-ne v3, v11, :cond_25

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v3

    const-string v13, "walk"

    invoke-static {v3, v13}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_25

    .line 304
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->rootRazorpay:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "rootRazorpay"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 305
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->llWallet:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "llWallet"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 306
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->clFare:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "clFare"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 307
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->tvTotalFare:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v3, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 308
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->tvPrice:Landroidx/appcompat/widget/AppCompatTextView;

    .line 309
    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-wide v10, v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->ridePrice:D

    invoke-static {v10, v11}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->twoDigit(D)Ljava/lang/String;

    move-result-object v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 308
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1c

    .line 312
    :cond_25
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    const v13, 0x7f1404a8

    if-ne v3, v11, :cond_26

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v3

    const-string v14, "metro"

    invoke-static {v3, v14}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2a

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v3

    .line 313
    const-string v14, "bus"

    .line 312
    invoke-static {v3, v14}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2a

    .line 314
    :cond_26
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    const/4 v14, 0x2

    if-ne v3, v14, :cond_2b

    .line 1761
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_27

    goto :goto_19

    .line 1762
    :cond_27
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    .line 314
    invoke-virtual {v15}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v15

    const-string v2, "walk"

    invoke-static {v15, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_28

    move v2, v11

    goto :goto_19

    :cond_28
    const/4 v2, 0x0

    goto :goto_18

    :cond_29
    const/4 v2, 0x0

    :goto_19
    if-eqz v2, :cond_2b

    .line 315
    :cond_2a
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->rootRazorpay:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "rootRazorpay"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 316
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->llWallet:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "llWallet"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 317
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->clFare:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "clFare"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 319
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->llWallet:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->performClick()Z

    .line 320
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->tvTotalFare:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v3, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 321
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->tvPrice:Landroidx/appcompat/widget/AppCompatTextView;

    .line 322
    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-wide v10, v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->otherPrice:D

    invoke-static {v10, v11}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->twoDigit(D)Ljava/lang/String;

    move-result-object v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 321
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1c

    .line 325
    :cond_2b
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v14, :cond_30

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v14, :cond_2f

    .line 1761
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2d

    :cond_2c
    const/4 v2, 0x0

    goto :goto_1a

    .line 1762
    :cond_2d
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    .line 325
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v3

    const-string v10, "walk"

    invoke-static {v3, v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2e

    move v2, v11

    :goto_1a
    if-nez v2, :cond_2f

    goto :goto_1b

    .line 335
    :cond_2f
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->rootRazorpay:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "rootRazorpay"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 336
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->llWallet:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "llWallet"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 337
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->clFare:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "clFare"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 338
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->tvTotalFare:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v3, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 339
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->tvPrice:Landroidx/appcompat/widget/AppCompatTextView;

    .line 340
    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-wide v10, v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->ridePrice:D

    invoke-static {v10, v11}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->twoDigit(D)Ljava/lang/String;

    move-result-object v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 339
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1c

    .line 326
    :cond_30
    :goto_1b
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->rootRazorpay:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "rootRazorpay"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 327
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->llWallet:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "llWallet"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 328
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->clFare:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "clFare"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 329
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->llWallet:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->performClick()Z

    .line 330
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->tvTotalFare:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v3, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 331
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->tvPrice:Landroidx/appcompat/widget/AppCompatTextView;

    .line 332
    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-wide v10, v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->otherPrice:D

    invoke-static {v10, v11}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->twoDigit(D)Ljava/lang/String;

    move-result-object v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 331
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 344
    :goto_1c
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->tvProceed:Lcom/google/android/material/card/MaterialCardView;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$$ExternalSyntheticLambda4;

    invoke-direct {v3, v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;Ljava/util/List;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    cmpl-double v0, v8, v6

    if-lez v0, :cond_32

    .line 424
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-object v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->context:Landroid/content/Context;

    if-nez v2, :cond_31

    const-string v2, "context"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1d

    :cond_31
    move-object v5, v2

    :goto_1d
    invoke-static {v0, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->convertCarbonUnits(Ljava/lang/Double;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->displayCarbonSaving(Ljava/lang/String;)V

    goto :goto_1e

    .line 426
    :cond_32
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->layCarbonsaved:Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    const-string v2, "getRoot(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 428
    :goto_1e
    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->getTummocMoney()V

    return-void

    :catchall_0
    move-exception v0

    .line 2191
    monitor-exit v12

    throw v0
.end method

.method public static final setData$lambda$14(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 286
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->bottomSheetdialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    if-nez p0, :cond_0

    const-string p0, "bottomSheetdialog"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    return-void
.end method

.method public static final setData$lambda$15(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 295
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->tummocMoneyRb:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->setChecked(Z)V

    return-void
.end method

.method public static final setData$lambda$16(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 298
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->razorpayRb:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->setChecked(Z)V

    return-void
.end method

.method public static final setData$lambda$25(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;Ljava/util/List;Landroid/view/View;)V
    .locals 12

    .line 345
    iget-boolean p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->isWalletSelected:Z

    const-string v0, "bottomSheetdialog"

    const-string v1, "routeList"

    const/4 v2, 0x0

    if-eqz p2, :cond_f

    .line 346
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->proceed:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const v3, 0x7f14004c

    .line 347
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    const-string v4, "ticket_price"

    if-eqz p2, :cond_a

    .line 349
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->lastScreenSource:Ljava/lang/String;

    if-nez p2, :cond_0

    const-string p2, "lastScreenSource"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v2

    :cond_0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->ROUTE_DETAIL_BOOKING_PAGE:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->getPageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    .line 352
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->routes:Ljava/util/List;

    if-nez p1, :cond_1

    const-string p1, "routes"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    .line 1879
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string p2, ""

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v0, 0x1

    if-gez v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    .line 353
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 354
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v0

    const-string v5, "walk"

    invoke-static {v0, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 356
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "Direct Ride,"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 358
    :cond_3
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v0

    const-string v1, "metro"

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 360
    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->capitalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ","

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_4
    :goto_1
    move v0, v3

    goto :goto_0

    .line 365
    :cond_5
    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->removeCommaFromEnd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 366
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 367
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->tvPrice:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v7, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    const-string p2, "all_in_one_ticket_mode"

    invoke-interface {v7, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v10, 0x4

    const/4 v11, 0x0

    .line 366
    const-string v6, "All-in-One - Add Money Clicked"

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v11}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    goto :goto_3

    .line 372
    :cond_6
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 374
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->map:Ljava/util/HashMap;

    if-eqz p2, :cond_7

    .line 377
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/ride/Ride;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/Ride;->getSourceAddress()Ljava/lang/String;

    move-result-object v1

    .line 375
    const-string v4, "source"

    invoke-virtual {p2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/ride/Ride;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/Ride;->getDestinationAddress()Ljava/lang/String;

    move-result-object p1

    .line 379
    const-string v0, "destination"

    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object v5, p2

    goto :goto_2

    :cond_7
    move-object v5, v2

    :goto_2
    const/4 v8, 0x4

    const/4 v9, 0x0

    .line 372
    const-string v4, "Wallet - Add Money CTA Clicked"

    const-wide/16 v6, 0x0

    invoke-static/range {v3 .. v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 385
    :goto_3
    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->context:Landroid/content/Context;

    if-nez p2, :cond_8

    const-string p2, "context"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v2

    :cond_8
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/compose/BaseComposeActivity;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 386
    const-string p2, "vendor_name"

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->vendorName:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 388
    const-string p2, "product_category"

    .line 389
    const-string v0, "Direct Ride"

    .line 387
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 393
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->map:Ljava/util/HashMap;

    const-string v0, "transit_mode"

    if-eqz p2, :cond_9

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_9

    .line 394
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 391
    :cond_9
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 396
    const-string p2, "ScreenName"

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$AddMoneyScreen;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$AddMoneyScreen;

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 398
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->launcher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void

    .line 400
    :cond_a
    iget-wide p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->otherPrice:D

    .line 401
    iget-wide v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->walletBalance:D

    cmpl-double p1, v5, p1

    if-ltz p1, :cond_e

    .line 402
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 403
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->tvPrice:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v7, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v10, 0x4

    const/4 v11, 0x0

    .line 402
    const-string v6, "All-in-One - Booking Started"

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v11}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 405
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->callback:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;

    if-eqz p1, :cond_c

    .line 406
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->routeList:Ljava/lang/String;

    if-nez p2, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v2

    .line 407
    :cond_b
    const-string v1, "tummocMoney"

    .line 405
    invoke-interface {p1, p2, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;->showSheet(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    :cond_c
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->bottomSheetdialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    if-nez p0, :cond_d

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    move-object v2, p0

    :goto_4
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    return-void

    .line 412
    :cond_e
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->proceed:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 413
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->tvInsufBal:Landroidx/appcompat/widget/AppCompatTextView;

    const-string p2, "tvInsufBal"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    const p1, 0x7f140444

    .line 414
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    return-void

    .line 418
    :cond_f
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->callback:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;

    if-eqz p1, :cond_11

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->routeList:Ljava/lang/String;

    if-nez p2, :cond_10

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v2

    :cond_10
    const-string v1, "razorpay"

    invoke-interface {p1, p2, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;->showSheet(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    :cond_11
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->bottomSheetdialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    if-nez p0, :cond_12

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_12
    move-object v2, p0

    :goto_5
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    return-void
.end method


# virtual methods
.method public final displayCarbonSaving(Ljava/lang/String;)V
    .locals 3

    .line 432
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->layCarbonsaved:Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 433
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->layCarbonsaved:Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;->ivAction:Landroidx/appcompat/widget/AppCompatImageView;

    const v1, 0x7f0802ee

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 434
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->layCarbonsaved:Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;->ivAction:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    .line 435
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->layCarbonsaved:Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;->tvMessage:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const p1, 0x7f14080c

    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 436
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->layCarbonsaved:Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;->ivAction:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$$ExternalSyntheticLambda6;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public getFragTag()Ljava/lang/String;
    .locals 3

    .line 450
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

.method public getTheme()I
    .locals 1

    .line 0
    const v0, 0x7f15000f

    return v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-super {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/Hilt_CheckoutBottomSheetFragment;->onAttach(Landroid/content/Context;)V

    .line 68
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->context:Landroid/content/Context;

    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;

    if-eqz p1, :cond_0

    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->callback:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;

    return-void

    .line 72
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Parent Activity must implement RideBottomSheetCallback."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onChecked(Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;Z)V
    .locals 2

    const-string p2, "v"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;

    .line 469
    iget-object v0, p2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->razorpayRb:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 470
    iput-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->isWalletSelected:Z

    .line 471
    iget-object p1, p2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->tummocMoneyRb:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    invoke-virtual {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->forceCheckWithoutUpdate(Z)V

    goto :goto_0

    .line 474
    :cond_0
    iget-object v0, p2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->tummocMoneyRb:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 475
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->isWalletSelected:Z

    .line 476
    iget-object p1, p2, Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;->razorpayRb:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    invoke-virtual {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->forceCheckWithoutUpdate(Z)V

    .line 479
    :cond_1
    :goto_0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->getTummocMoney()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 95
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    .line 97
    const-string v0, "route_list"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->routeList:Ljava/lang/String;

    .line 99
    const-string v0, "Screen source"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->lastScreenSource:Ljava/lang/String;

    .line 101
    :cond_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->routeList:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    const-string p1, "routeList"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    .line 2199
    :cond_1
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$onCreate$$inlined$returnObjectFromJsonString$1;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$onCreate$$inlined$returnObjectFromJsonString$1;-><init>()V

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

    .line 101
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->routes:Ljava/util/List;

    .line 103
    check-cast p1, Ljava/lang/Iterable;

    .line 1761
    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 1762
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    .line 103
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getClient_name()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_5
    move-object v1, v0

    :goto_0
    const-string v2, "Quick Ride"

    invoke-static {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 104
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;->QUICK_RIDE:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    goto :goto_4

    .line 106
    :cond_6
    :goto_1
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->routes:Ljava/util/List;

    if-nez p1, :cond_7

    const-string p1, "routes"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_7
    check-cast p1, Ljava/lang/Iterable;

    .line 1761
    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_8

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_3

    .line 1762
    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    .line 106
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getClient_name()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_a
    move-object v1, v0

    :goto_2
    const-string v2, "Rapido"

    invoke-static {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 107
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;->RAPIDO:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    goto :goto_4

    .line 110
    :cond_b
    :goto_3
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;->NAMMA_YATRI:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    .line 113
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    .line 114
    instance-of v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;

    if-eqz v2, :cond_f

    .line 116
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    .line 2828
    instance-of v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;

    if-nez v2, :cond_c

    goto :goto_5

    :cond_c
    move-object v0, v1

    :goto_5
    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;

    if-eqz v0, :cond_d

    .line 116
    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getCleverTapHashMapObject(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)Ljava/util/HashMap;

    move-result-object p1

    if-nez p1, :cond_e

    .line 117
    :cond_d
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 115
    :cond_e
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->map:Ljava/util/HashMap;

    goto/16 :goto_9

    .line 119
    :cond_f
    instance-of p1, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    if-eqz p1, :cond_12

    .line 120
    new-instance p1, Ljava/util/HashMap;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    .line 2828
    instance-of v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    if-nez v2, :cond_10

    move-object v1, v0

    :cond_10
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    if-eqz v1, :cond_11

    .line 120
    invoke-virtual {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getCleverTapHashMapObject(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_11

    goto :goto_6

    :cond_11
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :goto_6
    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->map:Ljava/util/HashMap;

    goto :goto_9

    .line 122
    :cond_12
    instance-of p1, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ThroughStopActivity;

    if-eqz p1, :cond_15

    .line 123
    new-instance p1, Ljava/util/HashMap;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    .line 2828
    instance-of v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ThroughStopActivity;

    if-nez v2, :cond_13

    move-object v1, v0

    :cond_13
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ThroughStopActivity;

    if-eqz v1, :cond_14

    .line 123
    invoke-virtual {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ThroughStopActivity;->getCleverTapHashMapObject(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_14

    goto :goto_7

    :cond_14
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :goto_7
    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->map:Ljava/util/HashMap;

    goto :goto_9

    .line 125
    :cond_15
    instance-of p1, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;

    if-eqz p1, :cond_18

    .line 126
    new-instance p1, Ljava/util/HashMap;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    .line 2828
    instance-of v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;

    if-nez v2, :cond_16

    move-object v1, v0

    :cond_16
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;

    if-eqz v1, :cond_17

    .line 126
    invoke-virtual {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getCleverTapHashMapObject(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_17

    goto :goto_8

    :cond_17
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :goto_8
    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->map:Ljava/util/HashMap;

    .line 129
    :cond_18
    :goto_9
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->map:Ljava/util/HashMap;

    if-eqz p1, :cond_19

    .line 130
    const-string v0, "transit_mode"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    const-string v0, "trips_and_tickets_booking_status"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    const-string v0, "booking_category"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    return-void

    :catchall_0
    move-exception p1

    .line 2200
    monitor-exit v2

    throw p1
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 83
    invoke-super {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.google.android.material.bottomsheet.BottomSheetDialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->init(Lcom/google/android/material/bottomsheet/BottomSheetDialog;Z)Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    move-result-object p1

    .line 82
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->bottomSheetdialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    if-nez p1, :cond_0

    .line 84
    const-string p1, "bottomSheetdialog"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method public onDetach()V
    .locals 1

    const/4 v0, 0x0

    .line 77
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->callback:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;

    .line 78
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDetach()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->lastScreenSource:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "lastScreenSource"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const-string v2, "Screen source"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->routeList:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "routeList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    const-string v0, "route_list"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 202
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->setData()V

    return-void
.end method
