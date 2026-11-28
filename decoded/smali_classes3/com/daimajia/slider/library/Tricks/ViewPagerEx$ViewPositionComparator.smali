.class public Lcom/daimajia/slider/library/Tricks/ViewPagerEx$ViewPositionComparator;
.super Ljava/lang/Object;
.source "ViewPagerEx.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daimajia/slider/library/Tricks/ViewPagerEx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewPositionComparator"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2897
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Landroid/view/View;Landroid/view/View;)I
    .locals 2

    .line 2900
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/daimajia/slider/library/Tricks/ViewPagerEx$LayoutParams;

    .line 2901
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Lcom/daimajia/slider/library/Tricks/ViewPagerEx$LayoutParams;

    .line 2902
    iget-boolean v0, p1, Lcom/daimajia/slider/library/Tricks/ViewPagerEx$LayoutParams;->isDecor:Z

    iget-boolean v1, p2, Lcom/daimajia/slider/library/Tricks/ViewPagerEx$LayoutParams;->isDecor:Z

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1

    .line 2905
    :cond_1
    iget p1, p1, Lcom/daimajia/slider/library/Tricks/ViewPagerEx$LayoutParams;->position:I

    iget p2, p2, Lcom/daimajia/slider/library/Tricks/ViewPagerEx$LayoutParams;->position:I

    sub-int/2addr p1, p2

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 2897
    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lcom/daimajia/slider/library/Tricks/ViewPagerEx$ViewPositionComparator;->compare(Landroid/view/View;Landroid/view/View;)I

    move-result p1

    return p1
.end method
