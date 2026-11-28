.class public final Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "TickerTextView.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView$ColumnData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final animationDelay:J

.field public final animationDuration:J

.field public final animators:Ljava/util/List;

.field public charHeight:F

.field public charWidth:F

.field public final columnData:Ljava/util/List;

.field public currentValue:Ljava/lang/String;

.field public final decimalChar:C

.field public final numericChars:Ljava/util/List;

.field public final textPaint:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 15
    const-string p1, "0.00"

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->currentValue:Ljava/lang/String;

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->animators:Ljava/util/List;

    const/16 p1, 0x30

    .line 19
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    const/16 v0, 0x31

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x32

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v2, 0x33

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const/16 v3, 0x34

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const/16 v4, 0x35

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const/16 v5, 0x36

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    const/16 v6, 0x37

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    const/16 v7, 0x38

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    const/16 v8, 0x39

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    const/16 v9, 0xa

    new-array v9, v9, [Ljava/lang/Character;

    const/4 v10, 0x0

    aput-object p1, v9, v10

    const/4 p1, 0x1

    aput-object v0, v9, p1

    const/4 p1, 0x2

    aput-object v1, v9, p1

    const/4 p1, 0x3

    aput-object v2, v9, p1

    const/4 p1, 0x4

    aput-object v3, v9, p1

    const/4 p1, 0x5

    aput-object v4, v9, p1

    const/4 p1, 0x6

    aput-object v5, v9, p1

    const/4 p1, 0x7

    aput-object v6, v9, p1

    const/16 p1, 0x8

    aput-object v7, v9, p1

    const/16 p1, 0x9

    aput-object v8, v9, p1

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->numericChars:Ljava/util/List;

    const/16 p1, 0x2e

    .line 20
    iput-char p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->decimalChar:C

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->columnData:Ljava/util/List;

    .line 26
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->textPaint:Landroid/graphics/Paint;

    const-wide/16 v0, 0x320

    .line 29
    iput-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->animationDuration:J

    const-wide/16 v0, 0x64

    .line 30
    iput-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->animationDelay:J

    .line 34
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->updateTextPaint()V

    .line 37
    invoke-virtual {p0, v10}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 15
    const-string p1, "0.00"

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->currentValue:Ljava/lang/String;

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->animators:Ljava/util/List;

    const/16 p1, 0x30

    .line 19
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    const/16 p2, 0x31

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p2

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x33

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v2, 0x34

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const/16 v3, 0x35

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const/16 v4, 0x36

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const/16 v5, 0x37

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    const/16 v6, 0x38

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    const/16 v7, 0x39

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    const/16 v8, 0xa

    new-array v8, v8, [Ljava/lang/Character;

    const/4 v9, 0x0

    aput-object p1, v8, v9

    const/4 p1, 0x1

    aput-object p2, v8, p1

    const/4 p1, 0x2

    aput-object v0, v8, p1

    const/4 p1, 0x3

    aput-object v1, v8, p1

    const/4 p1, 0x4

    aput-object v2, v8, p1

    const/4 p1, 0x5

    aput-object v3, v8, p1

    const/4 p1, 0x6

    aput-object v4, v8, p1

    const/4 p1, 0x7

    aput-object v5, v8, p1

    const/16 p1, 0x8

    aput-object v6, v8, p1

    const/16 p1, 0x9

    aput-object v7, v8, p1

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->numericChars:Ljava/util/List;

    const/16 p1, 0x2e

    .line 20
    iput-char p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->decimalChar:C

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->columnData:Ljava/util/List;

    .line 26
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->textPaint:Landroid/graphics/Paint;

    const-wide/16 p1, 0x320

    .line 29
    iput-wide p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->animationDuration:J

    const-wide/16 p1, 0x64

    .line 30
    iput-wide p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->animationDelay:J

    .line 34
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->updateTextPaint()V

    .line 37
    invoke-virtual {p0, v9}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 15
    const-string p1, "0.00"

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->currentValue:Ljava/lang/String;

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->animators:Ljava/util/List;

    const/16 p1, 0x30

    .line 19
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    const/16 p2, 0x31

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p2

    const/16 p3, 0x32

    invoke-static {p3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p3

    const/16 v0, 0x33

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x34

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v2, 0x35

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const/16 v3, 0x36

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const/16 v4, 0x37

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const/16 v5, 0x38

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    const/16 v6, 0x39

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    const/16 v7, 0xa

    new-array v7, v7, [Ljava/lang/Character;

    const/4 v8, 0x0

    aput-object p1, v7, v8

    const/4 p1, 0x1

    aput-object p2, v7, p1

    const/4 p1, 0x2

    aput-object p3, v7, p1

    const/4 p1, 0x3

    aput-object v0, v7, p1

    const/4 p1, 0x4

    aput-object v1, v7, p1

    const/4 p1, 0x5

    aput-object v2, v7, p1

    const/4 p1, 0x6

    aput-object v3, v7, p1

    const/4 p1, 0x7

    aput-object v4, v7, p1

    const/16 p1, 0x8

    aput-object v5, v7, p1

    const/16 p1, 0x9

    aput-object v6, v7, p1

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->numericChars:Ljava/util/List;

    const/16 p1, 0x2e

    .line 20
    iput-char p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->decimalChar:C

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->columnData:Ljava/util/List;

    .line 26
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->textPaint:Landroid/graphics/Paint;

    const-wide/16 p1, 0x320

    .line 29
    iput-wide p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->animationDuration:J

    const-wide/16 p1, 0x64

    .line 30
    iput-wide p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->animationDelay:J

    .line 34
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->updateTextPaint()V

    .line 37
    invoke-virtual {p0, v8}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 2

    .line 287
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->onDetachedFromWindow()V

    .line 289
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->animators:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/ValueAnimator;

    .line 289
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_0

    .line 290
    :cond_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->animators:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->columnData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->currentValue:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 228
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->setupInitialColumnData()V

    .line 232
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    .line 235
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    move-result v2

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    move-result v3

    add-float/2addr v2, v3

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    .line 238
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->columnData:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView$ColumnData;

    .line 239
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView$ColumnData;->getScrollOffset()F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-nez v4, :cond_1

    .line 241
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView$ColumnData;->getTargetChar()C

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v0, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 244
    :cond_1
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->numericChars:Ljava/util/List;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView$ColumnData;->getStartChar()C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->numericChars:Ljava/util/List;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView$ColumnData;->getTargetChar()C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 246
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView$ColumnData;->getScrollOffset()F

    move-result v4

    float-to-double v5, v4

    .line 247
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v5, v5

    int-to-float v6, v5

    sub-float/2addr v4, v6

    .line 251
    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->numericChars:Ljava/util/List;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView$ColumnData;->getStartChar()C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2

    add-int/2addr v6, v5

    const/16 v3, 0xa

    .line 254
    invoke-static {v6, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView$$ExternalSyntheticBackport0;->m(II)I

    move-result v5

    add-int/lit8 v6, v5, 0x1

    .line 255
    invoke-static {v6, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView$$ExternalSyntheticBackport0;->m(II)I

    move-result v3

    .line 257
    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->numericChars:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5

    .line 258
    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->numericChars:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    .line 261
    iget v6, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->charHeight:F

    mul-float/2addr v6, v4

    sub-float v4, v1, v6

    .line 262
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v0, v4, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 265
    iget v5, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->charHeight:F

    add-float/2addr v4, v5

    .line 266
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v0, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 268
    :cond_2
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView$ColumnData;->getTargetChar()C

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v0, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 271
    :cond_3
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView$ColumnData;->getTargetChar()C

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v0, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 276
    :goto_1
    iget v3, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->charWidth:F

    add-float/2addr v0, v3

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 195
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->columnData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->currentValue:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 196
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->setupInitialColumnData()V

    .line 200
    :cond_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->columnData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->charWidth:F

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    float-to-int v0, v0

    .line 201
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->charHeight:F

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    .line 203
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    .line 204
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 205
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    .line 206
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, -0x80000000

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    goto :goto_0

    :cond_1
    move v0, p1

    goto :goto_0

    .line 210
    :cond_2
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_0
    if-eq v3, v5, :cond_4

    if-eq v3, v4, :cond_3

    goto :goto_1

    :cond_3
    move v1, p2

    goto :goto_1

    .line 216
    :cond_4
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 220
    :goto_1
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 3

    .line 62
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatTextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    if-eqz p1, :cond_1

    .line 64
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, ""

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->currentValue:Ljava/lang/String;

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 69
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    .line 70
    sget-object p2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const-string p2, "%.2f"

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p4, v1, v2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p4

    invoke-static {p2, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p4, "format(...)"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->currentValue:Ljava/lang/String;

    .line 71
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->setupInitialColumnData()V

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 75
    :catch_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->currentValue:Ljava/lang/String;

    .line 76
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->setupInitialColumnData()V

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 81
    :cond_0
    :goto_0
    sget-object p1, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    invoke-virtual {p0, p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_1
    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 103
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 104
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->updateTextPaint()V

    return-void
.end method

.method public setTextSize(F)V
    .locals 0

    .line 93
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 94
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->updateTextPaint()V

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 0
    .param p1    # Landroid/graphics/Typeface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 98
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 99
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->updateTextPaint()V

    return-void
.end method

.method public final setupInitialColumnData()V
    .locals 7

    .line 86
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->columnData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 87
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->currentValue:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    const-string v1, "toCharArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-char v3, v0, v2

    .line 88
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->columnData:Ljava/util/List;

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView$ColumnData;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v3, v3, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView$ColumnData;-><init>(Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;CCF)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final updateTextPaint()V
    .locals 2

    .line 41
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 42
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 44
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->textPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 47
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 48
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v1, v0

    iput v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->charHeight:F

    .line 51
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->textPaint:Landroid/graphics/Paint;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;->charWidth:F

    return-void
.end method
