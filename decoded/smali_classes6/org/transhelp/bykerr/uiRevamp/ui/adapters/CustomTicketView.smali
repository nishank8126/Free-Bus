.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;
.super Landroid/view/View;
.source "CustomTicketView.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView$Companion;,
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView$CornerType;,
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView$DividerType;,
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView$Orientation;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView$Companion;

.field public static final TAG:Ljava/lang/String;


# instance fields
.field public mBackgroundAfterDivider:Landroid/graphics/drawable/Drawable;

.field public mBackgroundBeforeDivider:Landroid/graphics/drawable/Drawable;

.field public mBackgroundColor:I

.field public final mBackgroundPaint:Landroid/graphics/Paint;

.field public mBorderColor:I

.field public final mBorderPaint:Landroid/graphics/Paint;

.field public mBorderWidth:I

.field public mCornerRadius:I

.field public mCornerType:I

.field public mDirty:Z

.field public mDividerColor:I

.field public mDividerDashGap:I

.field public mDividerDashLength:I

.field public mDividerPadding:I

.field public final mDividerPaint:Landroid/graphics/Paint;

.field public mDividerStartX:F

.field public mDividerStartY:F

.field public mDividerStopX:F

.field public mDividerStopY:F

.field public mDividerType:I

.field public mDividerWidth:I

.field public mOrientation:I

.field public final mPath:Landroid/graphics/Path;

.field public final mRect:Landroid/graphics/RectF;

.field public final mRoundedCornerArc:Landroid/graphics/RectF;

.field public final mScallopCornerArc:Landroid/graphics/RectF;

.field public mScallopHeight:I

.field public mScallopPosition:F

.field public mScallopPositionPercent:F

.field public mScallopRadius:I

.field public mShadow:Landroid/graphics/Bitmap;

.field public mShadowBlurRadius:F

.field public mShadowColor:I

.field public final mShadowPaint:Landroid/graphics/Paint;

.field public mShowBorder:Z

