.class Lcom/razorpay/AndroidBug5497Workaround;
.super Ljava/lang/Object;
.source "CheckoutUtils.java"


# instance fields
.field private frameLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

.field private mChildOfContent:Landroid/view/View;

.field private restoreHeight:I

.field private usableHeightPrevious:I


# direct methods
.method private constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1020002

    .line 721
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    .line 722
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/razorpay/AndroidBug5497Workaround;->mChildOfContent:Landroid/view/View;

    .line 723
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lcom/razorpay/AndroidBug5497Workaround$1;

    invoke-direct {v0, p0}, Lcom/razorpay/AndroidBug5497Workaround$1;-><init>(Lcom/razorpay/AndroidBug5497Workaround;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 728
    iget-object p1, p0, Lcom/razorpay/AndroidBug5497Workaround;->mChildOfContent:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iput-object p1, p0, Lcom/razorpay/AndroidBug5497Workaround;->frameLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 729
    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput p1, p0, Lcom/razorpay/AndroidBug5497Workaround;->restoreHeight:I

    return-void
.end method

.method public static synthetic access$000(Lcom/razorpay/AndroidBug5497Workaround;)V
    .locals 0

    .line 706
    invoke-direct {p0}, Lcom/razorpay/AndroidBug5497Workaround;->possiblyResizeChildOfContent()V

    return-void
.end method

.method public static assistActivity(Landroid/app/Activity;)V
    .locals 1

    .line 712
    new-instance v0, Lcom/razorpay/AndroidBug5497Workaround;

    invoke-direct {v0, p0}, Lcom/razorpay/AndroidBug5497Workaround;-><init>(Landroid/app/Activity;)V

    return-void
.end method

.method private computeUsableHeight()I
    .locals 2

    .line 750
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 751
    iget-object v1, p0, Lcom/razorpay/AndroidBug5497Workaround;->mChildOfContent:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 752
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    return v1
.end method

.method private possiblyResizeChildOfContent()V
    .locals 3

    .line 733
    invoke-direct {p0}, Lcom/razorpay/AndroidBug5497Workaround;->computeUsableHeight()I

    move-result v0

    .line 734
    iget v1, p0, Lcom/razorpay/AndroidBug5497Workaround;->usableHeightPrevious:I

    if-eq v0, v1, :cond_1

    .line 735
    iget-object v1, p0, Lcom/razorpay/AndroidBug5497Workaround;->mChildOfContent:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int v2, v1, v0

    .line 737
    div-int/lit8 v1, v1, 0x4

    if-le v2, v1, :cond_0

    .line 739
    iget-object v1, p0, Lcom/razorpay/AndroidBug5497Workaround;->frameLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_0

    .line 742
    :cond_0
    iget-object v1, p0, Lcom/razorpay/AndroidBug5497Workaround;->frameLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lcom/razorpay/AndroidBug5497Workaround;->restoreHeight:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 744
    :goto_0
    iget-object v1, p0, Lcom/razorpay/AndroidBug5497Workaround;->mChildOfContent:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 745
    iput v0, p0, Lcom/razorpay/AndroidBug5497Workaround;->usableHeightPrevious:I

    :cond_1
    return-void
.end method
