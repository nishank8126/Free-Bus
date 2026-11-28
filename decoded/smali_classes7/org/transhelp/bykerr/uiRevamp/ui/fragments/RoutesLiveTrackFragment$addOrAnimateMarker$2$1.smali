.class final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$1;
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
    c = "org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$addOrAnimateMarker$2$1"
    f = "RoutesLiveTrackFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $newLatLng:Lcom/google/android/gms/maps/model/LatLng;

.field final synthetic $oldMkr:Lcom/google/android/gms/maps/model/Marker;

.field final synthetic $serialNo:Ljava/lang/String;

.field label:I


# direct methods
.method public static synthetic $r8$lambda$9-a-NjO6XAZAGn1wfQ0piNXffFY(Lcom/google/android/gms/maps/model/Marker;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$1;->invokeSuspend$lambda$1$lambda$0(Lcom/google/android/gms/maps/model/Marker;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/maps/model/Marker;Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$1;->$oldMkr:Lcom/google/android/gms/maps/model/Marker;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$1;->$newLatLng:Lcom/google/android/gms/maps/model/LatLng;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$1;->$serialNo:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$1$lambda$0(Lcom/google/android/gms/maps/model/Marker;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 638
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.google.android.gms.maps.model.LatLng"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/maps/model/Marker;->setPosition(Lcom/google/android/gms/maps/model/LatLng;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$1;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$1;->$oldMkr:Lcom/google/android/gms/maps/model/Marker;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$1;->$newLatLng:Lcom/google/android/gms/maps/model/LatLng;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$1;->$serialNo:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$1;-><init>(Lcom/google/android/gms/maps/model/Marker;Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 627
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 628
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$1;->$oldMkr:Lcom/google/android/gms/maps/model/Marker;

    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/Marker;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    const-string v0, "getPosition(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 629
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$1;->$newLatLng:Lcom/google/android/gms/maps/model/LatLng;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 630
    :cond_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$1;->$serialNo:Ljava/lang/String;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$1;->$newLatLng:Lcom/google/android/gms/maps/model/LatLng;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "marker "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 632
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/LatLngEvaluator;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/LatLngEvaluator;-><init>()V

    .line 634
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$1;->$newLatLng:Lcom/google/android/gms/maps/model/LatLng;

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 p1, 0x1

    aput-object v1, v3, p1

    .line 631
    invoke-static {v0, v3}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 635
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$1;->$oldMkr:Lcom/google/android/gms/maps/model/Marker;

    .line 636
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getMsFromSec(Ljava/lang/Number;)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 637
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$addOrAnimateMarker$2$1$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/gms/maps/model/Marker;)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 640
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 642
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 627
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
