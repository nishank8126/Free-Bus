.class public abstract Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivitySupportTopicBinding.java"


# instance fields
.field public final actionBarTitle:Landroidx/appcompat/widget/AppCompatTextView;

.field public final chipScroll:Landroid/widget/HorizontalScrollView;

.field public final chipsLayout:Lcom/google/android/material/chip/ChipGroup;

.field public final commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

.field public final containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

.field public final etSearchSupport:Landroidx/appcompat/widget/AppCompatEditText;

.field public final ivBackNav:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivSearch:Landroidx/appcompat/widget/AppCompatImageView;

.field public final llHeader:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public mViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;

.field public final noResultsLay:Lorg/transhelp/bykerr/databinding/LayoutNoResultsFoundBinding;

.field public final rvSupportTopics:Landroidx/recyclerview/widget/RecyclerView;

.field public final searchLayout:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatTextView;Landroid/widget/HorizontalScrollView;Lcom/google/android/material/chip/ChipGroup;Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Landroidx/appcompat/widget/AppCompatEditText;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lorg/transhelp/bykerr/databinding/LayoutNoResultsFoundBinding;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 71
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 72
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;->actionBarTitle:Landroidx/appcompat/widget/AppCompatTextView;

    .line 73
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;->chipScroll:Landroid/widget/HorizontalScrollView;

    .line 74
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;->chipsLayout:Lcom/google/android/material/chip/ChipGroup;

    .line 75
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    .line 76
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    .line 77
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;->etSearchSupport:Landroidx/appcompat/widget/AppCompatEditText;

    .line 78
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;->ivBackNav:Landroidx/appcompat/widget/AppCompatImageView;

    .line 79
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;->ivSearch:Landroidx/appcompat/widget/AppCompatImageView;

    .line 80
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;->llHeader:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 81
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;->noResultsLay:Lorg/transhelp/bykerr/databinding/LayoutNoResultsFoundBinding;

    .line 82
    iput-object p14, p0, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;->rvSupportTopics:Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    iput-object p15, p0, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;->searchLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;
    .locals 1

    .line 115
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0055

    .line 129
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;

    return-object p0
.end method


# virtual methods
.method public abstract setViewModel(Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;)V
.end method
