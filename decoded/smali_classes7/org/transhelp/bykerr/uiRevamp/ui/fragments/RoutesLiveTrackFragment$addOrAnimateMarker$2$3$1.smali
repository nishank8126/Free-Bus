.class final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RoutesLiveTrackFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment;->addOrAnimateMarker(Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus$Data;Lcom/google/android/gms/maps/GoogleMap;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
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
    c = "org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$addOrAnimateMarker$2$3$1"
    f = "RoutesLiveTrackFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $googleMap:Lcom/google/android/gms/maps/GoogleMap;

.field final synthetic $imeiHash:I

.field final synthetic $it:Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus$Data;

.field final synthetic $this_apply:Lcom/google/android/gms/maps/model/MarkerOptions;

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment;ILcom/google/android/gms/maps/GoogleMap;Lcom/google/android/gms/maps/model/MarkerOptions;Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus$Data;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$3$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment;

    iput p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$3$1;->$imeiHash:I

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$3$1;->$googleMap:Lcom/google/android/gms/maps/GoogleMap;

    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$3$1;->$this_apply:Lcom/google/android/gms/maps/model/MarkerOptions;

    iput-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$3$1;->$it:Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus$Data;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$3$1;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$3$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment;

    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$3$1;->$imeiHash:I

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$3$1;->$googleMap:Lcom/google/android/gms/maps/GoogleMap;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$3$1;->$this_apply:Lcom/google/android/gms/maps/model/MarkerOptions;

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$3$1;->$it:Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus$Data;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$3$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment;ILcom/google/android/gms/maps/GoogleMap;Lcom/google/android/gms/maps/model/MarkerOptions;Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus$Data;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$3$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$3$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$3$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 655
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$3$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 656
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$3$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment;->access$getMMarkersSparse$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment;)Landroid/util/SparseArray;

    move-result-object p1

    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$3$1;->$imeiHash:I

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$3$1;->$googleMap:Lcom/google/android/gms/maps/GoogleMap;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$3$1;->$this_apply:Lcom/google/android/gms/maps/model/MarkerOptions;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/maps/GoogleMap;->addMarker(Lcom/google/android/gms/maps/model/MarkerOptions;)Lcom/google/android/gms/maps/model/Marker;

    move-result-object v1

    .line 0
    invoke-virtual {p1, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 658
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$3$1;->$it:Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus$Data;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Added marker to pool "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 659
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 655
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
