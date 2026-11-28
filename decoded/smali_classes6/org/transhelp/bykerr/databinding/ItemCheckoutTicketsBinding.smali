.class public abstract Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemCheckoutTicketsBinding.java"


# instance fields
.field public final appCompatImageView30:Landroidx/appcompat/widget/AppCompatImageView;

.field public final divider:Landroid/view/View;

.field public final ivMinus:Landroidx/appcompat/widget/AppCompatTextView;

.field public final ivPlus:Landroidx/appcompat/widget/AppCompatTextView;

.field public final linearLayoutCompat2:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final linearLayoutCompat3:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final tvCount:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvLimit:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvPerPerson:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvTicketType:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 55
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;->appCompatImageView30:Landroidx/appcompat/widget/AppCompatImageView;

    .line 56
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;->divider:Landroid/view/View;

    .line 57
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;->ivMinus:Landroidx/appcompat/widget/AppCompatTextView;

    .line 58
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;->ivPlus:Landroidx/appcompat/widget/AppCompatTextView;

    .line 59
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;->linearLayoutCompat2:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 60
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;->linearLayoutCompat3:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 61
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;->tvCount:Landroidx/appcompat/widget/AppCompatTextView;

    .line 62
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;->tvLimit:Landroidx/appcompat/widget/AppCompatTextView;

    .line 63
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;->tvPerPerson:Landroidx/appcompat/widget/AppCompatTextView;

    .line 64
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;->tvTicketType:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;
    .locals 1

    .line 70
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;
    .locals 1

    const v0, 0x7f0d0127

    .line 84
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;

    return-object p0
.end method
