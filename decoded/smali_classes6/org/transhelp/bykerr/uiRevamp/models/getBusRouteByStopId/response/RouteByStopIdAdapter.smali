.class public final Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;
.super Landroidx/paging/PagingDataAdapter;
.source "RouteByStopIdAdapter.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$BusViewHolder;,
        Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$Companion;,
        Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$LocalViewHolder;,
        Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$MetroViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingDataAdapter<",
        "Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/Route;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field private static final COMPARATOR:Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$Companion$COMPARATOR$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final calendar:Ljava/util/Calendar;

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final medium:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Qt-KYO3MbeFXas1R4m1-tC3JpZA(Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/Route;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;->onBindViewHolder$lambda$5(Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/Route;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bY-tohKvDBNNrqxkWLgq6fFeZWI(Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/Route;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;->onBindViewHolder$lambda$17$lambda$13(Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/Route;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dXu9JWufXwhSgnRyLBRpnxt8868(Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/Route;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;->onBindViewHolder$lambda$11$lambda$7(Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/Route;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;->Companion:Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;->$stable:I

    .line 295
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$Companion$COMPARATOR$1;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$Companion$COMPARATOR$1;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;->COMPARATOR:Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$Companion$COMPARATOR$1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "medium"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;->COMPARATOR:Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$Companion$COMPARATOR$1;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Landroidx/paging/PagingDataAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    iput-object p1, v1, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;->context:Landroid/content/Context;

    iput-object p2, v1, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;->medium:Ljava/lang/String;

    .line 30
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, v1, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;->calendar:Ljava/util/Calendar;

    return-void
.end method

.method private static final onBindViewHolder$lambda$11$lambda$7(Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/Route;Landroid/view/View;)V
    .locals 2

    .line 119
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;->context:Landroid/content/Context;

    .line 120
    new-instance v0, Landroid/content/Intent;

    .line 121
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;->context:Landroid/content/Context;

    .line 122
    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchMetroByLineActivity;

    .line 120
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 124
    const-string p0, "ACTION_RECEIVE_LOCATION"

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 125
    const-string p0, "id"

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/Route;->getRouteId()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 126
    const-string p0, "title"

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/Route;->getRouteName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    invoke-virtual {p2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$17$lambda$13(Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/Route;Landroid/view/View;)V
    .locals 2

    .line 194
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;->context:Landroid/content/Context;

    .line 195
    new-instance v0, Landroid/content/Intent;

    .line 196
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;->context:Landroid/content/Context;

    .line 197
    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewLocalsActivity;

    .line 195
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 199
    const-string p0, "ACTION_RECEIVE_LOCATION"

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 200
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/Route;->getRouteId()Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "id"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 201
    const-string p0, "title"

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/Route;->getRouteName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 194
    invoke-virtual {p2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$5(Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/Route;Landroid/view/View;)V
    .locals 2

    .line 95
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;->context:Landroid/content/Context;

    .line 96
    new-instance v0, Landroid/content/Intent;

    .line 97
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;->context:Landroid/content/Context;

    .line 98
    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookTicketActivity;

    .line 96
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 100
    const-string p0, "ACTION_RECEIVE_LOCATION"

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 101
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/Route;->getRouteId()Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "id"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    const-string p0, "name"

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/Route;->getRouteName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    const-string p0, "direction"

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/Route;->getRouteDirection()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    invoke-virtual {p2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 27
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;->context:Landroid/content/Context;

    return-object v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 287
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;->medium:Ljava/lang/String;

    .line 288
    const-string v0, "bus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 289
    :cond_0
    const-string v0, "metro"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x2

    return p1
.end method

.method public final getMedium()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 27
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;->medium:Ljava/lang/String;

    return-object v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 20
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x7f130015

    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 0
    const-string v3, "holder"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v3, p2

    .line 42
    invoke-virtual {v0, v3}, Landroidx/paging/PagingDataAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/Route;

    .line 44
    instance-of v4, v1, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$BusViewHolder;

    const-string v5, " min"

    const v8, 0x7f1402c2

    const/16 v11, 0xd

    const/16 v12, 0xc

    const/16 v13, 0xb

    const v14, 0x7f01003c

    const/16 v15, 0x8

    const-wide/16 v16, 0x0

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    if-eqz v3, :cond_d

    .line 46
    move-object v4, v1

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$BusViewHolder;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$BusViewHolder;->getItemRouteListBinding()Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;

    move-result-object v7

    invoke-virtual {v7}, Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object v7

    const-wide/16 v18, 0x3c

    .line 47
    iget-object v9, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    .line 46
    invoke-static {v9, v14}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 50
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$BusViewHolder;->getItemRouteListBinding()Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;

    move-result-object v7

    .line 51
    iget-object v9, v7, Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;->tvRootNumber:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/Route;->getRouteName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    iget-object v9, v7, Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;->tvCategory:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/Route;->getBusType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    iget-object v9, v7, Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;->tvRouteStart:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/Route;->getStartStopName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iget-object v9, v7, Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;->tvRouteEnd:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/Route;->getEndStopName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    iget-object v9, v0, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;->context:Landroid/content/Context;

    invoke-static {v9}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v9

    .line 56
    invoke-virtual {v9, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    .line 57
    iget-object v7, v7, Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;->ivWifi:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v7}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 59
    :try_start_0
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/Route;->getStaTime()Ljava/lang/String;

    move-result-object v2

    .line 60
    sget-object v7, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    sget-object v9, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->HHmmss:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    invoke-virtual {v7, v9, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->parse(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 61
    iget-object v7, v0, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;->calendar:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Date;->getHours()I

    move-result v9

    invoke-virtual {v7, v13, v9}, Ljava/util/Calendar;->set(II)V

    .line 62
    iget-object v7, v0, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;->calendar:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Date;->getMinutes()I

    move-result v9

    invoke-virtual {v7, v12, v9}, Ljava/util/Calendar;->set(II)V

    .line 63
    iget-object v7, v0, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;->calendar:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Date;->getSeconds()I

    move-result v2

    invoke-virtual {v7, v11, v2}, Ljava/util/Calendar;->set(II)V

    .line 64
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v7, v0, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;->calendar:Ljava/util/Calendar;

    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v9, v11

    invoke-virtual {v2, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v9

    cmp-long v2, v9, v18

    if-lez v2, :cond_0

    .line 67
    move-object v2, v1

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$BusViewHolder;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$BusViewHolder;->getItemRouteListBinding()Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;->tvTime:Landroidx/appcompat/widget/AppCompatTextView;

    .line 68
    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;->context:Landroid/content/Context;

    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 67
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    move-object v2, v1

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$BusViewHolder;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$BusViewHolder;->getItemRouteListBinding()Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;->tvTime:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 71
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$BusViewHolder;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$BusViewHolder;->getItemRouteListBinding()Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;->ivWifi:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    cmp-long v2, v9, v16

    if-gez v2, :cond_1

    .line 74
    move-object v2, v1

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$BusViewHolder;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$BusViewHolder;->getItemRouteListBinding()Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;->tvTime:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    .line 76
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$BusViewHolder;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$BusViewHolder;->getItemRouteListBinding()Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;->ivWifi:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 79
    :cond_1
    move-object v2, v1

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$BusViewHolder;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$BusViewHolder;->getItemRouteListBinding()Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;->tvTime:Landroidx/appcompat/widget/AppCompatTextView;

    .line 80
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 79
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    move-object v2, v1

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$BusViewHolder;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$BusViewHolder;->getItemRouteListBinding()Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;->tvTime:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 83
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$BusViewHolder;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$BusViewHolder;->getItemRouteListBinding()Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;->ivWifi:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 90
    :catch_0
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$BusViewHolder;->getItemRouteListBinding()Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;->tvTime:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 91
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$BusViewHolder;->getItemRouteListBinding()Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;->ivWifi:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 94
    :cond_2
    :goto_0
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$BusViewHolder;->getItemRouteListBinding()Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, v3}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/Route;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    :cond_3
    const-wide/16 v18, 0x3c

    .line 108
    instance-of v4, v1, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$MetroViewHolder;

    if-eqz v4, :cond_a

    .line 109
    move-object v4, v1

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$MetroViewHolder;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$MetroViewHolder;->getItemRouteLMetroBinding()Lorg/transhelp/bykerr/databinding/ItemRouteMetroBinding;

    move-result-object v7

    if-eqz v3, :cond_d

    .line 111
    invoke-virtual {v7}, Lorg/transhelp/bykerr/databinding/ItemRouteMetroBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object v9

    .line 112
    iget-object v10, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    .line 111
    invoke-static {v10, v14}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 115
    iget-object v9, v0, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;->context:Landroid/content/Context;

    invoke-static {v9}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v9

    .line 116
    invoke-virtual {v9, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    .line 117
    iget-object v9, v7, Lorg/transhelp/bykerr/databinding/ItemRouteMetroBinding;->ivWifi:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v9}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 118
    invoke-virtual {v7}, Lorg/transhelp/bykerr/databinding/ItemRouteMetroBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object v2

    new-instance v9, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v9, v0, v3}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/Route;)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    iget-object v2, v7, Lorg/transhelp/bykerr/databinding/ItemRouteMetroBinding;->tvTitle:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/Route;->getRouteName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    iget-object v2, v7, Lorg/transhelp/bykerr/databinding/ItemRouteMetroBinding;->tvTowardsTitle:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/Route;->getThroughStopName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/Route;->getRouteName()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x1

    if-eqz v2, :cond_4

    const-string v10, "purple"

    invoke-static {v2, v10, v9}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-ne v2, v9, :cond_4

    .line 133
    iget-object v2, v7, Lorg/transhelp/bykerr/databinding/ItemRouteMetroBinding;->view11:Landroid/view/View;

    iget-object v7, v0, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;->context:Landroid/content/Context;

    const v9, 0x7f0603f8

    invoke-static {v7, v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorStateListExt(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    .line 135
    :cond_4
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/Route;->getRouteName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v10, "green"

    invoke-static {v2, v10, v9}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-ne v2, v9, :cond_5

    .line 136
    iget-object v2, v7, Lorg/transhelp/bykerr/databinding/ItemRouteMetroBinding;->view11:Landroid/view/View;

    iget-object v7, v0, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;->context:Landroid/content/Context;

    const v9, 0x7f0600fc

    invoke-static {v7, v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorStateListExt(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    .line 138
    :cond_5
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/Route;->getRouteName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v10, "red"

    invoke-static {v2, v10, v9}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-ne v2, v9, :cond_6

    .line 139
    iget-object v2, v7, Lorg/transhelp/bykerr/databinding/ItemRouteMetroBinding;->view11:Landroid/view/View;

    iget-object v7, v0, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;->context:Landroid/content/Context;

    const v9, 0x7f060080

    invoke-static {v7, v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorStateListExt(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    .line 141
    :cond_6
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/Route;->getRouteName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v10, "blue"

    invoke-static {v2, v10, v9}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-ne v2, v9, :cond_7

    .line 142
    iget-object v2, v7, Lorg/transhelp/bykerr/databinding/ItemRouteMetroBinding;->view11:Landroid/view/View;

    iget-object v7, v0, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;->context:Landroid/content/Context;

    const v9, 0x7f06005d

    invoke-static {v7, v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorStateListExt(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    .line 145
    :cond_7
    iget-object v2, v7, Lorg/transhelp/bykerr/databinding/ItemRouteMetroBinding;->view11:Landroid/view/View;

    iget-object v7, v0, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;->context:Landroid/content/Context;

    const v9, 0x7f060069

    invoke-static {v7, v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorStateListExt(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 149
    :goto_1
    :try_start_1
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/Route;->getStaTime()Ljava/lang/String;

    move-result-object v2

    .line 150
    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    sget-object v7, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->HHmmss:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    invoke-virtual {v3, v7, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->parse(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 151
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;->calendar:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Date;->getHours()I

    move-result v7

    invoke-virtual {v3, v13, v7}, Ljava/util/Calendar;->set(II)V

    .line 152
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;->calendar:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Date;->getMinutes()I

    move-result v7

    invoke-virtual {v3, v12, v7}, Ljava/util/Calendar;->set(II)V

    .line 153
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;->calendar:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Date;->getSeconds()I

    move-result v2

    invoke-virtual {v3, v11, v2}, Ljava/util/Calendar;->set(II)V

    .line 154
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;->calendar:Ljava/util/Calendar;

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v9, v11

    invoke-virtual {v2, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v2

    cmp-long v7, v2, v18

    if-lez v7, :cond_8

    .line 157
    move-object v2, v1

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$MetroViewHolder;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$MetroViewHolder;->getItemRouteLMetroBinding()Lorg/transhelp/bykerr/databinding/ItemRouteMetroBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ItemRouteMetroBinding;->tvTime:Landroidx/appcompat/widget/AppCompatTextView;

    .line 158
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;->context:Landroid/content/Context;

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 157
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    move-object v2, v1

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$MetroViewHolder;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$MetroViewHolder;->getItemRouteLMetroBinding()Lorg/transhelp/bykerr/databinding/ItemRouteMetroBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ItemRouteMetroBinding;->tvTime:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 161
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$MetroViewHolder;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$MetroViewHolder;->getItemRouteLMetroBinding()Lorg/transhelp/bykerr/databinding/ItemRouteMetroBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemRouteMetroBinding;->ivWifi:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_8
    cmp-long v7, v2, v16

    if-gez v7, :cond_9

    .line 164
    move-object v2, v1

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$MetroViewHolder;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$MetroViewHolder;->getItemRouteLMetroBinding()Lorg/transhelp/bykerr/databinding/ItemRouteMetroBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ItemRouteMetroBinding;->tvTime:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    .line 166
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$MetroViewHolder;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$MetroViewHolder;->getItemRouteLMetroBinding()Lorg/transhelp/bykerr/databinding/ItemRouteMetroBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemRouteMetroBinding;->ivWifi:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    .line 169
    :cond_9
    move-object v7, v1

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$MetroViewHolder;

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$MetroViewHolder;->getItemRouteLMetroBinding()Lorg/transhelp/bykerr/databinding/ItemRouteMetroBinding;

    move-result-object v7

    iget-object v7, v7, Lorg/transhelp/bykerr/databinding/ItemRouteMetroBinding;->tvTime:Landroidx/appcompat/widget/AppCompatTextView;

    .line 170
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 169
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    move-object v2, v1

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$MetroViewHolder;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$MetroViewHolder;->getItemRouteLMetroBinding()Lorg/transhelp/bykerr/databinding/ItemRouteMetroBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ItemRouteMetroBinding;->tvTime:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 173
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$MetroViewHolder;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$MetroViewHolder;->getItemRouteLMetroBinding()Lorg/transhelp/bykerr/databinding/ItemRouteMetroBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemRouteMetroBinding;->ivWifi:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_2

    .line 180
    :catch_1
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$MetroViewHolder;->getItemRouteLMetroBinding()Lorg/transhelp/bykerr/databinding/ItemRouteMetroBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemRouteMetroBinding;->tvTime:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 181
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$MetroViewHolder;->getItemRouteLMetroBinding()Lorg/transhelp/bykerr/databinding/ItemRouteMetroBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemRouteMetroBinding;->ivWifi:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    .line 186
    :cond_a
    instance-of v4, v1, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$LocalViewHolder;

    if-eqz v4, :cond_d

    .line 187
    move-object v4, v1

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$LocalViewHolder;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$LocalViewHolder;->getItemRouteLocalBinding()Lorg/transhelp/bykerr/databinding/ItemRouteLocalBinding;

    move-result-object v7

    if-eqz v3, :cond_d

    .line 189
    invoke-virtual {v7}, Lorg/transhelp/bykerr/databinding/ItemRouteLocalBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object v9

    .line 190
    iget-object v10, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    .line 189
    invoke-static {v10, v14}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 193
    invoke-virtual {v7}, Lorg/transhelp/bykerr/databinding/ItemRouteLocalBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object v9

    new-instance v10, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$$ExternalSyntheticLambda2;

    invoke-direct {v10, v0, v3}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/Route;)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    iget-object v9, v7, Lorg/transhelp/bykerr/databinding/ItemRouteLocalBinding;->tvRootNumber:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/Route;->getRouteName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    iget-object v9, v7, Lorg/transhelp/bykerr/databinding/ItemRouteLocalBinding;->tvRouteStart:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/Route;->getStartStopName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    iget-object v9, v7, Lorg/transhelp/bykerr/databinding/ItemRouteLocalBinding;->tvRouteEnd:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/Route;->getEndStopName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    iget-object v9, v0, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;->context:Landroid/content/Context;

    invoke-static {v9}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v9

    .line 208
    invoke-virtual {v9, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    .line 209
    iget-object v7, v7, Lorg/transhelp/bykerr/databinding/ItemRouteLocalBinding;->ivWifi:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v7}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 211
    :try_start_2
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/Route;->getStaTime()Ljava/lang/String;

    move-result-object v2

    .line 212
    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    sget-object v7, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->HHmmss:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    invoke-virtual {v3, v7, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->parse(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 213
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;->calendar:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Date;->getHours()I

    move-result v7

    invoke-virtual {v3, v13, v7}, Ljava/util/Calendar;->set(II)V

    .line 214
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;->calendar:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Date;->getMinutes()I

    move-result v7

    invoke-virtual {v3, v12, v7}, Ljava/util/Calendar;->set(II)V

    .line 215
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;->calendar:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Date;->getSeconds()I

    move-result v2

    invoke-virtual {v3, v11, v2}, Ljava/util/Calendar;->set(II)V

    .line 216
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;->calendar:Ljava/util/Calendar;

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v9, v11

    invoke-virtual {v2, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v2

    cmp-long v7, v2, v18

    if-lez v7, :cond_b

    .line 219
    move-object v2, v1

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$LocalViewHolder;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$LocalViewHolder;->getItemRouteLocalBinding()Lorg/transhelp/bykerr/databinding/ItemRouteLocalBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ItemRouteLocalBinding;->tvTime:Landroidx/appcompat/widget/AppCompatTextView;

    .line 220
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;->context:Landroid/content/Context;

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 219
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    move-object v2, v1

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$LocalViewHolder;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$LocalViewHolder;->getItemRouteLocalBinding()Lorg/transhelp/bykerr/databinding/ItemRouteLocalBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ItemRouteLocalBinding;->tvTime:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 223
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$LocalViewHolder;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$LocalViewHolder;->getItemRouteLocalBinding()Lorg/transhelp/bykerr/databinding/ItemRouteLocalBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemRouteLocalBinding;->ivWifi:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_b
    cmp-long v7, v2, v16

    if-gez v7, :cond_c

    .line 226
    move-object v2, v1

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$LocalViewHolder;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$LocalViewHolder;->getItemRouteLocalBinding()Lorg/transhelp/bykerr/databinding/ItemRouteLocalBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ItemRouteLocalBinding;->tvTime:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    .line 228
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$LocalViewHolder;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$LocalViewHolder;->getItemRouteLocalBinding()Lorg/transhelp/bykerr/databinding/ItemRouteLocalBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemRouteLocalBinding;->ivWifi:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 231
    :cond_c
    move-object v7, v1

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$LocalViewHolder;

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$LocalViewHolder;->getItemRouteLocalBinding()Lorg/transhelp/bykerr/databinding/ItemRouteLocalBinding;

    move-result-object v7

    iget-object v7, v7, Lorg/transhelp/bykerr/databinding/ItemRouteLocalBinding;->tvTime:Landroidx/appcompat/widget/AppCompatTextView;

    .line 232
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 231
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    move-object v2, v1

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$LocalViewHolder;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$LocalViewHolder;->getItemRouteLocalBinding()Lorg/transhelp/bykerr/databinding/ItemRouteLocalBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ItemRouteLocalBinding;->tvTime:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 235
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$LocalViewHolder;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$LocalViewHolder;->getItemRouteLocalBinding()Lorg/transhelp/bykerr/databinding/ItemRouteLocalBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemRouteLocalBinding;->ivWifi:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    .line 242
    :catch_2
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$LocalViewHolder;->getItemRouteLocalBinding()Lorg/transhelp/bykerr/databinding/ItemRouteLocalBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemRouteLocalBinding;->tvTime:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 243
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$LocalViewHolder;->getItemRouteLocalBinding()Lorg/transhelp/bykerr/databinding/ItemRouteLocalBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemRouteLocalBinding;->ivWifi:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    :goto_2
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    const-string v0, "inflate(...)"

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    const/4 v2, 0x1

    if-eq p2, v2, :cond_0

    .line 275
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$LocalViewHolder;

    .line 277
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    .line 276
    invoke-static {v2, p1, v1}, Lorg/transhelp/bykerr/databinding/ItemRouteLocalBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemRouteLocalBinding;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$LocalViewHolder;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;Lorg/transhelp/bykerr/databinding/ItemRouteLocalBinding;)V

    return-object p2

    .line 266
    :cond_0
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$MetroViewHolder;

    .line 268
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    .line 267
    invoke-static {v2, p1, v1}, Lorg/transhelp/bykerr/databinding/ItemRouteMetroBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemRouteMetroBinding;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$MetroViewHolder;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;Lorg/transhelp/bykerr/databinding/ItemRouteMetroBinding;)V

    return-object p2

    .line 257
    :cond_1
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$BusViewHolder;

    .line 259
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    .line 258
    invoke-static {v2, p1, v1}, Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter$BusViewHolder;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/getBusRouteByStopId/response/RouteByStopIdAdapter;Lorg/transhelp/bykerr/databinding/ItemRouteListBinding;)V

    return-object p2
.end method
