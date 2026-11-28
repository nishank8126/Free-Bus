.class public abstract Landroidx/compose/foundation/text/input/internal/OpArray;
.super Ljava/lang/Object;
.source "OffsetMappingCalculator.kt"


# direct methods
.method public static constructor-impl(I)[I
    .locals 0

    mul-int/lit8 p0, p0, 0x3

    .line 373
    new-array p0, p0, [I

    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/OpArray;->constructor-impl([I)[I

    move-result-object p0

    return-object p0
.end method

.method public static constructor-impl([I)[I
    .locals 0

    .line 0
    return-object p0
.end method

.method public static final copyOf-pSmdads([II)[I
    .locals 0

    mul-int/lit8 p1, p1, 0x3

    .line 384
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    const-string p1, "copyOf(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/OpArray;->constructor-impl([I)[I

    move-result-object p0

    return-object p0
.end method

.method public static final getSize-impl([I)I
    .locals 0

    .line 376
    array-length p0, p0

    div-int/lit8 p0, p0, 0x3

    return p0
.end method

.method public static final set-impl([IIIII)V
    .locals 0

    mul-int/lit8 p1, p1, 0x3

    .line 379
    aput p2, p0, p1

    add-int/lit8 p2, p1, 0x1

    .line 380
    aput p3, p0, p2

    add-int/lit8 p1, p1, 0x2

    .line 381
    aput p4, p0, p1

    return-void
.end method
