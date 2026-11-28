.class public abstract Lorg/transhelp/bykerr/databinding/OutstationToolbarBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "OutstationToolbarBinding.java"


# instance fields
.field public final calendar:Landroidx/appcompat/widget/AppCompatTextView;

.field public final ivBackNav:Landroidx/appcompat/widget/AppCompatImageView;

.field public mBusesTotal:I

.field public final toolbarForShowingRoutes:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvRouteDetailsTitle:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvSourceDestinationTitle:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 43
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/OutstationToolbarBinding;->calendar:Landroidx/appcompat/widget/AppCompatTextView;

    .line 44
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/OutstationToolbarBinding;->ivBackNav:Landroidx/appcompat/widget/AppCompatImageView;

    .line 45
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/OutstationToolbarBinding;->toolbarForShowingRoutes:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 46
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/OutstationToolbarBinding;->tvRouteDetailsTitle:Landroidx/appcompat/widget/AppCompatTextView;

    .line 47
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/OutstationToolbarBinding;->tvSourceDestinationTitle:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method


# virtual methods
.method public abstract setBusesTotal(I)V
.end method
