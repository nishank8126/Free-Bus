.class public final Lcom/budiyev/android/codescanner/CodeScannerView;
.super Landroid/view/ViewGroup;
.source "CodeScannerView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/budiyev/android/codescanner/CodeScannerView$FlashClickListener;,
        Lcom/budiyev/android/codescanner/CodeScannerView$AutoFocusClickListener;,
        Lcom/budiyev/android/codescanner/CodeScannerView$LayoutParams;,
        Lcom/budiyev/android/codescanner/CodeScannerView$SizeListener;
    }
.end annotation


# static fields
.field public static final DEFAULT_AUTO_FOCUS_BUTTON_POSITION:Lcom/budiyev/android/codescanner/ButtonPosition;

.field public static final DEFAULT_FLASH_BUTTON_POSITION:Lcom/budiyev/android/codescanner/ButtonPosition;


# instance fields
.field public mAutoFocusButton:Landroid/widget/ImageView;

.field public mAutoFocusButtonColor:I

.field public mAutoFocusButtonOffIcon:Landroid/graphics/drawable/Drawable;

.field public mAutoFocusButtonOnIcon:Landroid/graphics/drawable/Drawable;

.field public mAutoFocusButtonPaddingHorizontal:I

.field public mAutoFocusButtonPaddingVertical:I

.field public mAutoFocusButtonPosition:Lcom/budiyev/android/codescanner/ButtonPosition;

.field public mCodeScanner:Lcom/budiyev/android/codescanner/CodeScanner;

.field public mFlashButton:Landroid/widget/ImageView;

.field public mFlashButtonColor:I

.field public mFlashButtonOffIcon:Landroid/graphics/drawable/Drawable;

.field public mFlashButtonOnIcon:Landroid/graphics/drawable/Drawable;

.field public mFlashButtonPaddingHorizontal:I

.field public mFlashButtonPaddingVertical:I

.field public mFlashButtonPosition:Lcom/budiyev/android/codescanner/ButtonPosition;

.field public mFocusAreaSize:I

.field public mPreviewView:Landroid/view/SurfaceView;

