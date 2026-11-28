.class final Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$processNearByBusStationModel$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SearchBusMetroVm.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$processNearByBusStationModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/google/android/gms/maps/model/LatLng;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "org.transhelp.bykerr.uiRevamp.viewmodels.intercity.SearchBusMetroVm$processNearByBusStationModel$1$1"
    f = "SearchBusMetroVm.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $recentAndNearbyItem:Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$processNearByBusStationModel$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$processNearByBusStationModel$1$1;->$recentAndNearbyItem:Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 0
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$processNearByBusStationModel$1$1;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$processNearByBusStationModel$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$processNearByBusStationModel$1$1;->$recentAndNearbyItem:Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;

    invoke-direct {p1, v0, v1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$processNearByBusStationModel$1$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$processNearByBusStationModel$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$processNearByBusStationModel$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$processNearByBusStationModel$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$processNearByBusStationModel$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 219
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$processNearByBusStationModel$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 220
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    .line 221
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$processNearByBusStationModel$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->access$getGeocoder(Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;)Landroid/location/Geocoder;

    move-result-object v0

    .line 222
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm$processNearByBusStationModel$1$1;->$recentAndNearbyItem:Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;->getStationName()Ljava/lang/String;

    move-result-object v1

    .line 220
    invoke-virtual {p1, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getLatLongFromAddressAsync(Landroid/location/Geocoder;Ljava/lang/String;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    return-object p1

    .line 219
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
