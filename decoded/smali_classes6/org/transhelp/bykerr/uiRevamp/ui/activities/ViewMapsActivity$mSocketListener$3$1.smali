.class final Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$mSocketListener$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ViewMapsActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;-><init>()V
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
    c = "org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$mSocketListener$3$1"
    f = "ViewMapsActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $it:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$mSocketListener$3$1;->$it:Ljava/lang/String;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$mSocketListener$3$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 0
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$mSocketListener$3$1;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$mSocketListener$3$1;->$it:Ljava/lang/String;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$mSocketListener$3$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;

    invoke-direct {p1, v0, v1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$mSocketListener$3$1;-><init>(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$mSocketListener$3$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$mSocketListener$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$mSocketListener$3$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$mSocketListener$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 152
    iget v0, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$mSocketListener$3$1;->label:I

    if-nez v0, :cond_d

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 153
    new-instance v0, Lorg/json/JSONObject;

    iget-object v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$mSocketListener$3$1;->$it:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 154
    const-string v2, "command"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 155
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 156
    :cond_1
    iget-object v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$mSocketListener$3$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 157
    const-string v2, "initiate-for-map"

    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    .line 158
    iget-object v0, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$mSocketListener$3$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->access$getMResponseAllBusObserver$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 159
    iget-object v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$mSocketListener$3$1;->$it:Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 2199
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$mSocketListener$3$1$invokeSuspend$$inlined$returnObjectFromJsonString$1;

    invoke-direct {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$mSocketListener$3$1$invokeSuspend$$inlined$returnObjectFromJsonString$1;-><init>()V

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

    invoke-virtual {v5, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2200
    monitor-exit v4

    move-object v4, v2

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    .line 158
    :cond_2
    :goto_0
    invoke-virtual {v0, v4}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 161
    :cond_3
    const-string v2, "receiver"

    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 163
    iget-object v0, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$mSocketListener$3$1;->$it:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 2199
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$mSocketListener$3$1$invokeSuspend$$inlined$returnObjectFromJsonString$2;

    invoke-direct {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$mSocketListener$3$1$invokeSuspend$$inlined$returnObjectFromJsonString$2;-><init>()V

    .line 2200
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    monitor-enter v3

    .line 2201
    :try_start_1
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v5, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2200
    monitor-exit v3

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackPacket;

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_b

    .line 164
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackPacket;->getVehicle()Lorg/transhelp/bykerr/uiRevamp/models/tracking/Vehicle;

    move-result-object v2

    if-nez v2, :cond_5

    goto/16 :goto_4

    .line 166
    :cond_5
    iget-object v3, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$mSocketListener$3$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->access$getMResponseAllBusObserver$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus;

    if-nez v5, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 167
    :cond_6
    iget-object v3, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$mSocketListener$3$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->access$getMResponseAllBusObserver$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus;->getVehicle()Ljava/util/List;

    move-result-object v3

    goto :goto_2

    :cond_7
    move-object v3, v4

    :goto_2
    if-nez v3, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_8
    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v10

    .line 168
    new-instance v11, Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus$Data;

    .line 169
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/Vehicle;->getLatitude()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v12

    .line 170
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/Vehicle;->getLongitude()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v13

    .line 171
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/Vehicle;->getRouteNumber()Ljava/lang/String;

    move-result-object v14

    .line 172
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/Vehicle;->getSerialNo()Ljava/lang/String;

    move-result-object v15

    .line 173
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/Vehicle;->getRouteId()Ljava/lang/String;

    move-result-object v16

    .line 174
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/Vehicle;->getHeader()Ljava/lang/String;

    move-result-object v17

    .line 175
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/Vehicle;->getTitle()Ljava/lang/String;

    move-result-object v18

    .line 168
    invoke-direct/range {v11 .. v18}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus$Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    invoke-interface {v10, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v6, -0x1

    if-eq v3, v6, :cond_9

    move-object v4, v2

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 182
    invoke-interface {v10, v2, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 181
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    goto :goto_3

    .line 183
    :cond_a
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 184
    :goto_3
    iget-object v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$mSocketListener$3$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->access$getMResponseAllBusObserver$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackPacket;->getError()Ljava/lang/String;

    move-result-object v8

    const/16 v11, 0xb

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v12}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus;->copy$default(Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_5

    .line 164
    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 186
    :cond_c
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 152
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
