.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;
.super Lorg/transhelp/bykerr/uiRevamp/ui/fragments/Hilt_CancelYourTicketBs;
.source "CancelYourTicketBs.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/AutoLoadDataListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/transhelp/bykerr/uiRevamp/ui/fragments/Hilt_CancelYourTicketBs<",
        "Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/activities/TicketDetailsActivity;",
        ">;",
        "Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/AutoLoadDataListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public mPartialCancelAllowed:Z

.field public final selectedSeats$delegate:Lkotlin/Lazy;

.field public ticketCancelledDialog:Landroid/app/Dialog;

.field public final ticketViewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$OV_eUJQDTqk93nWBefQ7jwktq2c(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->cancelTicket$lambda$24(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OuX5d5isbLTDnPkkKmXDvVqFttE(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->checkCancelData$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_Vxfpka_0Bi5hebZf427IZV6Nz4(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->showCancelledDialog$lambda$25(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cRGvz4nLA_lb4EGyjKH8pO8XBLY(Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;DLandroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->fillSeatChoice$lambda$12(Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;DLandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cSPqag-8BAPB7UhzxJgI0WjERcc(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->bindingSelectedTickBox$lambda$17(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dGRLHmRKxrGt8yPJT8B1Zb9XL8w(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->showUnableToCancelDialog$lambda$8$lambda$7(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fsrVtuJ4HP-WsOuqBRVJCeThDcI(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->showUnableToCancelDialog$lambda$8$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$nPvVEDK00PNFq0ULXfWeIyQywCY(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;Landroidx/appcompat/app/AlertDialog$Builder;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->showUnableToCancelDialog$lambda$8(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;Landroidx/appcompat/app/AlertDialog$Builder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pZGn71zH_1wGai8gWKGUYWsLCec()Ljava/util/Set;
    .locals 1

    .line 0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->selectedSeats_delegate$lambda$0()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$sc21oa8g9T7-XlNZxJfkItqC1Ag(Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->bindingSelectedTickBox$lambda$16(Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 49
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$1;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$1;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/Hilt_CancelYourTicketBs;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 175
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/RedbusTicketDetail;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$special$$inlined$activityViewModels$default$1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$special$$inlined$activityViewModels$default$2;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$special$$inlined$activityViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$special$$inlined$activityViewModels$default$3;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v0, v1, v2, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 54
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->ticketViewModel$delegate:Lkotlin/Lazy;

    .line 56
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->selectedSeats$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$bindingSelectedTickBox(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;Landroid/widget/LinearLayout;)Lkotlin/sequences/Sequence;
    .locals 0

    .line 47
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->bindingSelectedTickBox(Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;Landroid/widget/LinearLayout;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMPartialCancelAllowed$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;)Z
    .locals 0

    .line 47
    iget-boolean p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->mPartialCancelAllowed:Z

    return p0
.end method

.method public static final synthetic access$getSelectedSeats(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;)Ljava/util/Set;
    .locals 0

    .line 47
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->getSelectedSeats()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$tickAllNonPrimary(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 47
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->tickAllNonPrimary(Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;Landroid/widget/LinearLayout;)V

    return-void
.end method

.method public static final synthetic access$unTickNonPrimary(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 47
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->unTickNonPrimary(Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;Landroid/widget/LinearLayout;)V

    return-void
.end method

.method public static final synthetic access$updateAmount(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;Ljava/lang/Number;)V
    .locals 0

    .line 47
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->updateAmount(Ljava/lang/Number;)V

    return-void
.end method

.method public static final bindingSelectedTickBox$lambda$16(Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;Landroid/view/View;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final bindingSelectedTickBox$lambda$17(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    invoke-static {p0}, Landroidx/databinding/DataBindingUtil;->findBinding(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;

    return-object p0
.end method

.method public static final cancelTicket$lambda$24(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 11

    .line 319
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1252
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/api/other/Status;->LOADING:Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    .line 320
    :goto_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    const-string v4, "getRoot(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    .line 256
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1246
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/api/other/Status;->SUCCESS:Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_4

    .line 1247
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    .line 322
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;->getStatus()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 323
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const/4 v9, 0x6

    const/4 v10, 0x0

    const-string v5, "Outstation - Bus Ticket Cancellation Successful"

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 326
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/TicketDetailsActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/TicketDetailsActivity;->checkConnectionAndFetchTripDetails()V

    .line 327
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->showCancelledDialog()V

    .line 328
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_2

    .line 334
    :cond_2
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->showUnableToCancelDialog(Ljava/lang/String;)V

    goto :goto_2

    .line 1247
    :cond_3
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;

    invoke-static {v0, v2, v3, v2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;->failure$default(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;Ljava/lang/String;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    .line 1257
    :cond_4
    :goto_2
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/api/other/Status;->ERROR:Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    if-ne v0, v1, :cond_7

    .line 1258
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "Something went wrong. Please try later\u2026"

    :cond_5
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    .line 337
    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    if-nez p1, :cond_6

    goto :goto_3

    .line 338
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x191

    if-ne p1, v0, :cond_7

    .line 339
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const/4 p1, 0x2

    invoke-static {p0, v3, v2, p1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 342
    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final checkCancelData$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 13

    .line 84
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Gawd "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 85
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1252
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/api/other/Status;->LOADING:Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    .line 86
    :goto_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    const-string v4, "getRoot(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    .line 256
    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1246
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/api/other/Status;->SUCCESS:Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    const/4 v4, 0x0

    if-ne v0, v1, :cond_b

    .line 1247
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket;

    .line 88
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;

    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 89
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const/4 v11, 0x6

    const/4 v12, 0x0

    const-string v7, "Outstation - Bus Ticket Cancellation Started"

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v12}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 92
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket;->getStatus()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 93
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    .line 94
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 95
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 98
    :cond_2
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 99
    :cond_3
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;

    iget-object v6, v6, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->cancelCon:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v7, "cancelCon"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 101
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->getCancellable()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 102
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v8, 0x18

    const/4 v9, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showErrorDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;ZZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 103
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 104
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 107
    :cond_4
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->getPartiallyCancellable()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->mPartialCancelAllowed:Z

    .line 108
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->getFares()Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$FareEntry;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$FareEntry;->getEntry()Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v4

    :goto_2
    if-nez v2, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_6
    move-object v7, v2

    .line 109
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->getDiscount()Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->orZero(Ljava/lang/Double;)D

    move-result-wide v8

    const-wide/16 v5, 0x0

    cmpl-double v2, v8, v5

    if-lez v2, :cond_8

    .line 110
    move-object v1, v7

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$PreCancelTicketItem;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$PreCancelTicketItem;->getParsedValue()D

    move-result-wide v10

    add-double/2addr v5, v10

    goto :goto_3

    :cond_7
    sub-double/2addr v5, v8

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_4
    move-object v10, v1

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->getTotalRefundAmount()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_4

    :cond_9
    move-object v10, v4

    .line 111
    :goto_5
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;

    iget-object v6, v1, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->selectSeatsLv:Landroid/widget/LinearLayout;

    const-string v1, "selectSeatsLv"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;

    move-result-object v11

    move-object v5, p0

    invoke-virtual/range {v5 .. v11}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->fillSeatChoice(Landroid/widget/LinearLayout;Ljava/util/List;DLjava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;)V

    goto :goto_6

    :cond_a
    move-object v5, p0

    .line 1247
    sget-object p0, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;

    invoke-static {p0, v4, v3, v4}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;->failure$default(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;Ljava/lang/String;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    goto :goto_6

    :cond_b
    move-object v5, p0

    .line 1257
    :goto_6
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object p0

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/api/other/Status;->ERROR:Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    if-ne p0, v0, :cond_f

    .line 1258
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_c

    const-string p0, "Something went wrong. Please try later\u2026"

    :cond_c
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    .line 113
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 114
    invoke-static {v5, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    if-nez p1, :cond_d

    goto :goto_7

    .line 115
    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p1, 0x191

    if-ne p0, p1, :cond_e

    .line 116
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const/4 p1, 0x2

    invoke-static {p0, v3, v4, p1, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 118
    :cond_e
    :goto_7
    invoke-virtual {v5}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 120
    :cond_f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final fillSeatChoice$lambda$12(Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;DLandroid/view/View;)V
    .locals 28

    .line 148
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 151
    invoke-virtual/range {p0 .. p0}, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->getCancellationCharges()Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$CancellationEntry;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$CancellationEntry;->getEntry()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/Iterable;

    const/16 v2, 0xa

    .line 1193
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    .line 1194
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1267
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1268
    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$CancellationFeeItems;

    .line 151
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$CancellationFeeItems;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$CancellationFeeItems;->getValue()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->orZero(Ljava/lang/Double;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 1268
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 151
    :cond_1
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    .line 152
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->getSelectedSeats()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v4, 0x0

    move-wide v6, v4

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem;

    .line 153
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem;->getSeatName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    goto :goto_3

    :cond_3
    move-wide v8, v4

    :goto_3
    add-double/2addr v6, v8

    goto :goto_2

    .line 155
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->getSelectedSeats()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem;->getParsedFare()D

    move-result-wide v2

    add-double/2addr v4, v2

    goto :goto_4

    :cond_5
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->orZero(Ljava/lang/Double;)D

    move-result-wide v1

    sub-double v3, v1, p2

    sub-double/2addr v3, v6

    .line 159
    sget-object v5, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSupportCategory()Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesModel$Response;

    move-result-object v21

    .line 164
    new-instance v8, Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails$RedBusData;

    .line 165
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getTicketNo()Ljava/lang/String;

    move-result-object v9

    .line 166
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getTinNo()Ljava/lang/String;

    move-result-object v5

    .line 164
    invoke-direct {v8, v9, v5}, Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails$RedBusData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v23, v8

    .line 158
    new-instance v8, Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails;

    .line 160
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    .line 161
    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    .line 163
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    .line 162
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    const v26, 0x1a27f

    const/16 v27, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    .line 158
    invoke-direct/range {v8 .. v27}, Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesModel$Response;Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails$RedBusData;Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails$PassDetails;Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails$ONDCData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 169
    const-string v1, "refund_data"

    .line 2190
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$lambda$12$$inlined$returnJsonString$1;

    invoke-direct {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$lambda$12$$inlined$returnJsonString$1;-><init>()V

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

    invoke-virtual {v4, v8, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2191
    monitor-exit v3

    const-string v3, "synchronized(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity$Companion;

    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity$Companion;->onStart(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void

    :catchall_0
    move-exception v0

    .line 2191
    monitor-exit v3

    throw v0
.end method

.method private final getTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/RedbusTicketDetail;
    .locals 1

    .line 54
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->ticketViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/RedbusTicketDetail;

    return-object v0
.end method

.method public static final selectedSeats_delegate$lambda$0()Ljava/util/Set;
    .locals 1

    .line 57
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object v0
.end method

.method public static final showCancelledDialog$lambda$25(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;Landroid/view/View;)V
    .locals 0

    .line 365
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->ticketCancelledDialog:Landroid/app/Dialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final showUnableToCancelDialog$lambda$8(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;Landroidx/appcompat/app/AlertDialog$Builder;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$anyPurposeDialog"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 125
    invoke-virtual {p2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 126
    invoke-virtual {p2, p0}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const p0, 0x104000a

    .line 127
    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$$ExternalSyntheticLambda7;

    invoke-direct {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$$ExternalSyntheticLambda7;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;)V

    invoke-virtual {p2, p0, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 130
    new-instance p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$$ExternalSyntheticLambda8;

    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$$ExternalSyntheticLambda8;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;)V

    invoke-virtual {p2, p0}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 133
    invoke-virtual {p2}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 134
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final showUnableToCancelDialog$lambda$8$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 128
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method

.method public static final showUnableToCancelDialog$lambda$8$lambda$7(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;Landroid/content/DialogInterface;)V
    .locals 0

    .line 131
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method


# virtual methods
.method public final bindingSelectedTickBox(Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;Landroid/widget/LinearLayout;)Lkotlin/sequences/Sequence;
    .locals 1

    .line 289
    invoke-static {p2}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object p2

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;)V

    invoke-static {p2, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filterNot(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$$ExternalSyntheticLambda3;

    invoke-direct {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {p1, p2}, Lkotlin/sequences/SequencesKt___SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    return-object p1
.end method

.method public final cancelTicket()V
    .locals 8

    .line 303
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-string v2, "Outstation - Bus Ticket Cancellation Confirmed"

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 308
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getAvailableInventoryItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getAvailableInventoryItems()Ljava/util/List;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/util/Collection;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->getSelectedSeats()Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    .line 310
    :goto_1
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->getTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/RedbusTicketDetail;

    move-result-object v2

    .line 312
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getTinNo()Ljava/lang/String;

    move-result-object v0

    .line 313
    check-cast v1, Ljava/lang/Iterable;

    .line 1563
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1635
    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem;

    .line 314
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem;->getSeatName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, ""

    .line 1635
    :cond_1
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 311
    :cond_2
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/RedbusCancelTicket;

    invoke-direct {v1, v0, v3}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/RedbusCancelTicket;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 310
    invoke-virtual {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/RedbusTicketDetail;->cancelRedbusTicket(Lorg/transhelp/bykerr/uiRevamp/models/redbus/RedbusCancelTicket;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    .line 318
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final checkCancelData()V
    .locals 3

    .line 82
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->getTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/RedbusTicketDetail;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getCancelTicketRequest()Lorg/transhelp/bykerr/uiRevamp/models/redbus/RedbusCancelTicket;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/RedbusTicketDetail;->checkRedbusCancelTicket(Lorg/transhelp/bykerr/uiRevamp/models/redbus/RedbusCancelTicket;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    .line 83
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public checkLoadData()V
    .locals 1

    .line 346
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    .line 347
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->checkCancelData()V

    return-void
.end method

.method public final fillSeatChoice(Landroid/widget/LinearLayout;Ljava/util/List;DLjava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;)V
    .locals 12

    .line 144
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 145
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->setIsCancelable(Z)V

    .line 147
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->tvHowRefund:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$$ExternalSyntheticLambda9;

    move-wide v7, p3

    move-object/from16 v4, p6

    invoke-direct {v3, v4, p0, v7, v8}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$$ExternalSyntheticLambda9;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;D)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getAvailableInventoryItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "multiSeatsGroup"

    const/4 v5, 0x1

    if-ne v3, v5, :cond_0

    move-object/from16 v3, p5

    .line 174
    invoke-virtual {p0, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->updateAmount(Ljava/lang/Number;)V

    .line 175
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->multiSeatsGroup:Landroidx/constraintlayout/widget/Group;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x8

    .line 256
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 176
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->labelCancelSelectedSeats:Landroidx/appcompat/widget/AppCompatTextView;

    .line 177
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/TicketDetailsActivity;

    const v4, 0x7f140089

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 176
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;

    invoke-virtual {v2, v5}, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->setIsCancelable(Z)V

    .line 179
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->getSelectedSeats()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getAvailableInventoryItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    move-object/from16 v3, p5

    .line 182
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;

    iget-object v5, v5, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->labelCancelSelectedSeats:Landroidx/appcompat/widget/AppCompatTextView;

    .line 183
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/ui/activities/TicketDetailsActivity;

    const v9, 0x7f140087

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 182
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;

    iget-object v5, v5, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->multiSeatsGroup:Landroidx/constraintlayout/widget/Group;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 185
    iget-boolean v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->mPartialCancelAllowed:Z

    if-nez v4, :cond_1

    .line 186
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->noteBelongSeatLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 187
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 256
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    const/16 v5, 0x11

    .line 188
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 189
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const v6, 0x7f060112

    invoke-static {v5, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorStateListExt(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 190
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/TicketDetailsActivity;

    const v6, 0x7f14043f

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    :cond_1
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getAvailableInventoryItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1879
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    move-object v5, v0

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem;

    .line 196
    new-instance v0, Landroidx/appcompat/view/ContextThemeWrapper;

    .line 197
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v4, 0x7f15018b

    .line 196
    invoke-direct {v0, v2, v4}, Landroidx/appcompat/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 199
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getLayoutInflater(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 195
    invoke-static {v0}, Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;

    move-result-object v2

    .line 201
    invoke-virtual {v2, v5}, Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;->setItem(Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem;)V

    .line 203
    iget-object v11, v2, Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;->cbTick:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;

    move-object v1, p0

    move-object v6, p2

    move-object v4, v3

    move-object v3, p1

    invoke-direct/range {v0 .. v8}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;Landroid/widget/LinearLayout;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem;Ljava/util/List;D)V

    invoke-virtual {v11, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->setCheckableListener(Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SetCheckableListener;)V

    .line 273
    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-wide v7, p3

    move-object/from16 v3, p5

    move v2, v10

    goto :goto_0

    :cond_3
    return-void
.end method

.method public getFragTag()Ljava/lang/String;
    .locals 2

    .line 53
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getSelectedSeats()Ljava/util/Set;
    .locals 1

    .line 56
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->selectedSeats$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/TicketDetailsActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/TicketDetailsActivity;->checkConnectionAndFetchTripDetails()V

    .line 65
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 70
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->getSelectedSeats()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    const/4 p1, 0x0

    .line 71
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->mPartialCancelAllowed:Z

    .line 72
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;

    invoke-virtual {p2, p0}, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->setDialog(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;)V

    .line 73
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 74
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;

    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 75
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->divider5:Landroid/widget/FrameLayout;

    const-string v0, "divider5"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    .line 256
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 76
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->cancelCon:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "cancelCon"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 78
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->checkCancelData()V

    return-void
.end method

.method public final showCancelledDialog()V
    .locals 7

    .line 352
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->ticketCancelledDialog:Landroid/app/Dialog;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    .line 356
    :cond_0
    new-instance v0, Landroid/app/Dialog;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->ticketCancelledDialog:Landroid/app/Dialog;

    .line 357
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/databinding/DialogCancelSuccessBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/DialogCancelSuccessBinding;

    move-result-object v0

    const-string v2, "inflate(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->ticketCancelledDialog:Landroid/app/Dialog;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 360
    :cond_1
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->ticketCancelledDialog:Landroid/app/Dialog;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 361
    :cond_2
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->ticketCancelledDialog:Landroid/app/Dialog;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_3

    const v3, 0x106000d

    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 363
    :cond_3
    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/DialogCancelSuccessBinding;->tvRefundDescN:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->getTotalRefundAmount()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    if-lez v3, :cond_4

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->getTotalRefundAmount()D

    move-result-wide v5

    :cond_4
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const v3, 0x7f140558

    invoke-virtual {p0, v3, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 364
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/DialogCancelSuccessBinding;->btnOkay:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 368
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->ticketCancelledDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_5
    return-void
.end method

.method public final showUnableToCancelDialog(Ljava/lang/String;)V
    .locals 2

    .line 124
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$$ExternalSyntheticLambda6;

    invoke-direct {v1, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$$ExternalSyntheticLambda6;-><init>(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;)V

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->anyPurposeDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final tickAllNonPrimary(Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;Landroid/widget/LinearLayout;)V
    .locals 1

    .line 295
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->bindingSelectedTickBox(Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;Landroid/widget/LinearLayout;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 1321
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;

    if-eqz p2, :cond_0

    .line 295
    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;->cbTick:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->forceCheckWithoutUpdate(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final unTickNonPrimary(Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;Landroid/widget/LinearLayout;)V
    .locals 1

    .line 299
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->bindingSelectedTickBox(Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;Landroid/widget/LinearLayout;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 1321
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;

    if-eqz p2, :cond_0

    .line 299
    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;->cbTick:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->forceCheckWithoutUpdate(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final updateAmount(Ljava/lang/Number;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 284
    invoke-static {p1, v2, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toPaddedScale$default(Ljava/lang/Number;IILjava/lang/Object;)D

    move-result-wide v0

    .line 285
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;

    invoke-virtual {p1, v0, v1}, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->setTotalRefundAmount(D)V

    return-void
.end method
