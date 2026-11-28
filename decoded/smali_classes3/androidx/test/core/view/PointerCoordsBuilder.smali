.class public Landroidx/test/core/view/PointerCoordsBuilder;
.super Ljava/lang/Object;
.source "PointerCoordsBuilder.java"


# instance fields
.field public pressure:F

.field public size:F

.field public x:F

.field public y:F


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Landroidx/test/core/view/PointerCoordsBuilder;->x:F

    .line 9
    iput v0, p0, Landroidx/test/core/view/PointerCoordsBuilder;->y:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    iput v0, p0, Landroidx/test/core/view/PointerCoordsBuilder;->pressure:F

    .line 11
    iput v0, p0, Landroidx/test/core/view/PointerCoordsBuilder;->size:F

    return-void
.end method
