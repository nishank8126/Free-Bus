.class public final Landroidx/compose/material/SliderKt;
.super Ljava/lang/Object;
.source "Slider.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final DefaultSliderConstraints:Landroidx/compose/ui/Modifier;

.field public static final SliderHeight:F

.field public static final SliderMinWidth:F

.field public static final SliderToTickAnimation:Landroidx/compose/animation/core/TweenSpec;

.field public static final ThumbDefaultElevation:F

.field public static final ThumbPressedElevation:F

.field public static final ThumbRadius:F

.field public static final ThumbRippleRadius:F

.field public static final TrackHeight:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xa

    int-to-float v0, v0

    .line 1428
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 1158
    sput v0, Landroidx/compose/material/SliderKt;->ThumbRadius:F

    const/16 v0, 0x18

    int-to-float v0, v0

    .line 1429
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 1159
    sput v0, Landroidx/compose/material/SliderKt;->ThumbRippleRadius:F

    const/4 v0, 0x1

    int-to-float v1, v0

    .line 1430
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 1160
    sput v1, Landroidx/compose/material/SliderKt;->ThumbDefaultElevation:F

    const/4 v1, 0x6

    int-to-float v1, v1

    .line 1431
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 1161
    sput v1, Landroidx/compose/material/SliderKt;->ThumbPressedElevation:F

    const/4 v1, 0x4

    int-to-float v1, v1

    .line 1432
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 1164
    sput v1, Landroidx/compose/material/SliderKt;->TrackHeight:F

    const/16 v1, 0x30

    int-to-float v1, v1

    .line 1433
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 1165
    sput v1, Landroidx/compose/material/SliderKt;->SliderHeight:F

    const/16 v2, 0x90

    int-to-float v2, v2

    .line 1434
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 1166
    sput v2, Landroidx/compose/material/SliderKt;->SliderMinWidth:F

    .line 1168
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 1169
    invoke-static {v3, v2, v4, v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 1170
    invoke-static {v2, v4, v1, v0, v6}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/SliderKt;->DefaultSliderConstraints:Landroidx/compose/ui/Modifier;

    .line 1172
    new-instance v1, Landroidx/compose/animation/core/TweenSpec;

    const/4 v5, 0x6

    const/16 v2, 0x64

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/animation/core/TweenSpec;-><init>(IILandroidx/compose/animation/core/Easing;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Landroidx/compose/material/SliderKt;->SliderToTickAnimation:Landroidx/compose/animation/core/TweenSpec;

    return-void
.end method
