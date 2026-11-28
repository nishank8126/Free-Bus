.class public abstract Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "TickedMaterialCheckboxBinding.java"


# instance fields
.field public final clParent:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final labelCv:Lcom/google/android/material/checkbox/MaterialCheckBox;

.field public mLabel:Ljava/lang/String;

.field public mLocation:Ljava/lang/String;

.field public final tvLocation:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvName:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/checkbox/MaterialCheckBox;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 42
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;->clParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 43
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;->labelCv:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 44
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;->tvLocation:Landroidx/appcompat/widget/AppCompatTextView;

    .line 45
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;->tvName:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;
    .locals 1

    .line 84
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;
    .locals 1

    .line 65
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;
    .locals 1

    const v0, 0x7f0d024b

    .line 79
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d024b

    .line 98
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;

    return-object p0
.end method


# virtual methods
.method public abstract setLabel(Ljava/lang/String;)V
.end method

.method public abstract setLocation(Ljava/lang/String;)V
.end method
