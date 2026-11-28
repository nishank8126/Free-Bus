.class public final Landroidx/compose/material3/AlertDialogDefaults;
.super Ljava/lang/Object;
.source "AlertDialog.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/AlertDialogDefaults;

.field public static final TonalElevation:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/AlertDialogDefaults;

    invoke-direct {v0}, Landroidx/compose/material3/AlertDialogDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material3/AlertDialogDefaults;->INSTANCE:Landroidx/compose/material3/AlertDialogDefaults;

    const/4 v0, 0x0

    int-to-float v0, v0

    .line 465
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 227
    sput v0, Landroidx/compose/material3/AlertDialogDefaults;->TonalElevation:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 205
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
