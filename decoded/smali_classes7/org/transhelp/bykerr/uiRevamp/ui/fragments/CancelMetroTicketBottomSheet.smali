.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;
.super Lorg/transhelp/bykerr/uiRevamp/ui/fragments/Hilt_CancelMetroTicketBottomSheet;
.source "CancelMetroTicketBottomSheet.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$Companion;,
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/transhelp/bykerr/uiRevamp/ui/fragments/Hilt_CancelMetroTicketBottomSheet<",
        "Lorg/transhelp/bykerr/databinding/BottomSheetCancelMetroTicketBinding;",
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

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$Companion;


# instance fields
.field public callBackFun:Lkotlin/jvm/functions/Function0;

.field public cancellationData:Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse;

.field public cancellationRequest:Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationRequest;

.field public final metroViewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$-cyDG_vOYrsFlOfUthJsntywZuY(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;->onViewCreated$lambda$8(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CxrxMlHb5CZWvlhoX1l_JeNcU10(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;->onViewCreated$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Fb1ZaP2DE4PHtKOVv591wI5rZAg(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;->onViewCreated$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Fu2-RDsb-z5_j1ujhWE-Wu6XQzw(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;->onViewCreated$lambda$6$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$L29hKenpCotdaSvRo0-jbBMWqxE(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;->onViewCreated$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kkf5clDIKuV75VXqPv2NV0LjSZA(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;->cancelTicket$lambda$12$lambda$11(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 30
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$1;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$1;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/Hilt_CancelMetroTicketBottomSheet;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 107
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 111
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 112
    const-class v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$special$$inlined$viewModels$default$4;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$special$$inlined$viewModels$default$5;

    invoke-direct {v4, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 34
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;->metroViewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$cancelTicket(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;->cancelTicket()V

    return-void
.end method

.method public static final synthetic access$setCallBackFun$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;->callBackFun:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final cancelTicket()V
    .locals 3

    .line 105
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;->cancellationRequest:Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationRequest;

    if-eqz v0, :cond_0

    .line 106
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;->getMetroViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->cancelMetroTicket(Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationRequest;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public static final cancelTicket$lambda$12$lambda$11(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 14

    .line 107
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "containerProgressBar"

    const/4 v2, 0x1

    if-eq v0, v2, :cond_d

    const-string v3, "api_status"

    const/4 v4, 0x2

    const-string v5, ""

    const/4 v6, 0x0

    if-eq v0, v4, :cond_5

    const/4 v7, 0x3

    if-ne v0, v7, :cond_4

    .line 133
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v7

    check-cast v7, Lorg/transhelp/bykerr/databinding/BottomSheetCancelMetroTicketBinding;

    iget-object v7, v7, Lorg/transhelp/bykerr/databinding/BottomSheetCancelMetroTicketBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 134
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x191

    if-ne p1, v0, :cond_1

    .line 135
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {p1, v2, v6, v4, v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_2

    .line 139
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 140
    const-string p1, "Failed"

    invoke-virtual {v9, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;->cancellationData:Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse$Response;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse$Response;->getClientType()Ljava/lang/String;

    move-result-object v6

    :cond_2
    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    move-object v5, v6

    :goto_1
    invoke-static {p1, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getOndcCleverTapData(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {v9, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 142
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v12, 0x4

    const/4 v13, 0x0

    .line 139
    const-string v8, "Metro Ticket - Ticket Cancellation Status"

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v13}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    :goto_2
    const p1, 0x7f1406f1

    .line 144
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    goto/16 :goto_7

    .line 107
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 112
    :cond_5
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/BottomSheetCancelMetroTicketBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/BottomSheetCancelMetroTicketBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 113
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_9

    .line 114
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    move-object v7, p1

    goto :goto_5

    :cond_8
    :goto_4
    move-object v7, v5

    :goto_5
    const/16 v12, 0x1c

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showErrorDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;ZZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 115
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 116
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 118
    :cond_9
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 119
    const-string p1, "success"

    invoke-virtual {v9, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;->cancellationData:Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse$Response;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse$Response;->getClientType()Ljava/lang/String;

    move-result-object v6

    :cond_a
    if-nez v6, :cond_b

    goto :goto_6

    :cond_b
    move-object v5, v6

    :goto_6
    invoke-static {p1, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getOndcCleverTapData(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {v9, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 121
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v12, 0x4

    const/4 v13, 0x0

    .line 118
    const-string v8, "Metro Ticket - Ticket Cancellation Status"

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v13}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 122
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;->callBackFun:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 123
    :cond_c
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_7

    .line 109
    :cond_d
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/BottomSheetCancelMetroTicketBinding;

    iget-object v3, p1, Lorg/transhelp/bykerr/databinding/BottomSheetCancelMetroTicketBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const p1, 0x7f140505

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string p0, "getString(...)"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showProgress$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 147
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getMetroViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;
    .locals 1

    .line 34
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;->metroViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    return-object v0
.end method

.method public static final onViewCreated$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 70
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method

.method public static final onViewCreated$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method

.method public static final onViewCreated$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;Landroid/view/View;)V
    .locals 7

    .line 77
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 78
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;->cancellationData:Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse$Response;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse$Response;->getClientType()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-static {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getOndcCleverTapData(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 80
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 77
    const-string v1, "Metro Ticket - Ticket Cancellation Confirmed"

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 81
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;)V

    .line 3050
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 3055
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 81
    :cond_2
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;->access$cancelTicket(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;)V

    return-void
.end method

.method public static final onViewCreated$lambda$6$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;)Lkotlin/Unit;
    .locals 0

    .line 81
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onViewCreated$lambda$8(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;Landroid/view/View;)V
    .locals 24

    move-object/from16 v0, p0

    .line 85
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 87
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;->cancellationData:Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse$Response;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse$Response;->getTotal_fare()Ljava/lang/Double;

    move-result-object v2

    move-object v12, v2

    goto :goto_0

    :cond_0
    move-object v12, v3

    .line 88
    :goto_0
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;->cancellationData:Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse$Response;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse$Response;->getTotal_cancellation_charge()Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_1

    :cond_1
    move-object/from16 v16, v3

    .line 89
    :goto_1
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;->cancellationData:Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse$Response;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse$Response;->getTotal_refund_amount()Ljava/lang/Double;

    move-result-object v2

    move-object v15, v2

    goto :goto_2

    :cond_2
    move-object v15, v3

    .line 90
    :goto_2
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;->cancellationData:Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse$Response;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse$Response;->getSupport_category()Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesModel$Response;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_3

    :cond_3
    move-object/from16 v17, v3

    .line 91
    :goto_3
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;->cancellationData:Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse$Response;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse$Response;->getDiscount()Ljava/lang/Double;

    move-result-object v2

    goto :goto_4

    :cond_4
    move-object v2, v3

    :goto_4
    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->orZero(Ljava/lang/Double;)D

    move-result-wide v4

    .line 93
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;->cancellationRequest:Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationRequest;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationRequest;->getTicket_no()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_5
    move-object v2, v3

    .line 94
    :goto_5
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;->cancellationData:Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse$Response;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse$Response;->getCity_name()Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_6
    move-object v6, v3

    .line 95
    :goto_6
    iget-object v7, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;->cancellationData:Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse$Response;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse$Response;->getClientType()Ljava/lang/String;

    move-result-object v3

    .line 92
    :cond_7
    new-instance v7, Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails$ONDCData;

    invoke-direct {v7, v2, v3, v6}, Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails$ONDCData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-wide v2, v4

    .line 86
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails;

    .line 91
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const v22, 0xe27f

    const/16 v23, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v21, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 86
    invoke-direct/range {v4 .. v23}, Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesModel$Response;Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails$RedBusData;Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails$PassDetails;Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails$ONDCData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 98
    const-string v2, "refund_data"

    .line 2190
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$onViewCreated$lambda$8$lambda$7$$inlined$returnJsonString$1;

    invoke-direct {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$onViewCreated$lambda$8$lambda$7$$inlined$returnJsonString$1;-><init>()V

    .line 2191
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    monitor-enter v5

    .line 2192
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2191
    monitor-exit v5

    const-string v4, "synchronized(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity$Companion;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity$Companion;->onStart(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void

    :catchall_0
    move-exception v0

    .line 2191
    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public getFragTag()Ljava/lang/String;
    .locals 3

    .line 32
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

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const p2, 0x7f1406f1

    if-nez p1, :cond_0

    .line 49
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    .line 50
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    .line 55
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v1, "metro_cancellation_response"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2199
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$onViewCreated$$inlined$returnObjectFromJsonString$1;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$onViewCreated$$inlined$returnObjectFromJsonString$1;-><init>()V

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

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse;

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_1
    move-object p1, v0

    .line 55
    :goto_0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;->cancellationData:Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse;

    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v1, "metro_cancellation_request"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 2199
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$onViewCreated$$inlined$returnObjectFromJsonString$2;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$onViewCreated$$inlined$returnObjectFromJsonString$2;-><init>()V

    .line 2200
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    monitor-enter v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 2201
    :try_start_3
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v3, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 2200
    :try_start_4
    monitor-exit v2

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationRequest;

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_2
    move-object p1, v0

    .line 56
    :goto_1
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;->cancellationRequest:Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationRequest;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 63
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/BottomSheetCancelMetroTicketBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/BottomSheetCancelMetroTicketBinding;->tvRefundAmount:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1406e7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;->cancellationData:Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse$Response;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse$Response;->getTotal_refund_amount()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->twoDigit(D)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/BottomSheetCancelMetroTicketBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/BottomSheetCancelMetroTicketBinding;->close:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/BottomSheetCancelMetroTicketBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/BottomSheetCancelMetroTicketBinding;->btnNo:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/BottomSheetCancelMetroTicketBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/BottomSheetCancelMetroTicketBinding;->cancelTicketBtn:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/BottomSheetCancelMetroTicketBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/BottomSheetCancelMetroTicketBinding;->tvHowRefund:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 58
    :catch_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    .line 59
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method
