.class public final Landroidx/compose/material3/tokens/NavigationRailTokens;
.super Ljava/lang/Object;
.source "NavigationRailTokens.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final ActiveFocusIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final ActiveFocusLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final ActiveHoverIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final ActiveHoverLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final ActiveIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final ActiveIndicatorColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final ActiveIndicatorHeight:F

.field public static final ActiveIndicatorShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field public static final ActiveIndicatorWidth:F

.field public static final ActiveLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final ActivePressedIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final ActivePressedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final ContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final ContainerElevation:F

.field public static final ContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field public static final ContainerWidth:F

.field public static final INSTANCE:Landroidx/compose/material3/tokens/NavigationRailTokens;

.field public static final IconSize:F

.field public static final InactiveFocusIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final InactiveFocusLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final InactiveHoverIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final InactiveHoverLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final InactiveIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final InactiveLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final InactivePressedIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final InactivePressedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final LabelTextFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

.field public static final MenuFocusIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final MenuHoverIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final MenuIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final MenuIconSize:F

.field public static final MenuPressedIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final NoLabelActiveIndicatorHeight:F

.field public static final NoLabelActiveIndicatorShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Landroidx/compose/material3/tokens/NavigationRailTokens;

    invoke-direct {v0}, Landroidx/compose/material3/tokens/NavigationRailTokens;-><init>()V

    sput-object v0, Landroidx/compose/material3/tokens/NavigationRailTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationRailTokens;

    .line 24
    sget-object v0, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->OnSecondaryContainer:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    sput-object v0, Landroidx/compose/material3/tokens/NavigationRailTokens;->ActiveFocusIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 25
    sget-object v1, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->OnSurface:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    sput-object v1, Landroidx/compose/material3/tokens/NavigationRailTokens;->ActiveFocusLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 26
    sput-object v0, Landroidx/compose/material3/tokens/NavigationRailTokens;->ActiveHoverIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 27
    sput-object v1, Landroidx/compose/material3/tokens/NavigationRailTokens;->ActiveHoverLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 28
    sput-object v0, Landroidx/compose/material3/tokens/NavigationRailTokens;->ActiveIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 29
    sget-object v2, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->SecondaryContainer:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    sput-object v2, Landroidx/compose/material3/tokens/NavigationRailTokens;->ActiveIndicatorColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    const-wide/high16 v2, 0x4040000000000000L    # 32.0

    double-to-float v2, v2

    .line 59
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 30
    sput v2, Landroidx/compose/material3/tokens/NavigationRailTokens;->ActiveIndicatorHeight:F

    .line 31
    sget-object v2, Landroidx/compose/material3/tokens/ShapeKeyTokens;->CornerFull:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    sput-object v2, Landroidx/compose/material3/tokens/NavigationRailTokens;->ActiveIndicatorShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    const-wide/high16 v3, 0x404c000000000000L    # 56.0

    double-to-float v3, v3

    .line 60
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 32
    sput v4, Landroidx/compose/material3/tokens/NavigationRailTokens;->ActiveIndicatorWidth:F

    .line 33
    sput-object v1, Landroidx/compose/material3/tokens/NavigationRailTokens;->ActiveLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 34
    sput-object v0, Landroidx/compose/material3/tokens/NavigationRailTokens;->ActivePressedIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 35
    sput-object v1, Landroidx/compose/material3/tokens/NavigationRailTokens;->ActivePressedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 36
    sget-object v0, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->Surface:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    sput-object v0, Landroidx/compose/material3/tokens/NavigationRailTokens;->ContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 37
    sget-object v0, Landroidx/compose/material3/tokens/ElevationTokens;->INSTANCE:Landroidx/compose/material3/tokens/ElevationTokens;

    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel0-D9Ej5fM()F

    move-result v0

    sput v0, Landroidx/compose/material3/tokens/NavigationRailTokens;->ContainerElevation:F

    .line 38
    sget-object v0, Landroidx/compose/material3/tokens/ShapeKeyTokens;->CornerNone:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    sput-object v0, Landroidx/compose/material3/tokens/NavigationRailTokens;->ContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    const-wide/high16 v4, 0x4054000000000000L    # 80.0

    double-to-float v0, v4

    .line 61
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 39
    sput v0, Landroidx/compose/material3/tokens/NavigationRailTokens;->ContainerWidth:F

    const-wide/high16 v4, 0x4038000000000000L    # 24.0

    double-to-float v0, v4

    .line 62
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 40
    sput v4, Landroidx/compose/material3/tokens/NavigationRailTokens;->IconSize:F

    .line 41
    sput-object v1, Landroidx/compose/material3/tokens/NavigationRailTokens;->InactiveFocusIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 42
    sput-object v1, Landroidx/compose/material3/tokens/NavigationRailTokens;->InactiveFocusLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 43
    sput-object v1, Landroidx/compose/material3/tokens/NavigationRailTokens;->InactiveHoverIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 44
    sput-object v1, Landroidx/compose/material3/tokens/NavigationRailTokens;->InactiveHoverLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 45
    sget-object v4, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->OnSurfaceVariant:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    sput-object v4, Landroidx/compose/material3/tokens/NavigationRailTokens;->InactiveIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 46
    sput-object v4, Landroidx/compose/material3/tokens/NavigationRailTokens;->InactiveLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 47
    sput-object v1, Landroidx/compose/material3/tokens/NavigationRailTokens;->InactivePressedIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 48
    sput-object v1, Landroidx/compose/material3/tokens/NavigationRailTokens;->InactivePressedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 49
    sget-object v5, Landroidx/compose/material3/tokens/TypographyKeyTokens;->LabelMedium:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    sput-object v5, Landroidx/compose/material3/tokens/NavigationRailTokens;->LabelTextFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 50
    sput-object v1, Landroidx/compose/material3/tokens/NavigationRailTokens;->MenuFocusIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 51
    sput-object v1, Landroidx/compose/material3/tokens/NavigationRailTokens;->MenuHoverIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 52
    sput-object v4, Landroidx/compose/material3/tokens/NavigationRailTokens;->MenuIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 63
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 53
    sput v0, Landroidx/compose/material3/tokens/NavigationRailTokens;->MenuIconSize:F

    .line 54
    sput-object v1, Landroidx/compose/material3/tokens/NavigationRailTokens;->MenuPressedIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 64
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 55
    sput v0, Landroidx/compose/material3/tokens/NavigationRailTokens;->NoLabelActiveIndicatorHeight:F

    .line 56
    sput-object v2, Landroidx/compose/material3/tokens/NavigationRailTokens;->NoLabelActiveIndicatorShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getActiveIndicatorHeight-D9Ej5fM()F
    .locals 1

    .line 30
    sget v0, Landroidx/compose/material3/tokens/NavigationRailTokens;->ActiveIndicatorHeight:F

    return v0
.end method

.method public final getActiveIndicatorWidth-D9Ej5fM()F
    .locals 1

    .line 32
    sget v0, Landroidx/compose/material3/tokens/NavigationRailTokens;->ActiveIndicatorWidth:F

    return v0
.end method

.method public final getContainerWidth-D9Ej5fM()F
    .locals 1

    .line 39
    sget v0, Landroidx/compose/material3/tokens/NavigationRailTokens;->ContainerWidth:F

    return v0
.end method

.method public final getIconSize-D9Ej5fM()F
    .locals 1

    .line 40
    sget v0, Landroidx/compose/material3/tokens/NavigationRailTokens;->IconSize:F

    return v0
.end method

.method public final getNoLabelActiveIndicatorHeight-D9Ej5fM()F
    .locals 1

    .line 55
    sget v0, Landroidx/compose/material3/tokens/NavigationRailTokens;->NoLabelActiveIndicatorHeight:F

    return v0
.end method
