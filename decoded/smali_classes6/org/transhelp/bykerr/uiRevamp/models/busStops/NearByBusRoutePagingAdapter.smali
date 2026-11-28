.class public final Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter;
.super Landroidx/paging/PagingDataAdapter;
.source "NearByBusRoutePagingAdapter.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingDataAdapter<",
        "Lorg/transhelp/bykerr/uiRevamp/models/busStops/Data;",
        "Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final bookListener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/BookListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final calendar:Ljava/util/Calendar;

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLiveTrackingEnabled:Z

.field private final shouldFetchACData:Z


# direct methods
.method public static synthetic $r8$lambda$DOqUY3q0JLbLT6EyCnieiKepdvg(Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter;Lorg/transhelp/bykerr/uiRevamp/models/busStops/Data;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter;->onBindViewHolder$lambda$2(Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter;Lorg/transhelp/bykerr/uiRevamp/models/busStops/Data;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xIo-u0IZcnkigIhjnavm6N3WDoA(Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter;Lorg/transhelp/bykerr/uiRevamp/models/busStops/Data;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter;->onBindViewHolder$lambda$0(Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter;Lorg/transhelp/bykerr/uiRevamp/models/busStops/Data;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/BookListener;Landroid/content/Context;ZZ)V
    .locals 7
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/BookListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter$1;

    invoke-direct {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter$1;-><init>()V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Landroidx/paging/PagingDataAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    iput-object p1, v1, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter;->bookListener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/BookListener;

    iput-object p2, v1, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter;->context:Landroid/content/Context;

    iput-boolean p3, v1, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter;->isLiveTrackingEnabled:Z

    iput-boolean p4, v1, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter;->shouldFetchACData:Z

    .line 36
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, v1, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter;->calendar:Ljava/util/Calendar;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/BookListener;Landroid/content/Context;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 25
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter;-><init>(Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/BookListener;Landroid/content/Context;ZZ)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$0(Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter;Lorg/transhelp/bykerr/uiRevamp/models/busStops/Data;Landroid/view/View;)V
    .locals 3

    .line 43
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter;->bookListener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/BookListener;

    .line 44
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busStops/Data;->getRouteName()Ljava/lang/String;

    move-result-object p2

    const-string v0, ""

    if-nez p2, :cond_0

    move-object p2, v0

    .line 45
    :cond_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busStops/Data;->getRouteId()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 46
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busStops/Data;->getRouteDirection()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v2

    .line 47
    :goto_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busStops/Data;->getBusStopName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busStops/Data;->getLastStopName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 43
    invoke-interface {p0, p2, v1, v0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/BookListener;->onBookClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$2(Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter;Lorg/transhelp/bykerr/uiRevamp/models/busStops/Data;Landroid/view/View;)V
    .locals 3

    .line 52
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter;->context:Landroid/content/Context;

    .line 53
    new-instance v0, Landroid/content/Intent;

    .line 54
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter;->context:Landroid/content/Context;

    .line 55
    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookTicketActivity;

    .line 53
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 57
    const-string p0, "ACTION_RECEIVE_LOCATION"

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 58
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busStops/Data;->getRouteId()Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "id"

    invoke-virtual {v0, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    const-string p0, "name"

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busStops/Data;->getRouteName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    const-string p0, "direction"

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busStops/Data;->getRouteDirection()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    const-string p0, "BUS_TICKETING"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 52
    invoke-virtual {p2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 25
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getShouldFetchACData()Z
    .locals 1

    .line 25
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter;->shouldFetchACData:Z

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 25
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter;->onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter$ViewHolder;I)V
    .locals 8
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter$ViewHolder;->getItemHolder()Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter;->context:Landroid/content/Context;

    const v2, 0x7f01003c

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 39
    invoke-virtual {p0, p2}, Landroidx/paging/PagingDataAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/busStops/Data;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v1, -0x1

    if-eq p2, v1, :cond_7

    .line 41
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter;->bookListener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/BookListener;

    if-eqz p2, :cond_1

    .line 42
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter$ViewHolder;->getItemHolder()Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter;Lorg/transhelp/bykerr/uiRevamp/models/busStops/Data;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter$ViewHolder;->getItemHolder()Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter;Lorg/transhelp/bykerr/uiRevamp/models/busStops/Data;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    :goto_0
    iget-boolean p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter;->shouldFetchACData:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    .line 66
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter$ViewHolder;->getItemHolder()Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;

    move-result-object p2

    .line 68
    iget-object v3, p2, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->ivSourceMarker:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    iget-object v3, p2, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->ivMarkerConnector:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    iget-object v3, p2, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->ivDestinationMarker:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    iget-object v3, p2, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->tvRouteStart:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 72
    iget-object v3, p2, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->tvRouteEnd:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 73
    iget-object v3, p2, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->tvRouteStart:Landroid/widget/TextView;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/busStops/Data;->getBusStopName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->tvRouteEnd:Landroid/widget/TextView;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/busStops/Data;->getLastStopName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter$ViewHolder;->getItemHolder()Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;

    move-result-object p2

    .line 79
    iget-object v3, p2, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->ivSourceMarker:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    iget-object v3, p2, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->ivMarkerConnector:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    iget-object v3, p2, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->ivDestinationMarker:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 82
    iget-object v3, p2, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->tvRouteStart:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 83
    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->tvRouteEnd:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/busStops/Data;->getLastStopName()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 85
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter$ViewHolder;->getItemHolder()Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;

    move-result-object p2

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->tvTowards:Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 90
    :cond_3
    :goto_1
    iget-boolean p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter;->isLiveTrackingEnabled:Z

    if-eqz p2, :cond_4

    .line 91
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p2}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object p2

    const v3, 0x7f130015

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p2

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter$ViewHolder;->getItemHolder()Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;

    move-result-object v3

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->ivWifiLive:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2, v3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 93
    :cond_4
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter$ViewHolder;->getItemHolder()Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;

    move-result-object p2

    invoke-virtual {p2, v0}, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->setData(Lorg/transhelp/bykerr/uiRevamp/models/busStops/Data;)V

    .line 94
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter$ViewHolder;->getItemHolder()Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;

    move-result-object p2

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->tvRouteNumber:Landroid/widget/TextView;

    const/4 v3, 0x1

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 95
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/busStops/Data;->getStaTime()Ljava/lang/String;

    move-result-object p2

    .line 96
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 98
    sget-object v4, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    sget-object v5, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->HHmmss:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    invoke-virtual {v4, v5, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->parse(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 99
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter;->calendar:Ljava/util/Calendar;

    const/16 v5, 0xb

    invoke-virtual {p2}, Ljava/util/Date;->getHours()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->set(II)V

    .line 100
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter;->calendar:Ljava/util/Calendar;

    const/16 v5, 0xc

    invoke-virtual {p2}, Ljava/util/Date;->getMinutes()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->set(II)V

    .line 101
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter;->calendar:Ljava/util/Calendar;

    const/16 v5, 0xd

    invoke-virtual {p2}, Ljava/util/Date;->getSeconds()I

    move-result p2

    invoke-virtual {v4, v5, p2}, Ljava/util/Calendar;->set(II)V

    .line 103
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter;->calendar:Ljava/util/Calendar;

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-virtual {p2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v4

    .line 105
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter$ViewHolder;->getItemHolder()Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;

    move-result-object p2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p2, v4}, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->setTimeDiff(Ljava/lang/Long;)V

    .line 110
    :cond_5
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter$ViewHolder;->getItemHolder()Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->bType:Landroid/widget/TextView;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/busStops/Data;->getBusType()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Ordinary"

    invoke-static {p2, v0, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_3
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 25
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter$ViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    .line 123
    invoke-static {p2, p1, v0}, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;

    move-result-object p1

    .line 128
    iget-boolean p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter;->isLiveTrackingEnabled:Z

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->setLiveTrackEnabled(Z)V

    .line 127
    const-string p2, "apply(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter$ViewHolder;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRoutePagingAdapter;Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;)V

    return-object p2
.end method
