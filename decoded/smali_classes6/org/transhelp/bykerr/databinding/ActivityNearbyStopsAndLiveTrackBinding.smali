.class public abstract Lorg/transhelp/bykerr/databinding/ActivityNearbyStopsAndLiveTrackBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityNearbyStopsAndLiveTrackBinding.java"


# instance fields
.field public final busLiveTrackFrag:Landroidx/fragment/app/FragmentContainerView;

.field public final ivBackNav:Landroidx/appcompat/widget/AppCompatImageView;

.field public final llHeader:Landroid/widget/LinearLayout;

.field public final tlTrackingStops:Lcom/google/android/material/tabs/TabLayout;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/fragment/app/FragmentContainerView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Lcom/google/android/material/tabs/TabLayout;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 36
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ActivityNearbyStopsAndLiveTrackBinding;->busLiveTrackFrag:Landroidx/fragment/app/FragmentContainerView;

    .line 37
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ActivityNearbyStopsAndLiveTrackBinding;->ivBackNav:Landroidx/appcompat/widget/AppCompatImageView;

    .line 38
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ActivityNearbyStopsAndLiveTrackBinding;->llHeader:Landroid/widget/LinearLayout;

    .line 39
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ActivityNearbyStopsAndLiveTrackBinding;->tlTrackingStops:Lcom/google/android/material/tabs/TabLayout;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityNearbyStopsAndLiveTrackBinding;
    .locals 1

    .line 64
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/ActivityNearbyStopsAndLiveTrackBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/ActivityNearbyStopsAndLiveTrackBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/ActivityNearbyStopsAndLiveTrackBinding;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d003a

    .line 78
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/ActivityNearbyStopsAndLiveTrackBinding;

    return-object p0
.end method
