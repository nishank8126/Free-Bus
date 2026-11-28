.class public abstract Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "BottomSheetFragmentAccountSwitchBinding.java"


# instance fields
.field public final btnContinue:Lcom/google/android/material/button/MaterialButton;

.field public final businessProfile:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final imgClose:Landroid/widget/ImageView;

.field public final imgInfo:Landroid/widget/ImageView;

.field public final imgProvider:Landroidx/appcompat/widget/AppCompatImageView;

.field public final imgProvider1:Landroidx/appcompat/widget/AppCompatImageView;

.field public final linkNow:Landroidx/appcompat/widget/AppCompatTextView;

.field public final llAccountType:Landroid/widget/LinearLayout;

.field public mData:Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

.field public final personalProfile:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvBusType:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvPersonalType:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvSelectProfile:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/google/android/material/button/MaterialButton;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 69
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 70
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBinding;->btnContinue:Lcom/google/android/material/button/MaterialButton;

    .line 71
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBinding;->businessProfile:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 72
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBinding;->imgClose:Landroid/widget/ImageView;

    .line 73
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBinding;->imgInfo:Landroid/widget/ImageView;

    .line 74
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBinding;->imgProvider:Landroidx/appcompat/widget/AppCompatImageView;

    .line 75
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBinding;->imgProvider1:Landroidx/appcompat/widget/AppCompatImageView;

    .line 76
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBinding;->linkNow:Landroidx/appcompat/widget/AppCompatTextView;

    .line 77
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBinding;->llAccountType:Landroid/widget/LinearLayout;

    .line 78
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBinding;->personalProfile:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 79
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBinding;->tvBusType:Landroidx/appcompat/widget/AppCompatTextView;

    .line 80
    iput-object p14, p0, Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBinding;->tvPersonalType:Landroidx/appcompat/widget/AppCompatTextView;

    .line 81
    iput-object p15, p0, Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBinding;->tvSelectProfile:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBinding;
    .locals 1

    .line 113
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBinding;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0073

    .line 127
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBinding;

    return-object p0
.end method


# virtual methods
.method public abstract setData(Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;)V
.end method
