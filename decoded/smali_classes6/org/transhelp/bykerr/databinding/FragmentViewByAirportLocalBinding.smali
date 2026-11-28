.class public abstract Lorg/transhelp/bykerr/databinding/FragmentViewByAirportLocalBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentViewByAirportLocalBinding.java"


# instance fields
.field public final btnUp:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final checkOtherRoutes:Lcom/google/android/material/button/MaterialButton;

.field public final commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

.field public final constraintLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

.field public final cvUp:Landroidx/cardview/widget/CardView;

.field public final emptyView:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

.field public final ivUp:Landroidx/appcompat/widget/AppCompatImageView;

.field public final layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

.field public final layoutInputsCont:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final llHeader:Landroid/widget/LinearLayout;

.field public final recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public final root:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final startAt:Landroid/widget/TextView;

.field public final tabLayout:Lcom/google/android/material/tabs/TabLayout;

.field public final tvUp:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;Landroidx/constraintlayout/widget/ConstraintLayout;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Landroidx/cardview/widget/CardView;Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;Landroidx/appcompat/widget/AppCompatImageView;Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lcom/google/android/material/tabs/TabLayout;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 80
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 81
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/FragmentViewByAirportLocalBinding;->btnUp:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 82
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/FragmentViewByAirportLocalBinding;->checkOtherRoutes:Lcom/google/android/material/button/MaterialButton;

    .line 83
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/FragmentViewByAirportLocalBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    .line 84
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/FragmentViewByAirportLocalBinding;->constraintLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 85
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/FragmentViewByAirportLocalBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    .line 86
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/FragmentViewByAirportLocalBinding;->cvUp:Landroidx/cardview/widget/CardView;

    .line 87
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/FragmentViewByAirportLocalBinding;->emptyView:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    .line 88
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/FragmentViewByAirportLocalBinding;->ivUp:Landroidx/appcompat/widget/AppCompatImageView;

    .line 89
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/FragmentViewByAirportLocalBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    .line 90
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/FragmentViewByAirportLocalBinding;->layoutInputsCont:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 91
    iput-object p14, p0, Lorg/transhelp/bykerr/databinding/FragmentViewByAirportLocalBinding;->llHeader:Landroid/widget/LinearLayout;

    .line 92
    iput-object p15, p0, Lorg/transhelp/bykerr/databinding/FragmentViewByAirportLocalBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 p1, p16

    .line 93
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/FragmentViewByAirportLocalBinding;->root:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 p1, p17

    .line 94
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/FragmentViewByAirportLocalBinding;->startAt:Landroid/widget/TextView;

    move-object/from16 p1, p18

    .line 95
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/FragmentViewByAirportLocalBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    move-object/from16 p1, p19

    .line 96
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/FragmentViewByAirportLocalBinding;->tvUp:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentViewByAirportLocalBinding;
    .locals 1

    .line 121
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/FragmentViewByAirportLocalBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/FragmentViewByAirportLocalBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/FragmentViewByAirportLocalBinding;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0100

    .line 135
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/FragmentViewByAirportLocalBinding;

    return-object p0
.end method
