.class public abstract Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityBoardingAndDropOffBinding.java"


# instance fields
.field public final bottomLayoutForSeatsAndPrice:Lorg/transhelp/bykerr/databinding/LayoutBottomSeatPriceBinding;

.field public final continueBtn:Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentBinding;

.field public final tabLayoutOnBoardingDropOff:Lcom/google/android/material/tabs/TabLayout;

.field public final toolbarForBoardingDropOff:Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;

.field public final viewpagerOnBoardingDropOff:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILorg/transhelp/bykerr/databinding/LayoutBottomSeatPriceBinding;Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentBinding;Lcom/google/android/material/tabs/TabLayout;Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 39
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBinding;->bottomLayoutForSeatsAndPrice:Lorg/transhelp/bykerr/databinding/LayoutBottomSeatPriceBinding;

    .line 40
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBinding;->continueBtn:Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentBinding;

    .line 41
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBinding;->tabLayoutOnBoardingDropOff:Lcom/google/android/material/tabs/TabLayout;

    .line 42
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBinding;->toolbarForBoardingDropOff:Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;

    .line 43
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBinding;->viewpagerOnBoardingDropOff:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBinding;
    .locals 1

    .line 68
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBinding;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0023

    .line 82
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/ActivityBoardingAndDropOffBinding;

    return-object p0
.end method
