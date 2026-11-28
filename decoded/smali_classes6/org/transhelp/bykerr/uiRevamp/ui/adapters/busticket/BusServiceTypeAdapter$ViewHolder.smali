.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "BusServiceTypeAdapter.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewHolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$ViewHolder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$ViewHolder$Companion;


# instance fields
.field public final binding:Lorg/transhelp/bykerr/databinding/ServiceTypeCardLayoutBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$ViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$ViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$ViewHolder;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$ViewHolder$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$ViewHolder;->$stable:I

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/databinding/ServiceTypeCardLayoutBinding;)V
    .locals 1

    .line 33
    invoke-virtual {p1}, Lorg/transhelp/bykerr/databinding/ServiceTypeCardLayoutBinding;->getRoot()Lcom/google/android/material/card/MaterialCardView;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 32
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ServiceTypeCardLayoutBinding;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/transhelp/bykerr/databinding/ServiceTypeCardLayoutBinding;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$ViewHolder;-><init>(Lorg/transhelp/bykerr/databinding/ServiceTypeCardLayoutBinding;)V

    return-void
.end method


# virtual methods
.method public final bind(Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;)V
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "item"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ServiceTypeCardLayoutBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ServiceTypeCardLayoutBinding;->tvBusType:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getService_type()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ServiceTypeCardLayoutBinding;

    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/ServiceTypeCardLayoutBinding;->tvBusFare:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/databinding/ServiceTypeCardLayoutBinding;->getRoot()Lcom/google/android/material/card/MaterialCardView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getFare()Ljava/lang/Double;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v4, v6, v7

    const v4, 0x7f140073

    invoke-virtual {v1, v4, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getService_type()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "toLowerCase(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const/16 v4, 0x8

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v6, "ordinary"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_1

    :sswitch_1
    const-string v6, "airport_express"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_1

    :sswitch_2
    const-string v6, "ac"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :sswitch_3
    const-string v6, "electric"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :sswitch_4
    const-string/jumbo v6, "vayu vajra (ac)"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const v1, 0x7f06003e

    const v6, 0x7f06003c

    const v8, 0x7f080215

    .line 41
    invoke-virtual {v0, v8, v1, v6}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$ViewHolder;->changeBg(III)V

    goto :goto_2

    .line 39
    :sswitch_5
    const-string v6, "non_ac"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const v1, 0x7f060557

    const v6, 0x7f060556

    const v8, 0x7f080345

    .line 46
    invoke-virtual {v0, v8, v1, v6}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$ViewHolder;->changeBg(III)V

    goto :goto_2

    .line 39
    :sswitch_6
    const-string v6, "electric vehicle"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const v1, 0x7f060107

    const v6, 0x7f060104

    const v8, 0x7f0802bc

    .line 50
    invoke-virtual {v0, v8, v1, v6}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$ViewHolder;->changeBg(III)V

    goto :goto_2

    .line 39
    :sswitch_7
    const-string v6, "airport_ac"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const v1, 0x7f0603fb

    const v6, 0x7f0603f9

    const v8, 0x7f08021a

    .line 59
    invoke-virtual {v0, v8, v1, v6}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$ViewHolder;->changeBg(III)V

    goto :goto_2

    .line 62
    :cond_5
    :goto_1
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ServiceTypeCardLayoutBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ServiceTypeCardLayoutBinding;->cardBusType:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 65
    :goto_2
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ServiceTypeCardLayoutBinding;

    iget-object v6, v1, Lorg/transhelp/bykerr/databinding/ServiceTypeCardLayoutBinding;->tvBusFareLable:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/databinding/ServiceTypeCardLayoutBinding;->getRoot()Lcom/google/android/material/card/MaterialCardView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v8, 0x7f1406fb

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "/"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ServiceTypeCardLayoutBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ServiceTypeCardLayoutBinding;->tvMore:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v6, "tvMore"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getRoute()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_8

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getRoute()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    goto :goto_3

    :cond_7
    move v6, v7

    :goto_3
    const/4 v8, 0x5

    if-le v6, v8, :cond_8

    move v6, v5

    goto :goto_5

    :cond_8
    :goto_4
    move v6, v7

    :goto_5
    if-eqz v6, :cond_9

    move v4, v7

    .line 256
    :cond_9
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 68
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$RouteItemAdapter;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$RouteItemAdapter;-><init>()V

    .line 69
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getStartTime()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    move v5, v7

    :cond_b
    :goto_6
    const/16 v4, 0xa

    if-eqz v5, :cond_12

    .line 70
    const-string v5, "empty list"

    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 71
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getRoute()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_e

    check-cast v2, Ljava/lang/Iterable;

    .line 1573
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1605
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v7

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v4, 0x1

    if-gez v4, :cond_c

    .line 1606
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_c
    check-cast v6, Ljava/lang/String;

    .line 72
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1606
    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v4, v8

    goto :goto_7

    :cond_d
    move-object v3, v5

    :cond_e
    if-eqz v3, :cond_f

    .line 74
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    :cond_f
    if-lez v7, :cond_11

    .line 76
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ServiceTypeCardLayoutBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ServiceTypeCardLayoutBinding;->rvRouteWithSchedule:Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v5, -0x2

    .line 78
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 77
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ServiceTypeCardLayoutBinding;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/databinding/ServiceTypeCardLayoutBinding;->getRoot()Lcom/google/android/material/card/MaterialCardView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x3

    if-ge v7, v6, :cond_10

    goto :goto_8

    :cond_10
    move v7, v6

    :goto_8
    invoke-direct {v4, v5, v7}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 81
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 83
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    :cond_11
    return-void

    .line 86
    :cond_12
    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ServiceTypeCardLayoutBinding;

    iget-object v5, v5, Lorg/transhelp/bykerr/databinding/ServiceTypeCardLayoutBinding;->rvRouteWithSchedule:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 87
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getRoute()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_14

    check-cast v5, Ljava/lang/Iterable;

    .line 1573
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1605
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v7, 0x1

    if-gez v7, :cond_13

    .line 1606
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_13
    check-cast v5, Ljava/lang/String;

    .line 88
    new-instance v8, Lkotlin/Pair;

    .line 89
    sget-object v9, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    .line 90
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getStartTime()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    .line 91
    sget-object v11, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->HHmmss:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    .line 92
    sget-object v12, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->hhmma:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/16 v15, 0x18

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 89
    invoke-static/range {v9 .. v16}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->convertDatePattern$default(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;ZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 88
    invoke-direct {v8, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1606
    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v7, v6

    goto :goto_9

    .line 96
    :cond_14
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x753423ea -> :sswitch_7
        -0x5c408cd7 -> :sswitch_6
        -0x3dfb492c -> :sswitch_5
        -0x2236cad6 -> :sswitch_4
        -0x1054ae3 -> :sswitch_3
        0xc22 -> :sswitch_2
        0x99697fc -> :sswitch_1
        0x49c894e2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final changeBg(III)V
    .locals 2

    .line 102
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ServiceTypeCardLayoutBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ServiceTypeCardLayoutBinding;->tvBusType:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v1, 0x0

    .line 103
    invoke-virtual {v0, p1, v1, v1, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 106
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ServiceTypeCardLayoutBinding;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/databinding/ServiceTypeCardLayoutBinding;->getRoot()Lcom/google/android/material/card/MaterialCardView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 108
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ServiceTypeCardLayoutBinding;

    iget-object p3, p1, Lorg/transhelp/bykerr/databinding/ServiceTypeCardLayoutBinding;->cardBusType:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/databinding/ServiceTypeCardLayoutBinding;->getRoot()Lcom/google/android/material/card/MaterialCardView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final getBinding()Lorg/transhelp/bykerr/databinding/ServiceTypeCardLayoutBinding;
    .locals 1

    .line 32
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ServiceTypeCardLayoutBinding;

    return-object v0
.end method
