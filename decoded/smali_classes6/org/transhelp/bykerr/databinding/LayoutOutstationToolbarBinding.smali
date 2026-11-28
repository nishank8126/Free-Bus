.class public abstract Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutOutstationToolbarBinding.java"


# instance fields
.field public final contentToolbar:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final ivBackNav:Landroidx/appcompat/widget/AppCompatImageView;

.field public final toolbarForOutstation:Landroidx/appcompat/widget/Toolbar;

.field public final tvStepCount:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvToolBarTitle:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/Toolbar;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 40
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;->contentToolbar:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 41
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;->ivBackNav:Landroidx/appcompat/widget/AppCompatImageView;

    .line 42
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;->toolbarForOutstation:Landroidx/appcompat/widget/Toolbar;

    .line 43
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;->tvStepCount:Landroidx/appcompat/widget/AppCompatTextView;

    .line 44
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;->tvToolBarTitle:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;
    .locals 1

    .line 87
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;
    .locals 1

    const v0, 0x7f0d018f

    .line 100
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;

    return-object p0
.end method
