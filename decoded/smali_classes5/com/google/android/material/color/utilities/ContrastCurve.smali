.class public final Lcom/google/android/material/color/utilities/ContrastCurve;
.super Ljava/lang/Object;
.source "ContrastCurve.java"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
.end annotation


# instance fields
.field public final high:D

.field public final low:D

.field public final medium:D

.field public final normal:D


# direct methods
.method public constructor <init>(DDDD)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-wide p1, p0, Lcom/google/android/material/color/utilities/ContrastCurve;->low:D

    .line 55
    iput-wide p3, p0, Lcom/google/android/material/color/utilities/ContrastCurve;->normal:D

    .line 56
    iput-wide p5, p0, Lcom/google/android/material/color/utilities/ContrastCurve;->medium:D

    .line 57
    iput-wide p7, p0, Lcom/google/android/material/color/utilities/ContrastCurve;->high:D

    return-void
.end method
