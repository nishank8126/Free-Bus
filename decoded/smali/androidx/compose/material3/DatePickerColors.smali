.class public final Landroidx/compose/material3/DatePickerColors;
.super Ljava/lang/Object;
.source "DatePicker.kt"


# annotations
.annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
.end annotation

.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final containerColor:J

.field public final currentYearContentColor:J

.field public final dayContentColor:J

.field public final dayInSelectionRangeContainerColor:J

.field public final dayInSelectionRangeContentColor:J

.field public final disabledDayContentColor:J

.field public final disabledSelectedDayContainerColor:J

.field public final disabledSelectedDayContentColor:J

.field public final disabledSelectedYearContainerColor:J

.field public final disabledSelectedYearContentColor:J

.field public final disabledYearContentColor:J

.field public final headlineContentColor:J

.field public final selectedDayContainerColor:J

.field public final selectedDayContentColor:J

.field public final selectedYearContainerColor:J

.field public final selectedYearContentColor:J

.field public final subheadContentColor:J

.field public final titleContentColor:J

.field public final todayContentColor:J

.field public final todayDateBorderColor:J

.field public final weekdayContentColor:J

.field public final yearContentColor:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 997
    instance-of v0, p1, Landroidx/compose/material3/DatePickerColors;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 998
    :cond_0
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->containerColor:J

    check-cast p1, Landroidx/compose/material3/DatePickerColors;

    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->containerColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 999
    :cond_1
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->titleContentColor:J

    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->titleContentColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 1000
    :cond_2
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->headlineContentColor:J

    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->headlineContentColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 1001
    :cond_3
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->weekdayContentColor:J

    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->weekdayContentColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    .line 1002
    :cond_4
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->subheadContentColor:J

    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->subheadContentColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    return v1

    .line 1003
    :cond_5
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->yearContentColor:J

    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->yearContentColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    return v1

    .line 1004
    :cond_6
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->disabledYearContentColor:J

    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->disabledYearContentColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_7

    return v1

    .line 1005
    :cond_7
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->currentYearContentColor:J

    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->currentYearContentColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_8

    return v1

    .line 1006
    :cond_8
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->selectedYearContentColor:J

    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->selectedYearContentColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_9

    return v1

    .line 1007
    :cond_9
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedYearContentColor:J

    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->disabledSelectedYearContentColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_a

    return v1

    .line 1008
    :cond_a
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->selectedYearContainerColor:J

    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->selectedYearContainerColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_b

    return v1

    .line 1009
    :cond_b
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedYearContainerColor:J

    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->disabledSelectedYearContainerColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_c

    return v1

    .line 1011
    :cond_c
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->dayContentColor:J

    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->dayContentColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_d

    return v1

    .line 1012
    :cond_d
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->disabledDayContentColor:J

    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->disabledDayContentColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_e

    return v1

    .line 1013
    :cond_e
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->selectedDayContentColor:J

    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->selectedDayContentColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_f

    return v1

    .line 1014
    :cond_f
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedDayContentColor:J

    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->disabledSelectedDayContentColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_10

    return v1

    .line 1015
    :cond_10
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->selectedDayContainerColor:J

    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->selectedDayContainerColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_11

    return v1

    .line 1016
    :cond_11
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedDayContainerColor:J

    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->disabledSelectedDayContainerColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_12

    return v1

    .line 1019
    :cond_12
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->todayContentColor:J

    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->todayContentColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_13

    return v1

    .line 1020
    :cond_13
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->todayDateBorderColor:J

    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->todayDateBorderColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_14

    return v1

    .line 1021
    :cond_14
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->dayInSelectionRangeContainerColor:J

    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->dayInSelectionRangeContainerColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_15

    return v1

    .line 1024
    :cond_15
    iget-wide v2, p0, Landroidx/compose/material3/DatePickerColors;->dayInSelectionRangeContentColor:J

    iget-wide v4, p1, Landroidx/compose/material3/DatePickerColors;->dayInSelectionRangeContentColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result p1

    if-nez p1, :cond_16

    return v1

    :cond_16
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 3

    .line 1030
    iget-wide v0, p0, Landroidx/compose/material3/DatePickerColors;->containerColor:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 1031
    iget-wide v1, p0, Landroidx/compose/material3/DatePickerColors;->titleContentColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1032
    iget-wide v1, p0, Landroidx/compose/material3/DatePickerColors;->headlineContentColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1033
    iget-wide v1, p0, Landroidx/compose/material3/DatePickerColors;->weekdayContentColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1034
    iget-wide v1, p0, Landroidx/compose/material3/DatePickerColors;->subheadContentColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1035
    iget-wide v1, p0, Landroidx/compose/material3/DatePickerColors;->yearContentColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1036
    iget-wide v1, p0, Landroidx/compose/material3/DatePickerColors;->disabledYearContentColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1037
    iget-wide v1, p0, Landroidx/compose/material3/DatePickerColors;->currentYearContentColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1038
    iget-wide v1, p0, Landroidx/compose/material3/DatePickerColors;->selectedYearContentColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1039
    iget-wide v1, p0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedYearContentColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1040
    iget-wide v1, p0, Landroidx/compose/material3/DatePickerColors;->selectedYearContainerColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1041
    iget-wide v1, p0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedYearContainerColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1042
    iget-wide v1, p0, Landroidx/compose/material3/DatePickerColors;->dayContentColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1043
    iget-wide v1, p0, Landroidx/compose/material3/DatePickerColors;->disabledDayContentColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1044
    iget-wide v1, p0, Landroidx/compose/material3/DatePickerColors;->selectedDayContentColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1045
    iget-wide v1, p0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedDayContentColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1046
    iget-wide v1, p0, Landroidx/compose/material3/DatePickerColors;->selectedDayContainerColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1047
    iget-wide v1, p0, Landroidx/compose/material3/DatePickerColors;->disabledSelectedDayContainerColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1048
    iget-wide v1, p0, Landroidx/compose/material3/DatePickerColors;->todayContentColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1049
    iget-wide v1, p0, Landroidx/compose/material3/DatePickerColors;->todayDateBorderColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1050
    iget-wide v1, p0, Landroidx/compose/material3/DatePickerColors;->dayInSelectionRangeContainerColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1051
    iget-wide v1, p0, Landroidx/compose/material3/DatePickerColors;->dayInSelectionRangeContentColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
