.class final Lcom/razorpay/RZPProgressBar;
.super Ljava/lang/Object;
.source "RZPProgressBar.java"


# instance fields
.field private color:Ljava/lang/String;

.field private container:Landroid/view/ViewGroup;

.field private context:Landroid/content/Context;

.field private defaultHeight:I

.field private progressBar:Landroid/view/View;

.field private screenWidth:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 1

    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, p1, p2, v0}, Lcom/razorpay/RZPProgressBar;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p3, p0, Lcom/razorpay/RZPProgressBar;->color:Ljava/lang/String;

    .line 33
    iput-object p1, p0, Lcom/razorpay/RZPProgressBar;->context:Landroid/content/Context;

    .line 34
    iput-object p2, p0, Lcom/razorpay/RZPProgressBar;->container:Landroid/view/ViewGroup;

    .line 36
    invoke-direct {p0}, Lcom/razorpay/RZPProgressBar;->getScreenDimensions()V

    const/4 p1, 0x4

    .line 37
    invoke-direct {p0, p1}, Lcom/razorpay/RZPProgressBar;->convertDPtoInt(I)I

    move-result p1

    iput p1, p0, Lcom/razorpay/RZPProgressBar;->defaultHeight:I

    .line 39
    invoke-direct {p0}, Lcom/razorpay/RZPProgressBar;->insertView()V

    return-void
.end method

.method public static synthetic access$000(Lcom/razorpay/RZPProgressBar;II)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/razorpay/RZPProgressBar;->animateTo(II)V

    return-void
.end method

.method private animateTo(II)V
    .locals 2

    .line 117
    iget v0, p0, Lcom/razorpay/RZPProgressBar;->screenWidth:F

    int-to-float p1, p1

    mul-float/2addr v0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr v0, p1

    float-to-int p1, v0

    .line 118
    invoke-direct {p0, p1}, Lcom/razorpay/RZPProgressBar;->convertDPtoInt(I)I

    move-result p1

    .line 120
    new-instance v0, Lcom/razorpay/ResizeWidthAnimation;

    iget-object v1, p0, Lcom/razorpay/RZPProgressBar;->progressBar:Landroid/view/View;

    invoke-direct {v0, v1, p1}, Lcom/razorpay/ResizeWidthAnimation;-><init>(Landroid/view/View;I)V

    int-to-long p1, p2

    .line 121
    invoke-virtual {v0, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 122
    iget-object p1, p0, Lcom/razorpay/RZPProgressBar;->progressBar:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 124
    new-instance p1, Lcom/razorpay/RZPProgressBar$1;

    invoke-direct {p1, p0}, Lcom/razorpay/RZPProgressBar$1;-><init>(Lcom/razorpay/RZPProgressBar;)V

    invoke-virtual {v0, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method

.method private animateToEnd(I)V
    .locals 4

    .line 141
    iget v0, p0, Lcom/razorpay/RZPProgressBar;->screenWidth:F

    float-to-int v0, v0

    .line 142
    invoke-direct {p0, v0}, Lcom/razorpay/RZPProgressBar;->convertDPtoInt(I)I

    move-result v0

    .line 144
    new-instance v1, Lcom/razorpay/ResizeWidthAnimation;

    iget-object v2, p0, Lcom/razorpay/RZPProgressBar;->progressBar:Landroid/view/View;

    invoke-direct {v1, v2, v0}, Lcom/razorpay/ResizeWidthAnimation;-><init>(Landroid/view/View;I)V

    int-to-long v2, p1

    .line 145
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 146
    iget-object p1, p0, Lcom/razorpay/RZPProgressBar;->progressBar:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 148
    new-instance p1, Lcom/razorpay/RZPProgressBar$2;

    invoke-direct {p1, p0}, Lcom/razorpay/RZPProgressBar$2;-><init>(Lcom/razorpay/RZPProgressBar;)V

    invoke-virtual {v1, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method

.method private convertDPtoInt(I)I
    .locals 2

    int-to-float p1, p1

    .line 97
    iget-object v0, p0, Lcom/razorpay/RZPProgressBar;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method private getScreenDimensions()V
    .locals 2

    .line 43
    iget-object v0, p0, Lcom/razorpay/RZPProgressBar;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 45
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    iput v1, p0, Lcom/razorpay/RZPProgressBar;->screenWidth:F

    return-void
.end method

.method private getThemeAccentColor()I
    .locals 4

    .line 56
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 57
    iget-object v1, p0, Lcom/razorpay/RZPProgressBar;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    const v3, 0x1010435

    invoke-virtual {v1, v3, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 59
    iget v0, v0, Landroid/util/TypedValue;->data:I

    return v0

    .line 61
    :cond_0
    const-string v0, "#4aa3df"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method private insertView()V
    .locals 5

    .line 66
    new-instance v0, Landroid/view/View;

    iget-object v1, p0, Lcom/razorpay/RZPProgressBar;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/razorpay/RZPProgressBar;->progressBar:Landroid/view/View;

    .line 67
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, 0x0

    iget v2, p0, Lcom/razorpay/RZPProgressBar;->defaultHeight:I

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 68
    iget-object v1, p0, Lcom/razorpay/RZPProgressBar;->progressBar:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    iget-object v0, p0, Lcom/razorpay/RZPProgressBar;->color:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 72
    invoke-direct {p0}, Lcom/razorpay/RZPProgressBar;->getThemeAccentColor()I

    move-result v0

    goto :goto_0

    .line 75
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/razorpay/RZPProgressBar;->color:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 77
    :catch_0
    invoke-direct {p0}, Lcom/razorpay/RZPProgressBar;->getThemeAccentColor()I

    move-result v0

    :goto_0
    const/4 v1, 0x3

    .line 81
    new-array v1, v1, [F

    .line 82
    invoke-static {v0, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 v2, 0x2

    .line 83
    aget v3, v1, v2

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v3, v4

    aput v3, v1, v2

    .line 84
    invoke-static {v1}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v1

    .line 86
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-direct {v2, v3, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/4 v0, 0x0

    .line 89
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 91
    iget-object v0, p0, Lcom/razorpay/RZPProgressBar;->progressBar:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 93
    iget-object v0, p0, Lcom/razorpay/RZPProgressBar;->container:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/razorpay/RZPProgressBar;->progressBar:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final hide()V
    .locals 1

    const/16 v0, 0xc8

    .line 113
    invoke-direct {p0, v0}, Lcom/razorpay/RZPProgressBar;->animateToEnd(I)V

    return-void
.end method

.method public final show(I)V
    .locals 1

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    .line 105
    invoke-virtual {p0}, Lcom/razorpay/RZPProgressBar;->hide()V

    return-void

    :cond_0
    const/16 v0, 0x1f4

    .line 108
    invoke-direct {p0, p1, v0}, Lcom/razorpay/RZPProgressBar;->animateTo(II)V

    return-void
.end method
