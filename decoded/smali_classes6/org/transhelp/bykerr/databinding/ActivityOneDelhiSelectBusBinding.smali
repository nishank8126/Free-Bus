.class public abstract Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityOneDelhiSelectBusBinding.java"


# instance fields
.field public final barcodeView:Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;

.field public final bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

.field public final commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

.field public final containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

.field public final coordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final errorLayout:Lorg/transhelp/bykerr/databinding/PopupErrorViewBinding;

.field public final guideline1:Landroidx/constraintlayout/widget/Guideline;

.field public final ivBackNav:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivTorch:Landroidx/appcompat/widget/AppCompatImageView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/journeyapps/barcodescanner/DecoratedBarcodeView;Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lorg/transhelp/bykerr/databinding/PopupErrorViewBinding;Landroidx/constraintlayout/widget/Guideline;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 55
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->barcodeView:Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;

    .line 56
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    .line 57
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    .line 58
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    .line 59
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->coordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 60
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->errorLayout:Lorg/transhelp/bykerr/databinding/PopupErrorViewBinding;

    .line 61
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->guideline1:Landroidx/constraintlayout/widget/Guideline;

    .line 62
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->ivBackNav:Landroidx/appcompat/widget/AppCompatImageView;

    .line 63
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->ivTorch:Landroidx/appcompat/widget/AppCompatImageView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;
    .locals 1

    .line 88
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d003c

    .line 102
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/ActivityOneDelhiSelectBusBinding;

    return-object p0
.end method