.field public mViewFinderView:Lcom/budiyev/android/codescanner/ViewFinderView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 78
    sget-object v0, Lcom/budiyev/android/codescanner/ButtonPosition;->TOP_START:Lcom/budiyev/android/codescanner/ButtonPosition;

    sput-object v0, Lcom/budiyev/android/codescanner/CodeScannerView;->DEFAULT_AUTO_FOCUS_BUTTON_POSITION:Lcom/budiyev/android/codescanner/ButtonPosition;

    .line 80
    sget-object v0, Lcom/budiyev/android/codescanner/ButtonPosition;->TOP_END:Lcom/budiyev/android/codescanner/ButtonPosition;

    sput-object v0, Lcom/budiyev/android/codescanner/CodeScannerView;->DEFAULT_FLASH_BUTTON_POSITION:Lcom/budiyev/android/codescanner/ButtonPosition;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 108
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 109
    invoke-virtual {p0, p1, v0, v1, v1}, Lcom/budiyev/android/codescanner/CodeScannerView;->initialize(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 118
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 119
    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/budiyev/android/codescanner/CodeScannerView;->initialize(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param

    .line 129
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 130
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/budiyev/android/codescanner/CodeScannerView;->initialize(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static synthetic access$200(Lcom/budiyev/android/codescanner/CodeScannerView;)Lcom/budiyev/android/codescanner/CodeScanner;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mCodeScanner:Lcom/budiyev/android/codescanner/CodeScanner;

    return-object p0
.end method

.method public static buttonPositionFromAttr(I)Lcom/budiyev/android/codescanner/ButtonPosition;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    .line 1109
    sget-object p0, Lcom/budiyev/android/codescanner/ButtonPosition;->TOP_START:Lcom/budiyev/android/codescanner/ButtonPosition;

    return-object p0

    .line 1106
    :cond_0
    sget-object p0, Lcom/budiyev/android/codescanner/ButtonPosition;->BOTTOM_END:Lcom/budiyev/android/codescanner/ButtonPosition;

    return-object p0

    .line 1103
    :cond_1
    sget-object p0, Lcom/budiyev/android/codescanner/ButtonPosition;->BOTTOM_START:Lcom/budiyev/android/codescanner/ButtonPosition;

    return-object p0

    .line 1100
    :cond_2
    sget-object p0, Lcom/budiyev/android/codescanner/ButtonPosition;->TOP_END:Lcom/budiyev/android/codescanner/ButtonPosition;

    return-object p0
.end method

.method public static indexOfButtonPosition(Lcom/budiyev/android/codescanner/ButtonPosition;)I
    .locals 2

    .line 1115
    sget-object v0, Lcom/budiyev/android/codescanner/CodeScannerView$1;->$SwitchMap$com$budiyev$android$codescanner$ButtonPosition:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 380
    instance-of p1, p1, Lcom/budiyev/android/codescanner/CodeScannerView$LayoutParams;

    return p1
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 402
    new-instance v0, Lcom/budiyev/android/codescanner/CodeScannerView$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Lcom/budiyev/android/codescanner/CodeScannerView$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 386
    new-instance v0, Lcom/budiyev/android/codescanner/CodeScannerView$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/budiyev/android/codescanner/CodeScannerView$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 392
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    .line 393
    new-instance v0, Lcom/budiyev/android/codescanner/CodeScannerView$LayoutParams;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Lcom/budiyev/android/codescanner/CodeScannerView$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    .line 395
    :cond_0
    new-instance v0, Lcom/budiyev/android/codescanner/CodeScannerView$LayoutParams;

    invoke-direct {v0, p1}, Lcom/budiyev/android/codescanner/CodeScannerView$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getAutoFocusButtonColor()I
    .locals 1
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 693
    iget v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mAutoFocusButtonColor:I

    return v0
.end method

.method public getAutoFocusButtonOffIcon()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 823
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mAutoFocusButtonOffIcon:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getAutoFocusButtonOnIcon()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 798
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mAutoFocusButtonOnIcon:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getAutoFocusButtonPaddingHorizontal()I
    .locals 1
    .annotation build Landroidx/annotation/Px;
    .end annotation

    .line 737
    iget v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mAutoFocusButtonPaddingHorizontal:I

    return v0
.end method

.method public getAutoFocusButtonPaddingVertical()I
    .locals 1
    .annotation build Landroidx/annotation/Px;
    .end annotation

    .line 763
    iget v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mAutoFocusButtonPaddingVertical:I

    return v0
.end method

.method public getAutoFocusButtonPosition()Lcom/budiyev/android/codescanner/ButtonPosition;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 713
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mAutoFocusButtonPosition:Lcom/budiyev/android/codescanner/ButtonPosition;

    return-object v0
.end method

.method public getFlashButtonColor()I
    .locals 1
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 857
    iget v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mFlashButtonColor:I

    return v0
.end method

.method public getFlashButtonOffIcon()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 978
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mFlashButtonOffIcon:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getFlashButtonOnIcon()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 953
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mFlashButtonOnIcon:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getFlashButtonPaddingHorizontal()I
    .locals 1
    .annotation build Landroidx/annotation/Px;
    .end annotation

    .line 901
    iget v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mFlashButtonPaddingHorizontal:I

    return v0
.end method

.method public getFlashButtonPaddingVertical()I
    .locals 1
    .annotation build Landroidx/annotation/Px;
    .end annotation

    .line 927
    iget v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mFlashButtonPaddingVertical:I

    return v0
.end method

.method public getFlashButtonPosition()Lcom/budiyev/android/codescanner/ButtonPosition;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 877
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mFlashButtonPosition:Lcom/budiyev/android/codescanner/ButtonPosition;

    return-object v0
.end method

.method public getFrameAspectRatioHeight()F
    .locals 1
    .annotation build Landroidx/annotation/FloatRange;
    .end annotation

    .line 634
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mViewFinderView:Lcom/budiyev/android/codescanner/ViewFinderView;

    invoke-virtual {v0}, Lcom/budiyev/android/codescanner/ViewFinderView;->getFrameAspectRatioHeight()F

    move-result v0

    return v0
.end method

.method public getFrameAspectRatioWidth()F
    .locals 1
    .annotation build Landroidx/annotation/FloatRange;
    .end annotation

    .line 608
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mViewFinderView:Lcom/budiyev/android/codescanner/ViewFinderView;

    invoke-virtual {v0}, Lcom/budiyev/android/codescanner/ViewFinderView;->getFrameAspectRatioWidth()F

    move-result v0

    return v0
.end method

.method public getFrameColor()I
    .locals 1
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 450
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mViewFinderView:Lcom/budiyev/android/codescanner/ViewFinderView;

    invoke-virtual {v0}, Lcom/budiyev/android/codescanner/ViewFinderView;->getFrameColor()I

    move-result v0

    return v0
.end method

.method public getFrameCornersRadius()I
    .locals 1
    .annotation build Landroidx/annotation/Px;
    .end annotation

    .line 531
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mViewFinderView:Lcom/budiyev/android/codescanner/ViewFinderView;

    invoke-virtual {v0}, Lcom/budiyev/android/codescanner/ViewFinderView;->getFrameCornersRadius()I

    move-result v0

    return v0
.end method

.method public getFrameCornersSize()I
    .locals 1
    .annotation build Landroidx/annotation/Px;
    .end annotation

    .line 509
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mViewFinderView:Lcom/budiyev/android/codescanner/ViewFinderView;

    invoke-virtual {v0}, Lcom/budiyev/android/codescanner/ViewFinderView;->getFrameCornersSize()I

    move-result v0

    return v0
.end method

.method public getFrameRect()Lcom/budiyev/android/codescanner/Rect;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1008
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mViewFinderView:Lcom/budiyev/android/codescanner/ViewFinderView;

    invoke-virtual {v0}, Lcom/budiyev/android/codescanner/ViewFinderView;->getFrameRect()Lcom/budiyev/android/codescanner/Rect;

    move-result-object v0

    return-object v0
.end method

.method public getFrameSize()F
    .locals 1
    .annotation build Landroidx/annotation/FloatRange;
    .end annotation

    .line 571
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mViewFinderView:Lcom/budiyev/android/codescanner/ViewFinderView;

    invoke-virtual {v0}, Lcom/budiyev/android/codescanner/ViewFinderView;->getFrameSize()F

    move-result v0

    return v0
.end method

.method public getFrameThickness()I
    .locals 1
    .annotation build Landroidx/annotation/Px;
    .end annotation

    .line 487
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mViewFinderView:Lcom/budiyev/android/codescanner/ViewFinderView;

    invoke-virtual {v0}, Lcom/budiyev/android/codescanner/ViewFinderView;->getFrameThickness()I

    move-result v0

    return v0
.end method

.method public getFrameVerticalBias()F
    .locals 1
    .annotation build Landroidx/annotation/FloatRange;
    .end annotation

    .line 589
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mViewFinderView:Lcom/budiyev/android/codescanner/ViewFinderView;

    invoke-virtual {v0}, Lcom/budiyev/android/codescanner/ViewFinderView;->getFrameVerticalBias()F

    move-result v0

    return v0
.end method

.method public getMaskColor()I
    .locals 1
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 413
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mViewFinderView:Lcom/budiyev/android/codescanner/ViewFinderView;

    invoke-virtual {v0}, Lcom/budiyev/android/codescanner/ViewFinderView;->getMaskColor()I

    move-result v0

    return v0
.end method

.method public getPreviewView()Landroid/view/SurfaceView;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 998
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mPreviewView:Landroid/view/SurfaceView;

    return-object v0
.end method

.method public getViewFinderView()Lcom/budiyev/android/codescanner/ViewFinderView;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1003
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mViewFinderView:Lcom/budiyev/android/codescanner/ViewFinderView;

    return-object v0
.end method

.method public final initialize(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 147
    new-instance v3, Landroid/view/SurfaceView;

    invoke-direct {v3, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lcom/budiyev/android/codescanner/CodeScannerView;->mPreviewView:Landroid/view/SurfaceView;

    .line 148
    new-instance v3, Lcom/budiyev/android/codescanner/ViewFinderView;

    invoke-direct {v3, v0}, Lcom/budiyev/android/codescanner/ViewFinderView;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lcom/budiyev/android/codescanner/CodeScannerView;->mViewFinderView:Lcom/budiyev/android/codescanner/ViewFinderView;

    .line 149
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41800000    # 16.0f

    mul-float/2addr v4, v3

    .line 150
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    const/high16 v5, 0x41a00000    # 20.0f

    mul-float/2addr v5, v3

    .line 151
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iput v5, v1, Lcom/budiyev/android/codescanner/CodeScannerView;->mFocusAreaSize:I

    .line 152
    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v5, v1, Lcom/budiyev/android/codescanner/CodeScannerView;->mAutoFocusButton:Landroid/widget/ImageView;

    .line 153
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 154
    iget-object v5, v1, Lcom/budiyev/android/codescanner/CodeScannerView;->mAutoFocusButton:Landroid/widget/ImageView;

    new-instance v7, Lcom/budiyev/android/codescanner/CodeScannerView$AutoFocusClickListener;

    const/4 v8, 0x0

    invoke-direct {v7, v1, v8}, Lcom/budiyev/android/codescanner/CodeScannerView$AutoFocusClickListener;-><init>(Lcom/budiyev/android/codescanner/CodeScannerView;Lcom/budiyev/android/codescanner/CodeScannerView$1;)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v5, v1, Lcom/budiyev/android/codescanner/CodeScannerView;->mFlashButton:Landroid/widget/ImageView;

    .line 156
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 157
    iget-object v5, v1, Lcom/budiyev/android/codescanner/CodeScannerView;->mFlashButton:Landroid/widget/ImageView;

    new-instance v6, Lcom/budiyev/android/codescanner/CodeScannerView$FlashClickListener;

    invoke-direct {v6, v1, v8}, Lcom/budiyev/android/codescanner/CodeScannerView$FlashClickListener;-><init>(Lcom/budiyev/android/codescanner/CodeScannerView;Lcom/budiyev/android/codescanner/CodeScannerView$1;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v6, 0x3f400000    # 0.75f

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x42480000    # 50.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v12, 0x77000000

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, -0x1

    const/4 v15, 0x1

    if-nez v2, :cond_0

    .line 159
    invoke-virtual {v1, v13, v13}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFrameAspectRatio(FF)V

    .line 161
    invoke-virtual {v1, v12}, Lcom/budiyev/android/codescanner/CodeScannerView;->setMaskColor(I)V

    .line 162
    invoke-virtual {v1, v15}, Lcom/budiyev/android/codescanner/CodeScannerView;->setMaskVisible(Z)V

    .line 163
    invoke-virtual {v1, v14}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFrameColor(I)V

    .line 164
    invoke-virtual {v1, v15}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFrameVisible(Z)V

    mul-float/2addr v11, v3

    .line 165
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFrameThickness(I)V

    mul-float/2addr v10, v3

    .line 166
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFrameCornersSize(I)V

    mul-float/2addr v3, v9

    .line 167
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFrameCornersRadius(I)V

    .line 168
    invoke-virtual {v1, v7}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFrameCornersCapRounded(Z)V

    .line 169
    invoke-virtual {v1, v6}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFrameSize(F)V

    .line 170
    invoke-virtual {v1, v5}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFrameVerticalBias(F)V

    .line 171
    invoke-virtual {v1, v14}, Lcom/budiyev/android/codescanner/CodeScannerView;->setAutoFocusButtonColor(I)V

    .line 172
    invoke-virtual {v1, v14}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFlashButtonColor(I)V

    .line 173
    invoke-virtual {v1, v15}, Lcom/budiyev/android/codescanner/CodeScannerView;->setAutoFocusButtonVisible(Z)V

    .line 174
    sget-object v2, Lcom/budiyev/android/codescanner/CodeScannerView;->DEFAULT_AUTO_FOCUS_BUTTON_POSITION:Lcom/budiyev/android/codescanner/ButtonPosition;

    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setAutoFocusButtonPosition(Lcom/budiyev/android/codescanner/ButtonPosition;)V

    .line 175
    invoke-virtual {v1, v15}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFlashButtonVisible(Z)V

    .line 176
    sget-object v2, Lcom/budiyev/android/codescanner/CodeScannerView;->DEFAULT_FLASH_BUTTON_POSITION:Lcom/budiyev/android/codescanner/ButtonPosition;

    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFlashButtonPosition(Lcom/budiyev/android/codescanner/ButtonPosition;)V

    .line 177
    invoke-virtual {v1, v4}, Lcom/budiyev/android/codescanner/CodeScannerView;->setAutoFocusButtonPaddingHorizontal(I)V

    .line 178
    invoke-virtual {v1, v4}, Lcom/budiyev/android/codescanner/CodeScannerView;->setAutoFocusButtonPaddingVertical(I)V

    .line 179
    invoke-virtual {v1, v4}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFlashButtonPaddingHorizontal(I)V

    .line 180
    invoke-virtual {v1, v4}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFlashButtonPaddingVertical(I)V

    .line 181
    sget v2, Lcom/budiyev/android/codescanner/R$drawable;->ic_code_scanner_auto_focus_on:I

    .line 182
    invoke-static {v0, v2}, Lcom/budiyev/android/codescanner/Utils;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 181
    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setAutoFocusButtonOnIcon(Landroid/graphics/drawable/Drawable;)V

    .line 183
    sget v2, Lcom/budiyev/android/codescanner/R$drawable;->ic_code_scanner_auto_focus_off:I

    .line 184
    invoke-static {v0, v2}, Lcom/budiyev/android/codescanner/Utils;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 183
    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setAutoFocusButtonOffIcon(Landroid/graphics/drawable/Drawable;)V

    .line 185
    sget v2, Lcom/budiyev/android/codescanner/R$drawable;->ic_code_scanner_flash_on:I

    invoke-static {v0, v2}, Lcom/budiyev/android/codescanner/Utils;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFlashButtonOnIcon(Landroid/graphics/drawable/Drawable;)V

    .line 186
    sget v2, Lcom/budiyev/android/codescanner/R$drawable;->ic_code_scanner_flash_off:I

    invoke-static {v0, v2}, Lcom/budiyev/android/codescanner/Utils;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFlashButtonOffIcon(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_4

    .line 190
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    move/from16 v16, v9

    sget-object v9, Lcom/budiyev/android/codescanner/R$styleable;->CodeScannerView:[I

    move/from16 v17, v10

    move/from16 v18, v11

    move/from16 v10, p3

    move/from16 v11, p4

    .line 191
    invoke-virtual {v8, v2, v9, v10, v11}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 193
    :try_start_1
    sget v2, Lcom/budiyev/android/codescanner/R$styleable;->CodeScannerView_maskColor:I

    invoke-virtual {v8, v2, v12}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setMaskColor(I)V

    .line 194
    sget v2, Lcom/budiyev/android/codescanner/R$styleable;->CodeScannerView_maskVisible:I

    invoke-virtual {v8, v2, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setMaskVisible(Z)V

    .line 196
    sget v2, Lcom/budiyev/android/codescanner/R$styleable;->CodeScannerView_frameColor:I

    .line 197
    invoke-virtual {v8, v2, v14}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    .line 196
    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFrameColor(I)V

    .line 198
    sget v2, Lcom/budiyev/android/codescanner/R$styleable;->CodeScannerView_frameVisible:I

    invoke-virtual {v8, v2, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFrameVisible(Z)V

    .line 200
    sget v2, Lcom/budiyev/android/codescanner/R$styleable;->CodeScannerView_frameThickness:I

    mul-float v11, v3, v18

    .line 202
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v9

    .line 201
    invoke-virtual {v8, v2, v9}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    .line 200
    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFrameThickness(I)V

    .line 203
    sget v2, Lcom/budiyev/android/codescanner/R$styleable;->CodeScannerView_frameCornersSize:I

    mul-float v10, v3, v17

    .line 205
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v9

    .line 204
    invoke-virtual {v8, v2, v9}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    .line 203
    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFrameCornersSize(I)V

    .line 206
    sget v2, Lcom/budiyev/android/codescanner/R$styleable;->CodeScannerView_frameCornersRadius:I

    mul-float v3, v3, v16

    .line 208
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 207
    invoke-virtual {v8, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    .line 206
    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFrameCornersRadius(I)V

    .line 209
    sget v2, Lcom/budiyev/android/codescanner/R$styleable;->CodeScannerView_frameCornersCapRounded:I

    .line 210
    invoke-virtual {v8, v2, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    .line 209
    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFrameCornersCapRounded(Z)V

    .line 212
    sget v2, Lcom/budiyev/android/codescanner/R$styleable;->CodeScannerView_frameAspectRatioWidth:I

    invoke-virtual {v8, v2, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    sget v3, Lcom/budiyev/android/codescanner/R$styleable;->CodeScannerView_frameAspectRatioHeight:I

    .line 214
    invoke-virtual {v8, v3, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    .line 212
    invoke-virtual {v1, v2, v3}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFrameAspectRatio(FF)V

    .line 216
    sget v2, Lcom/budiyev/android/codescanner/R$styleable;->CodeScannerView_frameSize:I

    invoke-virtual {v8, v2, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFrameSize(F)V

    .line 217
    sget v2, Lcom/budiyev/android/codescanner/R$styleable;->CodeScannerView_frameVerticalBias:I

    invoke-virtual {v8, v2, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFrameVerticalBias(F)V

    .line 219
    sget v2, Lcom/budiyev/android/codescanner/R$styleable;->CodeScannerView_autoFocusButtonVisible:I

    .line 220
    invoke-virtual {v8, v2, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    .line 219
    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setAutoFocusButtonVisible(Z)V

    .line 222
    sget v2, Lcom/budiyev/android/codescanner/R$styleable;->CodeScannerView_autoFocusButtonColor:I

    invoke-virtual {v8, v2, v14}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setAutoFocusButtonColor(I)V

    .line 224
    sget v2, Lcom/budiyev/android/codescanner/R$styleable;->CodeScannerView_autoFocusButtonPosition:I

    sget-object v3, Lcom/budiyev/android/codescanner/CodeScannerView;->DEFAULT_AUTO_FOCUS_BUTTON_POSITION:Lcom/budiyev/android/codescanner/ButtonPosition;

    .line 226
    invoke-static {v3}, Lcom/budiyev/android/codescanner/CodeScannerView;->indexOfButtonPosition(Lcom/budiyev/android/codescanner/ButtonPosition;)I

    move-result v3

    .line 225
    invoke-virtual {v8, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    .line 224
    invoke-static {v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->buttonPositionFromAttr(I)Lcom/budiyev/android/codescanner/ButtonPosition;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setAutoFocusButtonPosition(Lcom/budiyev/android/codescanner/ButtonPosition;)V

    .line 227
    sget v2, Lcom/budiyev/android/codescanner/R$styleable;->CodeScannerView_autoFocusButtonPaddingHorizontal:I

    invoke-virtual {v8, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setAutoFocusButtonPaddingHorizontal(I)V

    .line 230
    sget v2, Lcom/budiyev/android/codescanner/R$styleable;->CodeScannerView_autoFocusButtonPaddingVertical:I

    invoke-virtual {v8, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setAutoFocusButtonPaddingVertical(I)V

    .line 233
    sget v2, Lcom/budiyev/android/codescanner/R$styleable;->CodeScannerView_autoFocusButtonOnIcon:I

    .line 234
    invoke-virtual {v8, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 236
    :cond_1
    sget v2, Lcom/budiyev/android/codescanner/R$drawable;->ic_code_scanner_auto_focus_on:I

    invoke-static {v0, v2}, Lcom/budiyev/android/codescanner/Utils;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 235
    :goto_0
    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setAutoFocusButtonOnIcon(Landroid/graphics/drawable/Drawable;)V

    .line 237
    sget v2, Lcom/budiyev/android/codescanner/R$styleable;->CodeScannerView_autoFocusButtonOffIcon:I

    .line 238
    invoke-virtual {v8, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 240
    :cond_2
    sget v2, Lcom/budiyev/android/codescanner/R$drawable;->ic_code_scanner_auto_focus_off:I

    invoke-static {v0, v2}, Lcom/budiyev/android/codescanner/Utils;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 239
    :goto_1
    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setAutoFocusButtonOffIcon(Landroid/graphics/drawable/Drawable;)V

    .line 241
    sget v2, Lcom/budiyev/android/codescanner/R$styleable;->CodeScannerView_flashButtonVisible:I

    invoke-virtual {v8, v2, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFlashButtonVisible(Z)V

    .line 243
    sget v2, Lcom/budiyev/android/codescanner/R$styleable;->CodeScannerView_flashButtonColor:I

    invoke-virtual {v8, v2, v14}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFlashButtonColor(I)V

    .line 245
    sget v2, Lcom/budiyev/android/codescanner/R$styleable;->CodeScannerView_flashButtonPosition:I

    sget-object v3, Lcom/budiyev/android/codescanner/CodeScannerView;->DEFAULT_FLASH_BUTTON_POSITION:Lcom/budiyev/android/codescanner/ButtonPosition;

    .line 247
    invoke-static {v3}, Lcom/budiyev/android/codescanner/CodeScannerView;->indexOfButtonPosition(Lcom/budiyev/android/codescanner/ButtonPosition;)I

    move-result v3

    .line 246
    invoke-virtual {v8, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    .line 245
    invoke-static {v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->buttonPositionFromAttr(I)Lcom/budiyev/android/codescanner/ButtonPosition;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFlashButtonPosition(Lcom/budiyev/android/codescanner/ButtonPosition;)V

    .line 248
    sget v2, Lcom/budiyev/android/codescanner/R$styleable;->CodeScannerView_flashButtonPaddingHorizontal:I

    invoke-virtual {v8, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFlashButtonPaddingHorizontal(I)V

    .line 251
    sget v2, Lcom/budiyev/android/codescanner/R$styleable;->CodeScannerView_flashButtonPaddingVertical:I

    invoke-virtual {v8, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFlashButtonPaddingVertical(I)V

    .line 254
    sget v2, Lcom/budiyev/android/codescanner/R$styleable;->CodeScannerView_flashButtonOnIcon:I

    .line 255
    invoke-virtual {v8, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_3

    goto :goto_2

    .line 257
    :cond_3
    sget v2, Lcom/budiyev/android/codescanner/R$drawable;->ic_code_scanner_flash_on:I

    invoke-static {v0, v2}, Lcom/budiyev/android/codescanner/Utils;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 256
    :goto_2
    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFlashButtonOnIcon(Landroid/graphics/drawable/Drawable;)V

    .line 258
    sget v2, Lcom/budiyev/android/codescanner/R$styleable;->CodeScannerView_flashButtonOffIcon:I

    .line 259
    invoke-virtual {v8, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_4

    goto :goto_3

    .line 261
    :cond_4
    sget v2, Lcom/budiyev/android/codescanner/R$drawable;->ic_code_scanner_flash_off:I

    invoke-static {v0, v2}, Lcom/budiyev/android/codescanner/Utils;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 260
    :goto_3
    invoke-virtual {v1, v2}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFlashButtonOffIcon(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 264
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 268
    :goto_4
    invoke-virtual {v1}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 269
    invoke-virtual {v1, v15}, Lcom/budiyev/android/codescanner/CodeScannerView;->setAutoFocusEnabled(Z)V

    .line 270
    invoke-virtual {v1, v15}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFlashEnabled(Z)V

    .line 272
    :cond_5
    iget-object v0, v1, Lcom/budiyev/android/codescanner/CodeScannerView;->mPreviewView:Landroid/view/SurfaceView;

    new-instance v2, Lcom/budiyev/android/codescanner/CodeScannerView$LayoutParams;

    invoke-direct {v2, v14, v14}, Lcom/budiyev/android/codescanner/CodeScannerView$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 274
    iget-object v0, v1, Lcom/budiyev/android/codescanner/CodeScannerView;->mViewFinderView:Lcom/budiyev/android/codescanner/ViewFinderView;

    new-instance v2, Lcom/budiyev/android/codescanner/CodeScannerView$LayoutParams;

    invoke-direct {v2, v14, v14}, Lcom/budiyev/android/codescanner/CodeScannerView$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    iget-object v0, v1, Lcom/budiyev/android/codescanner/CodeScannerView;->mAutoFocusButton:Landroid/widget/ImageView;

    new-instance v2, Lcom/budiyev/android/codescanner/CodeScannerView$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Lcom/budiyev/android/codescanner/CodeScannerView$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    iget-object v0, v1, Lcom/budiyev/android/codescanner/CodeScannerView;->mFlashButton:Landroid/widget/ImageView;

    new-instance v2, Lcom/budiyev/android/codescanner/CodeScannerView$LayoutParams;

    invoke-direct {v2, v3, v3}, Lcom/budiyev/android/codescanner/CodeScannerView$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    const/4 v8, 0x0

    :goto_5
    if-eqz v8, :cond_6

    .line 264
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 266
    :cond_6
    throw v0
.end method

.method public final invalidateAutoFocusButtonPadding()V
    .locals 3

    .line 1082
    iget v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mAutoFocusButtonPaddingHorizontal:I

    .line 1083
    iget v1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mAutoFocusButtonPaddingVertical:I

    .line 1084
    iget-object v2, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mAutoFocusButton:Landroid/widget/ImageView;

    invoke-virtual {v2, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final invalidateFlashButtonPadding()V
    .locals 3

    .line 1090
    iget v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mFlashButtonPaddingHorizontal:I

    .line 1091
    iget v1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mFlashButtonPaddingVertical:I

    .line 1092
    iget-object v2, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mFlashButton:Landroid/widget/ImageView;

    invoke-virtual {v2, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final layoutButton(Landroid/view/View;Lcom/budiyev/android/codescanner/ButtonPosition;II)V
    .locals 6

    .line 1040
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 1041
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    .line 1042
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    .line 1043
    sget-object v3, Lcom/budiyev/android/codescanner/CodeScannerView$1;->$SwitchMap$com$budiyev$android$codescanner$ButtonPosition:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v3, p2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p2, v4, :cond_6

    const/4 v5, 0x2

    if-eq p2, v5, :cond_4

    const/4 v5, 0x3

    if-eq p2, v5, :cond_2

    const/4 v5, 0x4

    if-eq p2, v5, :cond_0

    return-void

    :cond_0
    if-ne v2, v4, :cond_1

    sub-int p2, p4, v1

    .line 1071
    invoke-virtual {p1, v3, p2, v0, p4}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_1
    sub-int p2, p3, v0

    sub-int v0, p4, v1

    .line 1073
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_2
    if-ne v2, v4, :cond_3

    sub-int p2, p3, v0

    sub-int v0, p4, v1

    .line 1062
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_3
    sub-int p2, p4, v1

    .line 1065
    invoke-virtual {p1, v3, p2, v0, p4}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_4
    if-ne v2, v4, :cond_5

    .line 1054
    invoke-virtual {p1, v3, v3, v0, v1}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_5
    sub-int p2, p3, v0

    .line 1056
    invoke-virtual {p1, p2, v3, p3, v1}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_6
    if-ne v2, v4, :cond_7

    sub-int p2, p3, v0

    .line 1046
    invoke-virtual {p1, p2, v3, p3, v1}, Landroid/view/View;->layout(IIII)V

    return-void

    .line 1048
    :cond_7
    invoke-virtual {p1, v3, v3, v0, v1}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 2

    .line 304
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x5

    if-gt p1, v0, :cond_2

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    .line 312
    iget-object p2, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mPreviewView:Landroid/view/SurfaceView;

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 332
    iget-object p2, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mViewFinderView:Lcom/budiyev/android/codescanner/ViewFinderView;

    invoke-virtual {p2, p3, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 333
    iget-object p2, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mAutoFocusButton:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mAutoFocusButtonPosition:Lcom/budiyev/android/codescanner/ButtonPosition;

    invoke-virtual {p0, p2, v1, p4, p5}, Lcom/budiyev/android/codescanner/CodeScannerView;->layoutButton(Landroid/view/View;Lcom/budiyev/android/codescanner/ButtonPosition;II)V

    .line 334
    iget-object p2, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mFlashButton:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mFlashButtonPosition:Lcom/budiyev/android/codescanner/ButtonPosition;

    invoke-virtual {p0, p2, v1, p4, p5}, Lcom/budiyev/android/codescanner/CodeScannerView;->layoutButton(Landroid/view/View;Lcom/budiyev/android/codescanner/ButtonPosition;II)V

    if-ne p1, v0, :cond_1

    .line 336
    iget-object p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mViewFinderView:Lcom/budiyev/android/codescanner/ViewFinderView;

    invoke-virtual {p1}, Lcom/budiyev/android/codescanner/ViewFinderView;->getFrameRect()Lcom/budiyev/android/codescanner/Rect;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 337
    invoke-virtual {p1}, Lcom/budiyev/android/codescanner/Rect;->getBottom()I

    move-result p3

    :cond_0
    const/4 p1, 0x4

    .line 338
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 339
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    .line 340
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p4

    .line 341
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p5

    const/16 v0, 0x8

    if-eq p5, v0, :cond_1

    .line 342
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    check-cast p5, Lcom/budiyev/android/codescanner/CodeScannerView$LayoutParams;

    .line 343
    iget v0, p5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p2, v0

    .line 344
    iget p5, p5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p4, p5

    add-int/2addr p4, p3

    .line 345
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    add-int/2addr p3, p2

    .line 346
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p4

    .line 345
    invoke-virtual {p1, p2, p4, p3, p5}, Landroid/view/View;->layout(IIII)V

    :cond_1
    return-void

    .line 306
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "CodeScannerView can have zero or one child"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onMeasure(II)V
    .locals 8

    .line 284
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v7, 0x5

    if-gt v6, v7, :cond_2

    .line 288
    iget-object v1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mPreviewView:Landroid/view/SurfaceView;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p1

    move v4, p2

    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 289
    iget-object v1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mViewFinderView:Lcom/budiyev/android/codescanner/ViewFinderView;

    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 290
    iget-object v1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mAutoFocusButton:Landroid/widget/ImageView;

    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 291
    iget-object v1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mFlashButton:Landroid/widget/ImageView;

    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    if-ne v6, v7, :cond_1

    .line 293
    iget-object v1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mViewFinderView:Lcom/budiyev/android/codescanner/ViewFinderView;

    invoke-virtual {v1}, Lcom/budiyev/android/codescanner/ViewFinderView;->getFrameRect()Lcom/budiyev/android/codescanner/Rect;

    move-result-object v1

    const/4 v2, 0x4

    .line 294
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v1, :cond_0

    .line 295
    invoke-virtual {v1}, Lcom/budiyev/android/codescanner/Rect;->getBottom()I

    move-result v1

    :goto_0
    move v5, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v3, 0x0

    move-object v0, p0

    move v4, p2

    move-object v1, v2

    move v2, p1

    .line 294
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 297
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v1

    invoke-static {v1, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v1

    .line 298
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v2

    invoke-static {v2, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result v2

    .line 297
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    .line 286
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "CodeScannerView can have zero or one child"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 363
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mCodeScanner:Lcom/budiyev/android/codescanner/CodeScanner;

    .line 364
    invoke-virtual {p0}, Lcom/budiyev/android/codescanner/CodeScannerView;->getFrameRect()Lcom/budiyev/android/codescanner/Rect;

    move-result-object v1

    .line 365
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    .line 366
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 368
    invoke-virtual {v0}, Lcom/budiyev/android/codescanner/CodeScanner;->isAutoFocusSupportedOrUnknown()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lcom/budiyev/android/codescanner/CodeScanner;->isTouchFocusEnabled()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 369
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1, v2, v3}, Lcom/budiyev/android/codescanner/Rect;->isPointInside(II)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 370
    iget v4, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mFocusAreaSize:I

    .line 371
    new-instance v5, Lcom/budiyev/android/codescanner/Rect;

    sub-int v6, v2, v4

    sub-int v7, v3, v4

    add-int/2addr v2, v4

    add-int/2addr v3, v4

    invoke-direct {v5, v6, v7, v2, v3}, Lcom/budiyev/android/codescanner/Rect;-><init>(IIII)V

    .line 372
    invoke-virtual {v5, v1}, Lcom/budiyev/android/codescanner/Rect;->fitIn(Lcom/budiyev/android/codescanner/Rect;)Lcom/budiyev/android/codescanner/Rect;

    move-result-object v1

    .line 371
    invoke-virtual {v0, v1}, Lcom/budiyev/android/codescanner/CodeScanner;->performTouchFocus(Lcom/budiyev/android/codescanner/Rect;)V

    .line 375
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setAutoFocusButtonColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 702
    iput p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mAutoFocusButtonColor:I

    .line 703
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mAutoFocusButton:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void
.end method

.method public setAutoFocusButtonOffIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 832
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mAutoFocusButtonOffIcon:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 834
    :goto_0
    iput-object p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mAutoFocusButtonOffIcon:Landroid/graphics/drawable/Drawable;

    .line 835
    iget-object p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mCodeScanner:Lcom/budiyev/android/codescanner/CodeScanner;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 837
    invoke-virtual {p1}, Lcom/budiyev/android/codescanner/CodeScanner;->isAutoFocusEnabled()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/budiyev/android/codescanner/CodeScannerView;->setAutoFocusEnabled(Z)V

    :cond_1
    return-void
.end method

.method public setAutoFocusButtonOnIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 807
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mAutoFocusButtonOnIcon:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 809
    :goto_0
    iput-object p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mAutoFocusButtonOnIcon:Landroid/graphics/drawable/Drawable;

    .line 810
    iget-object p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mCodeScanner:Lcom/budiyev/android/codescanner/CodeScanner;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 812
    invoke-virtual {p1}, Lcom/budiyev/android/codescanner/CodeScanner;->isAutoFocusEnabled()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/budiyev/android/codescanner/CodeScannerView;->setAutoFocusEnabled(Z)V

    :cond_1
    return-void
.end method

.method public setAutoFocusButtonPaddingHorizontal(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    if-ltz p1, :cond_2

    .line 749
    iget v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mAutoFocusButtonPaddingHorizontal:I

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 750
    :goto_0
    iput p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mAutoFocusButtonPaddingHorizontal:I

    if-eqz v0, :cond_1

    .line 752
    invoke-virtual {p0}, Lcom/budiyev/android/codescanner/CodeScannerView;->invalidateAutoFocusButtonPadding()V

    :cond_1
    return-void

    .line 747
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Padding should be equal to or grater then zero"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setAutoFocusButtonPaddingVertical(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    if-ltz p1, :cond_2

    .line 775
    iget v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mAutoFocusButtonPaddingVertical:I

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 776
    :goto_0
    iput p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mAutoFocusButtonPaddingVertical:I

    if-eqz v0, :cond_1

    .line 778
    invoke-virtual {p0}, Lcom/budiyev/android/codescanner/CodeScannerView;->invalidateAutoFocusButtonPadding()V

    :cond_1
    return-void

    .line 773
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Padding should be equal to or grater then zero"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setAutoFocusButtonPosition(Lcom/budiyev/android/codescanner/ButtonPosition;)V
    .locals 1
    .param p1    # Lcom/budiyev/android/codescanner/ButtonPosition;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 722
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mAutoFocusButtonPosition:Lcom/budiyev/android/codescanner/ButtonPosition;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 724
    :goto_0
    iput-object p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mAutoFocusButtonPosition:Lcom/budiyev/android/codescanner/ButtonPosition;

    if-eqz v0, :cond_1

    .line 725
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 726
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public setAutoFocusButtonVisible(Z)V
    .locals 1

    .line 683
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mAutoFocusButton:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setAutoFocusEnabled(Z)V
    .locals 1

    .line 1030
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mAutoFocusButton:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    .line 1031
    iget-object p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mAutoFocusButtonOnIcon:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mAutoFocusButtonOffIcon:Landroid/graphics/drawable/Drawable;

    .line 1030
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setCodeScanner(Lcom/budiyev/android/codescanner/CodeScanner;)V
    .locals 1
    .param p1    # Lcom/budiyev/android/codescanner/CodeScanner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1021
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mCodeScanner:Lcom/budiyev/android/codescanner/CodeScanner;

    if-nez v0, :cond_0

    .line 1024
    iput-object p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mCodeScanner:Lcom/budiyev/android/codescanner/CodeScanner;

    .line 1025
    invoke-virtual {p1}, Lcom/budiyev/android/codescanner/CodeScanner;->isAutoFocusEnabled()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/budiyev/android/codescanner/CodeScannerView;->setAutoFocusEnabled(Z)V

    .line 1026
    invoke-virtual {p1}, Lcom/budiyev/android/codescanner/CodeScanner;->isFlashEnabled()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFlashEnabled(Z)V

    return-void

    .line 1022
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Code scanner has already been set"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setFlashButtonColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 866
    iput p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mFlashButtonColor:I

    .line 867
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mFlashButton:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void
.end method

.method public setFlashButtonOffIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 987
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 988
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mFlashButtonOffIcon:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 989
    :goto_0
    iput-object p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mFlashButtonOffIcon:Landroid/graphics/drawable/Drawable;

    .line 990
    iget-object p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mCodeScanner:Lcom/budiyev/android/codescanner/CodeScanner;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 992
    invoke-virtual {p1}, Lcom/budiyev/android/codescanner/CodeScanner;->isFlashEnabled()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFlashEnabled(Z)V

    :cond_1
    return-void
.end method

.method public setFlashButtonOnIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 962
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 963
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mFlashButtonOnIcon:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 964
    :goto_0
    iput-object p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mFlashButtonOnIcon:Landroid/graphics/drawable/Drawable;

    .line 965
    iget-object p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mCodeScanner:Lcom/budiyev/android/codescanner/CodeScanner;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 967
    invoke-virtual {p1}, Lcom/budiyev/android/codescanner/CodeScanner;->isFlashEnabled()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFlashEnabled(Z)V

    :cond_1
    return-void
.end method

.method public setFlashButtonPaddingHorizontal(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    if-ltz p1, :cond_2

    .line 913
    iget v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mFlashButtonPaddingHorizontal:I

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 914
    :goto_0
    iput p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mFlashButtonPaddingHorizontal:I

    if-eqz v0, :cond_1

    .line 916
    invoke-virtual {p0}, Lcom/budiyev/android/codescanner/CodeScannerView;->invalidateFlashButtonPadding()V

    :cond_1
    return-void

    .line 911
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Padding should be equal to or grater then zero"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setFlashButtonPaddingVertical(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    if-ltz p1, :cond_2

    .line 939
    iget v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mFlashButtonPaddingVertical:I

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 940
    :goto_0
    iput p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mFlashButtonPaddingVertical:I

    if-eqz v0, :cond_1

    .line 942
    invoke-virtual {p0}, Lcom/budiyev/android/codescanner/CodeScannerView;->invalidateFlashButtonPadding()V

    :cond_1
    return-void

    .line 937
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Padding should be equal to or grater then zero"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setFlashButtonPosition(Lcom/budiyev/android/codescanner/ButtonPosition;)V
    .locals 1
    .param p1    # Lcom/budiyev/android/codescanner/ButtonPosition;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 886
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 887
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mFlashButtonPosition:Lcom/budiyev/android/codescanner/ButtonPosition;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 888
    :goto_0
    iput-object p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mFlashButtonPosition:Lcom/budiyev/android/codescanner/ButtonPosition;

    if-eqz v0, :cond_1

    .line 890
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public setFlashButtonVisible(Z)V
    .locals 1

    .line 847
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mFlashButton:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setFlashEnabled(Z)V
    .locals 1

    .line 1035
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mFlashButton:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mFlashButtonOnIcon:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mFlashButtonOffIcon:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setFrameAspectRatio(FF)V
    .locals 2
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
        .end annotation
    .end param
    .param p2    # F
        .annotation build Landroidx/annotation/FloatRange;
        .end annotation
    .end param

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-lez v1, :cond_0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_0

    .line 665
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mViewFinderView:Lcom/budiyev/android/codescanner/ViewFinderView;

    invoke-virtual {v0, p1, p2}, Lcom/budiyev/android/codescanner/ViewFinderView;->setFrameAspectRatio(FF)V

    return-void

    .line 662
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Frame aspect ratio values should be greater than zero"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setFrameAspectRatioHeight(F)V
    .locals 1
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
        .end annotation
    .end param

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_0

    .line 649
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mViewFinderView:Lcom/budiyev/android/codescanner/ViewFinderView;

    invoke-virtual {v0, p1}, Lcom/budiyev/android/codescanner/ViewFinderView;->setFrameAspectRatioHeight(F)V

    return-void

    .line 646
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Frame aspect ratio values should be greater than zero"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setFrameAspectRatioWidth(F)V
    .locals 1
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
        .end annotation
    .end param

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_0

    .line 623
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mViewFinderView:Lcom/budiyev/android/codescanner/ViewFinderView;

    invoke-virtual {v0, p1}, Lcom/budiyev/android/codescanner/ViewFinderView;->setFrameAspectRatioWidth(F)V

    return-void

    .line 620
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Frame aspect ratio values should be greater than zero"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setFrameColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 459
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mViewFinderView:Lcom/budiyev/android/codescanner/ViewFinderView;

    invoke-virtual {v0, p1}, Lcom/budiyev/android/codescanner/ViewFinderView;->setFrameColor(I)V

    return-void
.end method

.method public setFrameCornersCapRounded(Z)V
    .locals 1

    .line 561
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mViewFinderView:Lcom/budiyev/android/codescanner/ViewFinderView;

    invoke-virtual {v0, p1}, Lcom/budiyev/android/codescanner/ViewFinderView;->setFrameCornersCapRounded(Z)V

    return-void
.end method

.method public setFrameCornersRadius(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    if-ltz p1, :cond_0

    .line 543
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mViewFinderView:Lcom/budiyev/android/codescanner/ViewFinderView;

    invoke-virtual {v0, p1}, Lcom/budiyev/android/codescanner/ViewFinderView;->setFrameCornersRadius(I)V

    return-void

    .line 541
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Frame corners radius can\'t be negative"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setFrameCornersSize(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    if-ltz p1, :cond_0

    .line 521
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mViewFinderView:Lcom/budiyev/android/codescanner/ViewFinderView;

    invoke-virtual {v0, p1}, Lcom/budiyev/android/codescanner/ViewFinderView;->setFrameCornersSize(I)V

    return-void

    .line 519
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Frame corners size can\'t be negative"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setFrameSize(F)V
    .locals 4
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
        .end annotation
    .end param

    float-to-double v0, p1

    const-wide v2, 0x3fb999999999999aL    # 0.1

    cmpg-double v0, v0, v2

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_0

    .line 584
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mViewFinderView:Lcom/budiyev/android/codescanner/ViewFinderView;

    invoke-virtual {v0, p1}, Lcom/budiyev/android/codescanner/ViewFinderView;->setFrameSize(F)V

    return-void

    .line 581
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Max frame size value should be between 0.1 and 1, inclusive"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setFrameThickness(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    if-ltz p1, :cond_0

    .line 499
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mViewFinderView:Lcom/budiyev/android/codescanner/ViewFinderView;

    invoke-virtual {v0, p1}, Lcom/budiyev/android/codescanner/ViewFinderView;->setFrameThickness(I)V

    return-void

    .line 497
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Frame thickness can\'t be negative"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setFrameVerticalBias(F)V
    .locals 1
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
        .end annotation
    .end param

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_0

    .line 597
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mViewFinderView:Lcom/budiyev/android/codescanner/ViewFinderView;

    invoke-virtual {v0, p1}, Lcom/budiyev/android/codescanner/ViewFinderView;->setFrameVerticalBias(F)V

    return-void

    .line 594
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Max frame size value should be between 0 and 1, inclusive"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setFrameVisible(Z)V
    .locals 1

    .line 477
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mViewFinderView:Lcom/budiyev/android/codescanner/ViewFinderView;

    invoke-virtual {v0, p1}, Lcom/budiyev/android/codescanner/ViewFinderView;->setFrameVisible(Z)V

    return-void
.end method

.method public setMaskColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 422
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mViewFinderView:Lcom/budiyev/android/codescanner/ViewFinderView;

    invoke-virtual {v0, p1}, Lcom/budiyev/android/codescanner/ViewFinderView;->setMaskColor(I)V

    return-void
.end method

.method public setMaskVisible(Z)V
    .locals 1

    .line 440
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScannerView;->mViewFinderView:Lcom/budiyev/android/codescanner/ViewFinderView;

    invoke-virtual {v0, p1}, Lcom/budiyev/android/codescanner/ViewFinderView;->setMaskVisible(Z)V

    return-void
.end method

.method public setPreviewSize(Lcom/budiyev/android/codescanner/Point;)V
    .locals 0
    .param p1    # Lcom/budiyev/android/codescanner/Point;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1013
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setSizeListener(Lcom/budiyev/android/codescanner/CodeScannerView$SizeListener;)V
    .locals 0
    .param p1    # Lcom/budiyev/android/codescanner/CodeScannerView$SizeListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    return-void
.end method
