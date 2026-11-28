.class public abstract Lorg/transhelp/bykerr/databinding/SupportCategoriesItemBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "SupportCategoriesItemBinding.java"


# instance fields
.field public final appCompatTextView30:Landroidx/appcompat/widget/AppCompatTextView;

.field public final divider:Landroid/view/View;

.field public final image:Landroidx/appcompat/widget/AppCompatImageView;

.field public mClick:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportCategoriesAdapter$Click;

.field public mItemModel:Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesModel$Response;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 39
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/SupportCategoriesItemBinding;->appCompatTextView30:Landroidx/appcompat/widget/AppCompatTextView;

    .line 40
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/SupportCategoriesItemBinding;->divider:Landroid/view/View;

    .line 41
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/SupportCategoriesItemBinding;->image:Landroidx/appcompat/widget/AppCompatImageView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/SupportCategoriesItemBinding;
    .locals 1

    .line 61
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/SupportCategoriesItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/SupportCategoriesItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/SupportCategoriesItemBinding;
    .locals 1

    const v0, 0x7f0d0245

    .line 75
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/SupportCategoriesItemBinding;

    return-object p0
.end method


# virtual methods
.method public abstract setClick(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportCategoriesAdapter$Click;)V
.end method

.method public abstract setItemModel(Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesModel$Response;)V
.end method
