.class public final Landroidx/compose/material3/NavigationItemColors;
.super Ljava/lang/Object;
.source "NavigationItem.kt"


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final disabledIconColor:J

.field public final disabledTextColor:J

.field public final selectedIconColor:J

.field public final selectedIndicatorColor:J

.field public final selectedTextColor:J

.field public final unselectedIconColor:J

.field public final unselectedTextColor:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_9

    .line 176
    instance-of v2, p1, Landroidx/compose/material3/NavigationItemColors;

    if-nez v2, :cond_1

    goto :goto_0

    .line 178
    :cond_1
    iget-wide v2, p0, Landroidx/compose/material3/NavigationItemColors;->selectedIconColor:J

    check-cast p1, Landroidx/compose/material3/NavigationItemColors;

    iget-wide v4, p1, Landroidx/compose/material3/NavigationItemColors;->selectedIconColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    .line 179
    :cond_2
    iget-wide v2, p0, Landroidx/compose/material3/NavigationItemColors;->unselectedIconColor:J

    iget-wide v4, p1, Landroidx/compose/material3/NavigationItemColors;->unselectedIconColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    .line 180
    :cond_3
    iget-wide v2, p0, Landroidx/compose/material3/NavigationItemColors;->selectedTextColor:J

    iget-wide v4, p1, Landroidx/compose/material3/NavigationItemColors;->selectedTextColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    .line 181
    :cond_4
    iget-wide v2, p0, Landroidx/compose/material3/NavigationItemColors;->unselectedTextColor:J

    iget-wide v4, p1, Landroidx/compose/material3/NavigationItemColors;->unselectedTextColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    .line 182
    :cond_5
    iget-wide v2, p0, Landroidx/compose/material3/NavigationItemColors;->selectedIndicatorColor:J

    iget-wide v4, p1, Landroidx/compose/material3/NavigationItemColors;->selectedIndicatorColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    .line 183
    :cond_6
    iget-wide v2, p0, Landroidx/compose/material3/NavigationItemColors;->disabledIconColor:J

    iget-wide v4, p1, Landroidx/compose/material3/NavigationItemColors;->disabledIconColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    .line 184
    :cond_7
    iget-wide v2, p0, Landroidx/compose/material3/NavigationItemColors;->disabledTextColor:J

    iget-wide v4, p1, Landroidx/compose/material3/NavigationItemColors;->disabledTextColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result p1

    if-nez p1, :cond_8

    return v1

    :cond_8
    return v0

    :cond_9
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 190
    iget-wide v0, p0, Landroidx/compose/material3/NavigationItemColors;->selectedIconColor:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 191
    iget-wide v1, p0, Landroidx/compose/material3/NavigationItemColors;->unselectedIconColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 192
    iget-wide v1, p0, Landroidx/compose/material3/NavigationItemColors;->selectedTextColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 193
    iget-wide v1, p0, Landroidx/compose/material3/NavigationItemColors;->unselectedTextColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 194
    iget-wide v1, p0, Landroidx/compose/material3/NavigationItemColors;->selectedIndicatorColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 195
    iget-wide v1, p0, Landroidx/compose/material3/NavigationItemColors;->disabledIconColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 196
    iget-wide v1, p0, Landroidx/compose/material3/NavigationItemColors;->disabledTextColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
