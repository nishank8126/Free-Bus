.class public abstract Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemRouteDetailsWalkNewBinding.java"


# instance fields
.field public final clParent:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final gl:Landroidx/constraintlayout/widget/Guideline;

.field public final ivTimeLineEndDot:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivTimeLineStartDot:Landroidx/appcompat/widget/AppCompatImageView;

.field public final llCashMessage:Lorg/transhelp/bykerr/databinding/LayoutRideCashMessageBinding;

.field public mIsCashMessageVisible:Ljava/lang/Boolean;

.field public mIsMarginNeeded:Ljava/lang/Boolean;

.field public mRoute:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

.field public final rapidoView:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoNewBinding;

.field public final rapidoViewBooked:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;

.field public final viewLinearVertical:Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;

.field public final viewSpace:Landroid/view/View;

.field public final walkNavigate:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNavigateBinding;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Guideline;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lorg/transhelp/bykerr/databinding/LayoutRideCashMessageBinding;Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoNewBinding;Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;Landroid/view/View;Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNavigateBinding;)V
    .locals 0

    .line 67
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 68
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->clParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 69
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->gl:Landroidx/constraintlayout/widget/Guideline;

    .line 70
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->ivTimeLineEndDot:Landroidx/appcompat/widget/AppCompatImageView;

    .line 71
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->ivTimeLineStartDot:Landroidx/appcompat/widget/AppCompatImageView;

    .line 72
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->llCashMessage:Lorg/transhelp/bykerr/databinding/LayoutRideCashMessageBinding;

    .line 73
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->rapidoView:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoNewBinding;

    .line 74
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->rapidoViewBooked:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;

    .line 75
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->viewLinearVertical:Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;

    .line 76
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->viewSpace:Landroid/view/View;

    .line 77
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->walkNavigate:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNavigateBinding;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;
    .locals 1

    .line 104
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;
    .locals 1

    const v0, 0x7f0d0153

    .line 118
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;

    return-object p0
.end method


# virtual methods
.method public abstract setIsCashMessageVisible(Ljava/lang/Boolean;)V
.end method

.method public abstract setIsMarginNeeded(Ljava/lang/Boolean;)V
.end method

.method public abstract setRoute(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)V
.end method
