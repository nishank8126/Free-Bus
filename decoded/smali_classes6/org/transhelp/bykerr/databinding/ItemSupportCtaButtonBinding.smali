.class public abstract Lorg/transhelp/bykerr/databinding/ItemSupportCtaButtonBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemSupportCtaButtonBinding.java"


# instance fields
.field public final ivIcon:Landroidx/appcompat/widget/AppCompatImageView;

.field public final llChatWithUs:Landroid/widget/LinearLayout;

.field public final tvChatWithUs:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 31
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ItemSupportCtaButtonBinding;->ivIcon:Landroidx/appcompat/widget/AppCompatImageView;

    .line 32
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ItemSupportCtaButtonBinding;->llChatWithUs:Landroid/widget/LinearLayout;

    .line 33
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ItemSupportCtaButtonBinding;->tvChatWithUs:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemSupportCtaButtonBinding;
    .locals 1

    .line 39
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/ItemSupportCtaButtonBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemSupportCtaButtonBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemSupportCtaButtonBinding;
    .locals 1

    const v0, 0x7f0d0168

    .line 53
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/ItemSupportCtaButtonBinding;

    return-object p0
.end method
