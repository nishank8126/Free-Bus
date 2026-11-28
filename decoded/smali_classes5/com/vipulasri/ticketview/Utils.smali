.class public Lcom/vipulasri/ticketview/Utils;
.super Ljava/lang/Object;
.source "Utils.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static dpToPx(FLandroid/content/Context;)I
    .locals 0

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/vipulasri/ticketview/Utils;->dpToPx(FLandroid/content/res/Resources;)I

    move-result p0

    return p0
.end method

.method public static dpToPx(FLandroid/content/res/Resources;)I
    .locals 1

    const/4 v0, 0x1

    .line 14
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-static {v0, p0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static isJellyBeanAndAbove()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method
