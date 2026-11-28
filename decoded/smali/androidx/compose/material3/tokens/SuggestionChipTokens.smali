.class public final Landroidx/compose/material3/tokens/SuggestionChipTokens;
.super Ljava/lang/Object;
.source "SuggestionChipTokens.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final ContainerHeight:F

.field public static final ContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field public static final DisabledLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final DisabledLabelTextOpacity:F

.field public static final DisabledLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final DisabledLeadingIconOpacity:F

.field public static final DraggedContainerElevation:F

.field public static final DraggedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final DraggedLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final ElevatedContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final ElevatedContainerElevation:F

.field public static final ElevatedDisabledContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final ElevatedDisabledContainerElevation:F

.field public static final ElevatedDisabledContainerOpacity:F

.field public static final ElevatedFocusContainerElevation:F

.field public static final ElevatedHoverContainerElevation:F

.field public static final ElevatedPressedContainerElevation:F

.field public static final FlatContainerElevation:F

.field public static final FlatDisabledOutlineColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final FlatDisabledOutlineOpacity:F

.field public static final FlatFocusOutlineColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final FlatOutlineColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final FlatOutlineWidth:F

.field public static final FocusIndicatorColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final FocusLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final FocusLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final HoverLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final HoverLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final INSTANCE:Landroidx/compose/material3/tokens/SuggestionChipTokens;

.field public static final LabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final LabelTextFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

.field public static final LeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final LeadingIconSize:F

.field public static final PressedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final PressedLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Landroidx/compose/material3/tokens/SuggestionChipTokens;

    invoke-direct {v0}, Landroidx/compose/material3/tokens/SuggestionChipTokens;-><init>()V

    sput-object v0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->INSTANCE:Landroidx/compose/material3/tokens/SuggestionChipTokens;

    const-wide/high16 v0, 0x4040000000000000L    # 32.0

    double-to-float v0, v0

    .line 60
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 24
    sput v0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->ContainerHeight:F

    .line 25
    sget-object v0, Landroidx/compose/material3/tokens/ShapeKeyTokens;->CornerSmall:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    sput-object v0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->ContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 26
    sget-object v0, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->OnSurface:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    sput-object v0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->DisabledLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    const v1, 0x3ec28f5c    # 0.38f

    .line 27
    sput v1, Landroidx/compose/material3/tokens/SuggestionChipTokens;->DisabledLabelTextOpacity:F

    .line 28
    sget-object v2, Landroidx/compose/material3/tokens/ElevationTokens;->INSTANCE:Landroidx/compose/material3/tokens/ElevationTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel4-D9Ej5fM()F

    move-result v3

    sput v3, Landroidx/compose/material3/tokens/SuggestionChipTokens;->DraggedContainerElevation:F

    .line 29
    sget-object v3, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->OnSurfaceVariant:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    sput-object v3, Landroidx/compose/material3/tokens/SuggestionChipTokens;->DraggedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 30
    sget-object v4, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->SurfaceContainerLow:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    sput-object v4, Landroidx/compose/material3/tokens/SuggestionChipTokens;->ElevatedContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 31
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel1-D9Ej5fM()F

    move-result v4

    sput v4, Landroidx/compose/material3/tokens/SuggestionChipTokens;->ElevatedContainerElevation:F

    .line 32
    sput-object v0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->ElevatedDisabledContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 33
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel0-D9Ej5fM()F

    move-result v4

    sput v4, Landroidx/compose/material3/tokens/SuggestionChipTokens;->ElevatedDisabledContainerElevation:F

    const v4, 0x3df5c28f    # 0.12f

    .line 34
    sput v4, Landroidx/compose/material3/tokens/SuggestionChipTokens;->ElevatedDisabledContainerOpacity:F

    .line 35
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel1-D9Ej5fM()F

    move-result v5

    sput v5, Landroidx/compose/material3/tokens/SuggestionChipTokens;->ElevatedFocusContainerElevation:F

    .line 36
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel2-D9Ej5fM()F

    move-result v5

    sput v5, Landroidx/compose/material3/tokens/SuggestionChipTokens;->ElevatedHoverContainerElevation:F

    .line 37
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel1-D9Ej5fM()F

    move-result v5

    sput v5, Landroidx/compose/material3/tokens/SuggestionChipTokens;->ElevatedPressedContainerElevation:F

    .line 38
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel0-D9Ej5fM()F

    move-result v2

    sput v2, Landroidx/compose/material3/tokens/SuggestionChipTokens;->FlatContainerElevation:F

    .line 39
    sput-object v0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->FlatDisabledOutlineColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 40
    sput v4, Landroidx/compose/material3/tokens/SuggestionChipTokens;->FlatDisabledOutlineOpacity:F

    .line 41
    sput-object v3, Landroidx/compose/material3/tokens/SuggestionChipTokens;->FlatFocusOutlineColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 42
    sget-object v2, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->Outline:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    sput-object v2, Landroidx/compose/material3/tokens/SuggestionChipTokens;->FlatOutlineColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    double-to-float v2, v4

    .line 61
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 43
    sput v2, Landroidx/compose/material3/tokens/SuggestionChipTokens;->FlatOutlineWidth:F

    .line 44
    sget-object v2, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->Secondary:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    sput-object v2, Landroidx/compose/material3/tokens/SuggestionChipTokens;->FocusIndicatorColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 45
    sput-object v3, Landroidx/compose/material3/tokens/SuggestionChipTokens;->FocusLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 46
    sput-object v3, Landroidx/compose/material3/tokens/SuggestionChipTokens;->HoverLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 47
    sput-object v3, Landroidx/compose/material3/tokens/SuggestionChipTokens;->LabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 48
    sget-object v2, Landroidx/compose/material3/tokens/TypographyKeyTokens;->LabelLarge:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    sput-object v2, Landroidx/compose/material3/tokens/SuggestionChipTokens;->LabelTextFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 49
    sput-object v3, Landroidx/compose/material3/tokens/SuggestionChipTokens;->PressedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 50
    sput-object v0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->DisabledLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 51
    sput v1, Landroidx/compose/material3/tokens/SuggestionChipTokens;->DisabledLeadingIconOpacity:F

    .line 52
    sget-object v0, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->Primary:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    sput-object v0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->DraggedLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 53
    sput-object v0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->FocusLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 54
    sput-object v0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->HoverLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 55
    sput-object v0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->LeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    const-wide/high16 v1, 0x4032000000000000L    # 18.0

    double-to-float v1, v1

    .line 62
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 56
    sput v1, Landroidx/compose/material3/tokens/SuggestionChipTokens;->LeadingIconSize:F

    .line 57
    sput-object v0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->PressedLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getContainerHeight-D9Ej5fM()F
    .locals 1

    .line 24
    sget v0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->ContainerHeight:F

    return v0
.end method

.method public final getLeadingIconSize-D9Ej5fM()F
    .locals 1

    .line 56
    sget v0, Landroidx/compose/material3/tokens/SuggestionChipTokens;->LeadingIconSize:F

    return v0
.end method
