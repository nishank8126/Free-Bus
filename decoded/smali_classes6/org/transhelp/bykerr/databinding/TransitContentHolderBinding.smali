.class public abstract Lorg/transhelp/bykerr/databinding/TransitContentHolderBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "TransitContentHolderBinding.java"


# instance fields
.field public final appCompatTextView34:Landroidx/appcompat/widget/AppCompatTextView;

.field public final ivArrow:Landroidx/appcompat/widget/AppCompatImageView;

.field public mItem:Lorg/transhelp/bykerr/uiRevamp/HelpSupportResponse$HelpSupportResponseData;

.field public mItemColor:I

.field public final transitContentHolderContChildOne:Landroid/widget/LinearLayout;

.field public final transitContentHolderContChildTwo:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 44
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/TransitContentHolderBinding;->appCompatTextView34:Landroidx/appcompat/widget/AppCompatTextView;

    .line 45
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/TransitContentHolderBinding;->ivArrow:Landroidx/appcompat/widget/AppCompatImageView;

    .line 46
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/TransitContentHolderBinding;->transitContentHolderContChildOne:Landroid/widget/LinearLayout;

    .line 47
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/TransitContentHolderBinding;->transitContentHolderContChildTwo:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/TransitContentHolderBinding;
    .locals 1

    .line 66
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/TransitContentHolderBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/TransitContentHolderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/TransitContentHolderBinding;
    .locals 1

    const v0, 0x7f0d0253

    .line 80
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/TransitContentHolderBinding;

    return-object p0
.end method


# virtual methods
.method public abstract setItem(Lorg/transhelp/bykerr/uiRevamp/HelpSupportResponse$HelpSupportResponseData;)V
.end method

.method public abstract setItemColor(I)V
.end method
