.class public Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$StyledAttributes;
.super Ljava/lang/Object;
.source "TickerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "StyledAttributes"
.end annotation


# instance fields
.field public gravity:I

.field public shadowColor:I

.field public shadowDx:F

.field public shadowDy:F

.field public shadowRadius:F

.field public text:Ljava/lang/String;

.field public textColor:I

.field public textSize:F

.field public textStyle:I

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;Landroid/content/res/Resources;)V
    .locals 1

    .line 228
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$StyledAttributes;->this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p1, -0x1000000

    .line 229
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$StyledAttributes;->textColor:I

    const/high16 p1, 0x41400000    # 12.0f

    .line 231
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    const/4 v0, 0x2

    .line 230
    invoke-static {v0, p1, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$StyledAttributes;->textSize:F

    const p1, 0x800003

    .line 232
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$StyledAttributes;->gravity:I

    return-void
.end method


# virtual methods
.method public applyTypedArray(Landroid/content/res/TypedArray;)V
    .locals 2

    const/4 v0, 0x4

    .line 236
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$StyledAttributes;->gravity:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$StyledAttributes;->gravity:I

    const/4 v0, 0x6

    .line 237
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$StyledAttributes;->shadowColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$StyledAttributes;->shadowColor:I

    const/4 v0, 0x7

    .line 239
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$StyledAttributes;->shadowDx:F

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$StyledAttributes;->shadowDx:F

    const/16 v0, 0x8

    .line 240
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$StyledAttributes;->shadowDy:F

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$StyledAttributes;->shadowDy:F

    const/16 v0, 0x9

    .line 241
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$StyledAttributes;->shadowRadius:F

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$StyledAttributes;->shadowRadius:F

    const/4 v0, 0x5

    .line 243
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$StyledAttributes;->text:Ljava/lang/String;

    const/4 v0, 0x3

    .line 244
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$StyledAttributes;->textColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$StyledAttributes;->textColor:I

    const/4 v0, 0x1

    .line 245
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$StyledAttributes;->textSize:F

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$StyledAttributes;->textSize:F

    const/4 v0, 0x2

    .line 246
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$StyledAttributes;->textStyle:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$StyledAttributes;->textStyle:I

    return-void
.end method
