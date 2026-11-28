.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;
.super Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;
.source "CancelFareBreakDownActivity.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public adapterBMTCPassesTerms:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTerms;

.field public final binding$delegate:Lkotlin/Lazy;

.field public commonFareDetails:Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails;


# direct methods
.method public static synthetic $r8$lambda$B23VW9Fvmsi82sZHc_cs-PkPcmI(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;->setupListeners$lambda$12(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Jcj5tMiAOWfhJwI-M9Qeg89CZ_0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;)Lorg/transhelp/bykerr/databinding/ActivityPassCancelFareBreakDownBinding;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;->binding_delegate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;)Lorg/transhelp/bykerr/databinding/ActivityPassCancelFareBreakDownBinding;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$n71kXMIrxywV2zPwHbOV2Z10C74(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;Landroid/content/Intent;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;->navigateToSupportTopic$lambda$13(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;Landroid/content/Intent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vxe-VwluuMSz3Cu_9yc_F4KgWCA(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;->setupListeners$lambda$11(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;-><init>()V

    .line 23
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;->binding$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final binding_delegate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;)Lorg/transhelp/bykerr/databinding/ActivityPassCancelFareBreakDownBinding;
    .locals 1

    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/databinding/ActivityPassCancelFareBreakDownBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityPassCancelFareBreakDownBinding;

    move-result-object p0

    const-string v0, "inflate(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final navigateToSupportTopic$lambda$13(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;Landroid/content/Intent;)Lkotlin/Unit;
    .locals 5

    const-string v0, "$this$startSupportIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;->getPassDetailsObject()Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    .line 106
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;->getPassDetailsObject()Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    move-result-object p0

    .line 107
    const-string v0, "BUNDLE_KEY_PASS_DETAILS"

    if-eqz p0, :cond_1

    .line 2190
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity$navigateToSupportTopic$lambda$13$$inlined$returnJsonString$1;

    invoke-direct {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity$navigateToSupportTopic$lambda$13$$inlined$returnJsonString$1;-><init>()V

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

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2191
    monitor-exit v3

    const-string v3, "synchronized(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_1
    move-object v2, v1

    .line 107
    :goto_1
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    const-string v0, "SUPPORT_CATEGORY_CITY"

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getCity()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_7

    .line 110
    :cond_3
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;->commonFareDetails:Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails;->getRedBusData()Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails$RedBusData;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_7

    .line 111
    const-string v0, "TICKET_ID"

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;->commonFareDetails:Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails;->getRedBusData()Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails$RedBusData;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails$RedBusData;->getTicketNum()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v2, v1

    :goto_3
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    const-string v0, "TIN_NO"

    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;->commonFareDetails:Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails;->getRedBusData()Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails$RedBusData;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails$RedBusData;->getTinNum()Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_7

    .line 114
    :cond_7
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;->commonFareDetails:Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails;->getOndcData()Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails$ONDCData;

    move-result-object v0

    goto :goto_4

    :cond_8
    move-object v0, v1

    :goto_4
    if-eqz v0, :cond_c

    .line 115
    const-string v0, "SUPPORT_CATEGORY_CITY"

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;->commonFareDetails:Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails;->getOndcData()Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails$ONDCData;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails$ONDCData;->getCity()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_9
    move-object v2, v1

    :goto_5
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    const-string v0, "TICKET_ID"

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;->commonFareDetails:Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails;->getOndcData()Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails$ONDCData;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails$ONDCData;->getTicket_no()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_a
    move-object v2, v1

    :goto_6
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 117
    const-string v0, "CLIENT_TYPE"

    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;->commonFareDetails:Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails;->getOndcData()Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails$ONDCData;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails$ONDCData;->getClient()Ljava/lang/String;

    move-result-object v1

    :cond_b
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    :cond_c
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onStart(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity$Companion;->onStart(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method

.method public static final setupListeners$lambda$11(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;Landroid/view/View;)V
    .locals 0

    .line 98
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    return-void
.end method

.method public static final setupListeners$lambda$12(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;Landroid/view/View;)V
    .locals 0

    .line 99
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;->navigateToSupportTopic()V

    return-void
.end method


# virtual methods
.method public final getBinding()Lorg/transhelp/bykerr/databinding/ActivityPassCancelFareBreakDownBinding;
    .locals 1

    .line 23
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;->binding$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/ActivityPassCancelFareBreakDownBinding;

    return-object v0
.end method

.method public final getPassDetailsObject()Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;
    .locals 9

    .line 124
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;->commonFareDetails:Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails;->getPassDetails()Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails$PassDetails;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2190
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity$getPassDetailsObject$$inlined$returnJsonString$1;

    invoke-direct {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity$getPassDetailsObject$$inlined$returnJsonString$1;-><init>()V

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

    invoke-virtual {v4, v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2191
    monitor-exit v3

    const-string v2, "synchronized(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 2199
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity$getPassDetailsObject$$inlined$returnObjectFromJsonString$1;

    invoke-direct {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity$getPassDetailsObject$$inlined$returnObjectFromJsonString$1;-><init>()V

    .line 2200
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    monitor-enter v3

    .line 2201
    :try_start_1
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2200
    monitor-exit v3

    .line 125
    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    if-eqz v0, :cond_1

    .line 126
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;-><init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :catchall_1
    move-exception v0

    .line 2200
    monitor-exit v3

    throw v0

    :cond_1
    return-object v1
.end method

.method public final navigateToSupportTopic()V
    .locals 7

    .line 103
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;->commonFareDetails:Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails;->getSupportCategory()Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesModel$Response;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->startSupportIntent$default(Landroid/content/Context;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesModel$Response;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 31
    invoke-super {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 32
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityPassCancelFareBreakDownBinding;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "refund_data"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2199
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity$onCreate$lambda$1$$inlined$returnObjectFromJsonString$1;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity$onCreate$lambda$1$$inlined$returnObjectFromJsonString$1;-><init>()V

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

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails;

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;->commonFareDetails:Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails;

    .line 38
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;->setupUI()V

    .line 39
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;->setupListeners()V

    .line 40
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;->setUpCancellationPolicy()V

    return-void
.end method

.method public onPermissionAction(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public final setUpCancellationPolicy()V
    .locals 6

    .line 83
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityPassCancelFareBreakDownBinding;

    move-result-object v0

    .line 84
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;->commonFareDetails:Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails;->getCancellationPolicy()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/Iterable;

    .line 1563
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1635
    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/GetCancellationResponse$CancellationPolicy;

    .line 85
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/models/bmtcPassesTerms/BMTCPassesTerms$BMTCPassesTermsItem;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/GetCancellationResponse$CancellationPolicy;->getPolicy()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-direct {v4, v3}, Lorg/transhelp/bykerr/uiRevamp/models/bmtcPassesTerms/BMTCPassesTerms$BMTCPassesTermsItem;-><init>(Ljava/lang/String;)V

    .line 1635
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 86
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 88
    :cond_2
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityPassCancelFareBreakDownBinding;->rvTermsOfUse:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 89
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTerms;

    invoke-direct {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTerms;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;->adapterBMTCPassesTerms:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTerms;

    .line 90
    iget-object v4, v0, Lorg/transhelp/bykerr/databinding/ActivityPassCancelFareBreakDownBinding;->rvTermsOfUse:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 92
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityPassCancelFareBreakDownBinding;->tvCancellationPolicyLabel:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v4, "tvCancellationPolicyLabel"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/16 v5, 0x8

    if-nez v4, :cond_3

    move v4, v3

    goto :goto_2

    :cond_3
    move v4, v5

    .line 256
    :goto_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 93
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassCancelFareBreakDownBinding;->viewDivider1:Landroid/view/View;

    const-string/jumbo v1, "viewDivider1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    move v3, v5

    .line 256
    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setupListeners()V
    .locals 2

    .line 98
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityPassCancelFareBreakDownBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassCancelFareBreakDownBinding;->ivBackNav:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityPassCancelFareBreakDownBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassCancelFareBreakDownBinding;->tvSupport:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setupUI()V
    .locals 22

    move-object/from16 v0, p0

    .line 44
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityPassCancelFareBreakDownBinding;

    move-result-object v1

    .line 46
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;->commonFareDetails:Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails;->getDiscount()Ljava/lang/Double;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->orZero(Ljava/lang/Double;)D

    move-result-wide v4

    .line 47
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;->commonFareDetails:Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails;->getTotalCancellationCharges()Ljava/lang/Double;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->orZero(Ljava/lang/Double;)D

    move-result-wide v6

    .line 48
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;->commonFareDetails:Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails;->getPassUsage()Ljava/lang/Double;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->orZero(Ljava/lang/Double;)D

    move-result-wide v8

    .line 49
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;->commonFareDetails:Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails;->getTotalRefund()Ljava/lang/Double;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v3

    :goto_3
    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->orZero(Ljava/lang/Double;)D

    move-result-wide v10

    .line 50
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;->commonFareDetails:Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails;->getOriginalPrice()Ljava/lang/Double;

    move-result-object v3

    :cond_4
    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->orZero(Ljava/lang/Double;)D

    move-result-wide v2

    .line 52
    iget-object v12, v1, Lorg/transhelp/bykerr/databinding/ActivityPassCancelFareBreakDownBinding;->tvDiscount:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v13, "tvDiscount"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v13, 0x0

    cmpl-double v15, v4, v13

    const/16 v16, 0x1

    const/16 v17, 0x0

    if-lez v15, :cond_5

    move/from16 v18, v16

    goto :goto_4

    :cond_5
    move/from16 v18, v17

    :goto_4
    const/16 v19, 0x8

    move-wide/from16 v20, v13

    if-eqz v18, :cond_6

    move/from16 v13, v17

    goto :goto_5

    :cond_6
    move/from16 v13, v19

    .line 256
    :goto_5
    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    .line 53
    iget-object v12, v1, Lorg/transhelp/bykerr/databinding/ActivityPassCancelFareBreakDownBinding;->tvLabelDiscount:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v13, "tvLabelDiscount"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez v15, :cond_7

    move/from16 v13, v16

    goto :goto_6

    :cond_7
    move/from16 v13, v17

    :goto_6
    if-eqz v13, :cond_8

    move/from16 v13, v17

    goto :goto_7

    :cond_8
    move/from16 v13, v19

    .line 256
    :goto_7
    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    .line 54
    iget-object v12, v1, Lorg/transhelp/bykerr/databinding/ActivityPassCancelFareBreakDownBinding;->tvPassUsage:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v13, "tvPassUsage"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    cmpl-double v13, v8, v20

    if-lez v13, :cond_9

    move/from16 v14, v16

    goto :goto_8

    :cond_9
    move/from16 v14, v17

    :goto_8
    if-eqz v14, :cond_a

    move/from16 v14, v17

    goto :goto_9

    :cond_a
    move/from16 v14, v19

    .line 256
    :goto_9
    invoke-virtual {v12, v14}, Landroid/view/View;->setVisibility(I)V

    .line 55
    iget-object v12, v1, Lorg/transhelp/bykerr/databinding/ActivityPassCancelFareBreakDownBinding;->tvLabelPassUsage:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v14, "tvLabelPassUsage"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez v13, :cond_b

    goto :goto_a

    :cond_b
    move/from16 v16, v17

    :goto_a
    if-eqz v16, :cond_c

    move/from16 v13, v17

    goto :goto_b

    :cond_c
    move/from16 v13, v19

    .line 256
    :goto_b
    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    .line 57
    iget-object v12, v1, Lorg/transhelp/bykerr/databinding/ActivityPassCancelFareBreakDownBinding;->tvDiscount:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "-"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v15, 0x7f1406e7

    move-wide/from16 v16, v2

    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->twoDigit(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/ActivityPassCancelFareBreakDownBinding;->tvCancellationCharges:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->twoDigit(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/ActivityPassCancelFareBreakDownBinding;->tvPassUsage:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->twoDigit(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/ActivityPassCancelFareBreakDownBinding;->tvTicketPrice:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v16 .. v17}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->twoDigit(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/ActivityPassCancelFareBreakDownBinding;->tvTicketTotalAmount:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v4, v20

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->twoDigit(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CancelFareBreakDownActivity;->commonFareDetails:Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails;

    if-eqz v2, :cond_f

    .line 65
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails;->getRedBusData()Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails$RedBusData;

    move-result-object v3

    if-eqz v3, :cond_d

    .line 66
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/ActivityPassCancelFareBreakDownBinding;->cvEstimatedRefundDisclaimer:Lcom/google/android/material/card/MaterialCardView;

    const-string v3, "cvEstimatedRefundDisclaimer"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 67
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/ActivityPassCancelFareBreakDownBinding;->tvLabelTicketPrice:Landroidx/appcompat/widget/AppCompatTextView;

    const v3, 0x7f1406fc

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityPassCancelFareBreakDownBinding;->tvLabelTicketTotalAmount:Landroidx/appcompat/widget/AppCompatTextView;

    const v2, 0x7f14068e

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 70
    :cond_d
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails;->getOndcData()Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails$ONDCData;

    move-result-object v3

    if-eqz v3, :cond_e

    .line 71
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityPassCancelFareBreakDownBinding;->tvLabelTicketPrice:Landroidx/appcompat/widget/AppCompatTextView;

    const v2, 0x7f14076b

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 73
    :cond_e
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails;->getPassDetails()Lorg/transhelp/bykerr/uiRevamp/models/CommonFareDetails$PassDetails;

    move-result-object v2

    if-eqz v2, :cond_f

    .line 74
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityPassCancelFareBreakDownBinding;->tvLabelTicketPrice:Landroidx/appcompat/widget/AppCompatTextView;

    const v2, 0x7f14048b

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    return-void
.end method
