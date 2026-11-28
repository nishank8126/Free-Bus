.class public abstract Lorg/transhelp/bykerr/databinding/ItemWalkViewBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemWalkViewBinding.java"


# instance fields
.field public final btnGo:Landroidx/appcompat/widget/AppCompatTextView;

.field public final cvWalkView:Landroidx/cardview/widget/CardView;

.field public final dividerView:Landroid/view/View;

.field public final ivDot:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivTransit:Landroidx/appcompat/widget/AppCompatImageView;

.field public final layoutNonWalkable:Landroid/widget/LinearLayout;

.field public final layoutWalkable:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final topView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvReachTimeLabel:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvRouteName:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvTravelDurationWalk:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvWalkDistance:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatTextView;Landroidx/cardview/widget/CardView;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 62
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 63
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ItemWalkViewBinding;->btnGo:Landroidx/appcompat/widget/AppCompatTextView;

    .line 64
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ItemWalkViewBinding;->cvWalkView:Landroidx/cardview/widget/CardView;

    .line 65
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ItemWalkViewBinding;->dividerView:Landroid/view/View;

    .line 66
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ItemWalkViewBinding;->ivDot:Landroidx/appcompat/widget/AppCompatImageView;

    .line 67
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ItemWalkViewBinding;->ivTransit:Landroidx/appcompat/widget/AppCompatImageView;

    .line 68
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/ItemWalkViewBinding;->layoutNonWalkable:Landroid/widget/LinearLayout;

    .line 69
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/ItemWalkViewBinding;->layoutWalkable:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 70
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/ItemWalkViewBinding;->topView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 71
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/ItemWalkViewBinding;->tvReachTimeLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 72
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/ItemWalkViewBinding;->tvRouteName:Landroidx/appcompat/widget/AppCompatTextView;

    .line 73
    iput-object p14, p0, Lorg/transhelp/bykerr/databinding/ItemWalkViewBinding;->tvTravelDurationWalk:Landroidx/appcompat/widget/AppCompatTextView;

    .line 74
    iput-object p15, p0, Lorg/transhelp/bykerr/databinding/ItemWalkViewBinding;->tvWalkDistance:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/ItemWalkViewBinding;
    .locals 1

    .line 117
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/ItemWalkViewBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemWalkViewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemWalkViewBinding;
    .locals 1

    const v0, 0x7f0d0170

    .line 129
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/ItemWalkViewBinding;

    return-object p0
.end method
