.class final Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$getSelectedCityObjectSus$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HelperUtil.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObjectSus(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$getSelectedCityObjectSus$2"
    f = "HelperUtil.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lorg/transhelp/bykerr/uiRevamp/models/CityModel;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $selected:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_getSelectedCityObjectSus:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$getSelectedCityObjectSus$2;->$selected:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$getSelectedCityObjectSus$2;->$this_getSelectedCityObjectSus:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$getSelectedCityObjectSus$2;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 0
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$getSelectedCityObjectSus$2;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$getSelectedCityObjectSus$2;->$selected:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$getSelectedCityObjectSus$2;->$this_getSelectedCityObjectSus:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$getSelectedCityObjectSus$2;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1, v0, v1, v2, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$getSelectedCityObjectSus$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$getSelectedCityObjectSus$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$getSelectedCityObjectSus$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$getSelectedCityObjectSus$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$getSelectedCityObjectSus$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2402
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$getSelectedCityObjectSus$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2403
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$getSelectedCityObjectSus$2;->$selected:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$getSelectedCityObjectSus$2;->$this_getSelectedCityObjectSus:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;->getSelectedCityData()Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;

    move-result-object v0

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2404
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$getSelectedCityObjectSus$2;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$getSelectedCityObjectSus$2;->$selected:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2190
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$getSelectedCityObjectSus$2$invokeSuspend$$inlined$returnJsonString$1;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$getSelectedCityObjectSus$2$invokeSuspend$$inlined$returnJsonString$1;-><init>()V

    .line 2191
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    monitor-enter v2

    .line 2192
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2191
    monitor-exit v2

    const-string v1, "synchronized(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2199
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$getSelectedCityObjectSus$2$invokeSuspend$$inlined$returnObjectFromJsonString$1;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$getSelectedCityObjectSus$2$invokeSuspend$$inlined$returnObjectFromJsonString$1;-><init>()V

    .line 2200
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    monitor-enter v2

    .line 2201
    :try_start_1
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2200
    monitor-exit v2

    .line 2404
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2405
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception p1

    .line 2200
    monitor-exit v2

    throw p1

    :catchall_1
    move-exception p1

    .line 2191
    monitor-exit v2

    throw p1

    .line 2402
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
