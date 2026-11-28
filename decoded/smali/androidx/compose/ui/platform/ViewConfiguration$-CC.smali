.class public abstract synthetic Landroidx/compose/ui/platform/ViewConfiguration$-CC;
.super Ljava/lang/Object;
.source "ViewConfiguration.kt"


# direct methods
.method public static $default$getHandwritingGestureLineMargin(Landroidx/compose/ui/platform/ViewConfiguration;)F
    .locals 0

    .line 67
    const/high16 p0, 0x41800000    # 16.0f

    return p0
.end method

.method public static $default$getHandwritingSlop(Landroidx/compose/ui/platform/ViewConfiguration;)F
    .locals 0

    .line 46
    const/high16 p0, 0x40000000    # 2.0f

    return p0
.end method

.method public static $default$getMaximumFlingVelocity(Landroidx/compose/ui/platform/ViewConfiguration;)F
    .locals 0

    .line 60
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    return p0
.end method

.method public static $default$getMinimumTouchTargetSize-MYxV2XQ(Landroidx/compose/ui/platform/ViewConfiguration;)J
    .locals 2

    const/16 p0, 0x30

    int-to-float p0, p0

    .line 70
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p0

    .line 54
    invoke-static {v0, p0}, Landroidx/compose/ui/unit/DpKt;->DpSize-YgX7TsA(FF)J

    move-result-wide v0

    return-wide v0
.end method
