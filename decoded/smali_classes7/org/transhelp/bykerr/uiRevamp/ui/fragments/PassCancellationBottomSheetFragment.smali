.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;
.super Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;
.source "PassCancellationBottomSheetFragment.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog<",
        "Lorg/transhelp/bykerr/databinding/FragmentPassCancellationBottomSheetBinding;",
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

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment$Companion;


# instance fields
.field public cancellationDataResponseStr:Ljava/lang/String;

.field public clientName:Ljava/lang/String;

.field public passDetailsStr:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$jMu1feVDKmX9i9uTJ00Mh2LS6KE(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;->onViewCreated$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nkNDzg5sYcn8iPGr0GsCc2meE-g(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;->onViewCreated$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oiAkImF64vgt7IXdaYlG-k6Z6Xo(Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;Lorg/transhelp/bykerr/uiRevamp/models/passDetails/GetCancellationResponse;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;->onViewCreated$lambda$3(Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;Lorg/transhelp/bykerr/uiRevamp/models/passDetails/GetCancellationResponse;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$w4dokKeMQ_BwWJtYOZoNicZvgew(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;->onViewCreated$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 21
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment$1;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment$1;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static final synthetic access$setCancellationDataResponseStr$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;Ljava/lang/String;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;->cancellationDataResponseStr:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setClientName$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;Ljava/lang/String;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;->clientName:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setPassDetailsStr$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;Ljava/lang/String;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;->passDetailsStr:Ljava/lang/String;

    return-void
.end method

.method public static final onViewCreated$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 63
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method

.method public static final onViewCreated$lambda$3(Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;Lorg/transhelp/bykerr/uiRevamp/models/passDetails/GetCancellationResponse;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;Landroid/view/View;)V
    .locals 24

    .line 75
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    .line 77
    invoke-virtual/range {p0 .. p0}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getSupport_category()Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesModel$Response;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_0

    :cond_0
    move-object/from16 v17, v2

    :goto_0
    if-eqz p1, :cond_1

    .line 78
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/GetCancellationResponse;->getCancellation_policy()Ljava/util/List;

    move-result-object v3

    move-object/from16 v18, v3

    goto :goto_1

    :cond_1
    move-object/from16 v18, v2

    :goto_1
    if-eqz p1, :cond_2

    .line 79
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/GetCancellationResponse;->getPass_fare()Ljava/lang/Double;

    move-result-object v3

    move-object v12, v3

    goto :goto_2

    :cond_2
    move-object v12, v2

    :goto_2
    if-eqz p1, :cond_3

    .line 80
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/GetCancellationResponse;->getDiscount_charges()Ljava/lang/Double;

    move-result-object v3

    move-object v13, v3

    goto :goto_3

    :cond_3
    move-object v13, v2

    :goto_3
    if-eqz p1, :cond_4

    .line 81
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/GetCancellationResponse;->getCancellation_charges()Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_4

    :cond_4
    move-object/from16 v16, v2

    :goto_4
    if-eqz p1, :cond_5

    .line 82
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/GetCancellationResponse;->getPass_used_fare()Ljava/lang/Double;

    move-result-object v3

    move-object v11, v3

    goto :goto_5

    :cond_5
    move-object v11, v2

    :goto_5
    if-eqz p1, :cond_6

    .line 83
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/GetCancellationResponse;->getRefundAmount()Ljava/lang/Double;

    move-result-object v3

    move-object v15, v3

    goto :goto_6

    :cond_6
    move-object v15, v2

    .line 84
    :goto_6
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails$PassDetails;

    if-eqz p0, :cond_7

    .line 85
    invoke-virtual/range {p0 .. p0}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getPass_no()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_7
    move-object v4, v2

    :goto_7
    if-eqz p0, :cond_8

    .line 86
    invoke-virtual/range {p0 .. p0}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getPass_name()Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_8
    move-object v5, v2

    :goto_8
    if-eqz p0, :cond_9

    .line 87
    invoke-virtual/range {p0 .. p0}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getMobile()Ljava/lang/Long;

    move-result-object v6

    goto :goto_9

    :cond_9
    move-object v6, v2

    :goto_9
    if-eqz p0, :cond_a

    .line 88
    invoke-virtual/range {p0 .. p0}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getFirst_name()Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_a
    move-object v7, v2

    :goto_a
    if-eqz p0, :cond_b

    .line 89
    invoke-virtual/range {p0 .. p0}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getLast_name()Ljava/lang/String;

    move-result-object v8

    goto :goto_b

    :cond_b
    move-object v8, v2

    :goto_b
    if-eqz p0, :cond_c

    .line 90
    invoke-virtual/range {p0 .. p0}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getCity()Ljava/lang/String;

    move-result-object v2

    :cond_c
    move-object v9, v2

    .line 84
    invoke-direct/range {v3 .. v9}, Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails$PassDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails;

    const v22, 0x1423f

    const/16 v23, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v4 .. v23}, Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesModel$Response;Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails$RedBusData;Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails$PassDetails;Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails$ONDCData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    const-string v1, "refund_data"

    .line 2190
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment$onViewCreated$lambda$3$$inlined$returnJsonString$1;

    invoke-direct {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment$onViewCreated$lambda$3$$inlined$returnJsonString$1;-><init>()V

    .line 2191
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    monitor-enter v3

    .line 2192
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2191
    monitor-exit v3

    const-string v3, "synchronized(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity$Companion;

    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity$Companion;->onStart(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void

    :catchall_0
    move-exception v0

    .line 2191
    monitor-exit v3

    throw v0
.end method

.method public static final onViewCreated$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 98
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method

.method public static final onViewCreated$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;Landroid/view/View;)V
    .locals 1

    .line 102
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 103
    instance-of p1, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;

    if-eqz p1, :cond_1

    .line 104
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f14046e

    .line 105
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    return-void

    .line 108
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->cancelPass()V

    .line 112
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method


# virtual methods
.method public getFragTag()Ljava/lang/String;
    .locals 3

    .line 117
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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 49
    const-string v0, "passDetailsStr"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;->passDetailsStr:Ljava/lang/String;

    .line 50
    const-string v0, "clientName"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;->clientName:Ljava/lang/String;

    .line 51
    const-string v0, "cancellationDataResponseStr"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;->cancellationDataResponseStr:Ljava/lang/String;

    .line 53
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    const-string v0, "passDetailsStr"

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;->passDetailsStr:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    const-string v0, "clientName"

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;->clientName:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    const-string v0, "cancellationDataResponseStr"

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;->cancellationDataResponseStr:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 58
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;->passDetailsStr:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    :cond_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;->cancellationDataResponseStr:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 62
    :cond_2
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentPassCancellationBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentPassCancellationBottomSheetBinding;->imgDismiss:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;->cancellationDataResponseStr:Ljava/lang/String;

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    .line 2199
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment$onViewCreated$$inlined$returnObjectFromJsonString$1;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment$onViewCreated$$inlined$returnObjectFromJsonString$1;-><init>()V

    .line 2200
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    monitor-enter v1

    .line 2201
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2200
    monitor-exit v1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/GetCancellationResponse;

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_3
    move-object p1, p2

    .line 67
    :goto_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentPassCancellationBottomSheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentPassCancellationBottomSheetBinding;->tvRefAmt:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const v3, 0x7f1406e7

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4

    .line 69
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/GetCancellationResponse;->getRefundAmount()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_1

    :cond_4
    const-wide/16 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;->passDetailsStr:Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 2199
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment$onViewCreated$$inlined$returnObjectFromJsonString$2;

    invoke-direct {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment$onViewCreated$$inlined$returnObjectFromJsonString$2;-><init>()V

    .line 2200
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    monitor-enter v1

    .line 2201
    :try_start_1
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p2

    invoke-virtual {v2, v0, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2200
    monitor-exit v1

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    goto :goto_2

    :catchall_1
    move-exception p1

    monitor-exit v1

    throw p1

    .line 74
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentPassCancellationBottomSheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentPassCancellationBottomSheetBinding;->tvHowRefund:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p2, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;Lorg/transhelp/bykerr/uiRevamp/models/passDetails/GetCancellationResponse;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentPassCancellationBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentPassCancellationBottomSheetBinding;->btnNo:Lcom/google/android/material/button/MaterialButton;

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentPassCancellationBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentPassCancellationBottomSheetBinding;->btnYes:Lcom/google/android/material/button/MaterialButton;

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
