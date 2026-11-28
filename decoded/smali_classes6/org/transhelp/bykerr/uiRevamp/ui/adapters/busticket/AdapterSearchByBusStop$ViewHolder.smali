.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterSearchByBusStop$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "AdapterSearchByBusStop.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterSearchByBusStop;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewHolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterSearchByBusStop$ViewHolder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterSearchByBusStop$ViewHolder$Companion;


# instance fields
.field public final binding:Lorg/transhelp/bykerr/databinding/ItemSearchStopBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterSearchByBusStop$ViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterSearchByBusStop$ViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterSearchByBusStop$ViewHolder;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterSearchByBusStop$ViewHolder$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterSearchByBusStop$ViewHolder;->$stable:I

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/databinding/ItemSearchStopBinding;)V
    .locals 1

    .line 35
    invoke-virtual {p1}, Lorg/transhelp/bykerr/databinding/ItemSearchStopBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 34
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterSearchByBusStop$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemSearchStopBinding;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/transhelp/bykerr/databinding/ItemSearchStopBinding;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterSearchByBusStop$ViewHolder;-><init>(Lorg/transhelp/bykerr/databinding/ItemSearchStopBinding;)V

    return-void
.end method


# virtual methods
.method public final bind(Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterSearchByBusStop$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemSearchStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemSearchStopBinding;->tvStopName:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;->getStationName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterSearchByBusStop$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemSearchStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemSearchStopBinding;->tvLandmark:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "tvLandmark"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;->getLandmark()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    const/16 v2, 0x8

    .line 256
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterSearchByBusStop$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemSearchStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemSearchStopBinding;->tvLandmark:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;->getLandmark()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final getBinding()Lorg/transhelp/bykerr/databinding/ItemSearchStopBinding;
    .locals 1

    .line 34
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterSearchByBusStop$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemSearchStopBinding;

    return-object v0
.end method
