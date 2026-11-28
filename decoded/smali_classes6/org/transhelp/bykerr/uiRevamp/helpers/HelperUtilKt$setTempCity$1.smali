.class final Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$setTempCity$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HelperUtil.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setTempCity(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V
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
    c = "org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$setTempCity$1"
    f = "HelperUtil.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $newSelectedCity:Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

.field final synthetic $this_setTempCity:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

.field label:I


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/models/CityModel;Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$setTempCity$1;->$newSelectedCity:Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$setTempCity$1;->$this_setTempCity:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 0
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$setTempCity$1;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$setTempCity$1;->$newSelectedCity:Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$setTempCity$1;->$this_setTempCity:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    invoke-direct {p1, v0, v1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$setTempCity$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/CityModel;Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$setTempCity$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$setTempCity$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$setTempCity$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$setTempCity$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2473
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$setTempCity$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2474
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$setTempCity$1;->$newSelectedCity:Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    .line 2190
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$setTempCity$1$invokeSuspend$$inlined$returnJsonString$1;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$setTempCity$1$invokeSuspend$$inlined$returnJsonString$1;-><init>()V

    .line 2191
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    monitor-enter v1

    .line 2192
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2191
    monitor-exit v1

    const-string v0, "synchronized(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2199
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$setTempCity$1$invokeSuspend$$inlined$returnObjectFromJsonString$1;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$setTempCity$1$invokeSuspend$$inlined$returnObjectFromJsonString$1;-><init>()V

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
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2200
    monitor-exit v1

    .line 2474
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;

    if-eqz p1, :cond_0

    .line 2475
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$setTempCity$1;->$this_setTempCity:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    const/4 v1, 0x1

    .line 2476
    invoke-virtual {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->setTempCity(Z)V

    .line 2477
    invoke-virtual {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;->set_id(I)V

    .line 2478
    invoke-interface {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;->updateOrInsertSelectedCity(Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;)V

    .line 2480
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception p1

    .line 2200
    monitor-exit v1

    throw p1

    :catchall_1
    move-exception p1

    .line 2191
    monitor-exit v1

    throw p1

    .line 2473
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
