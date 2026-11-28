.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "SearchMetroStationAdapter.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lorg/transhelp/bykerr/uiRevamp/models/room/BookedMetroTicketRouteModel;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public item:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static synthetic $r8$lambda$CslD-2Hxt_a_oWQ8WSDYbQ-sX5o(Lorg/transhelp/bykerr/uiRevamp/models/room/BookedMetroTicketRouteModel;Lorg/transhelp/bykerr/uiRevamp/models/room/BookedMetroTicketRouteModel;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter;->_init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/models/room/BookedMetroTicketRouteModel;Lorg/transhelp/bykerr/uiRevamp/models/room/BookedMetroTicketRouteModel;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 3
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 16
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter$$ExternalSyntheticLambda0;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->diffUtil$default(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    return-void
.end method

.method public static final _init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/models/room/BookedMetroTicketRouteModel;Lorg/transhelp/bykerr/uiRevamp/models/room/BookedMetroTicketRouteModel;)Z
    .locals 2

    const-string v0, "t"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "t2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/room/BookedMetroTicketRouteModel;->getSourceStationID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/room/BookedMetroTicketRouteModel;->getSourceStationID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/room/BookedMetroTicketRouteModel;->getDestinationStationID()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/room/BookedMetroTicketRouteModel;->getDestinationStationID()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic access$getItem(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter;I)Lorg/transhelp/bykerr/uiRevamp/models/room/BookedMetroTicketRouteModel;
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/models/room/BookedMetroTicketRouteModel;

    return-object p0
.end method


# virtual methods
.method public final getItem()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 21
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter;->item:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 14
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter;->onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter$ViewHolder;I)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter$ViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRecentSearchBinding;

    move-result-object p1

    .line 47
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ItemRecentSearchBinding;->divider:Landroid/view/View;

    const-string v1, "divider"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getItemCount()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v3, 0x8

    .line 256
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 48
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemRecentSearchBinding;->tvRecentSearchCity:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/room/BookedMetroTicketRouteModel;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/room/BookedMetroTicketRouteModel;->getSourceStationName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/room/BookedMetroTicketRouteModel;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/room/BookedMetroTicketRouteModel;->getDestinationStationName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 14
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter$ViewHolder;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getLayoutInflater(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lorg/transhelp/bykerr/databinding/ItemRecentSearchBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemRecentSearchBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter$ViewHolder;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter;Lorg/transhelp/bykerr/databinding/ItemRecentSearchBinding;)V

    return-object p2
.end method

.method public final setItem(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 23
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter;->item:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    return-void

    .line 24
    :cond_0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter;->item:Lkotlin/jvm/functions/Function1;

    return-void
.end method
