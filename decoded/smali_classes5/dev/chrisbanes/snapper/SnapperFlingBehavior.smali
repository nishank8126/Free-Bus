.class public final Ldev/chrisbanes/snapper/SnapperFlingBehavior;
.super Ljava/lang/Object;
.source "SnapperFlingBehavior.kt"

# interfaces
.implements Landroidx/compose/foundation/gestures/FlingBehavior;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Ldev/chrisbanes/snapper/ExperimentalSnapperApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final animationTarget$delegate:Landroidx/compose/runtime/MutableState;

.field public final decayAnimationSpec:Landroidx/compose/animation/core/DecayAnimationSpec;

.field public final layoutInfo:Ldev/chrisbanes/snapper/SnapperLayoutInfo;

.field public final maximumFlingDistance:Lkotlin/jvm/functions/Function1;

.field public final snapIndex:Lkotlin/jvm/functions/Function3;

.field public final springAnimationSpec:Landroidx/compose/animation/core/AnimationSpec;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static final synthetic access$flingToIndex(Ldev/chrisbanes/snapper/SnapperFlingBehavior;Landroidx/compose/foundation/gestures/ScrollScope;IFLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 288
    invoke-virtual {p0, p1, p2, p3, p4}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->flingToIndex(Landroidx/compose/foundation/gestures/ScrollScope;IFLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLayoutInfo$p(Ldev/chrisbanes/snapper/SnapperFlingBehavior;)Ldev/chrisbanes/snapper/SnapperLayoutInfo;
    .locals 0

    .line 288
    iget-object p0, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->layoutInfo:Ldev/chrisbanes/snapper/SnapperLayoutInfo;

    return-object p0
.end method

.method public static final synthetic access$performDecayFling(Ldev/chrisbanes/snapper/SnapperFlingBehavior;Landroidx/compose/foundation/gestures/ScrollScope;Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;IFZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 288
    invoke-virtual/range {p0 .. p6}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->performDecayFling(Landroidx/compose/foundation/gestures/ScrollScope;Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;IFZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$performSnapBackIfNeeded(Ldev/chrisbanes/snapper/SnapperFlingBehavior;Landroidx/compose/animation/core/AnimationScope;Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;ILkotlin/jvm/functions/Function1;)Z
    .locals 0

    .line 288
    invoke-virtual {p0, p1, p2, p3, p4}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->performSnapBackIfNeeded(Landroidx/compose/animation/core/AnimationScope;Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;ILkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$performSpringFling(Ldev/chrisbanes/snapper/SnapperFlingBehavior;Landroidx/compose/foundation/gestures/ScrollScope;Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;IFLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 288
    invoke-virtual/range {p0 .. p5}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->performSpringFling(Landroidx/compose/foundation/gestures/ScrollScope;Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;IFLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic performDecayFling$default(Ldev/chrisbanes/snapper/SnapperFlingBehavior;Landroidx/compose/foundation/gestures/ScrollScope;Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;IFZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_0

    const/4 p5, 0x1

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    .line 440
    invoke-virtual/range {v0 .. v6}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->performDecayFling(Landroidx/compose/foundation/gestures/ScrollScope;Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;IFZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final calculateSnapBack(FLdev/chrisbanes/snapper/SnapperLayoutItemInfo;I)I
    .locals 2

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    .line 653
    invoke-virtual {p2}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->getIndex()I

    move-result v1

    if-lt v1, p3, :cond_0

    .line 654
    iget-object p1, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->layoutInfo:Ldev/chrisbanes/snapper/SnapperLayoutInfo;

    invoke-virtual {p2}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->getIndex()I

    move-result p2

    invoke-virtual {p1, p2}, Ldev/chrisbanes/snapper/SnapperLayoutInfo;->distanceToIndexSnap(I)I

    move-result p1

    return p1

    :cond_0
    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    .line 656
    invoke-virtual {p2}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->getIndex()I

    move-result p1

    add-int/lit8 p3, p3, -0x1

    if-gt p1, p3, :cond_1

    .line 657
    iget-object p1, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->layoutInfo:Ldev/chrisbanes/snapper/SnapperLayoutInfo;

    invoke-virtual {p2}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->getIndex()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Ldev/chrisbanes/snapper/SnapperLayoutInfo;->distanceToIndexSnap(I)I

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final canDecayBeyondCurrentItem(Landroidx/compose/animation/core/DecayAnimationSpec;FLdev/chrisbanes/snapper/SnapperLayoutItemInfo;)Z
    .locals 3

    .line 623
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    .line 625
    invoke-static {p1, v0, p2}, Landroidx/compose/animation/core/DecayAnimationSpecKt;->calculateTargetValue(Landroidx/compose/animation/core/DecayAnimationSpec;FF)F

    move-result p1

    .line 627
    sget-object v2, Ldev/chrisbanes/snapper/SnapperLog;->INSTANCE:Ldev/chrisbanes/snapper/SnapperLog;

    cmpg-float p2, p2, v0

    const/4 v0, 0x1

    if-gez p2, :cond_2

    .line 636
    iget-object p2, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->layoutInfo:Ldev/chrisbanes/snapper/SnapperLayoutInfo;

    invoke-virtual {p3}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->getIndex()I

    move-result p3

    invoke-virtual {p2, p3}, Ldev/chrisbanes/snapper/SnapperLayoutInfo;->distanceToIndexSnap(I)I

    move-result p2

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_1

    return v0

    :cond_1
    return v1

    .line 639
    :cond_2
    iget-object p2, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->layoutInfo:Ldev/chrisbanes/snapper/SnapperLayoutInfo;

    invoke-virtual {p3}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->getIndex()I

    move-result p3

    add-int/2addr p3, v0

    invoke-virtual {p2, p3}, Ldev/chrisbanes/snapper/SnapperLayoutInfo;->distanceToIndexSnap(I)I

    move-result p2

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public final consumeVelocityIfNotAtScrollEdge(F)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    .line 663
    iget-object v1, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->layoutInfo:Ldev/chrisbanes/snapper/SnapperLayoutInfo;

    invoke-virtual {v1}, Ldev/chrisbanes/snapper/SnapperLayoutInfo;->canScrollTowardsStart()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    .line 667
    iget-object v1, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->layoutInfo:Ldev/chrisbanes/snapper/SnapperLayoutInfo;

    invoke-virtual {v1}, Ldev/chrisbanes/snapper/SnapperLayoutInfo;->canScrollTowardsEnd()Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    return p1

    :cond_1
    return v0
.end method

.method public final flingToIndex(Landroidx/compose/foundation/gestures/ScrollScope;IFLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;

    iget v1, v0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;

    invoke-direct {v0, p0, p4}, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;-><init>(Ldev/chrisbanes/snapper/SnapperFlingBehavior;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 386
    iget v1, v6, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->label:I

    const/4 v10, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v10, :cond_1

    iget-object p1, v6, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ldev/chrisbanes/snapper/SnapperFlingBehavior;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 423
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 386
    :cond_2
    iget p3, v6, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->F$0:F

    iget p2, v6, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->I$0:I

    iget-object p1, v6, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/gestures/ScrollScope;

    iget-object v1, v6, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ldev/chrisbanes/snapper/SnapperFlingBehavior;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v6

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 390
    iget-object p4, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->layoutInfo:Ldev/chrisbanes/snapper/SnapperLayoutInfo;

    invoke-virtual {p4}, Ldev/chrisbanes/snapper/SnapperLayoutInfo;->getCurrentItem()Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    .line 392
    :cond_4
    invoke-virtual {v3}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->getIndex()I

    move-result p4

    if-ne p4, p2, :cond_5

    iget-object p4, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->layoutInfo:Ldev/chrisbanes/snapper/SnapperLayoutInfo;

    invoke-virtual {v3}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->getIndex()I

    move-result v1

    invoke-virtual {p4, v1}, Ldev/chrisbanes/snapper/SnapperLayoutInfo;->distanceToIndexSnap(I)I

    move-result p4

    if-nez p4, :cond_5

    .line 393
    sget-object p1, Ldev/chrisbanes/snapper/SnapperLog;->INSTANCE:Ldev/chrisbanes/snapper/SnapperLog;

    .line 399
    invoke-virtual {p0, p3}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->consumeVelocityIfNotAtScrollEdge(F)F

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    .line 404
    :cond_5
    iget-object p4, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->decayAnimationSpec:Landroidx/compose/animation/core/DecayAnimationSpec;

    invoke-virtual {p0, p4, p3, v3}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->canDecayBeyondCurrentItem(Landroidx/compose/animation/core/DecayAnimationSpec;FLdev/chrisbanes/snapper/SnapperLayoutItemInfo;)Z

    move-result p4

    if-eqz p4, :cond_7

    .line 406
    iput-object p0, v6, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->L$0:Ljava/lang/Object;

    iput-object p1, v6, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->L$1:Ljava/lang/Object;

    iput p2, v6, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->I$0:I

    iput p3, v6, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->F$0:F

    iput v2, v6, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->label:I

    move-object v7, v6

    const/4 v6, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move v4, p2

    move v5, p3

    invoke-static/range {v1 .. v9}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->performDecayFling$default(Ldev/chrisbanes/snapper/SnapperFlingBehavior;Landroidx/compose/foundation/gestures/ScrollScope;Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;IFZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_6

    goto :goto_5

    :cond_6
    move-object v1, p0

    move-object p1, v2

    move p2, v4

    move p3, v5

    :goto_2
    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    move v5, p4

    :goto_3
    move-object v2, p1

    move v4, p2

    goto :goto_4

    :cond_7
    move v5, p3

    move-object v7, v6

    move-object v1, p0

    goto :goto_3

    .line 413
    :goto_4
    iget-object p1, v1, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->layoutInfo:Ldev/chrisbanes/snapper/SnapperLayoutInfo;

    invoke-virtual {p1}, Ldev/chrisbanes/snapper/SnapperLayoutInfo;->getCurrentItem()Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    .line 414
    :cond_8
    invoke-virtual {v3}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->getIndex()I

    move-result p1

    if-ne p1, v4, :cond_9

    iget-object p1, v1, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->layoutInfo:Ldev/chrisbanes/snapper/SnapperLayoutInfo;

    invoke-virtual {p1, v4}, Ldev/chrisbanes/snapper/SnapperLayoutInfo;->distanceToIndexSnap(I)I

    move-result p1

    if-eqz p1, :cond_b

    .line 416
    :cond_9
    iput-object v1, v7, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, v7, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->L$1:Ljava/lang/Object;

    iput v10, v7, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->label:I

    move-object v6, v7

    invoke-virtual/range {v1 .. v6}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->performSpringFling(Landroidx/compose/foundation/gestures/ScrollScope;Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;IFLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_a

    :goto_5
    return-object v0

    :cond_a
    move-object p1, v1

    :goto_6
    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result v5

    move-object v1, p1

    .line 423
    :cond_b
    invoke-virtual {v1, v5}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->consumeVelocityIfNotAtScrollEdge(F)F

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public final performDecayFling(Landroidx/compose/foundation/gestures/ScrollScope;Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;IFZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    move/from16 v6, p3

    move/from16 v8, p4

    move-object/from16 v0, p6

    instance-of v1, v0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;

    iget v2, v1, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;->label:I

    const/high16 v3, -0x80000000

    and-int v5, v2, v3

    if-eqz v5, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;->label:I

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;

    invoke-direct {v1, v4, v0}, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;-><init>(Ldev/chrisbanes/snapper/SnapperFlingBehavior;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v1, v0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 440
    iget v3, v0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;->label:I

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v7, :cond_1

    iget-object v2, v0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v0, v0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;->L$0:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ldev/chrisbanes/snapper/SnapperFlingBehavior;

    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v4

    move-object v11, v5

    move-object v4, v3

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v4

    move-object v11, v5

    move-object v4, v3

    goto/16 :goto_4

    .line 520
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 440
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 447
    invoke-virtual/range {p2 .. p2}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->getIndex()I

    move-result v1

    if-ne v1, v6, :cond_3

    iget-object v1, v4, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->layoutInfo:Ldev/chrisbanes/snapper/SnapperLayoutInfo;

    invoke-virtual/range {p2 .. p2}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->getIndex()I

    move-result v3

    invoke-virtual {v1, v3}, Ldev/chrisbanes/snapper/SnapperLayoutInfo;->distanceToIndexSnap(I)I

    move-result v1

    if-nez v1, :cond_3

    .line 448
    sget-object v0, Ldev/chrisbanes/snapper/SnapperLog;->INSTANCE:Ldev/chrisbanes/snapper/SnapperLog;

    .line 454
    invoke-virtual {v4, v8}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->consumeVelocityIfNotAtScrollEdge(F)F

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    .line 457
    :cond_3
    sget-object v1, Ldev/chrisbanes/snapper/SnapperLog;->INSTANCE:Ldev/chrisbanes/snapper/SnapperLog;

    .line 464
    new-instance v3, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iput v8, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 465
    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    if-eqz p5, :cond_4

    .line 468
    invoke-virtual/range {p2 .. p2}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->getIndex()I

    move-result v9

    sub-int v9, v6, v9

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    const/4 v10, 0x2

    if-lt v9, v10, :cond_4

    move/from16 v16, v7

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    move/from16 v16, v9

    .line 472
    :goto_2
    :try_start_1
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v9}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->setAnimationTarget(Ljava/lang/Integer;)V

    const/16 v14, 0x1c

    const/4 v15, 0x0

    move v9, v7

    const/4 v7, 0x0

    move v11, v9

    const-wide/16 v9, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    .line 474
    invoke-static/range {v7 .. v15}, Landroidx/compose/animation/core/AnimationStateKt;->AnimationState$default(FFJJZILjava/lang/Object;)Landroidx/compose/animation/core/AnimationState;

    move-result-object v7

    .line 477
    iget-object v8, v4, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->decayAnimationSpec:Landroidx/compose/animation/core/DecayAnimationSpec;

    move-object v9, v0

    new-instance v0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object v10, v2

    move-object v11, v5

    move/from16 v5, v16

    move-object/from16 v2, p1

    :try_start_2
    invoke-direct/range {v0 .. v6}, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$4;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/foundation/gestures/ScrollScope;Lkotlin/jvm/internal/Ref$FloatRef;Ldev/chrisbanes/snapper/SnapperFlingBehavior;ZI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v5, v0

    move-object v0, v3

    move-object v1, v4

    :try_start_3
    iput-object v1, v9, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;->L$0:Ljava/lang/Object;

    iput-object v0, v9, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;->L$1:Ljava/lang/Object;

    const/4 v13, 0x1

    iput v13, v9, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performDecayFling$1;->label:I

    const/4 v4, 0x0

    move-object v2, v7

    const/4 v7, 0x2

    move-object v3, v8

    const/4 v8, 0x0

    move-object v6, v9

    invoke-static/range {v2 .. v8}, Landroidx/compose/animation/core/SuspendAnimationKt;->animateDecay$default(Landroidx/compose/animation/core/AnimationState;Landroidx/compose/animation/core/DecayAnimationSpec;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v2, v10, :cond_5

    return-object v10

    :cond_5
    move-object v2, v0

    move-object v4, v1

    .line 513
    :goto_3
    invoke-virtual {v4, v11}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->setAnimationTarget(Ljava/lang/Integer;)V

    .line 516
    sget-object v0, Ldev/chrisbanes/snapper/SnapperLog;->INSTANCE:Ldev/chrisbanes/snapper/SnapperLog;

    .line 520
    iget v0, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    move-object v4, v1

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v1, v4

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v1, v4

    move-object v11, v5

    .line 513
    :goto_4
    invoke-virtual {v4, v11}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->setAnimationTarget(Ljava/lang/Integer;)V

    throw v0
.end method

.method public performFling(Landroidx/compose/foundation/gestures/ScrollScope;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 353
    iget-object v0, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->layoutInfo:Ldev/chrisbanes/snapper/SnapperLayoutInfo;

    invoke-virtual {v0}, Ldev/chrisbanes/snapper/SnapperLayoutInfo;->canScrollTowardsStart()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->layoutInfo:Ldev/chrisbanes/snapper/SnapperLayoutInfo;

    invoke-virtual {v0}, Ldev/chrisbanes/snapper/SnapperLayoutInfo;->canScrollTowardsEnd()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 357
    :cond_0
    sget-object v0, Ldev/chrisbanes/snapper/SnapperLog;->INSTANCE:Ldev/chrisbanes/snapper/SnapperLog;

    .line 359
    iget-object v0, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->maximumFlingDistance:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->layoutInfo:Ldev/chrisbanes/snapper/SnapperLayoutInfo;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_4

    .line 364
    iget-object v2, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->layoutInfo:Ldev/chrisbanes/snapper/SnapperLayoutInfo;

    invoke-virtual {v2}, Ldev/chrisbanes/snapper/SnapperLayoutInfo;->getCurrentItem()Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    .line 366
    :cond_1
    iget-object v3, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->layoutInfo:Ldev/chrisbanes/snapper/SnapperLayoutInfo;

    .line 368
    iget-object v4, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->decayAnimationSpec:Landroidx/compose/animation/core/DecayAnimationSpec;

    .line 366
    invoke-virtual {v3, p2, v4, v0}, Ldev/chrisbanes/snapper/SnapperLayoutInfo;->determineTargetIndex(FLandroidx/compose/animation/core/DecayAnimationSpec;F)I

    move-result v0

    .line 372
    iget-object v3, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->snapIndex:Lkotlin/jvm/functions/Function3;

    .line 373
    iget-object v4, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->layoutInfo:Ldev/chrisbanes/snapper/SnapperLayoutInfo;

    cmpg-float v1, p2, v1

    if-gez v1, :cond_2

    .line 376
    invoke-virtual {v2}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->getIndex()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->getIndex()I

    move-result v1

    :goto_0
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    .line 377
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    .line 372
    invoke-interface {v3, v4, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    .line 380
    iget-object v1, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->layoutInfo:Ldev/chrisbanes/snapper/SnapperLayoutInfo;

    invoke-virtual {v1}, Ldev/chrisbanes/snapper/SnapperLayoutInfo;->getTotalItemsCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 383
    invoke-virtual {p0, p1, v0, p2, p3}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->flingToIndex(Landroidx/compose/foundation/gestures/ScrollScope;IFLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 380
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 360
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Distance returned by maximumFlingDistance should be greater than 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 354
    :cond_5
    :goto_1
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public final performSnapBackIfNeeded(Landroidx/compose/animation/core/AnimationScope;Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;ILkotlin/jvm/functions/Function1;)Z
    .locals 1

    .line 593
    sget-object v0, Ldev/chrisbanes/snapper/SnapperLog;->INSTANCE:Ldev/chrisbanes/snapper/SnapperLog;

    .line 600
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getVelocity()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1, p2, p3}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->calculateSnapBack(FLdev/chrisbanes/snapper/SnapperLayoutItemInfo;I)I

    move-result p1

    if-eqz p1, :cond_0

    int-to-float p1, p1

    .line 611
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final performSpringFling(Landroidx/compose/foundation/gestures/ScrollScope;Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;IFLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p0

    move/from16 v5, p3

    move-object/from16 v0, p5

    instance-of v1, v0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$1;

    iget v2, v1, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$1;->label:I

    const/high16 v3, -0x80000000

    and-int v6, v2, v3

    if-eqz v6, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$1;->label:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$1;

    invoke-direct {v1, v4, v0}, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$1;-><init>(Ldev/chrisbanes/snapper/SnapperFlingBehavior;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    .line 523
    iget v1, v7, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$1;->label:I

    const/4 v11, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v6, :cond_1

    iget-object v1, v7, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v2, v7, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ldev/chrisbanes/snapper/SnapperFlingBehavior;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v13, v4

    move-object v4, v2

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v13, v4

    move-object v4, v2

    goto/16 :goto_4

    .line 582
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 523
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 528
    sget-object v0, Ldev/chrisbanes/snapper/SnapperLog;->INSTANCE:Ldev/chrisbanes/snapper/SnapperLog;

    .line 535
    new-instance v3, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 537
    invoke-virtual/range {p2 .. p2}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->getIndex()I

    move-result v0

    const/4 v1, 0x0

    if-le v5, v0, :cond_3

    cmpl-float v0, p4, v1

    if-lez v0, :cond_3

    goto :goto_2

    .line 538
    :cond_3
    invoke-virtual/range {p2 .. p2}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->getIndex()I

    move-result v0

    if-gt v5, v0, :cond_4

    cmpg-float v0, p4, v1

    if-gez v0, :cond_4

    :goto_2
    move/from16 v1, p4

    .line 535
    :cond_4
    iput v1, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 542
    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 546
    :try_start_1
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->setAnimationTarget(Ljava/lang/Integer;)V

    .line 549
    iget v12, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 550
    iget v13, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/16 v19, 0x1c

    const/16 v20, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    .line 548
    invoke-static/range {v12 .. v20}, Landroidx/compose/animation/core/AnimationStateKt;->AnimationState$default(FFJJZILjava/lang/Object;)Landroidx/compose/animation/core/AnimationState;

    move-result-object v8

    .line 552
    iget-object v0, v4, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->layoutInfo:Ldev/chrisbanes/snapper/SnapperLayoutInfo;

    invoke-virtual {v0, v5}, Ldev/chrisbanes/snapper/SnapperLayoutInfo;->distanceToIndexSnap(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v9

    .line 553
    iget-object v12, v4, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->springAnimationSpec:Landroidx/compose/animation/core/AnimationSpec;

    .line 551
    new-instance v0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$3;

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$3;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/foundation/gestures/ScrollScope;Lkotlin/jvm/internal/Ref$FloatRef;Ldev/chrisbanes/snapper/SnapperFlingBehavior;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v1, v3

    move-object v13, v4

    :try_start_2
    iput-object v13, v7, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$1;->L$0:Ljava/lang/Object;

    iput-object v1, v7, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$1;->L$1:Ljava/lang/Object;

    iput v6, v7, Ldev/chrisbanes/snapper/SnapperFlingBehavior$performSpringFling$1;->label:I

    const/4 v5, 0x0

    move-object v2, v8

    const/4 v8, 0x4

    move-object v3, v9

    const/4 v9, 0x0

    move-object v6, v0

    move-object v4, v12

    invoke-static/range {v2 .. v9}, Landroidx/compose/animation/core/SuspendAnimationKt;->animateTo$default(Landroidx/compose/animation/core/AnimationState;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v10, :cond_5

    return-object v10

    :cond_5
    move-object v4, v13

    .line 575
    :goto_3
    invoke-virtual {v4, v11}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->setAnimationTarget(Ljava/lang/Integer;)V

    .line 578
    sget-object v0, Ldev/chrisbanes/snapper/SnapperLog;->INSTANCE:Ldev/chrisbanes/snapper/SnapperLog;

    .line 582
    iget v0, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    move-object v4, v13

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v13, v4

    .line 575
    :goto_4
    invoke-virtual {v4, v11}, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->setAnimationTarget(Ljava/lang/Integer;)V

    throw v0
.end method

.method public final setAnimationTarget(Ljava/lang/Integer;)V
    .locals 1

    .line 345
    iget-object v0, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior;->animationTarget$delegate:Landroidx/compose/runtime/MutableState;

    .line 678
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method
