.class public final Landroidx/compose/material3/tokens/FilledIconButtonTokens;
.super Ljava/lang/Object;
.source "FilledIconButtonTokens.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Color:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final ContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final ContainerHeight:F

.field public static final ContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field public static final ContainerWidth:F

.field public static final DisabledColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final DisabledContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final DisabledContainerOpacity:F

.field public static final DisabledOpacity:F

.field public static final FocusColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final FocusIndicatorColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final HoverColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final INSTANCE:Landroidx/compose/material3/tokens/FilledIconButtonTokens;

.field public static final PressedColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final SelectedContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final Size:F

.field public static final ToggleSelectedColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final ToggleSelectedFocusColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final ToggleSelectedHoverColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final ToggleSelectedPressedColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final ToggleUnselectedColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final ToggleUnselectedFocusColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final ToggleUnselectedHoverColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final ToggleUnselectedPressedColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final UnselectedContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/compose/material3/tokens/FilledIconButtonTokens;

    invoke-direct {v0}, Landroidx/compose/material3/tokens/FilledIconButtonTokens;-><init>()V

    sput-object v0, Landroidx/compose/material3/tokens/FilledIconButtonTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledIconButtonTokens;

    .line 24
    sget-object v0, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->Primary:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    sput-object v0, Landroidx/compose/material3/tokens/FilledIconButtonTokens;->ContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    double-to-float v1, v1

    .line 50
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 25
    sput v2, Landroidx/compose/material3/tokens/FilledIconButtonTokens;->ContainerHeight:F

    .line 26
    sget-object v2, Landroidx/compose/material3/tokens/ShapeKeyTokens;->CornerFull:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    sput-object v2, Landroidx/compose/material3/tokens/FilledIconButtonTokens;->ContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 51
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 27
    sput v1, Landroidx/compose/material3/tokens/FilledIconButtonTokens;->ContainerWidth:F

    .line 28
    sget-object v1, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->OnSurface:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    sput-object v1, Landroidx/compose/material3/tokens/FilledIconButtonTokens;->DisabledContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    const v2, 0x3df5c28f    # 0.12f

    .line 29
    sput v2, Landroidx/compose/material3/tokens/FilledIconButtonTokens;->DisabledContainerOpacity:F

    .line 30
    sput-object v1, Landroidx/compose/material3/tokens/FilledIconButtonTokens;->DisabledColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    const v1, 0x3ec28f5c    # 0.38f

    .line 31
    sput v1, Landroidx/compose/material3/tokens/FilledIconButtonTokens;->DisabledOpacity:F

    .line 32
    sget-object v1, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->OnPrimary:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    sput-object v1, Landroidx/compose/material3/tokens/FilledIconButtonTokens;->FocusColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 33
    sget-object v2, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->Secondary:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    sput-object v2, Landroidx/compose/material3/tokens/FilledIconButtonTokens;->FocusIndicatorColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 34
    sput-object v1, Landroidx/compose/material3/tokens/FilledIconButtonTokens;->HoverColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 35
    sput-object v1, Landroidx/compose/material3/tokens/FilledIconButtonTokens;->Color:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    const-wide/high16 v2, 0x4038000000000000L    # 24.0

    double-to-float v2, v2

    .line 52
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 36
    sput v2, Landroidx/compose/material3/tokens/FilledIconButtonTokens;->Size:F

    .line 37
    sput-object v1, Landroidx/compose/material3/tokens/FilledIconButtonTokens;->PressedColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 38
    sput-object v0, Landroidx/compose/material3/tokens/FilledIconButtonTokens;->SelectedContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 39
    sput-object v1, Landroidx/compose/material3/tokens/FilledIconButtonTokens;->ToggleSelectedFocusColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 40
    sput-object v1, Landroidx/compose/material3/tokens/FilledIconButtonTokens;->ToggleSelectedHoverColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 41
    sput-object v1, Landroidx/compose/material3/tokens/FilledIconButtonTokens;->ToggleSelectedColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 42
    sput-object v1, Landroidx/compose/material3/tokens/FilledIconButtonTokens;->ToggleSelectedPressedColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 43
    sput-object v0, Landroidx/compose/material3/tokens/FilledIconButtonTokens;->ToggleUnselectedFocusColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 44
    sput-object v0, Landroidx/compose/material3/tokens/FilledIconButtonTokens;->ToggleUnselectedHoverColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 45
    sput-object v0, Landroidx/compose/material3/tokens/FilledIconButtonTokens;->ToggleUnselectedColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 46
    sput-object v0, Landroidx/compose/material3/tokens/FilledIconButtonTokens;->ToggleUnselectedPressedColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 47
    sget-object v0, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->SurfaceContainerHighest:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    sput-object v0, Landroidx/compose/material3/tokens/FilledIconButtonTokens;->UnselectedContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
