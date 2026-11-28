.class public abstract Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "SearchBusItemBinding.java"


# instance fields
.field public final appCompatTextView3:Landroidx/appcompat/widget/AppCompatTextView;

.field public final bType:Landroid/widget/TextView;

.field public final cardView:Landroidx/cardview/widget/CardView;

.field public final ivDestinationMarker:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivMarkerConnector:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivSourceMarker:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivWifiLive:Landroidx/appcompat/widget/AppCompatImageView;

.field public final linearLayout:Landroid/widget/LinearLayout;

.field public final linearLayoutCompat:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public mData:Lorg/transhelp/bykerr/uiRevamp/models/busStops/Data;

.field public mLiveTrackEnabled:Z

.field public mTimeDiff:Ljava/lang/Long;

.field public final tvRouteEnd:Landroid/widget/TextView;

.field public final tvRouteNumber:Landroid/widget/TextView;

.field public final tvRouteStart:Landroid/widget/TextView;

.field public final tvTowards:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;Landroidx/cardview/widget/CardView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 78
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 79
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->appCompatTextView3:Landroidx/appcompat/widget/AppCompatTextView;

    .line 80
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->bType:Landroid/widget/TextView;

    .line 81
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->cardView:Landroidx/cardview/widget/CardView;

    .line 82
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->ivDestinationMarker:Landroidx/appcompat/widget/AppCompatImageView;

    .line 83
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->ivMarkerConnector:Landroidx/appcompat/widget/AppCompatImageView;

    .line 84
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->ivSourceMarker:Landroidx/appcompat/widget/AppCompatImageView;

    .line 85
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->ivWifiLive:Landroidx/appcompat/widget/AppCompatImageView;

    .line 86
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->linearLayout:Landroid/widget/LinearLayout;

    .line 87
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->linearLayoutCompat:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 88
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->tvRouteEnd:Landroid/widget/TextView;

    .line 89
    iput-object p14, p0, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->tvRouteNumber:Landroid/widget/TextView;

    .line 90
    iput-object p15, p0, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->tvRouteStart:Landroid/widget/TextView;

    move-object/from16 p1, p16

    .line 91
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->tvTowards:Landroid/widget/TextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;
    .locals 1

    .line 117
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;
    .locals 1

    const v0, 0x7f0d022c

    .line 131
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;

    return-object p0
.end method


# virtual methods
.method public abstract setData(Lorg/transhelp/bykerr/uiRevamp/models/busStops/Data;)V
.end method

.method public abstract setLiveTrackEnabled(Z)V
.end method

.method public abstract setTimeDiff(Ljava/lang/Long;)V
.end method
