.class public Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;
.super Ljava/lang/Object;
.source "CarouselSwipeable.kt"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState$Companion;


# instance fields
.field public final absoluteOffset:Landroidx/compose/runtime/MutableFloatState;

.field public final animationSpec:Landroidx/compose/animation/core/AnimationSpec;

.field public final animationTarget:Landroidx/compose/runtime/MutableState;

.field public final confirmStateChange:Lkotlin/jvm/functions/Function1;

.field public final currentValue$delegate:Landroidx/compose/runtime/MutableState;

.field public final draggableState:Landroidx/compose/foundation/gestures/DraggableState;

.field public final isAnimationRunning$delegate:Landroidx/compose/runtime/MutableState;

.field public final latestNonEmptyAnchorsFlow:Lkotlinx/coroutines/flow/Flow;

.field public maxBound:F

.field public minBound:F

.field public final offsetState:Landroidx/compose/runtime/MutableFloatState;

.field public final thresholds$delegate:Landroidx/compose/runtime/MutableState;

.field public final velocityThreshold$delegate:Landroidx/compose/runtime/MutableFloatState;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;->Companion:Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState$Companion;

    return-void
.end method

.method public static final synthetic access$animateInternalToOffset(Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;FLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 75
    invoke-virtual {p0, p1, p2, p3}, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;->animateInternalToOffset(FLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAbsoluteOffset$p(Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;)Landroidx/compose/runtime/MutableFloatState;
    .locals 0

    .line 75
    iget-object p0, p0, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;->absoluteOffset:Landroidx/compose/runtime/MutableFloatState;

    return-object p0
.end method

.method public static final synthetic access$getAnimationTarget$p(Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;)Landroidx/compose/runtime/MutableState;
    .locals 0

    .line 75
    iget-object p0, p0, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;->animationTarget:Landroidx/compose/runtime/MutableState;

    return-object p0
.end method

.method public static final synthetic access$setAnimationRunning(Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;Z)V
    .locals 0

    .line 75
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;->setAnimationRunning(Z)V

    return-void
.end method

.method public static final synthetic access$setCurrentValue(Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;Ljava/lang/Object;)V
    .locals 0

    .line 75
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;->setCurrentValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic animateTo$default(Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 310
    iget-object p2, p0, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;->animationSpec:Landroidx/compose/animation/core/AnimationSpec;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;->animateTo(Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: animateTo"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final animateInternalToOffset(FLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 204
    iget-object v0, p0, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;->draggableState:Landroidx/compose/foundation/gestures/DraggableState;

    new-instance v2, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState$animateInternalToOffset$2;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState$animateInternalToOffset$2;-><init>(Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;FLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DraggableState$-CC;->drag$default(Landroidx/compose/foundation/gestures/DraggableState;Landroidx/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final animateTo(Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 311
    iget-object v0, p0, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;->latestNonEmptyAnchorsFlow:Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState$animateTo$2;

    invoke-direct {v1, p1, p0, p2}, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState$animateTo$2;-><init>(Ljava/lang/Object;Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;Landroidx/compose/animation/core/AnimationSpec;)V

    invoke-interface {v0, v1, p3}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final getAnimationSpec$constraintlayout_compose_release()Landroidx/compose/animation/core/AnimationSpec;
    .locals 1

    .line 78
    iget-object v0, p0, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;->animationSpec:Landroidx/compose/animation/core/AnimationSpec;

    return-object v0
.end method

.method public final getConfirmStateChange$constraintlayout_compose_release()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 79
    iget-object v0, p0, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;->confirmStateChange:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getCurrentValue()Ljava/lang/Object;
    .locals 1

    .line 89
    iget-object v0, p0, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;->currentValue$delegate:Landroidx/compose/runtime/MutableState;

    .line 856
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getMinBound$constraintlayout_compose_release()F
    .locals 1

    .line 125
    iget v0, p0, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;->minBound:F

    return v0
.end method

.method public final getOffset()Landroidx/compose/runtime/FloatState;
    .locals 1

    .line 103
    iget-object v0, p0, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;->offsetState:Landroidx/compose/runtime/MutableFloatState;

    return-object v0
.end method

.method public final getThresholds$constraintlayout_compose_release()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 183
    iget-object v0, p0, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;->thresholds$delegate:Landroidx/compose/runtime/MutableState;

    .line 894
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getVelocityThreshold$constraintlayout_compose_release()F
    .locals 1

    .line 185
    iget-object v0, p0, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;->velocityThreshold$delegate:Landroidx/compose/runtime/MutableFloatState;

    .line 79
    invoke-interface {v0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result v0

    return v0
.end method

.method public final performDrag(F)F
    .locals 2

    .line 378
    iget-object v0, p0, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;->absoluteOffset:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableFloatState;->getFloatValue()F

    move-result v0

    add-float/2addr v0, p1

    .line 379
    iget p1, p0, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;->minBound:F

    iget v1, p0, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;->maxBound:F

    invoke-static {v0, p1, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result p1

    .line 380
    iget-object v0, p0, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;->absoluteOffset:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableFloatState;->getFloatValue()F

    move-result v0

    sub-float/2addr p1, v0

    .line 381
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 382
    iget-object v0, p0, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;->draggableState:Landroidx/compose/foundation/gestures/DraggableState;

    invoke-interface {v0, p1}, Landroidx/compose/foundation/gestures/DraggableState;->dispatchRawDelta(F)V

    :cond_0
    return p1
.end method

.method public final performFling(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 344
    iget-object v0, p0, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;->latestNonEmptyAnchorsFlow:Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState$performFling$2;

    invoke-direct {v1, p0, p1}, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState$performFling$2;-><init>(Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;F)V

    invoke-interface {v0, v1, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final setAnimationRunning(Z)V
    .locals 1

    .line 93
    iget-object v0, p0, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;->isAnimationRunning$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 860
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setCurrentValue(Ljava/lang/Object;)V
    .locals 1

    .line 89
    iget-object v0, p0, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;->currentValue$delegate:Landroidx/compose/runtime/MutableState;

    .line 857
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method
