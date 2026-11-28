.class public abstract Lorg/transhelp/bykerr/databinding/ActivityIntroBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityIntroBinding.java"


# instance fields
.field public final btnNext:Landroid/widget/TextView;

.field public final ivLogo:Landroid/widget/ImageView;

.field public final tvChooseRoute:Landroid/widget/TextView;

.field public final tvPickCommute:Landroid/widget/TextView;

.field public final tvPickRide:Landroid/widget/TextView;

.field public final txtWelcome:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 40
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ActivityIntroBinding;->btnNext:Landroid/widget/TextView;

    .line 41
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ActivityIntroBinding;->ivLogo:Landroid/widget/ImageView;

    .line 42
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ActivityIntroBinding;->tvChooseRoute:Landroid/widget/TextView;

    .line 43
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ActivityIntroBinding;->tvPickCommute:Landroid/widget/TextView;

    .line 44
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ActivityIntroBinding;->tvPickRide:Landroid/widget/TextView;

    .line 45
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/ActivityIntroBinding;->txtWelcome:Landroid/widget/TextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityIntroBinding;
    .locals 1

    .line 70
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/ActivityIntroBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/ActivityIntroBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/ActivityIntroBinding;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0035

    .line 84
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/ActivityIntroBinding;

    return-object p0
.end method
