.class public final Landroidx/compose/material3/ExpressiveNavigationBarKt;
.super Ljava/lang/Object;
.source "ExpressiveNavigationBar.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final ActiveIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final ActiveIndicatorColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final ActiveIndicatorShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field public static final ActiveLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final IconSize:F

.field public static final InactiveIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final InactiveLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final LabelTextFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

.field public static final NavigationBarHeight:F

.field public static final StartIconIndicatorHorizontalPadding:F

.field public static final StartIconIndicatorVerticalPadding:F

.field public static final StartIconItemActiveIndicatorHeight:F

.field public static final StartIconToLabelPadding:F

.field public static final TopIconIndicatorHorizontalPadding:F

.field public static final TopIconIndicatorToLabelPadding:F

.field public static final TopIconIndicatorVerticalPadding:F

.field public static final TopIconItemActiveIndicatorHeight:F

.field public static final TopIconItemActiveIndicatorWidth:F

.field public static final TopIconItemVerticalPadding:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    double-to-float v0, v0

    .line 466
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 430
    sput v0, Landroidx/compose/material3/ExpressiveNavigationBarKt;->IconSize:F

    const/16 v1, 0x38

    int-to-float v1, v1

    .line 467
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 431
    sput v1, Landroidx/compose/material3/ExpressiveNavigationBarKt;->TopIconItemActiveIndicatorWidth:F

    const/16 v2, 0x20

    int-to-float v2, v2

    .line 468
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 432
    sput v2, Landroidx/compose/material3/ExpressiveNavigationBarKt;->TopIconItemActiveIndicatorHeight:F

    const/16 v3, 0x28

    int-to-float v3, v3

    .line 469
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 433
    sput v3, Landroidx/compose/material3/ExpressiveNavigationBarKt;->StartIconItemActiveIndicatorHeight:F

    .line 434
    sget-object v4, Landroidx/compose/material3/tokens/TypographyKeyTokens;->LabelMedium:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    sput-object v4, Landroidx/compose/material3/ExpressiveNavigationBarKt;->LabelTextFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 435
    sget-object v4, Landroidx/compose/material3/tokens/ShapeKeyTokens;->CornerFull:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    sput-object v4, Landroidx/compose/material3/ExpressiveNavigationBarKt;->ActiveIndicatorShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 437
    sget-object v4, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->Secondary:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    sput-object v4, Landroidx/compose/material3/ExpressiveNavigationBarKt;->ActiveIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 439
    sput-object v4, Landroidx/compose/material3/ExpressiveNavigationBarKt;->ActiveLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 440
    sget-object v4, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->SecondaryContainer:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    sput-object v4, Landroidx/compose/material3/ExpressiveNavigationBarKt;->ActiveIndicatorColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 441
    sget-object v4, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->OnSurfaceVariant:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    sput-object v4, Landroidx/compose/material3/ExpressiveNavigationBarKt;->InactiveIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 442
    sput-object v4, Landroidx/compose/material3/ExpressiveNavigationBarKt;->InactiveLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    const/16 v4, 0x40

    int-to-float v4, v4

    .line 470
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 443
    sput v4, Landroidx/compose/material3/ExpressiveNavigationBarKt;->NavigationBarHeight:F

    const/4 v4, 0x6

    int-to-float v4, v4

    .line 471
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 446
    sput v4, Landroidx/compose/material3/ExpressiveNavigationBarKt;->TopIconItemVerticalPadding:F

    sub-float/2addr v2, v0

    .line 472
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float/2addr v2, v4

    .line 473
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 448
    sput v2, Landroidx/compose/material3/ExpressiveNavigationBarKt;->TopIconIndicatorVerticalPadding:F

    sub-float/2addr v1, v0

    .line 474
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    div-float/2addr v1, v4

    .line 475
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 450
    sput v1, Landroidx/compose/material3/ExpressiveNavigationBarKt;->TopIconIndicatorHorizontalPadding:F

    sub-float/2addr v3, v0

    .line 476
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    div-float/2addr v0, v4

    .line 477
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 452
    sput v0, Landroidx/compose/material3/ExpressiveNavigationBarKt;->StartIconIndicatorVerticalPadding:F

    const/4 v0, 0x4

    int-to-float v0, v0

    .line 478
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 454
    sput v1, Landroidx/compose/material3/ExpressiveNavigationBarKt;->TopIconIndicatorToLabelPadding:F

    const/16 v1, 0x10

    int-to-float v1, v1

    .line 479
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 456
    sput v1, Landroidx/compose/material3/ExpressiveNavigationBarKt;->StartIconIndicatorHorizontalPadding:F

    .line 480
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 458
    sput v0, Landroidx/compose/material3/ExpressiveNavigationBarKt;->StartIconToLabelPadding:F

    return-void
.end method
