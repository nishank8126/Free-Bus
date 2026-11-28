.class public final Landroidx/compose/material3/tokens/InputChipTokens;
.super Ljava/lang/Object;
.source "InputChipTokens.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final AvatarShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field public static final AvatarSize:F

.field public static final ContainerElevation:F

.field public static final ContainerHeight:F

.field public static final ContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field public static final DisabledLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final DisabledLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final DisabledSelectedContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final DisabledTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final DisabledUnselectedOutlineColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final DraggedContainerElevation:F

.field public static final INSTANCE:Landroidx/compose/material3/tokens/InputChipTokens;

.field public static final LabelTextFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

.field public static final LeadingIconSize:F

.field public static final SelectedContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final SelectedDraggedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final SelectedDraggedLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final SelectedDraggedTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final SelectedFocusLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final SelectedFocusLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final SelectedFocusTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final SelectedHoverLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final SelectedHoverLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final SelectedHoverTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final SelectedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final SelectedLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final SelectedOutlineWidth:F

.field public static final SelectedPressedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final SelectedPressedLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final SelectedPressedTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final SelectedTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final TrailingIconSize:F

.field public static final UnselectedDraggedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final UnselectedDraggedLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final UnselectedDraggedTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final UnselectedFocusLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final UnselectedFocusLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final UnselectedFocusOutlineColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final UnselectedFocusTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final UnselectedHoverLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final UnselectedHoverLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final UnselectedHoverTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final UnselectedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final UnselectedLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final UnselectedOutlineColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final UnselectedOutlineWidth:F

