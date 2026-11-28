.class public abstract Lorg/transhelp/bykerr/databinding/ItemStopsNearByBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemStopsNearByBinding.java"


# instance fields
.field public final imgService:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivDot:Landroidx/appcompat/widget/AppCompatImageView;

.field public final tvDistance:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvGo:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvReachBy:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvReachTime:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvStopName:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvTime:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 47
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ItemStopsNearByBinding;->imgService:Landroidx/appcompat/widget/AppCompatImageView;

    .line 48
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ItemStopsNearByBinding;->ivDot:Landroidx/appcompat/widget/AppCompatImageView;

    .line 49
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ItemStopsNearByBinding;->tvDistance:Landroidx/appcompat/widget/AppCompatTextView;

    .line 50
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ItemStopsNearByBinding;->tvGo:Landroidx/appcompat/widget/AppCompatTextView;

    .line 51
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ItemStopsNearByBinding;->tvReachBy:Landroidx/appcompat/widget/AppCompatTextView;

    .line 52
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/ItemStopsNearByBinding;->tvReachTime:Landroidx/appcompat/widget/AppCompatTextView;

    .line 53
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/ItemStopsNearByBinding;->tvStopName:Landroidx/appcompat/widget/AppCompatTextView;

    .line 54
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/ItemStopsNearByBinding;->tvTime:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemStopsNearByBinding;
    .locals 1

    .line 60
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/ItemStopsNearByBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemStopsNearByBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemStopsNearByBinding;
    .locals 1

    const v0, 0x7f0d0164

    .line 74
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/ItemStopsNearByBinding;

    return-object p0
.end method
