.class public abstract Ldev/chrisbanes/snapper/SnapperLayoutInfo;
.super Ljava/lang/Object;
.source "SnapperFlingBehavior.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Ldev/chrisbanes/snapper/ExperimentalSnapperApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract canScrollTowardsEnd()Z
.end method

.method public abstract canScrollTowardsStart()Z
.end method

.method public abstract determineTargetIndex(FLandroidx/compose/animation/core/DecayAnimationSpec;F)I
.end method

.method public abstract distanceToIndexSnap(I)I
.end method

.method public abstract getCurrentItem()Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;
.end method

.method public abstract getEndScrollOffset()I
.end method

.method public abstract getStartScrollOffset()I
.end method

.method public abstract getTotalItemsCount()I
.end method
