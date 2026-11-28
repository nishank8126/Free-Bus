.class public final Landroidx/compose/material3/InputChipDefaults;
.super Ljava/lang/Object;
.source "Chip.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final AvatarSize:F

.field public static final Height:F

.field public static final INSTANCE:Landroidx/compose/material3/InputChipDefaults;

.field public static final IconSize:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/material3/InputChipDefaults;

    invoke-direct {v0}, Landroidx/compose/material3/InputChipDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material3/InputChipDefaults;->INSTANCE:Landroidx/compose/material3/InputChipDefaults;

    .line 1557
    sget-object v0, Landroidx/compose/material3/tokens/InputChipTokens;->INSTANCE:Landroidx/compose/material3/tokens/InputChipTokens;

    invoke-virtual {v0}, Landroidx/compose/material3/tokens/InputChipTokens;->getContainerHeight-D9Ej5fM()F

    move-result v1

    sput v1, Landroidx/compose/material3/InputChipDefaults;->Height:F

    .line 1560
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/InputChipTokens;->getLeadingIconSize-D9Ej5fM()F

    move-result v1

    sput v1, Landroidx/compose/material3/InputChipDefaults;->IconSize:F

    .line 1563
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/InputChipTokens;->getAvatarSize-D9Ej5fM()F

    move-result v0

    sput v0, Landroidx/compose/material3/InputChipDefaults;->AvatarSize:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1552
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
