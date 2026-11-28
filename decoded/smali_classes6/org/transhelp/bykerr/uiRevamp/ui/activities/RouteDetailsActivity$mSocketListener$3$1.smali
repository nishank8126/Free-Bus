.class final Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RouteDetailsActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$mSocketListener$3$1"
    f = "RouteDetailsActivity.kt"
    l = {
        0x6e3,
        0x6eb,
        0x6fa,
        0x70a
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $it:Ljava/lang/String;

.field final synthetic $jsonObj:Lorg/json/JSONObject;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;


# direct methods
.method public static synthetic $r8$lambda$L30z3gCWJkiXRaryJLnrFwsPDMc(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->invokeSuspend$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->$it:Ljava/lang/String;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->$jsonObj:Lorg/json/JSONObject;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 2

    .line 1778
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1246
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/api/other/Status;->SUCCESS:Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    if-ne v0, v1, :cond_2

    .line 1247
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/LoginModel;

    .line 1779
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/LoginModel;->getToken()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    xor-int/2addr p1, v0

    if-ne p1, v0, :cond_2

    .line 1780
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->access$setupSocket(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    goto :goto_1

    .line 1247
    :cond_1
    sget-object p0, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;

    const/4 p1, 0x0

    invoke-static {p0, p1, v0, p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;->failure$default(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;Ljava/lang/String;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    .line 1782
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 0
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->$it:Ljava/lang/String;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->$jsonObj:Lorg/json/JSONObject;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    invoke-direct {p1, v0, v1, v2, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1757
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1758
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->$it:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Complete Route data - "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 1759
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->$jsonObj:Lorg/json/JSONObject;

    if-nez p1, :cond_5

    .line 1760
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->access$goBackToNormalRouteDetail(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    .line 1761
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1763
    :cond_5
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$1;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    invoke-direct {p1, v1, v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->label:I

    invoke-static {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->onMain(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto/16 :goto_4

    .line 1766
    :cond_6
    :goto_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->$jsonObj:Lorg/json/JSONObject;

    const-string v1, "error"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 1767
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_3

    .line 1768
    :cond_7
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->access$getErrorResponse(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 1770
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v2

    invoke-interface {v2}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isCustomer()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 1771
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$2;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    invoke-direct {v2, v3, v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->L$0:Ljava/lang/Object;

    iput-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->Z$0:Z

    iput v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->label:I

    invoke-static {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->onMain(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto/16 :goto_4

    .line 1777
    :cond_8
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$Companion;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getVmMain()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$Companion;->addGuest(Landroid/content/Context;Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1784
    :cond_9
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1786
    :cond_a
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$4;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    invoke-direct {v2, v4, v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->L$0:Ljava/lang/Object;

    iput-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->Z$0:Z

    iput v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->label:I

    invoke-static {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->onMain(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto/16 :goto_4

    .line 1793
    :cond_b
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1795
    :cond_c
    :goto_3
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->$jsonObj:Lorg/json/JSONObject;

    const-string v3, "command"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "initiate"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 1797
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->$it:Ljava/lang/String;

    .line 2199
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$invokeSuspend$$inlined$returnObjectFromJsonString$1;

    invoke-direct {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$invokeSuspend$$inlined$returnObjectFromJsonString$1;-><init>()V

    .line 2200
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    monitor-enter v4

    .line 2201
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v5, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2200
    monitor-exit v4

    .line 1797
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;

    if-nez v1, :cond_d

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1798
    :cond_d
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse;->getData()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_e
    move-object v9, v3

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    .line 1799
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;->getName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_f

    goto :goto_6

    .line 1800
    :cond_f
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;->getName()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_10

    goto :goto_6

    .line 1801
    :cond_10
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusTrackerResponse$RouteData;->getRouteNumber()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_11

    goto :goto_6

    .line 1802
    :cond_11
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$5$1;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$5$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->L$1:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->L$2:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->L$3:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->L$4:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->L$5:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->I$0:I

    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->label:I

    invoke-static {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->onMain(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12

    :goto_4
    return-object v0

    :cond_12
    move-object v0, v1

    :goto_5
    move-object v1, v0

    .line 1815
    :cond_13
    :goto_6
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->access$getMResponseAllBusObserver$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 2200
    monitor-exit v4

    throw p1

    .line 1817
    :cond_14
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->$it:Ljava/lang/String;

    .line 2199
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$invokeSuspend$$inlined$returnObjectFromJsonString$2;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1$invokeSuspend$$inlined$returnObjectFromJsonString$2;-><init>()V

    .line 2200
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    monitor-enter v1

    .line 2201
    :try_start_1
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2200
    monitor-exit v1

    .line 1817
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackPacket;

    if-nez p1, :cond_15

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1818
    :cond_15
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$mSocketListener$3$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->access$getMTrackPacketObserver$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 1821
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 2200
    monitor-exit v1

    throw p1
.end method
