.class public abstract Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "SideNavHeaderBinding.java"


# instance fields
.field public final clBusGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final imgBusinessIcon:Landroidx/appcompat/widget/AppCompatImageView;

.field public final imgProfileSwitch:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivTummocMascot:Landroidx/appcompat/widget/AppCompatImageView;

.field public final layoutHeaderLoggedIn:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final layoutHeaderNonLoggedIn:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final llAccountType:Landroid/widget/LinearLayout;

.field public mData:Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

.field public final materialCardView9:Lcom/google/android/material/card/MaterialCardView;

.field public final nameTv:Landroid/widget/TextView;

.field public final phoneTv:Landroid/widget/TextView;

.field public final profileIcon:Lcom/google/android/material/imageview/ShapeableImageView;

.field public final tvAllInOneTicketNewLabel:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvLoginDesc:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvLoginLabel:Landroidx/appcompat/widget/AppCompatTextView;

.field public final vStory:Lcom/airbnb/lottie/LottieAnimationView;

.field public final viewDivider:Landroid/view/View;

.field public final viewDivider1:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/google/android/material/imageview/ShapeableImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/airbnb/lottie/LottieAnimationView;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 88
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 89
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->clBusGroup:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 90
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->imgBusinessIcon:Landroidx/appcompat/widget/AppCompatImageView;

    .line 91
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->imgProfileSwitch:Landroidx/appcompat/widget/AppCompatImageView;

    .line 92
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->ivTummocMascot:Landroidx/appcompat/widget/AppCompatImageView;

    .line 93
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->layoutHeaderLoggedIn:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 94
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->layoutHeaderNonLoggedIn:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 95
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->llAccountType:Landroid/widget/LinearLayout;

    .line 96
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->materialCardView9:Lcom/google/android/material/card/MaterialCardView;

    .line 97
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->nameTv:Landroid/widget/TextView;

    .line 98
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->phoneTv:Landroid/widget/TextView;

    .line 99
    iput-object p14, p0, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->profileIcon:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 100
    iput-object p15, p0, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->tvAllInOneTicketNewLabel:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p16

    .line 101
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->tvLoginDesc:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p17

    .line 102
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->tvLoginLabel:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p18

    .line 103
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->vStory:Lcom/airbnb/lottie/LottieAnimationView;

    move-object/from16 p1, p19

    .line 104
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->viewDivider:Landroid/view/View;

    move-object/from16 p1, p20

    .line 105
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->viewDivider1:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;
    .locals 1

    .line 155
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;
    .locals 1

    const v0, 0x7f0d0239

    .line 167
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/SideNavHeaderBinding;

    return-object p0
.end method


# virtual methods
.method public abstract setData(Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;)V
.end method
