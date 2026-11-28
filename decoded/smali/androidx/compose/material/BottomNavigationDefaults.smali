.class public final Landroidx/compose/material/BottomNavigationDefaults;
.super Ljava/lang/Object;
.source "BottomNavigation.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Elevation:F

.field public static final INSTANCE:Landroidx/compose/material/BottomNavigationDefaults;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material/BottomNavigationDefaults;

    invoke-direct {v0}, Landroidx/compose/material/BottomNavigationDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material/BottomNavigationDefaults;->INSTANCE:Landroidx/compose/material/BottomNavigationDefaults;

    const/16 v0, 0x8

    int-to-float v0, v0

    .line 460
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 257
    sput v0, Landroidx/compose/material/BottomNavigationDefaults;->Elevation:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
