.class public abstract Lorg/transhelp/bykerr/databinding/FeatureItemBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FeatureItemBinding.java"


# instance fields
.field public final appCompatTextView22:Landroidx/appcompat/widget/AppCompatTextView;

.field public mItem:Lorg/transhelp/bykerr/uiRevamp/models/voteForFeatures/FeatureResponse$FeatureItem;

.field public mViewmodel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;

.field public final materialCardView12:Lcom/google/android/material/card/MaterialCardView;

.field public final materialCheckBox:Lcom/google/android/material/checkbox/MaterialCheckBox;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatTextView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/checkbox/MaterialCheckBox;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 41
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/FeatureItemBinding;->appCompatTextView22:Landroidx/appcompat/widget/AppCompatTextView;

    .line 42
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/FeatureItemBinding;->materialCardView12:Lcom/google/android/material/card/MaterialCardView;

    .line 43
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/FeatureItemBinding;->materialCheckBox:Lcom/google/android/material/checkbox/MaterialCheckBox;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/FeatureItemBinding;
    .locals 1

    .line 63
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/FeatureItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/FeatureItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/FeatureItemBinding;
    .locals 1

    const v0, 0x7f0d00ca

    .line 77
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/FeatureItemBinding;

    return-object p0
.end method


# virtual methods
.method public abstract setItem(Lorg/transhelp/bykerr/uiRevamp/models/voteForFeatures/FeatureResponse$FeatureItem;)V
.end method

.method public abstract setViewmodel(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;)V
.end method
