.class final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$setupMarkerListener$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RoutesLiveTrackFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment;->setupMarkerListener(Lcom/google/android/gms/maps/GoogleMap;)V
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
    c = "org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$setupMarkerListener$4$1"
    f = "RoutesLiveTrackFragment.kt"
    l = {
        0x365
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $maxDistanceAllowed:F

.field final synthetic $targetLat:D

.field final synthetic $targetLng:D

.field F$0:F

.field I$0:I

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment;


# direct methods
.method public constructor <init>(DDLorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment;FLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$setupMarkerListener$4$1;->$targetLat:D

    iput-wide p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$setupMarkerListener$4$1;->$targetLng:D

    iput-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$setupMarkerListener$4$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment;

    iput p6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$setupMarkerListener$4$1;->$maxDistanceAllowed:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$setupMarkerListener$4$1;

    iget-wide v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$setupMarkerListener$4$1;->$targetLat:D

    iget-wide v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$setupMarkerListener$4$1;->$targetLng:D

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$setupMarkerListener$4$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment;

    iget v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$setupMarkerListener$4$1;->$maxDistanceAllowed:F

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$setupMarkerListener$4$1;-><init>(DDLorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment;FLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$setupMarkerListener$4$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$setupMarkerListener$4$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$setupMarkerListener$4$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$setupMarkerListener$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 858
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$setupMarkerListener$4$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 862
    iget-wide v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$setupMarkerListener$4$1;->$targetLat:D

    .line 863
    iget-wide v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$setupMarkerListener$4$1;->$targetLng:D

    .line 864
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$setupMarkerListener$4$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment;->access$getInitialLatLng$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    const-string v1, "initialLatLng"

    const/4 v11, 0x0

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v11

    :cond_2
    iget-wide v7, p1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    .line 865
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$setupMarkerListener$4$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment;->access$getInitialLatLng$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v11

    :cond_3
    iget-wide v9, p1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    .line 861
    invoke-static/range {v3 .. v10}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTrack;->getDistance(DDDD)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-float p1, v3

    .line 866
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$setupMarkerListener$4$1;->$maxDistanceAllowed:F

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v1, v3, v1

    if-gtz v1, :cond_4

    goto :goto_0

    :cond_4
    move-object p1, v11

    :goto_0
    if-eqz p1, :cond_5

    .line 868
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$setupMarkerListener$4$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment;

    iget v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$setupMarkerListener$4$1;->$maxDistanceAllowed:F

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    .line 869
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$setupMarkerListener$4$1$2$1;

    invoke-direct {v4, v1, p1, v3, v11}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$setupMarkerListener$4$1$2$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment;FFLkotlin/coroutines/Continuation;)V

    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$setupMarkerListener$4$1;->F$0:F

    const/4 p1, 0x0

    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$setupMarkerListener$4$1;->I$0:I

    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$setupMarkerListener$4$1;->label:I

    invoke-static {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->onMain(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 877
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
