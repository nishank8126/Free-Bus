.class public abstract Lorg/transhelp/bykerr/databinding/PrevTripsItemBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "PrevTripsItemBinding.java"


# instance fields
.field public final appCompatTextView15:Landroidx/appcompat/widget/AppCompatTextView;

.field public final appCompatTextView16:Landroidx/appcompat/widget/AppCompatTextView;

.field public final appCompatTextView17:Landroidx/appcompat/widget/AppCompatTextView;

.field public final appCompatTextView18:Landroidx/appcompat/widget/AppCompatTextView;

.field public final appCompatTextView19:Landroidx/appcompat/widget/AppCompatTextView;

.field public final appCompatTextView5:Landroidx/appcompat/widget/AppCompatTextView;

.field public mData:Lorg/transhelp/bykerr/uiRevamp/models/PrevTripDataClass;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 45
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/PrevTripsItemBinding;->appCompatTextView15:Landroidx/appcompat/widget/AppCompatTextView;

    .line 46
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/PrevTripsItemBinding;->appCompatTextView16:Landroidx/appcompat/widget/AppCompatTextView;

    .line 47
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/PrevTripsItemBinding;->appCompatTextView17:Landroidx/appcompat/widget/AppCompatTextView;

    .line 48
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/PrevTripsItemBinding;->appCompatTextView18:Landroidx/appcompat/widget/AppCompatTextView;

    .line 49
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/PrevTripsItemBinding;->appCompatTextView19:Landroidx/appcompat/widget/AppCompatTextView;

    .line 50
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/PrevTripsItemBinding;->appCompatTextView5:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/PrevTripsItemBinding;
    .locals 1

    .line 63
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/PrevTripsItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/PrevTripsItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/PrevTripsItemBinding;
    .locals 1

    const v0, 0x7f0d0216

    .line 77
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/PrevTripsItemBinding;

    return-object p0
.end method


# virtual methods
.method public abstract setData(Lorg/transhelp/bykerr/uiRevamp/models/PrevTripDataClass;)V
.end method
