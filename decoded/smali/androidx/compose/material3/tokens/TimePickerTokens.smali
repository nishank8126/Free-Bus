.class public final Landroidx/compose/material3/tokens/TimePickerTokens;
.super Ljava/lang/Object;
.source "TimePickerTokens.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final ClockDialColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final ClockDialContainerSize:F

.field public static final ClockDialLabelTextFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

.field public static final ClockDialSelectedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final ClockDialSelectorCenterContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final ClockDialSelectorCenterContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field public static final ClockDialSelectorCenterContainerSize:F

.field public static final ClockDialSelectorHandleContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final ClockDialSelectorHandleContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field public static final ClockDialSelectorHandleContainerSize:F

.field public static final ClockDialSelectorTrackContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final ClockDialSelectorTrackContainerWidth:F

.field public static final ClockDialShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field public static final ClockDialUnselectedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final ContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final ContainerElevation:F

.field public static final ContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field public static final HeadlineColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final HeadlineFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

.field public static final INSTANCE:Landroidx/compose/material3/tokens/TimePickerTokens;

.field public static final PeriodSelectorContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field public static final PeriodSelectorHorizontalContainerHeight:F

.field public static final PeriodSelectorHorizontalContainerWidth:F

.field public static final PeriodSelectorLabelTextFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

.field public static final PeriodSelectorOutlineColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final PeriodSelectorOutlineWidth:F

.field public static final PeriodSelectorSelectedContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final PeriodSelectorSelectedFocusLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final PeriodSelectorSelectedHoverLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final PeriodSelectorSelectedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final PeriodSelectorSelectedPressedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final PeriodSelectorUnselectedFocusLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final PeriodSelectorUnselectedHoverLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final PeriodSelectorUnselectedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final PeriodSelectorUnselectedPressedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final PeriodSelectorVerticalContainerHeight:F

.field public static final PeriodSelectorVerticalContainerWidth:F

.field public static final TimeSelector24HVerticalContainerWidth:F

.field public static final TimeSelectorContainerHeight:F

.field public static final TimeSelectorContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field public static final TimeSelectorContainerWidth:F

.field public static final TimeSelectorLabelTextFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

.field public static final TimeSelectorSelectedContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final TimeSelectorSelectedFocusLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final TimeSelectorSelectedHoverLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final TimeSelectorSelectedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final TimeSelectorSelectedPressedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final TimeSelectorSeparatorColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final TimeSelectorSeparatorFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

.field public static final TimeSelectorUnselectedContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final TimeSelectorUnselectedFocusLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final TimeSelectorUnselectedHoverLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final TimeSelectorUnselectedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final TimeSelectorUnselectedPressedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Landroidx/compose/material3/tokens/TimePickerTokens;

    invoke-direct {v0}, Landroidx/compose/material3/tokens/TimePickerTokens;-><init>()V

    sput-object v0, Landroidx/compose/material3/tokens/TimePickerTokens;->INSTANCE:Landroidx/compose/material3/tokens/TimePickerTokens;

    .line 24
    sget-object v0, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->SurfaceContainerHighest:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    sput-object v0, Landroidx/compose/material3/tokens/TimePickerTokens;->ClockDialColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    const-wide/high16 v1, 0x4070000000000000L    # 256.0

    double-to-float v1, v1

    .line 79
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 25
    sput v1, Landroidx/compose/material3/tokens/TimePickerTokens;->ClockDialContainerSize:F

    .line 26
    sget-object v1, Landroidx/compose/material3/tokens/TypographyKeyTokens;->BodyLarge:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    sput-object v1, Landroidx/compose/material3/tokens/TimePickerTokens;->ClockDialLabelTextFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 27
    sget-object v1, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->OnPrimary:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    sput-object v1, Landroidx/compose/material3/tokens/TimePickerTokens;->ClockDialSelectedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 28
    sget-object v1, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->Primary:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    sput-object v1, Landroidx/compose/material3/tokens/TimePickerTokens;->ClockDialSelectorCenterContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 29
    sget-object v2, Landroidx/compose/material3/tokens/ShapeKeyTokens;->CornerFull:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    sput-object v2, Landroidx/compose/material3/tokens/TimePickerTokens;->ClockDialSelectorCenterContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    double-to-float v3, v3

    .line 80
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 30
    sput v3, Landroidx/compose/material3/tokens/TimePickerTokens;->ClockDialSelectorCenterContainerSize:F

    .line 31
    sput-object v1, Landroidx/compose/material3/tokens/TimePickerTokens;->ClockDialSelectorHandleContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 32
    sput-object v2, Landroidx/compose/material3/tokens/TimePickerTokens;->ClockDialSelectorHandleContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    const-wide/high16 v3, 0x4048000000000000L    # 48.0

    double-to-float v3, v3

    .line 81
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 33
    sput v3, Landroidx/compose/material3/tokens/TimePickerTokens;->ClockDialSelectorHandleContainerSize:F

    .line 34
    sput-object v1, Landroidx/compose/material3/tokens/TimePickerTokens;->ClockDialSelectorTrackContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    double-to-float v1, v3

    .line 82
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 35
    sput v1, Landroidx/compose/material3/tokens/TimePickerTokens;->ClockDialSelectorTrackContainerWidth:F

    .line 36
    sput-object v2, Landroidx/compose/material3/tokens/TimePickerTokens;->ClockDialShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 37
    sget-object v1, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->OnSurface:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    sput-object v1, Landroidx/compose/material3/tokens/TimePickerTokens;->ClockDialUnselectedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 38
    sget-object v2, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->SurfaceContainerHigh:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    sput-object v2, Landroidx/compose/material3/tokens/TimePickerTokens;->ContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 39
    sget-object v2, Landroidx/compose/material3/tokens/ElevationTokens;->INSTANCE:Landroidx/compose/material3/tokens/ElevationTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel3-D9Ej5fM()F

    move-result v2

    sput v2, Landroidx/compose/material3/tokens/TimePickerTokens;->ContainerElevation:F

    .line 40
    sget-object v2, Landroidx/compose/material3/tokens/ShapeKeyTokens;->CornerExtraLarge:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    sput-object v2, Landroidx/compose/material3/tokens/TimePickerTokens;->ContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 41
    sget-object v2, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->OnSurfaceVariant:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    sput-object v2, Landroidx/compose/material3/tokens/TimePickerTokens;->HeadlineColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 42
    sget-object v3, Landroidx/compose/material3/tokens/TypographyKeyTokens;->LabelMedium:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    sput-object v3, Landroidx/compose/material3/tokens/TimePickerTokens;->HeadlineFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 43
    sget-object v3, Landroidx/compose/material3/tokens/ShapeKeyTokens;->CornerSmall:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    sput-object v3, Landroidx/compose/material3/tokens/TimePickerTokens;->PeriodSelectorContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    const-wide/high16 v4, 0x4043000000000000L    # 38.0

    double-to-float v4, v4

    .line 83
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 44
    sput v4, Landroidx/compose/material3/tokens/TimePickerTokens;->PeriodSelectorHorizontalContainerHeight:F

    const-wide/high16 v4, 0x406b000000000000L    # 216.0

    double-to-float v4, v4

    .line 84
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 45
    sput v4, Landroidx/compose/material3/tokens/TimePickerTokens;->PeriodSelectorHorizontalContainerWidth:F

    .line 46
    sget-object v4, Landroidx/compose/material3/tokens/TypographyKeyTokens;->TitleMedium:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    sput-object v4, Landroidx/compose/material3/tokens/TimePickerTokens;->PeriodSelectorLabelTextFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 47
    sget-object v4, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->Outline:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    sput-object v4, Landroidx/compose/material3/tokens/TimePickerTokens;->PeriodSelectorOutlineColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    double-to-float v4, v4

    .line 85
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 48
    sput v4, Landroidx/compose/material3/tokens/TimePickerTokens;->PeriodSelectorOutlineWidth:F

    .line 49
    sget-object v4, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->TertiaryContainer:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    sput-object v4, Landroidx/compose/material3/tokens/TimePickerTokens;->PeriodSelectorSelectedContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 50
    sget-object v4, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->OnTertiaryContainer:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    sput-object v4, Landroidx/compose/material3/tokens/TimePickerTokens;->PeriodSelectorSelectedFocusLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 51
    sput-object v4, Landroidx/compose/material3/tokens/TimePickerTokens;->PeriodSelectorSelectedHoverLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 52
    sput-object v4, Landroidx/compose/material3/tokens/TimePickerTokens;->PeriodSelectorSelectedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 53
    sput-object v4, Landroidx/compose/material3/tokens/TimePickerTokens;->PeriodSelectorSelectedPressedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 54
    sput-object v2, Landroidx/compose/material3/tokens/TimePickerTokens;->PeriodSelectorUnselectedFocusLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 55
    sput-object v2, Landroidx/compose/material3/tokens/TimePickerTokens;->PeriodSelectorUnselectedHoverLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 56
    sput-object v2, Landroidx/compose/material3/tokens/TimePickerTokens;->PeriodSelectorUnselectedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 57
    sput-object v2, Landroidx/compose/material3/tokens/TimePickerTokens;->PeriodSelectorUnselectedPressedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    const-wide/high16 v4, 0x4054000000000000L    # 80.0

    double-to-float v2, v4

    .line 86
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 58
    sput v4, Landroidx/compose/material3/tokens/TimePickerTokens;->PeriodSelectorVerticalContainerHeight:F

    const-wide/high16 v4, 0x404a000000000000L    # 52.0

    double-to-float v4, v4

    .line 87
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 59
    sput v4, Landroidx/compose/material3/tokens/TimePickerTokens;->PeriodSelectorVerticalContainerWidth:F

    const-wide v4, 0x405c800000000000L    # 114.0

    double-to-float v4, v4

    .line 88
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 60
    sput v4, Landroidx/compose/material3/tokens/TimePickerTokens;->TimeSelector24HVerticalContainerWidth:F

    .line 89
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 61
    sput v2, Landroidx/compose/material3/tokens/TimePickerTokens;->TimeSelectorContainerHeight:F

    .line 62
    sput-object v3, Landroidx/compose/material3/tokens/TimePickerTokens;->TimeSelectorContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    const-wide/high16 v2, 0x4058000000000000L    # 96.0

    double-to-float v2, v2

    .line 90
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 63
    sput v2, Landroidx/compose/material3/tokens/TimePickerTokens;->TimeSelectorContainerWidth:F

    .line 64
    sget-object v2, Landroidx/compose/material3/tokens/TypographyKeyTokens;->DisplayLarge:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    sput-object v2, Landroidx/compose/material3/tokens/TimePickerTokens;->TimeSelectorLabelTextFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 65
    sget-object v3, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->PrimaryContainer:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    sput-object v3, Landroidx/compose/material3/tokens/TimePickerTokens;->TimeSelectorSelectedContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 66
    sget-object v3, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->OnPrimaryContainer:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    sput-object v3, Landroidx/compose/material3/tokens/TimePickerTokens;->TimeSelectorSelectedFocusLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 67
    sput-object v3, Landroidx/compose/material3/tokens/TimePickerTokens;->TimeSelectorSelectedHoverLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 68
    sput-object v3, Landroidx/compose/material3/tokens/TimePickerTokens;->TimeSelectorSelectedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 69
    sput-object v3, Landroidx/compose/material3/tokens/TimePickerTokens;->TimeSelectorSelectedPressedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 70
    sput-object v1, Landroidx/compose/material3/tokens/TimePickerTokens;->TimeSelectorSeparatorColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 71
    sput-object v2, Landroidx/compose/material3/tokens/TimePickerTokens;->TimeSelectorSeparatorFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 72
    sput-object v0, Landroidx/compose/material3/tokens/TimePickerTokens;->TimeSelectorUnselectedContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 73
    sput-object v1, Landroidx/compose/material3/tokens/TimePickerTokens;->TimeSelectorUnselectedFocusLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 74
    sput-object v1, Landroidx/compose/material3/tokens/TimePickerTokens;->TimeSelectorUnselectedHoverLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 75
    sput-object v1, Landroidx/compose/material3/tokens/TimePickerTokens;->TimeSelectorUnselectedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 76
    sput-object v1, Landroidx/compose/material3/tokens/TimePickerTokens;->TimeSelectorUnselectedPressedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
