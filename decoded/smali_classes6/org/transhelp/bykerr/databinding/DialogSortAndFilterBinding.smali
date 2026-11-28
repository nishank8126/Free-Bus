.class public abstract Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogSortAndFilterBinding.java"


# instance fields
.field public final applyBtn:Lcom/google/android/material/button/MaterialButton;

.field public final clSortOptions:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final filterContainer:Landroid/widget/FrameLayout;

.field public final ivArrow:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivEyeIcon:Landroidx/appcompat/widget/AppCompatImageView;

.field public final llFilter:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public mCurrentFilterType:Ljava/lang/String;

.field public mIsSort:Z

.field public final resetBtn:Lcom/google/android/material/button/MaterialButton;

.field public final sortContainer:Landroid/widget/FrameLayout;

.field public final tvLabel:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvNumOfTransits:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvPrice:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvTime:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/LinearLayoutCompat;Lcom/google/android/material/button/MaterialButton;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 69
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 70
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->applyBtn:Lcom/google/android/material/button/MaterialButton;

    .line 71
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->clSortOptions:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 72
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->filterContainer:Landroid/widget/FrameLayout;

    .line 73
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->ivArrow:Landroidx/appcompat/widget/AppCompatImageView;

    .line 74
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->ivEyeIcon:Landroidx/appcompat/widget/AppCompatImageView;

    .line 75
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->llFilter:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 76
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->resetBtn:Lcom/google/android/material/button/MaterialButton;

    .line 77
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->sortContainer:Landroid/widget/FrameLayout;

    .line 78
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->tvLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 79
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->tvNumOfTransits:Landroidx/appcompat/widget/AppCompatTextView;

    .line 80
    iput-object p14, p0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->tvPrice:Landroidx/appcompat/widget/AppCompatTextView;

    .line 81
    iput-object p15, p0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->tvTime:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;
    .locals 1

    .line 119
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00b8

    .line 133
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;

    return-object p0
.end method


# virtual methods
.method public abstract setCurrentFilterType(Ljava/lang/String;)V
.end method

.method public abstract setIsSort(Z)V
.end method
