.class public final Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;
.super Lcom/tbuonomo/viewpagerdotsindicator/BaseDotsIndicator;
.source "SpringDotsIndicator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Companion:Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator$Companion;


# instance fields
.field public dampingRatio:F

.field public dotIndicatorColor:I

.field public final dotIndicatorSize:F

.field public dotIndicatorSpring:Landroidx/dynamicanimation/animation/SpringAnimation;

.field public dotIndicatorView:Landroid/view/View;

.field public dotsStrokeColor:I

.field public dotsStrokeWidth:F

.field public stiffness:F

.field public final strokeDotsLinearLayout:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$9hUmoAEvc3ciYYkh1D04F7Gquzg(Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;ILandroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->addDot$lambda-0(Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;ILandroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->Companion:Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0, p1, p2, p3}, Lcom/tbuonomo/viewpagerdotsindicator/BaseDotsIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 40
    new-instance p3, Landroid/widget/LinearLayout;

    invoke-direct {p3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->strokeDotsLinearLayout:Landroid/widget/LinearLayout;

    const/high16 v0, 0x41c00000    # 24.0f

    .line 44
    invoke-virtual {p0, v0}, Lcom/tbuonomo/viewpagerdotsindicator/BaseDotsIndicator;->dpToPxF(F)F

    move-result v0

    const/4 v1, 0x0

    .line 45
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    float-to-int v0, v0

    .line 46
    invoke-virtual {p0, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 47
    invoke-virtual {p3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v0, -0x2

    .line 48
    invoke-virtual {p0, p3, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const/high16 p3, 0x40000000    # 2.0f

    .line 53
    invoke-virtual {p0, p3}, Lcom/tbuonomo/viewpagerdotsindicator/BaseDotsIndicator;->dpToPxF(F)F

    move-result p3

    iput p3, p0, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->dotsStrokeWidth:F

    .line 54
    invoke-static {p1}, Lcom/tbuonomo/viewpagerdotsindicator/ExtensionsKt;->getThemePrimaryColor(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->dotIndicatorColor:I

    .line 55
    iput p1, p0, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->dotsStrokeColor:I

    const/high16 p1, 0x43960000    # 300.0f

    .line 56
    iput p1, p0, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->stiffness:F

    const/high16 p1, 0x3f000000    # 0.5f

    .line 57
    iput p1, p0, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->dampingRatio:F

    if-eqz p2, :cond_0

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object p3, Lcom/tbuonomo/viewpagerdotsindicator/R$styleable;->SpringDotsIndicator:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "getContext().obtainStyle\u2026able.SpringDotsIndicator)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    sget p2, Lcom/tbuonomo/viewpagerdotsindicator/R$styleable;->SpringDotsIndicator_dotsColor:I

    iget p3, p0, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->dotIndicatorColor:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    .line 63
    iput p2, p0, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->dotIndicatorColor:I

    .line 66
    sget p3, Lcom/tbuonomo/viewpagerdotsindicator/R$styleable;->SpringDotsIndicator_dotsStrokeColor:I

    .line 65
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->dotsStrokeColor:I

    .line 69
    sget p2, Lcom/tbuonomo/viewpagerdotsindicator/R$styleable;->SpringDotsIndicator_stiffness:I

    iget p3, p0, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->stiffness:F

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->stiffness:F

    .line 70
    sget p2, Lcom/tbuonomo/viewpagerdotsindicator/R$styleable;->SpringDotsIndicator_dampingRatio:I

    iget p3, p0, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->dampingRatio:F

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->dampingRatio:F

    .line 74
    sget p2, Lcom/tbuonomo/viewpagerdotsindicator/R$styleable;->SpringDotsIndicator_dotsStrokeWidth:I

    .line 75
    iget p3, p0, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->dotsStrokeWidth:F

    .line 73
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->dotsStrokeWidth:F

    .line 78
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 81
    :cond_0
    invoke-virtual {p0}, Lcom/tbuonomo/viewpagerdotsindicator/BaseDotsIndicator;->getDotsSize()F

    move-result p1

    iput p1, p0, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->dotIndicatorSize:F

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x5

    .line 84
    invoke-virtual {p0, p1}, Lcom/tbuonomo/viewpagerdotsindicator/BaseDotsIndicator;->addDots(I)V

    .line 85
    invoke-virtual {p0, v1}, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->buildDot(Z)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 88
    :cond_1
    invoke-virtual {p0}, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->setUpDotIndicator()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 19
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$getDotIndicatorSpring$p(Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;)Landroidx/dynamicanimation/animation/SpringAnimation;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->dotIndicatorSpring:Landroidx/dynamicanimation/animation/SpringAnimation;

    return-object p0
.end method

.method public static final addDot$lambda-0(Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;ILandroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    invoke-virtual {p0}, Lcom/tbuonomo/viewpagerdotsindicator/BaseDotsIndicator;->getDotsClickable()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/tbuonomo/viewpagerdotsindicator/BaseDotsIndicator;->getPager()Lcom/tbuonomo/viewpagerdotsindicator/BaseDotsIndicator$Pager;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/tbuonomo/viewpagerdotsindicator/BaseDotsIndicator$Pager;->getCount()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-ge p1, p2, :cond_1

    .line 113
    invoke-virtual {p0}, Lcom/tbuonomo/viewpagerdotsindicator/BaseDotsIndicator;->getPager()Lcom/tbuonomo/viewpagerdotsindicator/BaseDotsIndicator$Pager;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p2, 0x1

    invoke-interface {p0, p1, p2}, Lcom/tbuonomo/viewpagerdotsindicator/BaseDotsIndicator$Pager;->setCurrentItem(IZ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public addDot(I)V
    .locals 2

    const/4 v0, 0x1

    .line 110
    invoke-virtual {p0, v0}, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->buildDot(Z)Landroid/view/ViewGroup;

    move-result-object v0

    .line 111
    new-instance v1, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator$$ExternalSyntheticLambda0;-><init>(Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    iget-object p1, p0, Lcom/tbuonomo/viewpagerdotsindicator/BaseDotsIndicator;->dots:Ljava/util/ArrayList;

    sget v1, Lcom/tbuonomo/viewpagerdotsindicator/R$id;->spring_dot:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    iget-object p1, p0, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->strokeDotsLinearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    .line 117
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final buildDot(Z)Landroid/view/ViewGroup;
    .locals 6

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 123
    sget v1, Lcom/tbuonomo/viewpagerdotsindicator/R$layout;->spring_dot_layout:I

    const/4 v2, 0x0

    .line 122
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Landroid/view/ViewGroup;

    .line 127
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutDirection(I)V

    .line 130
    sget v1, Lcom/tbuonomo/viewpagerdotsindicator/R$id;->spring_dot:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    .line 132
    sget v3, Lcom/tbuonomo/viewpagerdotsindicator/R$drawable;->spring_dot_stroke_background:I

    goto :goto_0

    :cond_0
    sget v3, Lcom/tbuonomo/viewpagerdotsindicator/R$drawable;->spring_dot_background:I

    .line 131
    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 134
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz p1, :cond_1

    .line 135
    invoke-virtual {p0}, Lcom/tbuonomo/viewpagerdotsindicator/BaseDotsIndicator;->getDotsSize()F

    move-result v4

    goto :goto_1

    :cond_1
    iget v4, p0, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->dotIndicatorSize:F

    :goto_1
    float-to-int v4, v4

    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 136
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/16 v4, 0xf

    const/4 v5, -0x1

    .line 137
    invoke-virtual {v3, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 139
    invoke-virtual {p0}, Lcom/tbuonomo/viewpagerdotsindicator/BaseDotsIndicator;->getDotsSpacing()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p0}, Lcom/tbuonomo/viewpagerdotsindicator/BaseDotsIndicator;->getDotsSpacing()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v3, v4, v2, v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 141
    const-string v2, "dotView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v1}, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->setUpDotBackground(ZLandroid/view/View;)V

    return-object v0

    .line 134
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 122
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public buildOnPageChangedListener()Lcom/tbuonomo/viewpagerdotsindicator/OnPageChangeListenerHelper;
    .locals 1

    .line 166
    new-instance v0, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator$buildOnPageChangedListener$1;

    invoke-direct {v0, p0}, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator$buildOnPageChangedListener$1;-><init>(Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;)V

    return-object v0
.end method

.method public getType()Lcom/tbuonomo/viewpagerdotsindicator/BaseDotsIndicator$Type;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 188
    sget-object v0, Lcom/tbuonomo/viewpagerdotsindicator/BaseDotsIndicator$Type;->SPRING:Lcom/tbuonomo/viewpagerdotsindicator/BaseDotsIndicator$Type;

    return-object v0
.end method

.method public refreshDotColor(I)V
    .locals 1

    .line 162
    iget-object v0, p0, Lcom/tbuonomo/viewpagerdotsindicator/BaseDotsIndicator;->dots:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "dots[index]"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->setUpDotBackground(ZLandroid/view/View;)V

    return-void
.end method

.method public removeDot()V
    .locals 2

    .line 157
    iget-object v0, p0, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->strokeDotsLinearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 158
    iget-object v0, p0, Lcom/tbuonomo/viewpagerdotsindicator/BaseDotsIndicator;->dots:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final setDotIndicatorColor(I)V
    .locals 1

    .line 200
    iget-object v0, p0, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->dotIndicatorView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 201
    iput p1, p0, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->dotIndicatorColor:I

    .line 202
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->setUpDotBackground(ZLandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final setDotsStrokeWidth(F)V
    .locals 2

    .line 224
    iput p1, p0, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->dotsStrokeWidth:F

    .line 225
    iget-object p1, p0, Lcom/tbuonomo/viewpagerdotsindicator/BaseDotsIndicator;->dots:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 226
    const-string v1, "v"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->setUpDotBackground(ZLandroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setStrokeDotsIndicatorColor(I)V
    .locals 2

    .line 212
    iput p1, p0, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->dotsStrokeColor:I

    .line 213
    iget-object p1, p0, Lcom/tbuonomo/viewpagerdotsindicator/BaseDotsIndicator;->dots:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 214
    const-string v1, "v"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->setUpDotBackground(ZLandroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setUpDotBackground(ZLandroid/view/View;)V
    .locals 1

    .line 147
    sget v0, Lcom/tbuonomo/viewpagerdotsindicator/R$id;->spring_dot:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_1

    check-cast p2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz p1, :cond_0

    .line 149
    iget p1, p0, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->dotsStrokeWidth:F

    float-to-int p1, p1

    iget v0, p0, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->dotsStrokeColor:I

    invoke-virtual {p2, p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    goto :goto_0

    .line 151
    :cond_0
    iget p1, p0, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->dotIndicatorColor:I

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 153
    :goto_0
    invoke-virtual {p0}, Lcom/tbuonomo/viewpagerdotsindicator/BaseDotsIndicator;->getDotsCornerRadius()F

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-void

    .line 147
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setUpDotIndicator()V
    .locals 3

    .line 92
    invoke-virtual {p0}, Lcom/tbuonomo/viewpagerdotsindicator/BaseDotsIndicator;->getPager()Lcom/tbuonomo/viewpagerdotsindicator/BaseDotsIndicator$Pager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tbuonomo/viewpagerdotsindicator/BaseDotsIndicator$Pager;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 96
    :cond_0
    iget-object v0, p0, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->dotIndicatorView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 97
    iget-object v0, p0, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->dotIndicatorView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x0

    .line 100
    invoke-virtual {p0, v0}, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->buildDot(Z)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->dotIndicatorView:Landroid/view/View;

    .line 101
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 102
    new-instance v0, Landroidx/dynamicanimation/animation/SpringAnimation;

    iget-object v1, p0, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->dotIndicatorView:Landroid/view/View;

    sget-object v2, Landroidx/dynamicanimation/animation/DynamicAnimation;->TRANSLATION_X:Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;

    invoke-direct {v0, v1, v2}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    iput-object v0, p0, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->dotIndicatorSpring:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 103
    new-instance v0, Landroidx/dynamicanimation/animation/SpringForce;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/dynamicanimation/animation/SpringForce;-><init>(F)V

    .line 104
    iget v1, p0, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->dampingRatio:F

    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/SpringForce;->setDampingRatio(F)Landroidx/dynamicanimation/animation/SpringForce;

    .line 105
    iget v1, p0, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->stiffness:F

    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/SpringForce;->setStiffness(F)Landroidx/dynamicanimation/animation/SpringForce;

    .line 106
    iget-object v1, p0, Lcom/tbuonomo/viewpagerdotsindicator/SpringDotsIndicator;->dotIndicatorSpring:Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/dynamicanimation/animation/SpringAnimation;->setSpring(Landroidx/dynamicanimation/animation/SpringForce;)Landroidx/dynamicanimation/animation/SpringAnimation;

    return-void
.end method
