.class public Leasypay/appinvoke/widget/OtpEditText;
.super Landroidx/appcompat/widget/AppCompatEditText;
.source "OtpEditText.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leasypay/appinvoke/widget/OtpEditText$OnTextChangedListener;,
        Leasypay/appinvoke/widget/OtpEditText$OnOtpEnteredListener;
    }
.end annotation


# instance fields
.field public isActive:Z

.field public mActivateError:Z

.field public mAllowedNumChars:F

.field public mAnimateOnError:Z

.field public mAnimateOnInput:Z

.field public mCharBackground:Landroid/graphics/drawable/Drawable;

.field public mCharBottom:[F

.field public mCharDrawSize:[F

.field public mCharPaint:Landroid/graphics/Paint;

.field public mCharSize:F

.field public mCharsSpace:F

.field public mClickListener:Landroid/view/View$OnClickListener;

.field public mErrorAnimationType:I

.field public mHasError:Z

.field public mInputAnimationType:I

.field public mIsCharInSquare:Z

.field public mLastCharPaint:Landroid/graphics/Paint;

.field public mLineCoords:[Landroid/graphics/RectF;

.field public mLineErrorTextColor:I

.field public mLineFocusedColor:I

.field public mLineNextCharColor:I

.field public mLineUnFocusedColor:I

.field public mLinesPaint:Landroid/graphics/Paint;

.field public mLongClickListener:Landroid/view/View$OnLongClickListener;

.field public mMask:Ljava/lang/String;

.field public mMaskChars:Ljava/lang/StringBuilder;

.field public mMaxCharLength:I

.field public mOnPinEnteredListener:Leasypay/appinvoke/widget/OtpEditText$OnOtpEnteredListener;

.field public mOnTextChangedListener:Leasypay/appinvoke/widget/OtpEditText$OnTextChangedListener;

.field public mOriginalTextColors:Landroid/content/res/ColorStateList;

.field public mOtpErrorColor:I

.field public mStrokeLineSelectedWidth:F

.field public mStrokeLineWidth:F

.field public mTextBottomLinePadding:F

.field public mTextHeight:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 91
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x6

    .line 46
    iput p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mMaxCharLength:I

    .line 52
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mTextHeight:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 53
    iput-boolean p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mIsCharInSquare:Z

    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mMask:Ljava/lang/String;

    .line 55
    iput-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mMaskChars:Ljava/lang/StringBuilder;

    .line 56
    iput p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mInputAnimationType:I

    .line 57
    iput p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mErrorAnimationType:I

    const/high16 v1, 0x41c00000    # 24.0f

    .line 58
    iput v1, p0, Leasypay/appinvoke/widget/OtpEditText;->mCharsSpace:F

    const/high16 v1, 0x40c00000    # 6.0f

    .line 60
    iput v1, p0, Leasypay/appinvoke/widget/OtpEditText;->mAllowedNumChars:F

    const/high16 v1, 0x41000000    # 8.0f

    .line 61
    iput v1, p0, Leasypay/appinvoke/widget/OtpEditText;->mTextBottomLinePadding:F

    .line 64
    iput-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mOnPinEnteredListener:Leasypay/appinvoke/widget/OtpEditText$OnOtpEnteredListener;

    .line 65
    iput-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mOnTextChangedListener:Leasypay/appinvoke/widget/OtpEditText$OnTextChangedListener;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 66
    iput v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mStrokeLineWidth:F

    const/high16 v0, 0x40000000    # 2.0f

    .line 67
    iput v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mStrokeLineSelectedWidth:F

    .line 69
    iput-boolean p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mAnimateOnInput:Z

    .line 70
    iput-boolean p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mAnimateOnError:Z

    .line 71
    iput-boolean p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mHasError:Z

    .line 72
    iput-boolean p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mActivateError:Z

    .line 73
    iput p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mOtpErrorColor:I

    const/4 p1, 0x1

    .line 86
    iput-boolean p1, p0, Leasypay/appinvoke/widget/OtpEditText;->isActive:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 95
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x6

    .line 46
    iput v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mMaxCharLength:I

    .line 52
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mTextHeight:Landroid/graphics/Rect;

    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mIsCharInSquare:Z

    const/4 v1, 0x0

    .line 54
    iput-object v1, p0, Leasypay/appinvoke/widget/OtpEditText;->mMask:Ljava/lang/String;

    .line 55
    iput-object v1, p0, Leasypay/appinvoke/widget/OtpEditText;->mMaskChars:Ljava/lang/StringBuilder;

    .line 56
    iput v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mInputAnimationType:I

    .line 57
    iput v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mErrorAnimationType:I

    const/high16 v2, 0x41c00000    # 24.0f

    .line 58
    iput v2, p0, Leasypay/appinvoke/widget/OtpEditText;->mCharsSpace:F

    const/high16 v2, 0x40c00000    # 6.0f

    .line 60
    iput v2, p0, Leasypay/appinvoke/widget/OtpEditText;->mAllowedNumChars:F

    const/high16 v2, 0x41000000    # 8.0f

    .line 61
    iput v2, p0, Leasypay/appinvoke/widget/OtpEditText;->mTextBottomLinePadding:F

    .line 64
    iput-object v1, p0, Leasypay/appinvoke/widget/OtpEditText;->mOnPinEnteredListener:Leasypay/appinvoke/widget/OtpEditText$OnOtpEnteredListener;

    .line 65
    iput-object v1, p0, Leasypay/appinvoke/widget/OtpEditText;->mOnTextChangedListener:Leasypay/appinvoke/widget/OtpEditText$OnTextChangedListener;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 66
    iput v1, p0, Leasypay/appinvoke/widget/OtpEditText;->mStrokeLineWidth:F

    const/high16 v1, 0x40000000    # 2.0f

    .line 67
    iput v1, p0, Leasypay/appinvoke/widget/OtpEditText;->mStrokeLineSelectedWidth:F

    .line 69
    iput-boolean v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mAnimateOnInput:Z

    .line 70
    iput-boolean v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mAnimateOnError:Z

    .line 71
    iput-boolean v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mHasError:Z

    .line 72
    iput-boolean v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mActivateError:Z

    .line 73
    iput v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mOtpErrorColor:I

    const/4 v0, 0x1

    .line 86
    iput-boolean v0, p0, Leasypay/appinvoke/widget/OtpEditText;->isActive:Z

    .line 96
    invoke-direct {p0, p1, p2}, Leasypay/appinvoke/widget/OtpEditText;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 100
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x6

    .line 46
    iput p3, p0, Leasypay/appinvoke/widget/OtpEditText;->mMaxCharLength:I

    .line 52
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Leasypay/appinvoke/widget/OtpEditText;->mTextHeight:Landroid/graphics/Rect;

    const/4 p3, 0x0

    .line 53
    iput-boolean p3, p0, Leasypay/appinvoke/widget/OtpEditText;->mIsCharInSquare:Z

    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mMask:Ljava/lang/String;

    .line 55
    iput-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mMaskChars:Ljava/lang/StringBuilder;

    .line 56
    iput p3, p0, Leasypay/appinvoke/widget/OtpEditText;->mInputAnimationType:I

    .line 57
    iput p3, p0, Leasypay/appinvoke/widget/OtpEditText;->mErrorAnimationType:I

    const/high16 v1, 0x41c00000    # 24.0f

    .line 58
    iput v1, p0, Leasypay/appinvoke/widget/OtpEditText;->mCharsSpace:F

    const/high16 v1, 0x40c00000    # 6.0f

    .line 60
    iput v1, p0, Leasypay/appinvoke/widget/OtpEditText;->mAllowedNumChars:F

    const/high16 v1, 0x41000000    # 8.0f

    .line 61
    iput v1, p0, Leasypay/appinvoke/widget/OtpEditText;->mTextBottomLinePadding:F

    .line 64
    iput-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mOnPinEnteredListener:Leasypay/appinvoke/widget/OtpEditText$OnOtpEnteredListener;

    .line 65
    iput-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mOnTextChangedListener:Leasypay/appinvoke/widget/OtpEditText$OnTextChangedListener;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 66
    iput v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mStrokeLineWidth:F

    const/high16 v0, 0x40000000    # 2.0f

    .line 67
    iput v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mStrokeLineSelectedWidth:F

    .line 69
    iput-boolean p3, p0, Leasypay/appinvoke/widget/OtpEditText;->mAnimateOnInput:Z

    .line 70
    iput-boolean p3, p0, Leasypay/appinvoke/widget/OtpEditText;->mAnimateOnError:Z

    .line 71
    iput-boolean p3, p0, Leasypay/appinvoke/widget/OtpEditText;->mHasError:Z

    .line 72
    iput-boolean p3, p0, Leasypay/appinvoke/widget/OtpEditText;->mActivateError:Z

    .line 73
    iput p3, p0, Leasypay/appinvoke/widget/OtpEditText;->mOtpErrorColor:I

    const/4 p3, 0x1

    .line 86
    iput-boolean p3, p0, Leasypay/appinvoke/widget/OtpEditText;->isActive:Z

    .line 101
    invoke-direct {p0, p1, p2}, Leasypay/appinvoke/widget/OtpEditText;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private getFullText()Ljava/lang/CharSequence;
    .locals 1

    .line 339
    iget-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mMask:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 340
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    return-object v0

    .line 342
    :cond_0
    invoke-direct {p0}, Leasypay/appinvoke/widget/OtpEditText;->getMaskChars()Ljava/lang/StringBuilder;

    move-result-object v0

    return-object v0
.end method

.method private getMaskChars()Ljava/lang/StringBuilder;
    .locals 3

    .line 347
    iget-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mMaskChars:Ljava/lang/StringBuilder;

    if-nez v0, :cond_0

    .line 348
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mMaskChars:Ljava/lang/StringBuilder;

    .line 350
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    .line 351
    :goto_0
    iget-object v1, p0, Leasypay/appinvoke/widget/OtpEditText;->mMaskChars:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-eq v1, v0, :cond_2

    .line 352
    iget-object v1, p0, Leasypay/appinvoke/widget/OtpEditText;->mMaskChars:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-ge v1, v0, :cond_1

    .line 353
    iget-object v1, p0, Leasypay/appinvoke/widget/OtpEditText;->mMaskChars:Ljava/lang/StringBuilder;

    iget-object v2, p0, Leasypay/appinvoke/widget/OtpEditText;->mMask:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 355
    :cond_1
    iget-object v1, p0, Leasypay/appinvoke/widget/OtpEditText;->mMaskChars:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 358
    :cond_2
    iget-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mMaskChars:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 129
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 130
    iget v1, p0, Leasypay/appinvoke/widget/OtpEditText;->mStrokeLineWidth:F

    mul-float/2addr v1, v0

    iput v1, p0, Leasypay/appinvoke/widget/OtpEditText;->mStrokeLineWidth:F

    .line 131
    iget v1, p0, Leasypay/appinvoke/widget/OtpEditText;->mStrokeLineSelectedWidth:F

    mul-float/2addr v1, v0

    iput v1, p0, Leasypay/appinvoke/widget/OtpEditText;->mStrokeLineSelectedWidth:F

    .line 132
    iget v1, p0, Leasypay/appinvoke/widget/OtpEditText;->mCharsSpace:F

    mul-float/2addr v1, v0

    iput v1, p0, Leasypay/appinvoke/widget/OtpEditText;->mCharsSpace:F

    .line 133
    iget v1, p0, Leasypay/appinvoke/widget/OtpEditText;->mTextBottomLinePadding:F

    mul-float/2addr v0, v1

    iput v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mTextBottomLinePadding:F

    .line 135
    sget-object v0, Lpaytm/assist/easypay/easypay/appinvoke/R$styleable;->OtpEditText:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 137
    :try_start_0
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 138
    sget v2, Lpaytm/assist/easypay/easypay/appinvoke/R$styleable;->OtpEditText_otpInputAnimStyle:I

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 139
    iget v2, v0, Landroid/util/TypedValue;->data:I

    iput v2, p0, Leasypay/appinvoke/widget/OtpEditText;->mInputAnimationType:I

    .line 140
    sget v2, Lpaytm/assist/easypay/easypay/appinvoke/R$styleable;->OtpEditText_otpErrorAnimStyle:I

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 141
    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mErrorAnimationType:I

    .line 142
    sget v0, Lpaytm/assist/easypay/easypay/appinvoke/R$styleable;->OtpEditText_otpStrokeLineHeight:I

    iget v2, p0, Leasypay/appinvoke/widget/OtpEditText;->mStrokeLineWidth:F

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mStrokeLineWidth:F

    .line 143
    sget v0, Lpaytm/assist/easypay/easypay/appinvoke/R$styleable;->OtpEditText_otpStrokeLineSelectedHeight:I

    iget v2, p0, Leasypay/appinvoke/widget/OtpEditText;->mStrokeLineSelectedWidth:F

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mStrokeLineSelectedWidth:F

    .line 144
    sget v0, Lpaytm/assist/easypay/easypay/appinvoke/R$styleable;->OtpEditText_otpCharacterSpacing:I

    iget v2, p0, Leasypay/appinvoke/widget/OtpEditText;->mCharsSpace:F

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mCharsSpace:F

    .line 145
    sget v0, Lpaytm/assist/easypay/easypay/appinvoke/R$styleable;->OtpEditText_otpTextBottomLinePadding:I

    iget v2, p0, Leasypay/appinvoke/widget/OtpEditText;->mTextBottomLinePadding:F

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mTextBottomLinePadding:F

    .line 146
    sget v0, Lpaytm/assist/easypay/easypay/appinvoke/R$styleable;->OtpEditText_otpBackgroundIsSquare:I

    iget-boolean v2, p0, Leasypay/appinvoke/widget/OtpEditText;->mIsCharInSquare:Z

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mIsCharInSquare:Z

    .line 147
    sget v0, Lpaytm/assist/easypay/easypay/appinvoke/R$styleable;->OtpEditText_otpBackgroundDrawable:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mCharBackground:Landroid/graphics/drawable/Drawable;

    .line 148
    sget v0, Lpaytm/assist/easypay/easypay/appinvoke/R$styleable;->OtpEditText_otpErrorTextColor:I

    const v2, -0x777778

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mOtpErrorColor:I

    .line 151
    sget v0, Lpaytm/assist/easypay/easypay/appinvoke/R$styleable;->OtpEditText_otpLineErrorColor:I

    .line 152
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v3

    const v4, 0x10100a2

    filled-new-array {v4}, [I

    move-result-object v5

    const-string v6, "#fd5c5c"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v3, v5, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    .line 151
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mLineErrorTextColor:I

    .line 153
    sget v0, Lpaytm/assist/easypay/easypay/appinvoke/R$styleable;->OtpEditText_otpLineFocusedColor:I

    .line 154
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v3

    const v5, 0x101009c

    filled-new-array {v5}, [I

    move-result-object v6

    const v7, -0xbbbbbc

    invoke-virtual {v3, v6, v7}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    .line 153
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mLineFocusedColor:I

    .line 155
    sget v0, Lpaytm/assist/easypay/easypay/appinvoke/R$styleable;->OtpEditText_otpLineNextCharColor:I

    .line 156
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v3

    filled-new-array {v5}, [I

    move-result-object v5

    invoke-virtual {v3, v5, v7}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    .line 155
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mLineNextCharColor:I

    .line 157
    sget v0, Lpaytm/assist/easypay/easypay/appinvoke/R$styleable;->OtpEditText_otpLineUnFocusedColor:I

    .line 158
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v3

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    .line 157
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mLineUnFocusedColor:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 163
    new-instance p1, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mCharPaint:Landroid/graphics/Paint;

    .line 164
    new-instance p1, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mLastCharPaint:Landroid/graphics/Paint;

    .line 165
    new-instance p1, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mLinesPaint:Landroid/graphics/Paint;

    .line 166
    iget v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mStrokeLineWidth:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 167
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/AppCompatEditText;->setBackgroundResource(I)V

    .line 170
    const-string p1, "maxLength"

    const/4 v0, 0x6

    const-string v2, "http://schemas.android.com/apk/res/android"

    invoke-interface {p2, v2, p1, v0}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mMaxCharLength:I

    int-to-float p1, p1

    .line 171
    iput p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mAllowedNumChars:F

    float-to-int p1, p1

    .line 172
    new-array p1, p1, [F

    iput-object p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mCharDrawSize:[F

    .line 175
    new-instance p1, Leasypay/appinvoke/widget/OtpEditText$1;

    invoke-direct {p1, p0}, Leasypay/appinvoke/widget/OtpEditText$1;-><init>(Leasypay/appinvoke/widget/OtpEditText;)V

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 196
    new-instance p1, Leasypay/appinvoke/widget/OtpEditText$2;

    invoke-direct {p1, p0}, Leasypay/appinvoke/widget/OtpEditText$2;-><init>(Leasypay/appinvoke/widget/OtpEditText;)V

    invoke-super {p0, p1}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    new-instance p1, Leasypay/appinvoke/widget/OtpEditText$3;

    invoke-direct {p1, p0}, Leasypay/appinvoke/widget/OtpEditText$3;-><init>(Leasypay/appinvoke/widget/OtpEditText;)V

    invoke-super {p0, p1}, Landroid/widget/EditText;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 222
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    move-result p1

    const/16 p2, 0x80

    and-int/2addr p1, p2

    const-string v0, "\u25cf"

    if-ne p1, p2, :cond_0

    .line 223
    iput-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mMask:Ljava/lang/String;

    goto :goto_0

    .line 224
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    move-result p1

    const/16 p2, 0x10

    and-int/2addr p1, p2

    if-ne p1, p2, :cond_1

    .line 225
    iput-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mMask:Ljava/lang/String;

    .line 228
    :cond_1
    :goto_0
    iget-object p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mMask:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 229
    invoke-direct {p0}, Leasypay/appinvoke/widget/OtpEditText;->getMaskChars()Ljava/lang/StringBuilder;

    move-result-object p1

    iput-object p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mMaskChars:Ljava/lang/StringBuilder;

    .line 233
    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    const-string p2, "|"

    iget-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mTextHeight:Landroid/graphics/Rect;

    const/4 v2, 0x1

    invoke-virtual {p1, p2, v1, v2, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 235
    iget p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mInputAnimationType:I

    const/4 p2, -0x1

    if-le p1, p2, :cond_3

    move p1, v2

    goto :goto_1

    :cond_3
    move p1, v1

    :goto_1
    iput-boolean p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mAnimateOnInput:Z

    .line 236
    iget p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mErrorAnimationType:I

    if-le p1, p2, :cond_4

    move v1, v2

    :cond_4
    iput-boolean v1, p0, Leasypay/appinvoke/widget/OtpEditText;->mAnimateOnError:Z

    return-void

    :catchall_0
    move-exception p2

    .line 160
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 161
    throw p2
.end method


# virtual methods
.method public final animateBottomUp(Ljava/lang/CharSequence;I)V
    .locals 7

    .line 508
    iget-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mCharBottom:[F

    iget-object v1, p0, Leasypay/appinvoke/widget/OtpEditText;->mLineCoords:[Landroid/graphics/RectF;

    aget-object v1, v1, p2

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget v2, p0, Leasypay/appinvoke/widget/OtpEditText;->mTextBottomLinePadding:F

    sub-float/2addr v1, v2

    aput v1, v0, p2

    .line 510
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    add-float/2addr v1, v0

    iget-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mCharBottom:[F

    aget v0, v0, p2

    const/4 v2, 0x2

    new-array v3, v2, [F

    const/4 v4, 0x0

    aput v1, v3, v4

    const/4 v1, 0x1

    aput v0, v3, v1

    .line 509
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v5, 0x12c

    .line 511
    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 512
    new-instance v3, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v3}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 513
    new-instance v3, Leasypay/appinvoke/widget/OtpEditText$6;

    invoke-direct {v3, p0, p2}, Leasypay/appinvoke/widget/OtpEditText$6;-><init>(Leasypay/appinvoke/widget/OtpEditText;I)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 522
    iget-object p2, p0, Leasypay/appinvoke/widget/OtpEditText;->mLastCharPaint:Landroid/graphics/Paint;

    const/16 v3, 0xff

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 523
    filled-new-array {v4, v3}, [I

    move-result-object p2

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p2

    .line 524
    invoke-virtual {p2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 525
    new-instance v3, Leasypay/appinvoke/widget/OtpEditText$7;

    invoke-direct {v3, p0}, Leasypay/appinvoke/widget/OtpEditText$7;-><init>(Leasypay/appinvoke/widget/OtpEditText;)V

    invoke-virtual {p2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 533
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 534
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    iget v5, p0, Leasypay/appinvoke/widget/OtpEditText;->mMaxCharLength:I

    if-ne p1, v5, :cond_0

    iget-object p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mOnPinEnteredListener:Leasypay/appinvoke/widget/OtpEditText$OnOtpEnteredListener;

    if-eqz p1, :cond_0

    .line 535
    new-instance p1, Leasypay/appinvoke/widget/OtpEditText$8;

    invoke-direct {p1, p0}, Leasypay/appinvoke/widget/OtpEditText$8;-><init>(Leasypay/appinvoke/widget/OtpEditText;)V

    invoke-virtual {v3, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 556
    :cond_0
    new-array p1, v2, [Landroid/animation/Animator;

    aput-object v0, p1, v4

    aput-object p2, p1, v1

    invoke-virtual {v3, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 557
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final animatePopIn()V
    .locals 4

    .line 474
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x1

    aput v0, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    .line 475
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 476
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v1}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 477
    new-instance v1, Leasypay/appinvoke/widget/OtpEditText$4;

    invoke-direct {v1, p0}, Leasypay/appinvoke/widget/OtpEditText$4;-><init>(Leasypay/appinvoke/widget/OtpEditText;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 484
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget v2, p0, Leasypay/appinvoke/widget/OtpEditText;->mMaxCharLength:I

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Leasypay/appinvoke/widget/OtpEditText;->mOnPinEnteredListener:Leasypay/appinvoke/widget/OtpEditText$OnOtpEnteredListener;

    if-eqz v1, :cond_0

    .line 485
    new-instance v1, Leasypay/appinvoke/widget/OtpEditText$5;

    invoke-direct {v1, p0}, Leasypay/appinvoke/widget/OtpEditText$5;-><init>(Leasypay/appinvoke/widget/OtpEditText;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 504
    :cond_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final convertDpToPixel(I)I
    .locals 2

    .line 287
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    int-to-float p1, p1

    .line 288
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method public getError()Ljava/lang/CharSequence;
    .locals 1

    .line 570
    invoke-super {p0}, Landroid/widget/EditText;->getError()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    .line 310
    invoke-direct {v0}, Leasypay/appinvoke/widget/OtpEditText;->getFullText()Ljava/lang/CharSequence;

    move-result-object v2

    .line 311
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    .line 312
    iget-object v3, v0, Leasypay/appinvoke/widget/OtpEditText;->mCharDrawSize:[F

    array-length v4, v3

    if-le v1, v4, :cond_0

    .line 313
    array-length v1, v3

    :cond_0
    move v8, v1

    .line 315
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v3, v0, Leasypay/appinvoke/widget/OtpEditText;->mCharDrawSize:[F

    const/4 v9, 0x0

    invoke-virtual {v1, v2, v9, v8, v3}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/CharSequence;II[F)I

    move v3, v9

    :goto_0
    int-to-float v1, v3

    .line 316
    iget v4, v0, Leasypay/appinvoke/widget/OtpEditText;->mAllowedNumChars:F

    cmpg-float v1, v1, v4

    if-gez v1, :cond_8

    .line 318
    iget-object v1, v0, Leasypay/appinvoke/widget/OtpEditText;->mCharBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    if-ge v3, v8, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v9

    :goto_1
    if-ne v3, v8, :cond_2

    goto :goto_2

    :cond_2
    move v1, v9

    .line 319
    :goto_2
    invoke-virtual {v0, v4, v1}, Leasypay/appinvoke/widget/OtpEditText;->updateDrawableState(ZZ)V

    .line 320
    iget-object v1, v0, Leasypay/appinvoke/widget/OtpEditText;->mCharBackground:Landroid/graphics/drawable/Drawable;

    iget-object v4, v0, Leasypay/appinvoke/widget/OtpEditText;->mLineCoords:[Landroid/graphics/RectF;

    aget-object v4, v4, v3

    iget v5, v4, Landroid/graphics/RectF;->left:F

    float-to-int v5, v5

    iget v6, v4, Landroid/graphics/RectF;->top:F

    float-to-int v6, v6

    iget v7, v4, Landroid/graphics/RectF;->right:F

    float-to-int v7, v7

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    float-to-int v4, v4

    invoke-virtual {v1, v5, v6, v7, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 321
    iget-object v1, v0, Leasypay/appinvoke/widget/OtpEditText;->mCharBackground:Landroid/graphics/drawable/Drawable;

    move-object/from16 v10, p1

    invoke-virtual {v1, v10}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_3

    :cond_3
    move-object/from16 v10, p1

    .line 323
    :goto_3
    iget-object v1, v0, Leasypay/appinvoke/widget/OtpEditText;->mLineCoords:[Landroid/graphics/RectF;

    aget-object v1, v1, v3

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget v4, v0, Leasypay/appinvoke/widget/OtpEditText;->mCharSize:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    add-float/2addr v1, v4

    if-le v8, v3, :cond_6

    .line 325
    iget-boolean v4, v0, Leasypay/appinvoke/widget/OtpEditText;->mAnimateOnInput:Z

    if-eqz v4, :cond_5

    add-int/lit8 v4, v8, -0x1

    if-eq v3, v4, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v4, v3, 0x1

    .line 328
    iget-object v6, v0, Leasypay/appinvoke/widget/OtpEditText;->mCharDrawSize:[F

    aget v6, v6, v3

    div-float/2addr v6, v5

    sub-float v5, v1, v6

    iget-object v1, v0, Leasypay/appinvoke/widget/OtpEditText;->mCharBottom:[F

    aget v6, v1, v3

    iget-object v7, v0, Leasypay/appinvoke/widget/OtpEditText;->mLastCharPaint:Landroid/graphics/Paint;

    move-object v1, v10

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_5
    :goto_4
    add-int/lit8 v4, v3, 0x1

    .line 326
    iget-object v6, v0, Leasypay/appinvoke/widget/OtpEditText;->mCharDrawSize:[F

    aget v6, v6, v3

    div-float/2addr v6, v5

    sub-float v5, v1, v6

    iget-object v1, v0, Leasypay/appinvoke/widget/OtpEditText;->mCharBottom:[F

    aget v6, v1, v3

    iget-object v7, v0, Leasypay/appinvoke/widget/OtpEditText;->mCharPaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 331
    :cond_6
    :goto_5
    iget-object v1, v0, Leasypay/appinvoke/widget/OtpEditText;->mCharBackground:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_7

    .line 332
    invoke-virtual {v0, v3, v8}, Leasypay/appinvoke/widget/OtpEditText;->updateColorForLines(II)V

    .line 333
    iget-object v1, v0, Leasypay/appinvoke/widget/OtpEditText;->mLineCoords:[Landroid/graphics/RectF;

    aget-object v1, v1, v3

    iget v11, v1, Landroid/graphics/RectF;->left:F

    iget v12, v1, Landroid/graphics/RectF;->top:F

    iget v13, v1, Landroid/graphics/RectF;->right:F

    iget v14, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v15, v0, Leasypay/appinvoke/widget/OtpEditText;->mLinesPaint:Landroid/graphics/Paint;

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 6

    .line 241
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->onSizeChanged(IIII)V

    .line 242
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mOriginalTextColors:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_0

    .line 244
    iget-object p2, p0, Leasypay/appinvoke/widget/OtpEditText;->mLastCharPaint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 245
    iget-object p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mCharPaint:Landroid/graphics/Paint;

    iget-object p2, p0, Leasypay/appinvoke/widget/OtpEditText;->mOriginalTextColors:Landroid/content/res/ColorStateList;

    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 247
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getPaddingEnd(Landroid/view/View;)I

    move-result p2

    sub-int/2addr p1, p2

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getPaddingStart(Landroid/view/View;)I

    move-result p2

    sub-int/2addr p1, p2

    .line 248
    iget p2, p0, Leasypay/appinvoke/widget/OtpEditText;->mCharsSpace:F

    const/4 p3, 0x0

    cmpg-float p4, p2, p3

    const/4 v0, 0x2

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x40000000    # 2.0f

    if-gez p4, :cond_1

    int-to-float p1, p1

    .line 249
    iget p2, p0, Leasypay/appinvoke/widget/OtpEditText;->mAllowedNumChars:F

    mul-float/2addr p2, v2

    sub-float/2addr p2, v1

    div-float/2addr p1, p2

    iput p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mCharSize:F

    goto :goto_0

    :cond_1
    int-to-float p1, p1

    .line 251
    iget p4, p0, Leasypay/appinvoke/widget/OtpEditText;->mAllowedNumChars:F

    sub-float v1, p4, v1

    mul-float/2addr p2, v1

    sub-float/2addr p1, p2

    div-float/2addr p1, p4

    invoke-virtual {p0, v0}, Leasypay/appinvoke/widget/OtpEditText;->convertDpToPixel(I)I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p1, p2

    iput p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mCharSize:F

    .line 253
    :goto_0
    iget p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mAllowedNumChars:F

    float-to-int p2, p1

    new-array p2, p2, [Landroid/graphics/RectF;

    iput-object p2, p0, Leasypay/appinvoke/widget/OtpEditText;->mLineCoords:[Landroid/graphics/RectF;

    float-to-int p1, p1

    .line 254
    new-array p1, p1, [F

    iput-object p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mCharBottom:[F

    .line 256
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    sub-int/2addr p1, p2

    .line 258
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-static {p2}, Landroidx/core/text/TextUtilsCompat;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result p2

    const/4 p4, 0x1

    if-ne p2, p4, :cond_2

    .line 261
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getPaddingStart(Landroid/view/View;)I

    move-result p4

    sub-int/2addr p2, p4

    int-to-float p2, p2

    iget p4, p0, Leasypay/appinvoke/widget/OtpEditText;->mCharSize:F

    sub-float/2addr p2, p4

    float-to-int p2, p2

    const/4 p4, -0x1

    goto :goto_1

    .line 264
    :cond_2
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getPaddingStart(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p0, v0}, Leasypay/appinvoke/widget/OtpEditText;->convertDpToPixel(I)I

    move-result v0

    add-int/2addr p2, v0

    :goto_1
    const/4 v0, 0x0

    :goto_2
    int-to-float v1, v0

    .line 266
    iget v3, p0, Leasypay/appinvoke/widget/OtpEditText;->mAllowedNumChars:F

    cmpg-float v1, v1, v3

    if-gez v1, :cond_6

    .line 267
    iget-object v1, p0, Leasypay/appinvoke/widget/OtpEditText;->mLineCoords:[Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/RectF;

    int-to-float p2, p2

    int-to-float v4, p1

    iget v5, p0, Leasypay/appinvoke/widget/OtpEditText;->mCharSize:F

    add-float/2addr v5, p2

    invoke-direct {v3, p2, v4, v5, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    aput-object v3, v1, v0

    .line 268
    iget-object v1, p0, Leasypay/appinvoke/widget/OtpEditText;->mCharBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    .line 269
    iget-boolean v1, p0, Leasypay/appinvoke/widget/OtpEditText;->mIsCharInSquare:Z

    if-eqz v1, :cond_3

    .line 270
    iget-object v1, p0, Leasypay/appinvoke/widget/OtpEditText;->mLineCoords:[Landroid/graphics/RectF;

    aget-object v1, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    iput v3, v1, Landroid/graphics/RectF;->top:F

    .line 271
    iget-object v1, p0, Leasypay/appinvoke/widget/OtpEditText;->mLineCoords:[Landroid/graphics/RectF;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v3

    add-float/2addr v3, p2

    iput v3, v1, Landroid/graphics/RectF;->right:F

    goto :goto_3

    .line 273
    :cond_3
    iget-object v1, p0, Leasypay/appinvoke/widget/OtpEditText;->mLineCoords:[Landroid/graphics/RectF;

    aget-object v1, v1, v0

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget-object v4, p0, Leasypay/appinvoke/widget/OtpEditText;->mTextHeight:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Leasypay/appinvoke/widget/OtpEditText;->mTextBottomLinePadding:F

    mul-float/2addr v5, v2

    add-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, v1, Landroid/graphics/RectF;->top:F

    .line 277
    :cond_4
    :goto_3
    iget v1, p0, Leasypay/appinvoke/widget/OtpEditText;->mCharsSpace:F

    cmpg-float v3, v1, p3

    if-gez v3, :cond_5

    int-to-float v1, p4

    .line 278
    iget v3, p0, Leasypay/appinvoke/widget/OtpEditText;->mCharSize:F

    mul-float/2addr v1, v3

    mul-float/2addr v1, v2

    add-float/2addr p2, v1

    :goto_4
    float-to-int p2, p2

    goto :goto_5

    :cond_5
    int-to-float v3, p4

    .line 280
    iget v4, p0, Leasypay/appinvoke/widget/OtpEditText;->mCharSize:F

    add-float/2addr v4, v1

    mul-float/2addr v3, v4

    add-float/2addr p2, v3

    goto :goto_4

    .line 282
    :goto_5
    iget-object v1, p0, Leasypay/appinvoke/widget/OtpEditText;->mCharBottom:[F

    iget-object v3, p0, Leasypay/appinvoke/widget/OtpEditText;->mLineCoords:[Landroid/graphics/RectF;

    aget-object v3, v3, v0

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    iget v4, p0, Leasypay/appinvoke/widget/OtpEditText;->mTextBottomLinePadding:F

    sub-float/2addr v3, v4

    aput v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    const/4 v0, 0x0

    .line 440
    invoke-virtual {p0, v0}, Leasypay/appinvoke/widget/OtpEditText;->setError(Z)V

    .line 441
    iget-object v1, p0, Leasypay/appinvoke/widget/OtpEditText;->mOnTextChangedListener:Leasypay/appinvoke/widget/OtpEditText$OnTextChangedListener;

    if-eqz v1, :cond_0

    .line 442
    invoke-interface {v1}, Leasypay/appinvoke/widget/OtpEditText$OnTextChangedListener;->onTextChanged()V

    .line 444
    :cond_0
    iget-boolean v1, p0, Leasypay/appinvoke/widget/OtpEditText;->mActivateError:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Leasypay/appinvoke/widget/OtpEditText;->mHasError:Z

    if-eqz v1, :cond_2

    .line 445
    :cond_1
    iput-boolean v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mActivateError:Z

    .line 446
    iput-boolean v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mHasError:Z

    .line 447
    iget-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mOriginalTextColors:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2

    .line 448
    iget-object v1, p0, Leasypay/appinvoke/widget/OtpEditText;->mLastCharPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 449
    iget-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mCharPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Leasypay/appinvoke/widget/OtpEditText;->mOriginalTextColors:Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 452
    :cond_2
    iget-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mLineCoords:[Landroid/graphics/RectF;

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mAnimateOnInput:Z

    if-nez v0, :cond_3

    goto :goto_0

    .line 459
    :cond_3
    iget v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mInputAnimationType:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    .line 460
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_4
    if-le p4, p3, :cond_7

    if-nez v0, :cond_5

    .line 466
    invoke-virtual {p0}, Leasypay/appinvoke/widget/OtpEditText;->animatePopIn()V

    return-void

    .line 468
    :cond_5
    invoke-virtual {p0, p1, p2}, Leasypay/appinvoke/widget/OtpEditText;->animateBottomUp(Ljava/lang/CharSequence;I)V

    return-void

    .line 453
    :cond_6
    :goto_0
    iget-object p2, p0, Leasypay/appinvoke/widget/OtpEditText;->mOnPinEnteredListener:Leasypay/appinvoke/widget/OtpEditText$OnOtpEnteredListener;

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    iget p3, p0, Leasypay/appinvoke/widget/OtpEditText;->mMaxCharLength:I

    if-ne p2, p3, :cond_7

    .line 454
    iget-object p2, p0, Leasypay/appinvoke/widget/OtpEditText;->mOnPinEnteredListener:Leasypay/appinvoke/widget/OtpEditText$OnOtpEnteredListener;

    invoke-interface {p2, p1}, Leasypay/appinvoke/widget/OtpEditText$OnOtpEnteredListener;->onOtpCompleted(Ljava/lang/CharSequence;)V

    :cond_7
    return-void
.end method

.method public onTextContextMenuItem(I)Z
    .locals 2

    .line 424
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->onTextContextMenuItem(I)Z

    move-result v0

    const v1, 0x1020022

    if-eq p1, v1, :cond_0

    return v0

    .line 427
    :cond_0
    iget-object p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mOnTextChangedListener:Leasypay/appinvoke/widget/OtpEditText$OnTextChangedListener;

    invoke-interface {p1}, Leasypay/appinvoke/widget/OtpEditText$OnTextChangedListener;->onTextPasted()V

    return v0
.end method

.method public setActive(Z)V
    .locals 0

    .line 125
    iput-boolean p1, p0, Leasypay/appinvoke/widget/OtpEditText;->isActive:Z

    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .locals 1

    .line 304
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "setCustomSelectionActionModeCallback() is not allowed."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setError(Ljava/lang/CharSequence;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setError(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setError(Z)V
    .locals 0

    .line 400
    iput-boolean p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mHasError:Z

    return-void
.end method

.method public setMaxLength(I)V
    .locals 2

    .line 111
    iput p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mMaxCharLength:I

    int-to-float v0, p1

    .line 112
    iput v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mAllowedNumChars:F

    float-to-int v0, v0

    .line 113
    new-array v0, v0, [F

    iput-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mCharDrawSize:[F

    .line 114
    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 p1, 0x1

    new-array p1, p1, [Landroid/text/InputFilter;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    const/4 p1, 0x0

    .line 116
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 293
    iput-object p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnLongClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 298
    iput-object p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mLongClickListener:Landroid/view/View$OnLongClickListener;

    return-void
.end method

.method public setOnPinEnteredListener(Leasypay/appinvoke/widget/OtpEditText$OnOtpEnteredListener;)V
    .locals 0

    .line 565
    iput-object p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mOnPinEnteredListener:Leasypay/appinvoke/widget/OtpEditText$OnOtpEnteredListener;

    return-void
.end method

.method public setOnTextChangedListener(Leasypay/appinvoke/widget/OtpEditText$OnTextChangedListener;)V
    .locals 0

    .line 435
    iput-object p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mOnTextChangedListener:Leasypay/appinvoke/widget/OtpEditText$OnTextChangedListener;

    return-void
.end method

.method public final updateColorForLines(II)V
    .locals 2

    .line 367
    iget-boolean v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mHasError:Z

    if-eqz v0, :cond_0

    .line 368
    iget-object p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mLinesPaint:Landroid/graphics/Paint;

    iget p2, p0, Leasypay/appinvoke/widget/OtpEditText;->mLineErrorTextColor:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    .line 369
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 370
    iget-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mLinesPaint:Landroid/graphics/Paint;

    iget v1, p0, Leasypay/appinvoke/widget/OtpEditText;->mStrokeLineSelectedWidth:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    if-eq p1, p2, :cond_3

    .line 371
    iget v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mMaxCharLength:I

    if-ne p2, v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, Leasypay/appinvoke/widget/OtpEditText;->isActive:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    if-ge p1, p2, :cond_2

    .line 374
    iget-object p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mLinesPaint:Landroid/graphics/Paint;

    iget p2, p0, Leasypay/appinvoke/widget/OtpEditText;->mLineFocusedColor:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    .line 376
    :cond_2
    iget-object p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mLinesPaint:Landroid/graphics/Paint;

    iget p2, p0, Leasypay/appinvoke/widget/OtpEditText;->mLineUnFocusedColor:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    .line 372
    :cond_3
    :goto_0
    iget-object p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mLinesPaint:Landroid/graphics/Paint;

    iget p2, p0, Leasypay/appinvoke/widget/OtpEditText;->mLineNextCharColor:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    .line 379
    :cond_4
    iget-object p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mLinesPaint:Landroid/graphics/Paint;

    iget p2, p0, Leasypay/appinvoke/widget/OtpEditText;->mStrokeLineWidth:F

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 380
    iget-object p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mLinesPaint:Landroid/graphics/Paint;

    iget p2, p0, Leasypay/appinvoke/widget/OtpEditText;->mLineUnFocusedColor:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public updateDrawableState(ZZ)V
    .locals 3

    .line 385
    iget-boolean v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mHasError:Z

    if-eqz v0, :cond_0

    .line 386
    iget-object p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mCharBackground:Landroid/graphics/drawable/Drawable;

    const p2, 0x10100a2

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    return-void

    .line 387
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 388
    iget-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->mCharBackground:Landroid/graphics/drawable/Drawable;

    const v1, 0x101009c

    filled-new-array {v1}, [I

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    if-eqz p2, :cond_1

    .line 390
    iget-object p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mCharBackground:Landroid/graphics/drawable/Drawable;

    const p2, 0x10100a1

    filled-new-array {v1, p2}, [I

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 392
    iget-object p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mCharBackground:Landroid/graphics/drawable/Drawable;

    const p2, 0x10100a0

    filled-new-array {v1, p2}, [I

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_2
    return-void

    .line 395
    :cond_3
    iget-object p1, p0, Leasypay/appinvoke/widget/OtpEditText;->mCharBackground:Landroid/graphics/drawable/Drawable;

    const p2, -0x101009c

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    return-void
.end method
