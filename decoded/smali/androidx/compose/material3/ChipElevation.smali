.class public final Landroidx/compose/material3/ChipElevation;
.super Ljava/lang/Object;
.source "Chip.kt"


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final disabledElevation:F

.field public final elevation:F

.field public final focusedElevation:F

.field public final hoveredElevation:F

.field public final pressedElevation:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_7

    .line 2258
    instance-of v2, p1, Landroidx/compose/material3/ChipElevation;

    if-nez v2, :cond_1

    goto :goto_0

    .line 2260
    :cond_1
    iget v2, p0, Landroidx/compose/material3/ChipElevation;->elevation:F

    check-cast p1, Landroidx/compose/material3/ChipElevation;

    iget v3, p1, Landroidx/compose/material3/ChipElevation;->elevation:F

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    .line 2261
    :cond_2
    iget v2, p0, Landroidx/compose/material3/ChipElevation;->pressedElevation:F

    iget v3, p1, Landroidx/compose/material3/ChipElevation;->pressedElevation:F

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    .line 2262
    :cond_3
    iget v2, p0, Landroidx/compose/material3/ChipElevation;->focusedElevation:F

    iget v3, p1, Landroidx/compose/material3/ChipElevation;->focusedElevation:F

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    .line 2263
    :cond_4
    iget v2, p0, Landroidx/compose/material3/ChipElevation;->hoveredElevation:F

    iget v3, p1, Landroidx/compose/material3/ChipElevation;->hoveredElevation:F

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    .line 2264
    :cond_5
    iget v2, p0, Landroidx/compose/material3/ChipElevation;->disabledElevation:F

    iget p1, p1, Landroidx/compose/material3/ChipElevation;->disabledElevation:F

    invoke-static {v2, p1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result p1

    if-nez p1, :cond_6

    return v1

    :cond_6
    return v0

    :cond_7
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 2270
    iget v0, p0, Landroidx/compose/material3/ChipElevation;->elevation:F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2271
    iget v1, p0, Landroidx/compose/material3/ChipElevation;->pressedElevation:F

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 2272
    iget v1, p0, Landroidx/compose/material3/ChipElevation;->focusedElevation:F

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 2273
    iget v1, p0, Landroidx/compose/material3/ChipElevation;->hoveredElevation:F

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 2274
    iget v1, p0, Landroidx/compose/material3/ChipElevation;->disabledElevation:F

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
