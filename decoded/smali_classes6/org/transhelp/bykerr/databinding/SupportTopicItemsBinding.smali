.class public abstract Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "SupportTopicItemsBinding.java"


# instance fields
.field public final divider:Landroid/view/View;

.field public final includeCta:Lorg/transhelp/bykerr/databinding/LayoutSupportCtaBinding;

.field public final ivDownIcon:Landroidx/appcompat/widget/AppCompatImageView;

.field public mTopicItem:Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$Response;

.field public final rvContact:Landroidx/recyclerview/widget/RecyclerView;

.field public final tvFaqsAns:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvFaqsQue:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Lorg/transhelp/bykerr/databinding/LayoutSupportCtaBinding;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 46
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;->divider:Landroid/view/View;

    .line 47
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;->includeCta:Lorg/transhelp/bykerr/databinding/LayoutSupportCtaBinding;

    .line 48
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;->ivDownIcon:Landroidx/appcompat/widget/AppCompatImageView;

    .line 49
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;->rvContact:Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;->tvFaqsAns:Landroidx/appcompat/widget/AppCompatTextView;

    .line 51
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;->tvFaqsQue:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;
    .locals 1

    .line 64
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;
    .locals 1

    const v0, 0x7f0d0247

    .line 78
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;

    return-object p0
.end method


# virtual methods
.method public abstract setTopicItem(Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$Response;)V
.end method
