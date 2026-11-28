.class public final Landroidx/compose/material3/DrawerDefaults;
.super Ljava/lang/Object;
.source "NavigationDrawer.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final DismissibleDrawerElevation:F

.field public static final INSTANCE:Landroidx/compose/material3/DrawerDefaults;

.field public static final MaximumDrawerWidth:F

.field public static final ModalDrawerElevation:F

.field public static final PermanentDrawerElevation:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/material3/DrawerDefaults;

    invoke-direct {v0}, Landroidx/compose/material3/DrawerDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material3/DrawerDefaults;->INSTANCE:Landroidx/compose/material3/DrawerDefaults;

    .line 856
    sget-object v0, Landroidx/compose/material3/tokens/ElevationTokens;->INSTANCE:Landroidx/compose/material3/tokens/ElevationTokens;

    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel0-D9Ej5fM()F

    move-result v0

    sput v0, Landroidx/compose/material3/DrawerDefaults;->ModalDrawerElevation:F

    .line 859
    sget-object v0, Landroidx/compose/material3/tokens/NavigationDrawerTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationDrawerTokens;

    invoke-virtual {v0}, Landroidx/compose/material3/tokens/NavigationDrawerTokens;->getStandardContainerElevation-D9Ej5fM()F

    move-result v1

    sput v1, Landroidx/compose/material3/DrawerDefaults;->PermanentDrawerElevation:F

    .line 862
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/NavigationDrawerTokens;->getStandardContainerElevation-D9Ej5fM()F

    move-result v1

    sput v1, Landroidx/compose/material3/DrawerDefaults;->DismissibleDrawerElevation:F

    .line 892
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/NavigationDrawerTokens;->getContainerWidth-D9Ej5fM()F

    move-result v0

    sput v0, Landroidx/compose/material3/DrawerDefaults;->MaximumDrawerWidth:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 854
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
