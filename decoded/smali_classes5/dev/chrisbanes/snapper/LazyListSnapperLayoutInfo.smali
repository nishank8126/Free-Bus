.class public final Ldev/chrisbanes/snapper/LazyListSnapperLayoutInfo;
.super Ldev/chrisbanes/snapper/SnapperLayoutInfo;
.source "LazyList.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Ldev/chrisbanes/snapper/ExperimentalSnapperApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final currentItem$delegate:Landroidx/compose/runtime/State;

.field public final endContentPadding$delegate:Landroidx/compose/runtime/MutableState;

.field public final lazyListState:Landroidx/compose/foundation/lazy/LazyListState;

.field public final snapOffsetForItem:Lkotlin/jvm/functions/Function2;

.field public final startScrollOffset:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method


# virtual methods
.method public final calculateItemSpacing()I
    .locals 4

    .line 312
    iget-object v0, p0, Ldev/chrisbanes/snapper/LazyListSnapperLayoutInfo;->lazyListState:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    move-result-object v0

    .line 313
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    .line 314
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 315
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 316
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    move-result v0

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getSize()I

    move-result v2

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    move-result v1

    add-int/2addr v2, v1

    sub-int/2addr v0, v2

    return v0

    :cond_0
    return v3
.end method

.method public canScrollTowardsEnd()Z
    .locals 5

    .line 240
    iget-object v0, p0, Ldev/chrisbanes/snapper/LazyListSnapperLayoutInfo;->lazyListState:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 241
    :cond_0
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v2

    invoke-virtual {p0}, Ldev/chrisbanes/snapper/LazyListSnapperLayoutInfo;->getItemCount()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-lt v2, v3, :cond_2

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    move-result v2

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getSize()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Ldev/chrisbanes/snapper/LazyListSnapperLayoutInfo;->getEndScrollOffset()I

    move-result v0

    if-le v2, v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    return v4
.end method

