.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$bindDynamicQRCode$1;
.super Ljava/lang/Thread;
.source "PassDetailsActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->bindDynamicQRCode()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;


# direct methods
.method public static synthetic $r8$lambda$Wl-fE8FfDYsf3mRO8JsVcrZ_pEE(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$bindDynamicQRCode$1;->run$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)V

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$bindDynamicQRCode$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;

    .line 1366
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public static final run$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)V
    .locals 10

    .line 1372
    new-instance v0, Lkotlin/ranges/IntRange;

    const/16 v1, 0x7d0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->random(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    .line 1373
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    mul-long/2addr v3, v5

    new-instance v0, Lkotlin/ranges/IntRange;

    const/16 v5, 0x1f4

    const/16 v6, 0xbb8

    invoke-direct {v0, v5, v6}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->random(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v3, v0

    .line 1376
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->access$getPassDetails$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "passDetails"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getPass_no()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    .line 1375
    :cond_2
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/PassQRImage;

    .line 1377
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 1375
    invoke-direct {v2, v3, v0}, Lorg/transhelp/bykerr/uiRevamp/models/PassQRImage;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    .line 1380
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$bindDynamicQRCode$1$run$1$1;

    invoke-direct {v7, p0, v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$bindDynamicQRCode$1$run$1$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/PassQRImage;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1369
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x1f4

    .line 1370
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 1371
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$bindDynamicQRCode$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$bindDynamicQRCode$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$bindDynamicQRCode$1$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    return-void

    .line 1386
    :goto_1
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$bindDynamicQRCode$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->access$getPassesViewModel$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "passesViewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->isQrDataAlreadyLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 1387
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    return-void
.end method
