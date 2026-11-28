.class public final Landroidx/compose/animation/core/MonoSplineKt;
.super Ljava/lang/Object;
.source "MonoSpline.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static final hermiteDifferential(FFFFFF)F
    .locals 3

    .line 0
    mul-float v0, p1, p1

    const/4 v1, 0x2

    int-to-float v1, v1

    mul-float v2, v1, p1

    mul-float/2addr v1, p4

    add-float/2addr v1, p5

    mul-float/2addr v2, v1

    sub-float v1, p4, v2

    const/4 v2, 0x3

    int-to-float v2, v2

    add-float/2addr p4, p5

    mul-float/2addr v2, p4

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    mul-float/2addr p0, v1

    const/4 p4, 0x6

    int-to-float p4, p4

    sub-float/2addr p1, v0

    mul-float/2addr p4, p1

    sub-float/2addr p2, p3

    mul-float/2addr p4, p2

    sub-float/2addr p0, p4

    return p0
.end method

.method public static final hermiteInterpolate(FFFFFF)F
    .locals 4

    .line 0
    mul-float v0, p1, p1

    mul-float v1, v0, p1

    mul-float/2addr p4, p0

    const/4 v2, 0x2

    int-to-float v2, v2

    mul-float v3, v2, v0

    sub-float/2addr p1, v3

    add-float/2addr p1, v1

    mul-float/2addr p4, p1

    mul-float/2addr p0, p5

    sub-float p1, v1, v0

    mul-float/2addr p0, p1

    add-float/2addr p4, p0

    add-float/2addr p4, p2

    const/4 p0, 0x3

    int-to-float p0, p0

    mul-float/2addr p0, v0

    mul-float/2addr v2, v1

    sub-float/2addr p0, v2

    sub-float/2addr p2, p3

    mul-float/2addr p0, p2

    sub-float/2addr p4, p0

    return p4
.end method