.method public canScrollTowardsStart()Z
    .locals 3

    .line 234
    iget-object v0, p0, Ldev/chrisbanes/snapper/LazyListSnapperLayoutInfo;->lazyListState:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 235
    :cond_0
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v2

    if-gtz v2, :cond_2

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    move-result v0

    invoke-virtual {p0}, Ldev/chrisbanes/snapper/LazyListSnapperLayoutInfo;->getStartScrollOffset()I

    move-result v2

    if-ge v0, v2, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public determineTargetIndex(FLandroidx/compose/animation/core/DecayAnimationSpec;F)I
    .locals 7

    const-string v0, "decayAnimationSpec"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    invoke-virtual {p0}, Ldev/chrisbanes/snapper/LazyListSnapperLayoutInfo;->getCurrentItem()Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 252
    :cond_0
    invoke-virtual {p0}, Ldev/chrisbanes/snapper/LazyListSnapperLayoutInfo;->estimateDistancePerItem()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    if-gtz v3, :cond_1

    .line 255
    invoke-virtual {v0}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->getIndex()I

    move-result p1

    return p1

    .line 258
    :cond_1
    invoke-virtual {v0}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->getIndex()I

    move-result v3

    invoke-virtual {p0, v3}, Ldev/chrisbanes/snapper/LazyListSnapperLayoutInfo;->distanceToIndexSnap(I)I

    move-result v3

    .line 259
    invoke-virtual {v0}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->getIndex()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p0, v4}, Ldev/chrisbanes/snapper/LazyListSnapperLayoutInfo;->distanceToIndexSnap(I)I

    move-result v4

    .line 261
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v6, 0x3f000000    # 0.5f

    cmpg-float v5, v5, v6

    const/4 v6, 0x0

    if-gez v5, :cond_3

    .line 264
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ge p1, p2, :cond_2

    invoke-virtual {v0}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->getIndex()I

    move-result p1

    goto :goto_0

    .line 265
    :cond_2
    invoke-virtual {v0}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->getIndex()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    .line 266
    :goto_0
    invoke-virtual {p0}, Ldev/chrisbanes/snapper/LazyListSnapperLayoutInfo;->getItemCount()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-static {p1, v6, p2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result p1

    return p1

    .line 270
    :cond_3
    invoke-static {p2, v2, p1}, Landroidx/compose/animation/core/DecayAnimationSpecKt;->calculateTargetValue(Landroidx/compose/animation/core/DecayAnimationSpec;FF)F

    move-result p2

    neg-float v5, p3

    .line 271
    invoke-static {p2, v5, p3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result p2

    cmpg-float p1, p1, v2

    if-gez p1, :cond_4

    int-to-float p1, v4

    add-float/2addr p2, p1

    .line 278
    invoke-static {p2, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result p1

    goto :goto_1

    :cond_4
    int-to-float p1, v3

    add-float/2addr p2, p1

    .line 280
    invoke-static {p2, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result p1

    :goto_1
    float-to-double p1, p1

    float-to-double v1, v1

    div-double/2addr p1, v1

    int-to-double v3, v3

    div-double/2addr v3, v1

    sub-double/2addr p1, v3

    .line 291
    invoke-static {p1, p2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result p1

    .line 293
    invoke-virtual {v0}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->getIndex()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0}, Ldev/chrisbanes/snapper/LazyListSnapperLayoutInfo;->getItemCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p2, v6, p1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result p1

    .line 295
    sget-object p2, Ldev/chrisbanes/snapper/SnapperLog;->INSTANCE:Ldev/chrisbanes/snapper/SnapperLog;

    return p1
.end method

.method public distanceToIndexSnap(I)I
    .locals 3

    .line 219
    invoke-virtual {p0}, Ldev/chrisbanes/snapper/LazyListSnapperLayoutInfo;->getVisibleItems()Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 359
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;

    .line 219
    invoke-virtual {v2}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->getIndex()I

    move-result v2

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;

    if-eqz v1, :cond_2

    .line 222
    invoke-virtual {v1}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->getOffset()I

    move-result p1

    iget-object v0, p0, Ldev/chrisbanes/snapper/LazyListSnapperLayoutInfo;->snapOffsetForItem:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    sub-int/2addr p1, v0

    return p1

    .line 227
    :cond_2
    invoke-virtual {p0}, Ldev/chrisbanes/snapper/LazyListSnapperLayoutInfo;->getCurrentItem()Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 p1, 0x0

    return p1

    .line 228
    :cond_3
    invoke-virtual {v0}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->getIndex()I

    move-result v1

    sub-int/2addr p1, v1

    int-to-float p1, p1

    invoke-virtual {p0}, Ldev/chrisbanes/snapper/LazyListSnapperLayoutInfo;->estimateDistancePerItem()F

    move-result v1

    mul-float/2addr p1, v1

    invoke-static {p1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result p1

    .line 229
    invoke-virtual {v0}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;->getOffset()I

    move-result v1

    add-int/2addr p1, v1

    .line 230
    iget-object v1, p0, Ldev/chrisbanes/snapper/LazyListSnapperLayoutInfo;->snapOffsetForItem:Lkotlin/jvm/functions/Function2;

    invoke-interface {v1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1
.end method

.method public final estimateDistancePerItem()F
    .locals 9

    .line 328
    iget-object v0, p0, Ldev/chrisbanes/snapper/LazyListSnapperLayoutInfo;->lazyListState:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    move-result-object v0

    .line 329
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz v1, :cond_0

    return v2

    .line 331
    :cond_0
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 366
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 367
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move-object v3, v4

    goto :goto_0

    .line 368
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 369
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    .line 370
    :cond_2
    move-object v5, v3

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 331
    invoke-interface {v5}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    move-result v5

    .line 372
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 373
    move-object v7, v6

    check-cast v7, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 331
    invoke-interface {v7}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    move-result v7

    if-le v5, v7, :cond_4

    move-object v3, v6

    move v5, v7

    .line 378
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_3

    .line 331
    :goto_0
    move-object v6, v3

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    if-nez v6, :cond_5

    return v2

    .line 332
    :cond_5
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1895
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    .line 1896
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    .line 1897
    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1898
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    .line 1899
    :cond_7
    move-object v1, v4

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 332
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    move-result v3

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getSize()I

    move-result v1

    add-int/2addr v3, v1

    .line 386
    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1902
    move-object v5, v1

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 332
    invoke-interface {v5}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    move-result v8

    invoke-interface {v5}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getSize()I

    move-result v5

    add-int/2addr v8, v5

    if-ge v3, v8, :cond_9

    move-object v4, v1

    move v3, v8

    .line 392
    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_8

    .line 332
    :goto_1
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    if-nez v4, :cond_a

    return v2

    .line 334
    :cond_a
    invoke-interface {v6}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    move-result v1

    invoke-interface {v4}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 335
    invoke-interface {v6}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    move-result v3

    invoke-interface {v6}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getSize()I

    move-result v5

    add-int/2addr v3, v5

    invoke-interface {v4}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    move-result v5

    invoke-interface {v4}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getSize()I

    move-result v4

    add-int/2addr v5, v4

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int/2addr v3, v1

    if-nez v3, :cond_b

    return v2

    .line 342
    :cond_b
    invoke-virtual {p0}, Ldev/chrisbanes/snapper/LazyListSnapperLayoutInfo;->calculateItemSpacing()I

    move-result v1

    add-int/2addr v3, v1

    int-to-float v1, v3

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public getCurrentItem()Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;
    .locals 1

    .line 210
    iget-object v0, p0, Ldev/chrisbanes/snapper/LazyListSnapperLayoutInfo;->currentItem$delegate:Landroidx/compose/runtime/State;

    .line 358
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;

    return-object v0
.end method

.method public final getEndContentPadding$lib_release()I
    .locals 1

    .line 200
    iget-object v0, p0, Ldev/chrisbanes/snapper/LazyListSnapperLayoutInfo;->endContentPadding$delegate:Landroidx/compose/runtime/MutableState;

    .line 355
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public getEndScrollOffset()I
    .locals 2

    .line 203
    iget-object v0, p0, Ldev/chrisbanes/snapper/LazyListSnapperLayoutInfo;->lazyListState:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getViewportEndOffset()I

    move-result v0

    invoke-virtual {p0}, Ldev/chrisbanes/snapper/LazyListSnapperLayoutInfo;->getEndContentPadding$lib_release()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public final getItemCount()I
    .locals 1

    .line 205
    iget-object v0, p0, Ldev/chrisbanes/snapper/LazyListSnapperLayoutInfo;->lazyListState:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getTotalItemsCount()I

    move-result v0

    return v0
.end method

.method public getStartScrollOffset()I
    .locals 1

    .line 198
    iget v0, p0, Ldev/chrisbanes/snapper/LazyListSnapperLayoutInfo;->startScrollOffset:I

    return v0
.end method

.method public getTotalItemsCount()I
    .locals 1

    .line 208
    iget-object v0, p0, Ldev/chrisbanes/snapper/LazyListSnapperLayoutInfo;->lazyListState:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getTotalItemsCount()I

    move-result v0

    return v0
.end method

.method public getVisibleItems()Lkotlin/sequences/Sequence;
    .locals 2

    .line 215
    iget-object v0, p0, Ldev/chrisbanes/snapper/LazyListSnapperLayoutInfo;->lazyListState:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 216
    sget-object v1, Ldev/chrisbanes/snapper/LazyListSnapperLayoutInfo$visibleItems$1;->INSTANCE:Ldev/chrisbanes/snapper/LazyListSnapperLayoutInfo$visibleItems$1;

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    return-object v0
.end method
