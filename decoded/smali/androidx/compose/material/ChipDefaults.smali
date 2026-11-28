.class public final Landroidx/compose/material/ChipDefaults;
.super Ljava/lang/Object;
.source "Chip.kt"


# annotations
.annotation build Landroidx/compose/material/ExperimentalMaterialApi;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/material/ChipDefaults;

.field public static final LeadingIconSize:F

.field public static final MinHeight:F

.field public static final OutlinedBorderSize:F

.field public static final SelectedIconSize:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material/ChipDefaults;

    invoke-direct {v0}, Landroidx/compose/material/ChipDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material/ChipDefaults;->INSTANCE:Landroidx/compose/material/ChipDefaults;

    const/16 v0, 0x20

    int-to-float v0, v0

    .line 761
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 376
    sput v0, Landroidx/compose/material/ChipDefaults;->MinHeight:F

    const/4 v0, 0x1

    int-to-float v0, v0

    .line 762
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 571
    sput v0, Landroidx/compose/material/ChipDefaults;->OutlinedBorderSize:F

    const/16 v0, 0x14

    int-to-float v0, v0

    .line 763
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 576
    sput v0, Landroidx/compose/material/ChipDefaults;->LeadingIconSize:F

    const/16 v0, 0x12

    int-to-float v0, v0

    .line 764
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 581
    sput v0, Landroidx/compose/material/ChipDefaults;->SelectedIconSize:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 370
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
