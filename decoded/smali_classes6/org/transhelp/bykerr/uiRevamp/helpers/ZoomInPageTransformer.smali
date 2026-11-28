.class public final Lorg/transhelp/bykerr/uiRevamp/helpers/ZoomInPageTransformer;
.super Ljava/lang/Object;
.source "ZoomInPageTransformer.kt"

# interfaces
.implements Landroidx/viewpager2/widget/ViewPager2$PageTransformer;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public transformPage(Landroid/view/View;F)V
    .locals 4

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    cmpg-float v1, p2, v0

    const/4 v2, 0x1

    const/high16 v3, 0x3f000000    # 0.5f

    if-gez v1, :cond_0

    int-to-float v1, v2

    mul-float v2, p2, v3

    add-float/2addr v1, v2

    goto :goto_0

    :cond_0
    int-to-float v1, v2

    mul-float v2, p2, v3

    sub-float/2addr v1, v2

    .line 16
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v3

    invoke-virtual {p1, v2}, Landroid/view/View;->setPivotX(F)V

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v3

    invoke-virtual {p1, v2}, Landroid/view/View;->setPivotY(F)V

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v2, p2, v2

    if-ltz v2, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float p2, p2, v2

    if-gtz p2, :cond_1

    sub-float/2addr v1, v2

    sub-float v0, v2, v1

    .line 20
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