.field public mShowDivider:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->$stable:I

    .line 654
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 93
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 56
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 57
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mBorderPaint:Landroid/graphics/Paint;

    .line 58
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerPaint:Landroid/graphics/Paint;

    .line 60
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    const/4 p1, 0x1

    .line 61
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDirty:Z

    .line 66
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mRect:Landroid/graphics/RectF;

    .line 67
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mRoundedCornerArc:Landroid/graphics/RectF;

    .line 68
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mScallopCornerArc:Landroid/graphics/RectF;

    .line 87
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mShadowPaint:Landroid/graphics/Paint;

    const/4 p1, 0x0

    .line 94
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 97
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 56
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 57
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mBorderPaint:Landroid/graphics/Paint;

    .line 58
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerPaint:Landroid/graphics/Paint;

    .line 60
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    const/4 p1, 0x1

    .line 61
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDirty:Z

    .line 66
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mRect:Landroid/graphics/RectF;

    .line 67
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mRoundedCornerArc:Landroid/graphics/RectF;

    .line 68
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mScallopCornerArc:Landroid/graphics/RectF;

    .line 87
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mShadowPaint:Landroid/graphics/Paint;

    .line 98
    invoke-virtual {p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 101
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 56
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 57
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mBorderPaint:Landroid/graphics/Paint;

    .line 58
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerPaint:Landroid/graphics/Paint;

    .line 60
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    const/4 p1, 0x1

    .line 61
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDirty:Z

    .line 66
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mRect:Landroid/graphics/RectF;

    .line 67
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mRoundedCornerArc:Landroid/graphics/RectF;

    .line 68
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mScallopCornerArc:Landroid/graphics/RectF;

    .line 87
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mShadowPaint:Landroid/graphics/Paint;

    .line 106
    invoke-virtual {p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final setShadowBlurRadius(F)V
    .locals 3

    .line 626
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->isJellyBeanAndAbove()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 630
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-virtual {v0, v2, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->dpToPx(FLandroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/high16 v0, 0x41c80000    # 25.0f

    mul-float/2addr p1, v0

    .line 631
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mShadowBlurRadius:F

    return-void
.end method

.method private final setTicketBackgroundAfterDivider(Landroid/graphics/Canvas;)V
    .locals 6

    .line 416
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mShadowBlurRadius:F

    add-float/2addr v0, v1

    .line 417
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mShadowBlurRadius:F

    sub-float/2addr v1, v2

    .line 418
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mShadowBlurRadius:F

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float/2addr v3, v4

    add-float/2addr v2, v3

    .line 419
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v3, v5

    int-to-float v3, v3

    iget v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mShadowBlurRadius:F

    sub-float/2addr v3, v5

    div-float/2addr v5, v4

    sub-float/2addr v3, v5

    .line 420
    iget v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mOrientation:I

    if-nez v4, :cond_0

    .line 421
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mBackgroundAfterDivider:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    float-to-int v0, v0

    .line 423
    iget v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerStopY:F

    float-to-int v4, v4

    float-to-int v1, v1

    float-to-int v3, v3

    .line 421
    invoke-virtual {v2, v0, v4, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    .line 428
    :cond_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mBackgroundAfterDivider:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 429
    iget v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerStopX:F

    float-to-int v4, v4

    float-to-int v2, v2

    float-to-int v1, v1

    float-to-int v3, v3

    .line 428
    invoke-virtual {v0, v4, v2, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 435
    :goto_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mBackgroundAfterDivider:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private final setTicketBackgroundBeforeDivider(Landroid/graphics/Canvas;)V
    .locals 6

    .line 392
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mShadowBlurRadius:F

    add-float/2addr v0, v1

    .line 393
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mShadowBlurRadius:F

    sub-float/2addr v1, v2

    .line 394
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mShadowBlurRadius:F

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float/2addr v3, v4

    add-float/2addr v2, v3

    .line 395
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v3, v5

    int-to-float v3, v3

    iget v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mShadowBlurRadius:F

    sub-float/2addr v3, v5

    div-float/2addr v5, v4

    sub-float/2addr v3, v5

    .line 396
    iget v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mOrientation:I

    if-nez v4, :cond_0

    .line 397
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mBackgroundBeforeDivider:Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    float-to-int v0, v0

    float-to-int v2, v2

    float-to-int v1, v1

    .line 401
    iget v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerStartY:F

    float-to-int v4, v4

    .line 397
    invoke-virtual {v3, v0, v2, v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    .line 404
    :cond_0
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mBackgroundBeforeDivider:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    float-to-int v0, v0

    float-to-int v2, v2

    .line 407
    iget v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerStartX:F

    float-to-int v4, v4

    float-to-int v3, v3

    .line 404
    invoke-virtual {v1, v0, v2, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 411
    :goto_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mBackgroundBeforeDivider:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method


# virtual methods
.method public final doLayout()V
    .locals 16

    move-object/from16 v0, p0

    .line 141
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    iget v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mShadowBlurRadius:F

    add-float/2addr v1, v2

    .line 142
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mShadowBlurRadius:F

    sub-float/2addr v2, v3

    .line 143
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    iget v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mShadowBlurRadius:F

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float/2addr v4, v5

    add-float/2addr v3, v4

    .line 144
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v4, v6

    int-to-float v4, v4

    iget v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mShadowBlurRadius:F

    sub-float/2addr v4, v6

    div-float/2addr v6, v5

    sub-float/2addr v4, v6

    .line 145
    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 146
    iget v5, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mOrientation:I

    const/high16 v6, 0x43870000    # 270.0f

    const/high16 v7, -0x3ccc0000    # -180.0f

    const/high16 v9, 0x43340000    # 180.0f

    const/4 v10, 0x1

    const/high16 v11, -0x3d4c0000    # -90.0f

    const/high16 v12, 0x42b40000    # 90.0f

    const/4 v13, 0x0

    if-nez v5, :cond_4

    add-float v5, v3, v4

    .line 147
    iget v14, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mScallopPosition:F

    div-float/2addr v5, v14

    iget v14, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mScallopRadius:I

    int-to-float v14, v14

    sub-float/2addr v5, v14

    .line 148
    iget v14, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mCornerType:I

    if-eqz v14, :cond_1

    if-eq v14, v10, :cond_0

    .line 160
    iget-object v14, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v0, v3, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->getTopLeftCornerScallopArc(FF)Landroid/graphics/RectF;

    move-result-object v15

    invoke-virtual {v14, v15, v12, v11, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 161
    iget-object v14, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    iget v15, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mCornerRadius:I

    int-to-float v15, v15

    add-float/2addr v15, v1

    invoke-virtual {v14, v15, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 162
    iget-object v14, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    iget v15, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mCornerRadius:I

    int-to-float v15, v15

    sub-float v15, v2, v15

    invoke-virtual {v14, v15, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 163
    iget-object v14, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v0, v3, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->getTopRightCornerScallopArc(FF)Landroid/graphics/RectF;

    move-result-object v15

    invoke-virtual {v14, v15, v9, v11, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    goto :goto_0

    .line 150
    :cond_0
    iget-object v14, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v0, v3, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->getTopLeftCornerRoundedArc(FF)Landroid/graphics/RectF;

    move-result-object v15

    invoke-virtual {v14, v15, v9, v12, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 151
    iget-object v9, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    iget v14, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mCornerRadius:I

    int-to-float v14, v14

    add-float/2addr v14, v1

    invoke-virtual {v9, v14, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 152
    iget-object v9, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    iget v14, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mCornerRadius:I

    int-to-float v14, v14

    sub-float v14, v2, v14

    invoke-virtual {v9, v14, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 153
    iget-object v9, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v0, v3, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->getTopRightCornerRoundedArc(FF)Landroid/graphics/RectF;

    move-result-object v14

    invoke-virtual {v9, v14, v11, v12, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    goto :goto_0

    .line 156
    :cond_1
    iget-object v9, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v9, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 157
    iget-object v9, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v9, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 166
    :goto_0
    iget-object v9, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mRect:Landroid/graphics/RectF;

    iget v14, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mScallopRadius:I

    int-to-float v15, v14

    sub-float v15, v2, v15

    add-float v12, v3, v5

    int-to-float v14, v14

    add-float/2addr v14, v2

    .line 167
    iget v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mScallopHeight:I

    int-to-float v8, v8

    add-float/2addr v8, v5

    add-float/2addr v8, v3

    .line 166
    invoke-virtual {v9, v15, v12, v14, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 168
    iget-object v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    iget-object v9, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mRect:Landroid/graphics/RectF;

    invoke-virtual {v8, v9, v6, v7, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 169
    iget v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mCornerType:I

    if-eqz v8, :cond_3

    if-eq v8, v10, :cond_2

    .line 181
    iget-object v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v0, v4, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->getBottomRightCornerScallopArc(FF)Landroid/graphics/RectF;

    move-result-object v9

    invoke-virtual {v8, v9, v6, v11, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 182
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    iget v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mCornerRadius:I

    int-to-float v8, v8

    sub-float v8, v2, v8

    invoke-virtual {v6, v8, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 183
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    iget v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mCornerRadius:I

    int-to-float v8, v8

    add-float/2addr v8, v1

    invoke-virtual {v6, v8, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 184
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v0, v1, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->getBottomLeftCornerScallopArc(FF)Landroid/graphics/RectF;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v6, v8, v9, v11, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    .line 171
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v0, v4, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->getBottomRightCornerRoundedArc(FF)Landroid/graphics/RectF;

    move-result-object v8

    const/high16 v10, 0x42b40000    # 90.0f

    invoke-virtual {v6, v8, v9, v10, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 172
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    iget v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mCornerRadius:I

    int-to-float v8, v8

    sub-float v8, v2, v8

    invoke-virtual {v6, v8, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 173
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    iget v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mCornerRadius:I

    int-to-float v8, v8

    add-float/2addr v8, v1

    invoke-virtual {v6, v8, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 174
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v0, v1, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->getBottomLeftCornerRoundedArc(FF)Landroid/graphics/RectF;

    move-result-object v8

    const/high16 v10, 0x42b40000    # 90.0f

    invoke-virtual {v6, v8, v10, v10, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    goto :goto_1

    .line 177
    :cond_3
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v6, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 178
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v6, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 187
    :goto_1
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mRect:Landroid/graphics/RectF;

    iget v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mScallopRadius:I

    int-to-float v9, v8

    sub-float v9, v1, v9

    int-to-float v8, v8

    add-float/2addr v8, v1

    .line 188
    iget v10, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mScallopHeight:I

    int-to-float v10, v10

    add-float/2addr v10, v5

    add-float/2addr v10, v3

    .line 187
    invoke-virtual {v6, v9, v12, v8, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 189
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    iget-object v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mRect:Landroid/graphics/RectF;

    const/high16 v10, 0x42b40000    # 90.0f

    invoke-virtual {v6, v8, v10, v7, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 190
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    goto/16 :goto_5

    :cond_4
    add-float v5, v2, v1

    .line 192
    iget v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mScallopPosition:F

    div-float/2addr v5, v8

    iget v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mScallopRadius:I

    int-to-float v8, v8

    sub-float/2addr v5, v8

    .line 193
    iget v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mCornerType:I

    if-eqz v8, :cond_6

    if-eq v8, v10, :cond_5

    .line 202
    iget-object v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v0, v3, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->getTopLeftCornerScallopArc(FF)Landroid/graphics/RectF;

    move-result-object v12

    const/high16 v14, 0x42b40000    # 90.0f

    invoke-virtual {v8, v12, v14, v11, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 203
    iget-object v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    iget v12, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mCornerRadius:I

    int-to-float v12, v12

    add-float/2addr v12, v1

    invoke-virtual {v8, v12, v3}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_2

    :cond_5
    const/high16 v14, 0x42b40000    # 90.0f

    .line 195
    iget-object v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v0, v3, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->getTopLeftCornerRoundedArc(FF)Landroid/graphics/RectF;

    move-result-object v12

    invoke-virtual {v8, v12, v9, v14, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 196
    iget-object v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    iget v12, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mCornerRadius:I

    int-to-float v12, v12

    add-float/2addr v12, v1

    invoke-virtual {v8, v12, v3}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_2

    .line 199
    :cond_6
    iget-object v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v8, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 206
    :goto_2
    iget-object v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mRect:Landroid/graphics/RectF;

    add-float v12, v1, v5

    iget v14, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mScallopRadius:I

    int-to-float v15, v14

    sub-float v15, v3, v15

    iget v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mScallopHeight:I

    int-to-float v6, v6

    add-float/2addr v6, v5

    add-float/2addr v6, v1

    int-to-float v14, v14

    add-float/2addr v14, v3

    invoke-virtual {v8, v12, v15, v6, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 208
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    iget-object v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mRect:Landroid/graphics/RectF;

    invoke-virtual {v6, v8, v9, v7, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 209
    iget v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mCornerType:I

    if-eqz v6, :cond_8

    if-eq v6, v10, :cond_7

    .line 221
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    iget v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mCornerRadius:I

    int-to-float v8, v8

    sub-float v8, v2, v8

    invoke-virtual {v6, v8, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 222
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v0, v3, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->getTopRightCornerScallopArc(FF)Landroid/graphics/RectF;

    move-result-object v8

    invoke-virtual {v6, v8, v9, v11, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 223
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v0, v4, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->getBottomRightCornerScallopArc(FF)Landroid/graphics/RectF;

    move-result-object v8

    const/high16 v9, 0x43870000    # 270.0f

    invoke-virtual {v6, v8, v9, v11, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 224
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    iget v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mCornerRadius:I

    int-to-float v8, v8

    sub-float v8, v2, v8

    invoke-virtual {v6, v8, v4}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_3

    .line 211
    :cond_7
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    iget v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mCornerRadius:I

    int-to-float v8, v8

    sub-float v8, v2, v8

    invoke-virtual {v6, v8, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 212
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v0, v3, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->getTopRightCornerRoundedArc(FF)Landroid/graphics/RectF;

    move-result-object v8

    const/high16 v14, 0x42b40000    # 90.0f

    invoke-virtual {v6, v8, v11, v14, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 213
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v0, v4, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->getBottomRightCornerRoundedArc(FF)Landroid/graphics/RectF;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v6, v8, v9, v14, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 214
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    iget v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mCornerRadius:I

    int-to-float v8, v8

    sub-float v8, v2, v8

    invoke-virtual {v6, v8, v4}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_3

    .line 217
    :cond_8
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v6, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 218
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v6, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 227
    :goto_3
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mRect:Landroid/graphics/RectF;

    iget v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mScallopRadius:I

    int-to-float v9, v8

    sub-float v9, v4, v9

    iget v14, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mScallopHeight:I

    int-to-float v14, v14

    add-float/2addr v14, v5

    add-float/2addr v14, v1

    int-to-float v8, v8

    add-float/2addr v8, v4

    invoke-virtual {v6, v12, v9, v14, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 229
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    iget-object v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mRect:Landroid/graphics/RectF;

    const/4 v9, 0x0

    invoke-virtual {v6, v8, v9, v7, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 230
    iget v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mCornerType:I

    if-eqz v6, :cond_a

    if-eq v6, v10, :cond_9

    .line 239
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v0, v1, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->getBottomLeftCornerScallopArc(FF)Landroid/graphics/RectF;

    move-result-object v7

    invoke-virtual {v6, v7, v9, v11, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 240
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    iget v7, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mCornerRadius:I

    int-to-float v7, v7

    sub-float v7, v4, v7

    invoke-virtual {v6, v1, v7}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_4

    .line 232
    :cond_9
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v0, v1, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->getBottomLeftCornerRoundedArc(FF)Landroid/graphics/RectF;

    move-result-object v7

    const/high16 v10, 0x42b40000    # 90.0f

    invoke-virtual {v6, v7, v10, v10, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 233
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    iget v7, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mCornerRadius:I

    int-to-float v7, v7

    sub-float v7, v4, v7

    invoke-virtual {v6, v1, v7}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_4

    .line 236
    :cond_a
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v6, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 243
    :goto_4
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 247
    :goto_5
    iget v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mOrientation:I

    if-nez v6, :cond_b

    .line 248
    iget v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mScallopRadius:I

    int-to-float v6, v4

    add-float/2addr v1, v6

    iget v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerPadding:I

    int-to-float v7, v6

    add-float/2addr v1, v7

    iput v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerStartX:F

    int-to-float v1, v4

    add-float/2addr v1, v3

    add-float/2addr v1, v5

    .line 249
    iput v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerStartY:F

    int-to-float v1, v4

    sub-float/2addr v2, v1

    int-to-float v1, v6

    sub-float/2addr v2, v1

    .line 250
    iput v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerStopX:F

    int-to-float v1, v4

    add-float/2addr v1, v3

    add-float/2addr v1, v5

    .line 251
    iput v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerStopY:F

    goto :goto_6

    .line 253
    :cond_b
    iget v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mScallopRadius:I

    int-to-float v6, v2

    add-float/2addr v6, v1

    add-float/2addr v6, v5

    iput v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerStartX:F

    int-to-float v6, v2

    add-float/2addr v3, v6

    .line 254
    iget v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerPadding:I

    int-to-float v7, v6

    add-float/2addr v3, v7

    iput v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerStartY:F

    int-to-float v3, v2

    add-float/2addr v3, v1

    add-float/2addr v3, v5

    .line 255
    iput v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerStopX:F

    int-to-float v1, v2

    sub-float/2addr v4, v1

    int-to-float v1, v6

    sub-float/2addr v4, v1

    .line 256
    iput v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerStopY:F

    .line 258
    :goto_6
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->generateShadow()V

    .line 259
    iput-boolean v13, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDirty:Z

    return-void
.end method

.method public final generateShadow()V
    .locals 3

    .line 263
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->isJellyBeanAndAbove()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_3

    .line 264
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mShadowBlurRadius:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    return-void

    .line 265
    :cond_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mShadow:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    .line 266
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mShadow:Landroid/graphics/Bitmap;

    goto :goto_0

    .line 268
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 270
    :goto_0
    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mShadow:Landroid/graphics/Bitmap;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 271
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mShadowPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 272
    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mShowBorder:Z

    if-eqz v1, :cond_2

    .line 273
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mShadowPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 275
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mShadow:Landroid/graphics/Bitmap;

    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mShadowBlurRadius:F

    invoke-static {v0, v1, v2}, Lcom/vipulasri/ticketview/BlurBuilder;->blur(Landroid/content/Context;Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mShadow:Landroid/graphics/Bitmap;

    :cond_3
    return-void
.end method

.method public final getBackgroundAfterDivider()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 647
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mBackgroundAfterDivider:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getBackgroundBeforeDivider()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 641
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mBackgroundBeforeDivider:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getBackgroundColor()I
    .locals 1

    .line 529
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mBackgroundColor:I

    return v0
.end method

.method public final getBorderColor()I
    .locals 1

    .line 550
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mBorderColor:I

    return v0
.end method

.method public final getBorderWidth()I
    .locals 1

    .line 544
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mBorderWidth:I

    return v0
.end method

.method public final getBottomLeftCornerRoundedArc(FF)Landroid/graphics/RectF;
    .locals 3

    .line 482
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mRoundedCornerArc:Landroid/graphics/RectF;

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mCornerRadius:I

    mul-int/lit8 v2, v1, 0x2

    int-to-float v2, v2

    sub-float v2, p2, v2

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    add-float/2addr v1, p1

    invoke-virtual {v0, p1, v2, v1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 483
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mRoundedCornerArc:Landroid/graphics/RectF;

    return-object p1
.end method

.method public final getBottomLeftCornerScallopArc(FF)Landroid/graphics/RectF;
    .locals 5

    .line 504
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mScallopCornerArc:Landroid/graphics/RectF;

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mCornerRadius:I

    int-to-float v2, v1

    sub-float v2, p1, v2

    int-to-float v3, v1

    sub-float v3, p2, v3

    int-to-float v4, v1

    add-float/2addr p1, v4

    int-to-float v1, v1

    add-float/2addr p2, v1

    invoke-virtual {v0, v2, v3, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 506
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mScallopCornerArc:Landroid/graphics/RectF;

    return-object p1
.end method

.method public final getBottomRightCornerRoundedArc(FF)Landroid/graphics/RectF;
    .locals 3

    .line 487
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mRoundedCornerArc:Landroid/graphics/RectF;

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mCornerRadius:I

    mul-int/lit8 v2, v1, 0x2

    int-to-float v2, v2

    sub-float v2, p2, v2

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float v1, p1, v1

    invoke-virtual {v0, v2, v1, p2, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 488
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mRoundedCornerArc:Landroid/graphics/RectF;

    return-object p1
.end method

.method public final getBottomRightCornerScallopArc(FF)Landroid/graphics/RectF;
    .locals 5

    .line 510
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mScallopCornerArc:Landroid/graphics/RectF;

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mCornerRadius:I

    int-to-float v2, v1

    sub-float v2, p2, v2

    int-to-float v3, v1

    sub-float v3, p1, v3

    int-to-float v4, v1

    add-float/2addr p2, v4

    int-to-float v1, v1

    add-float/2addr p1, v1

    invoke-virtual {v0, v2, v3, p2, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 512
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mScallopCornerArc:Landroid/graphics/RectF;

    return-object p1
.end method

.method public final getCornerRadius()I
    .locals 1

    .line 610
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mCornerRadius:I

    return v0
.end method

.method public final getCornerType()I
    .locals 1

    .line 604
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mCornerType:I

    return v0
.end method

.method public final getDividerColor()I
    .locals 1

    .line 598
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerColor:I

    return v0
.end method

.method public final getDividerDashGap()I
    .locals 1

    .line 574
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerDashGap:I

    return v0
.end method

.method public final getDividerDashLength()I
    .locals 1

    .line 568
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerDashLength:I

    return v0
.end method

.method public final getDividerPadding()I
    .locals 1

    .line 592
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerPadding:I

    return v0
.end method

.method public final getDividerType()I
    .locals 1

    .line 580
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerType:I

    return v0
.end method

.method public final getDividerWidth()I
    .locals 1

    .line 586
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerWidth:I

    return v0
.end method

.method public final getOrientation()I
    .locals 1

    .line 516
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mOrientation:I

    return v0
.end method

.method public final getScallopPositionPercent()F
    .locals 1

    .line 522
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mScallopPositionPercent:F

    return v0
.end method

.method public final getScallopRadius()I
    .locals 1

    .line 562
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mScallopRadius:I

    return v0
.end method

.method public final getShadowColor()I
    .locals 1

    .line 635
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mShadowColor:I

    return v0
.end method

.method public final getTopLeftCornerRoundedArc(FF)Landroid/graphics/RectF;
    .locals 3

    .line 472
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mRoundedCornerArc:Landroid/graphics/RectF;

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mCornerRadius:I

    mul-int/lit8 v2, v1, 0x2

    int-to-float v2, v2

    add-float/2addr v2, p2

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    add-float/2addr v1, p1

    invoke-virtual {v0, p2, p1, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 473
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mRoundedCornerArc:Landroid/graphics/RectF;

    return-object p1
.end method

.method public final getTopLeftCornerScallopArc(FF)Landroid/graphics/RectF;
    .locals 5

    .line 492
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mScallopCornerArc:Landroid/graphics/RectF;

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mCornerRadius:I

    int-to-float v2, v1

    sub-float v2, p2, v2

    int-to-float v3, v1

    sub-float v3, p1, v3

    int-to-float v4, v1

    add-float/2addr p2, v4

    int-to-float v1, v1

    add-float/2addr p1, v1

    invoke-virtual {v0, v2, v3, p2, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 494
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mScallopCornerArc:Landroid/graphics/RectF;

    return-object p1
.end method

.method public final getTopRightCornerRoundedArc(FF)Landroid/graphics/RectF;
    .locals 3

    .line 477
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mRoundedCornerArc:Landroid/graphics/RectF;

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mCornerRadius:I

    mul-int/lit8 v2, v1, 0x2

    int-to-float v2, v2

    sub-float v2, p2, v2

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    add-float/2addr v1, p1

    invoke-virtual {v0, v2, p1, p2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 478
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mRoundedCornerArc:Landroid/graphics/RectF;

    return-object p1
.end method

.method public final getTopRightCornerScallopArc(FF)Landroid/graphics/RectF;
    .locals 5

    .line 498
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mScallopCornerArc:Landroid/graphics/RectF;

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mCornerRadius:I

    int-to-float v2, v1

    sub-float v2, p2, v2

    int-to-float v3, v1

    sub-float v3, p1, v3

    int-to-float v4, v1

    add-float/2addr p2, v4

    int-to-float v1, v1

    add-float/2addr p1, v1

    invoke-virtual {v0, v2, v3, p2, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 500
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mScallopCornerArc:Landroid/graphics/RectF;

    return-object p1
.end method

.method public final init(Landroid/util/AttributeSet;)V
    .locals 8

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    .line 281
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lorg/transhelp/bykerr/R$styleable;->TicketView:[I

    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string v1, "obtainStyledAttributes(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    .line 283
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 282
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mBackgroundBeforeDivider:Landroid/graphics/drawable/Drawable;

    .line 285
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 284
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mBackgroundAfterDivider:Landroid/graphics/drawable/Drawable;

    const/16 v1, 0xf

    const/4 v2, 0x0

    .line 287
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    .line 286
    iput v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mOrientation:I

    .line 289
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f06059d

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v3, 0x3

    .line 288
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mBackgroundColor:I

    .line 294
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    .line 296
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v5, 0x41a00000    # 20.0f

    .line 294
    invoke-virtual {v1, v5, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->dpToPx(FLandroid/content/Context;)I

    move-result v3

    const/16 v5, 0x11

    .line 293
    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mScallopRadius:I

    const/16 v3, 0x10

    const/high16 v5, 0x42480000    # 50.0f

    .line 300
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    .line 299
    iput v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mScallopPositionPercent:F

    const/16 v3, 0x13

    .line 301
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mShowBorder:Z

    .line 305
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v5, 0x40000000    # 2.0f

    .line 303
    invoke-virtual {v1, v5, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->dpToPx(FLandroid/content/Context;)I

    move-result v3

    const/4 v6, 0x5

    .line 302
    invoke-virtual {p1, v6, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mBorderWidth:I

    .line 309
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f060034

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    const/4 v7, 0x4

    .line 308
    invoke-virtual {p1, v7, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mBorderColor:I

    const/16 v3, 0x14

    .line 313
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mShowDivider:Z

    const/16 v3, 0xc

    .line 315
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    .line 314
    iput v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerType:I

    .line 317
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->dpToPx(FLandroid/content/Context;)I

    move-result v3

    const/16 v5, 0xd

    .line 316
    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerWidth:I

    .line 320
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f0600b0

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    const/16 v5, 0x8

    .line 319
    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerColor:I

    .line 327
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v5, 0x41000000    # 8.0f

    .line 325
    invoke-virtual {v1, v5, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->dpToPx(FLandroid/content/Context;)I

    move-result v3

    const/16 v5, 0xa

    .line 324
    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerDashLength:I

    .line 333
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v5, 0x40800000    # 4.0f

    .line 331
    invoke-virtual {v1, v5, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->dpToPx(FLandroid/content/Context;)I

    move-result v3

    const/16 v7, 0x9

    .line 330
    invoke-virtual {p1, v7, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerDashGap:I

    const/4 v3, 0x7

    .line 337
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    .line 336
    iput v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mCornerType:I

    .line 341
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    invoke-virtual {v1, v5, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->dpToPx(FLandroid/content/Context;)I

    move-result v3

    const/4 v5, 0x6

    .line 338
    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mCornerRadius:I

    .line 347
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v4, 0x41200000    # 10.0f

    .line 345
    invoke-virtual {v1, v4, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->dpToPx(FLandroid/content/Context;)I

    move-result v1

    const/16 v3, 0xb

    .line 344
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerPadding:I

    const/16 v1, 0xe

    .line 351
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 353
    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    goto :goto_0

    .line 354
    :cond_0
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 356
    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    cmpl-float v2, v1, v4

    if-lez v2, :cond_2

    .line 359
    invoke-direct {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->setShadowBlurRadius(F)V

    .line 362
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/16 v2, 0x12

    .line 361
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mShadowColor:I

    .line 366
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 368
    :cond_3
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->initElements()V

    const/4 p1, 0x0

    .line 369
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public final initElements()V
    .locals 3

    .line 373
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerWidth:I

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mScallopRadius:I

    if-le v0, v1, :cond_0

    .line 374
    iput v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerWidth:I

    :cond_0
    const/16 v0, 0x64

    int-to-float v0, v0

    .line 380
    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mScallopPositionPercent:F

    div-float/2addr v0, v2

    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mScallopPosition:F

    mul-int/lit8 v1, v1, 0x2

    .line 381
    iput v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mScallopHeight:I

    .line 382
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->setShadowPaint()V

    .line 383
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->setBackgroundPaint()V

    .line 384
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->setBorderPaint()V

    .line 385
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->setDividerPaint()V

    const/4 v0, 0x1

    .line 386
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDirty:Z

    .line 387
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 111
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDirty:Z

    if-eqz v0, :cond_0

    .line 112
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->doLayout()V

    .line 114
    :cond_0
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mShadowBlurRadius:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_1

    .line 115
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mShadow:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mShadowBlurRadius:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 117
    :cond_1
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mBackgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 118
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 119
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mShowBorder:Z

    if-eqz v0, :cond_2

    .line 120
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mPath:Landroid/graphics/Path;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mBorderPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 122
    :cond_2
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mShowDivider:Z

    if-eqz v0, :cond_3

    .line 124
    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerStartX:F

    .line 125
    iget v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerStartY:F

    .line 126
    iget v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerStopX:F

    .line 127
    iget v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerStopY:F

    .line 128
    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerPaint:Landroid/graphics/Paint;

    move-object v1, p1

    .line 123
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_3
    move-object v1, p1

    .line 131
    :goto_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mBackgroundAfterDivider:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_4

    .line 132
    invoke-direct {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->setTicketBackgroundAfterDivider(Landroid/graphics/Canvas;)V

    .line 134
    :cond_4
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mBackgroundBeforeDivider:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_5

    .line 135
    invoke-direct {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->setTicketBackgroundBeforeDivider(Landroid/graphics/Canvas;)V

    :cond_5
    return-void
.end method

.method public final setBackgroundAfterDivider(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 649
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mBackgroundAfterDivider:Landroid/graphics/drawable/Drawable;

    .line 650
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->initElements()V

    return-void
.end method

.method public final setBackgroundBeforeDivider(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 643
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mBackgroundBeforeDivider:Landroid/graphics/drawable/Drawable;

    .line 644
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->initElements()V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 533
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mBackgroundColor:I

    .line 534
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->initElements()V

    return-void
.end method

.method public final setBackgroundPaint()V
    .locals 2

    .line 444
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mBackgroundPaint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 445
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mBackgroundPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 446
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mBackgroundPaint:Landroid/graphics/Paint;

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mBackgroundColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 447
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mBackgroundPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public final setBorderColor(I)V
    .locals 0

    .line 552
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mBorderColor:I

    .line 553
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->initElements()V

    return-void
.end method

.method public final setBorderPaint()V
    .locals 2

    .line 451
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mBorderPaint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 452
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mBorderPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 453
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mBorderPaint:Landroid/graphics/Paint;

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mBorderColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 454
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mBorderPaint:Landroid/graphics/Paint;

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mBorderWidth:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 455
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mBorderPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public final setBorderWidth(I)V
    .locals 0

    .line 546
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mBorderWidth:I

    .line 547
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->initElements()V

    return-void
.end method

.method public final setCornerRadius(I)V
    .locals 0

    .line 612
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mCornerRadius:I

    .line 613
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->initElements()V

    return-void
.end method

.method public final setCornerType(I)V
    .locals 0

    .line 606
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mCornerType:I

    .line 607
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->initElements()V

    return-void
.end method

.method public final setDividerColor(I)V
    .locals 0

    .line 600
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerColor:I

    .line 601
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->initElements()V

    return-void
.end method

.method public final setDividerDashGap(I)V
    .locals 0

    .line 576
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerDashGap:I

    .line 577
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->initElements()V

    return-void
.end method

.method public final setDividerDashLength(I)V
    .locals 0

    .line 570
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerDashLength:I

    .line 571
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->initElements()V

    return-void
.end method

.method public final setDividerPadding(I)V
    .locals 0

    .line 594
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerPadding:I

    .line 595
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->initElements()V

    return-void
.end method

.method public final setDividerPaint()V
    .locals 7

    .line 459
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerPaint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 460
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerPaint:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 461
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerPaint:Landroid/graphics/Paint;

    iget v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerColor:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 462
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerPaint:Landroid/graphics/Paint;

    iget v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerWidth:I

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 463
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerType:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerPaint:Landroid/graphics/Paint;

    .line 464
    new-instance v3, Landroid/graphics/DashPathEffect;

    .line 465
    iget v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerDashLength:I

    int-to-float v4, v4

    iget v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerDashGap:I

    int-to-float v5, v5

    const/4 v6, 0x2

    new-array v6, v6, [F

    aput v4, v6, v1

    aput v5, v6, v2

    const/4 v1, 0x0

    .line 464
    invoke-direct {v3, v6, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 463
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-void

    .line 468
    :cond_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerPaint:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PathEffect;

    invoke-direct {v1}, Landroid/graphics/PathEffect;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-void
.end method

.method public final setDividerType(I)V
    .locals 0

    .line 582
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerType:I

    .line 583
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->initElements()V

    return-void
.end method

.method public final setDividerWidth(I)V
    .locals 0

    .line 588
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mDividerWidth:I

    .line 589
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->initElements()V

    return-void
.end method

.method public final setOrientation(I)V
    .locals 0

    .line 518
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mOrientation:I

    .line 519
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->initElements()V

    return-void
.end method

.method public final setScallopPositionPercent(F)V
    .locals 0

    .line 524
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mScallopPositionPercent:F

    .line 525
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->initElements()V

    return-void
.end method

.method public final setScallopRadius(I)V
    .locals 0

    .line 564
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mScallopRadius:I

    .line 565
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->initElements()V

    return-void
.end method

.method public final setShadowColor(I)V
    .locals 0

    .line 637
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mShadowColor:I

    .line 638
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->initElements()V

    return-void
.end method

.method public final setShadowPaint()V
    .locals 4

    .line 439
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mShadowPaint:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mShadowColor:I

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 440
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mShadowPaint:Landroid/graphics/Paint;

    const/16 v1, 0x33

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setShowBorder(Z)V
    .locals 0

    .line 540
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mShowBorder:Z

    .line 541
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->initElements()V

    return-void
.end method

.method public final setShowDivider(Z)V
    .locals 0

    .line 558
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->mShowDivider:Z

    .line 559
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->initElements()V

    return-void
.end method

.method public final setTicketElevation(F)V
    .locals 1

    .line 617
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->isJellyBeanAndAbove()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 621
    :cond_0
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->setShadowBlurRadius(F)V

    .line 622
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CustomTicketView;->initElements()V

    return-void
.end method
