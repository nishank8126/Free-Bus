.class public final Landroidx/compose/material3/ListItemKt;
.super Ljava/lang/Object;
.source "ListItem.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final LeadingContentEndPadding:F

.field public static final ListItemEndPadding:F

.field public static final ListItemStartPadding:F

.field public static final ListItemThreeLineVerticalPadding:F

.field public static final ListItemVerticalPadding:F

.field public static final TrailingContentStartPadding:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    int-to-float v0, v0

    .line 783
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 697
    sput v0, Landroidx/compose/material3/ListItemKt;->ListItemVerticalPadding:F

    const/16 v0, 0xc

    int-to-float v0, v0

    .line 784
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 699
    sput v0, Landroidx/compose/material3/ListItemKt;->ListItemThreeLineVerticalPadding:F

    const/16 v0, 0x10

    int-to-float v0, v0

    .line 785
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 701
    sput v1, Landroidx/compose/material3/ListItemKt;->ListItemStartPadding:F

    .line 786
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 703
    sput v1, Landroidx/compose/material3/ListItemKt;->ListItemEndPadding:F

    .line 787
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 707
    sput v1, Landroidx/compose/material3/ListItemKt;->LeadingContentEndPadding:F

    .line 788
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 711
    sput v0, Landroidx/compose/material3/ListItemKt;->TrailingContentStartPadding:F

    return-void
.end method
