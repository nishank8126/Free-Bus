.class public abstract Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemRapidoRouteSuggestionBinding.java"


# instance fields
.field public final commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

.field public final cvRapido:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final ivInfo:Landroidx/appcompat/widget/AppCompatImageView;

.field public final llCashMessage:Lorg/transhelp/bykerr/databinding/LayoutRideCashMessageBinding;

.field public final llNoData:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

.field public final rapidoLoading:Lorg/transhelp/bykerr/databinding/LayoutProgressMapAnimBinding;

.field public final rvRideEstimation:Landroidx/recyclerview/widget/RecyclerView;

.field public final tvCarbonSaved:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvRapidoLabel:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Lorg/transhelp/bykerr/databinding/LayoutRideCashMessageBinding;Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;Lorg/transhelp/bykerr/databinding/LayoutProgressMapAnimBinding;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 54
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    .line 55
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;->cvRapido:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 56
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;->ivInfo:Landroidx/appcompat/widget/AppCompatImageView;

    .line 57
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;->llCashMessage:Lorg/transhelp/bykerr/databinding/LayoutRideCashMessageBinding;

    .line 58
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;->llNoData:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    .line 59
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;->rapidoLoading:Lorg/transhelp/bykerr/databinding/LayoutProgressMapAnimBinding;

    .line 60
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;->rvRideEstimation:Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;->tvCarbonSaved:Landroidx/appcompat/widget/AppCompatTextView;

    .line 62
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;->tvRapidoLabel:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;
    .locals 1

    .line 68
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;
    .locals 1

    const v0, 0x7f0d0141

    .line 82
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;

    return-object p0
.end method