.field public static final UnselectedPressedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final UnselectedPressedLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final UnselectedPressedTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final UnselectedTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/compose/material3/tokens/InputChipTokens;

    invoke-direct {v0}, Landroidx/compose/material3/tokens/InputChipTokens;-><init>()V

    sput-object v0, Landroidx/compose/material3/tokens/InputChipTokens;->INSTANCE:Landroidx/compose/material3/tokens/InputChipTokens;

    .line 24
    sget-object v0, Landroidx/compose/material3/tokens/ElevationTokens;->INSTANCE:Landroidx/compose/material3/tokens/ElevationTokens;

    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel0-D9Ej5fM()F

    move-result v1

    sput v1, Landroidx/compose/material3/tokens/InputChipTokens;->ContainerElevation:F

    const-wide/high16 v1, 0x4040000000000000L    # 32.0

    double-to-float v1, v1

    .line 81
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 25
    sput v1, Landroidx/compose/material3/tokens/InputChipTokens;->ContainerHeight:F

    .line 26
    sget-object v1, Landroidx/compose/material3/tokens/ShapeKeyTokens;->CornerSmall:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    sput-object v1, Landroidx/compose/material3/tokens/InputChipTokens;->ContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 27
    sget-object v1, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->OnSurface:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    sput-object v1, Landroidx/compose/material3/tokens/InputChipTokens;->DisabledLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 29
    sput-object v1, Landroidx/compose/material3/tokens/InputChipTokens;->DisabledSelectedContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 31
    sput-object v1, Landroidx/compose/material3/tokens/InputChipTokens;->DisabledUnselectedOutlineColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 33
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel4-D9Ej5fM()F

    move-result v0

    sput v0, Landroidx/compose/material3/tokens/InputChipTokens;->DraggedContainerElevation:F

    .line 34
    sget-object v0, Landroidx/compose/material3/tokens/TypographyKeyTokens;->LabelLarge:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    sput-object v0, Landroidx/compose/material3/tokens/InputChipTokens;->LabelTextFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 35
    sget-object v0, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->SecondaryContainer:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    sput-object v0, Landroidx/compose/material3/tokens/InputChipTokens;->SelectedContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 36
    sget-object v0, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->OnSecondaryContainer:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    sput-object v0, Landroidx/compose/material3/tokens/InputChipTokens;->SelectedDraggedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 37
    sput-object v0, Landroidx/compose/material3/tokens/InputChipTokens;->SelectedFocusLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 38
    sput-object v0, Landroidx/compose/material3/tokens/InputChipTokens;->SelectedHoverLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 39
    sput-object v0, Landroidx/compose/material3/tokens/InputChipTokens;->SelectedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    const-wide/16 v2, 0x0

    double-to-float v2, v2

    .line 82
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 40
    sput v2, Landroidx/compose/material3/tokens/InputChipTokens;->SelectedOutlineWidth:F

    .line 41
    sput-object v0, Landroidx/compose/material3/tokens/InputChipTokens;->SelectedPressedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 42
    sget-object v2, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->OnSurfaceVariant:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    sput-object v2, Landroidx/compose/material3/tokens/InputChipTokens;->UnselectedDraggedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 43
    sput-object v2, Landroidx/compose/material3/tokens/InputChipTokens;->UnselectedFocusLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 44
    sput-object v2, Landroidx/compose/material3/tokens/InputChipTokens;->UnselectedFocusOutlineColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 45
    sput-object v2, Landroidx/compose/material3/tokens/InputChipTokens;->UnselectedHoverLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 46
    sput-object v2, Landroidx/compose/material3/tokens/InputChipTokens;->UnselectedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 47
    sget-object v3, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->Outline:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    sput-object v3, Landroidx/compose/material3/tokens/InputChipTokens;->UnselectedOutlineColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    double-to-float v3, v3

    .line 83
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 48
    sput v3, Landroidx/compose/material3/tokens/InputChipTokens;->UnselectedOutlineWidth:F

    .line 49
    sput-object v2, Landroidx/compose/material3/tokens/InputChipTokens;->UnselectedPressedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 50
    sget-object v3, Landroidx/compose/material3/tokens/ShapeKeyTokens;->CornerFull:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    sput-object v3, Landroidx/compose/material3/tokens/InputChipTokens;->AvatarShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    const-wide/high16 v3, 0x4038000000000000L    # 24.0

    double-to-float v3, v3

    .line 84
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 51
    sput v3, Landroidx/compose/material3/tokens/InputChipTokens;->AvatarSize:F

    .line 53
    sput-object v1, Landroidx/compose/material3/tokens/InputChipTokens;->DisabledLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    const-wide/high16 v3, 0x4032000000000000L    # 18.0

    double-to-float v3, v3

    .line 85
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 55
    sput v4, Landroidx/compose/material3/tokens/InputChipTokens;->LeadingIconSize:F

    .line 56
    sput-object v0, Landroidx/compose/material3/tokens/InputChipTokens;->SelectedDraggedLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 57
    sput-object v0, Landroidx/compose/material3/tokens/InputChipTokens;->SelectedFocusLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 58
    sput-object v0, Landroidx/compose/material3/tokens/InputChipTokens;->SelectedHoverLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 59
    sput-object v0, Landroidx/compose/material3/tokens/InputChipTokens;->SelectedLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 60
    sput-object v0, Landroidx/compose/material3/tokens/InputChipTokens;->SelectedPressedLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 61
    sput-object v2, Landroidx/compose/material3/tokens/InputChipTokens;->UnselectedDraggedLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 62
    sput-object v2, Landroidx/compose/material3/tokens/InputChipTokens;->UnselectedFocusLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 63
    sput-object v2, Landroidx/compose/material3/tokens/InputChipTokens;->UnselectedHoverLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 64
    sput-object v2, Landroidx/compose/material3/tokens/InputChipTokens;->UnselectedLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 65
    sput-object v2, Landroidx/compose/material3/tokens/InputChipTokens;->UnselectedPressedLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 66
    sput-object v1, Landroidx/compose/material3/tokens/InputChipTokens;->DisabledTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 68
    sput-object v0, Landroidx/compose/material3/tokens/InputChipTokens;->SelectedDraggedTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 69
    sput-object v0, Landroidx/compose/material3/tokens/InputChipTokens;->SelectedFocusTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 70
    sput-object v0, Landroidx/compose/material3/tokens/InputChipTokens;->SelectedHoverTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 71
    sput-object v0, Landroidx/compose/material3/tokens/InputChipTokens;->SelectedPressedTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 72
    sput-object v0, Landroidx/compose/material3/tokens/InputChipTokens;->SelectedTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 86
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 73
    sput v0, Landroidx/compose/material3/tokens/InputChipTokens;->TrailingIconSize:F

    .line 74
    sput-object v2, Landroidx/compose/material3/tokens/InputChipTokens;->UnselectedDraggedTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 75
    sput-object v2, Landroidx/compose/material3/tokens/InputChipTokens;->UnselectedFocusTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 76
    sput-object v2, Landroidx/compose/material3/tokens/InputChipTokens;->UnselectedHoverTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 77
    sput-object v2, Landroidx/compose/material3/tokens/InputChipTokens;->UnselectedPressedTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 78
    sput-object v2, Landroidx/compose/material3/tokens/InputChipTokens;->UnselectedTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAvatarSize-D9Ej5fM()F
    .locals 1

    .line 51
    sget v0, Landroidx/compose/material3/tokens/InputChipTokens;->AvatarSize:F

    return v0
.end method

.method public final getContainerHeight-D9Ej5fM()F
    .locals 1

    .line 25
    sget v0, Landroidx/compose/material3/tokens/InputChipTokens;->ContainerHeight:F

    return v0
.end method

.method public final getLeadingIconSize-D9Ej5fM()F
    .locals 1

    .line 55
    sget v0, Landroidx/compose/material3/tokens/InputChipTokens;->LeadingIconSize:F

    return v0
.end method
