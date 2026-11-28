.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AdapterPublicTransportRide.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide$MyViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide$MyViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

.field public final context:Landroid/content/Context;

.field public final iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

.field public final isDestinationIconVisible:Z

.field public final onItemClick:Lkotlin/jvm/functions/Function3;

.field public final parentPosition:I

.field public final routes:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(ILorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;Landroid/content/Context;Lkotlin/jvm/functions/Function3;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;ZLorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)V
    .locals 1

    const-string v0, "routes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClick"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iPreferenceHelper"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cityServiceableDao"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 26
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->parentPosition:I

    .line 27
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->routes:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    .line 28
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->context:Landroid/content/Context;

    .line 29
    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->onItemClick:Lkotlin/jvm/functions/Function3;

    .line 30
    iput-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    .line 31
    iput-boolean p6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->isDestinationIconVisible:Z

    .line 32
    iput-object p7, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 192
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->routes:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMetroRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetails;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetails;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getOnItemClick()Lkotlin/jvm/functions/Function3;
    .locals 1

    .line 29
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->onItemClick:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final getParentPosition()I
    .locals 1

    .line 26
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->parentPosition:I

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 25
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide$MyViewHolder;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide$MyViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide$MyViewHolder;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v2, "holder"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->routes:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMetroRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetails;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;

    goto :goto_0

    :cond_0
    move-object v2, v4

    .line 70
    :goto_0
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide$MyViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;

    move-result-object v3

    .line 71
    iget-object v5, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->ivTimeLineEndDot:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v6, "ivTimeLineEndDot"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->isDestinationIconVisible:Z

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->routes:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMetroRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetails;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v6

    if-ne v1, v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    move v6, v8

    :goto_1
    if-eqz v6, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    const/16 v6, 0x8

    .line 256
    :goto_2
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 72
    iget-object v5, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->tvTo:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->context:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v10, 0x7f140789

    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;->getRouteTowards()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_3
    move-object v11, v4

    :goto_3
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    iget-object v5, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->tvToInt:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v11, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->context:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;->getRouteTowards()Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_4
    move-object v11, v4

    :goto_4
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    iget-object v5, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->tvStopNameSrc:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v10, ""

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;->getSourceTitle()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_5

    goto :goto_5

    :cond_5
    move-object v11, v10

    :goto_5
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    iget-object v5, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->tvDrop:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;->getDestinationTitle()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6

    goto :goto_6

    :cond_6
    move-object v11, v10

    :goto_6
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    iget-object v5, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->tvStopNameSrcInt:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;->getSourceTitle()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7

    move-object v10, v11

    :cond_7
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    iget-object v5, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->tvLine:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v5, v7}, Landroid/view/View;->setSelected(Z)V

    .line 78
    iget-object v5, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->tvLineInt:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v5, v7}, Landroid/view/View;->setSelected(Z)V

    .line 79
    iget-object v5, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->tvLine:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;->getRouteName()Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_8
    move-object v10, v4

    :goto_7
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    iget-object v5, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->tvLineInt:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;->getRouteName()Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :cond_9
    move-object v10, v4

    :goto_8
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    iget-object v5, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->tvStopsCount:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;->getTrails()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Trails;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Trails;->size()I

    move-result v10

    goto :goto_9

    :cond_a
    move v10, v8

    :goto_9
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;->getDuration()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_b

    sget-object v12, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v12, v11}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getTotalDurationAsHourMinutes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_a

    :cond_b
    move-object v11, v4

    :goto_a
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " stops . "

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    iget-object v5, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->tvStopsCountInt:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;->getTrails()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Trails;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Trails;->size()I

    move-result v11

    goto :goto_b

    :cond_c
    move v11, v8

    :goto_b
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;->getDuration()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_d

    sget-object v13, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v13, v12}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getTotalDurationAsHourMinutes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_c

    :cond_d
    move-object v12, v4

    :goto_c
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    iget-object v5, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->tvTime:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;->getTrails()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Trails;

    move-result-object v10

    if-eqz v10, :cond_e

    sget-object v11, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    invoke-virtual {v10, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;->getTime()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->convert24To12Hour(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_d

    :cond_e
    move-object v10, v4

    :goto_d
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    iget-object v5, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->tvTimeInt:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;->getTrails()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Trails;

    move-result-object v10

    if-eqz v10, :cond_f

    sget-object v11, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    invoke-virtual {v10, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;->getTime()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->convert24To12Hour(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_e

    :cond_f
    move-object v10, v4

    :goto_e
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    iget-object v5, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->llLine:Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;->getRouteColor()Ljava/lang/String;

    move-result-object v10

    goto :goto_f

    :cond_10
    move-object v10, v4

    :goto_f
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 86
    iget-object v5, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->materialCardView14:Lcom/google/android/material/card/MaterialCardView;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;->getRouteColor()Ljava/lang/String;

    move-result-object v10

    goto :goto_10

    :cond_11
    move-object v10, v4

    :goto_10
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v5, v10}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 87
    iget-object v5, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->materialCardView14Int:Lcom/google/android/material/card/MaterialCardView;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;->getRouteColor()Ljava/lang/String;

    move-result-object v10

    goto :goto_11

    :cond_12
    move-object v10, v4

    :goto_11
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v5, v10}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 88
    iget-object v5, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->tvCarbon:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v10, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    iget-object v11, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->routes:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getCarbon()Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_12

    :cond_13
    const-wide/16 v11, 0x0

    :goto_12
    invoke-virtual {v10, v11, v12}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getCarbonConversion(D)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    iget-object v5, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->tvFare:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v10, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->context:Landroid/content/Context;

    const v11, 0x7f1406e7

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->routes:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getCombinedFare()Ljava/lang/Double;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    iget-object v5, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->tvDrop:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;->getDestinationTitle()Ljava/lang/String;

    move-result-object v6

    goto :goto_13

    :cond_14
    move-object v6, v4

    :goto_13
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isMetroTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_14

    :cond_15
    move-object v5, v4

    :goto_14
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Is metro available "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 92
    iget-object v5, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->btnAddMetro:Lcom/google/android/material/button/MaterialButton;

    const-string v6, "btnAddMetro"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->routes:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicketSourceId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_16

    goto :goto_17

    :cond_16
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->routes:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicketDestinationId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_17

    goto :goto_17

    .line 93
    :cond_17
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->routes:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v6

    if-nez v6, :cond_1a

    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->routes:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->isBookingAllowed()Z

    move-result v6

    if-eqz v6, :cond_1a

    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    invoke-static {v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isMetroTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    goto :goto_15

    :cond_18
    move v6, v8

    :goto_15
    if-eqz v6, :cond_1a

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;->isBooking()Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_16

    :cond_19
    move-object v6, v4

    :goto_16
    invoke-static {v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isTrue(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v6, :cond_1a

    move v6, v7

    goto :goto_18

    :cond_1a
    :goto_17
    move v6, v8

    :goto_18
    if-eqz v6, :cond_1b

    move v6, v8

    goto :goto_19

    :cond_1b
    const/16 v6, 0x8

    .line 256
    :goto_19
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 94
    iget-object v5, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->clEdit:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v6, "clEdit"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->routes:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v10

    if-eqz v10, :cond_1c

    move v10, v7

    goto :goto_1a

    :cond_1c
    move v10, v8

    :goto_1a
    if-eqz v10, :cond_1d

    move v10, v8

    goto :goto_1b

    :cond_1d
    const/16 v10, 0x8

    .line 256
    :goto_1b
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 95
    iget-object v5, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->tvPendingMsg:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v10, "tvPendingMsg"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->routes:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v10

    if-eqz v10, :cond_23

    iget-object v10, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->routes:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v10

    if-eqz v10, :cond_1e

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getBooked_status()Ljava/lang/Boolean;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    goto :goto_1c

    :cond_1e
    move v10, v8

    :goto_1c
    if-eqz v10, :cond_23

    iget-object v10, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->routes:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v10

    if-eqz v10, :cond_1f

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->get_id()Ljava/lang/String;

    move-result-object v10

    goto :goto_1d

    :cond_1f
    move-object v10, v4

    :goto_1d
    if-eqz v10, :cond_21

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_20

    goto :goto_1e

    :cond_20
    move v10, v8

    goto :goto_1f

    :cond_21
    :goto_1e
    move v10, v7

    :goto_1f
    if-nez v10, :cond_23

    iget-object v10, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->clEdit:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-nez v10, :cond_22

    move v10, v7

    goto :goto_20

    :cond_22
    move v10, v8

    :goto_20
    if-nez v10, :cond_23

    move v10, v7

    goto :goto_21

    :cond_23
    move v10, v8

    :goto_21
    if-eqz v10, :cond_24

    move v10, v8

    goto :goto_22

    :cond_24
    const/16 v10, 0x8

    .line 256
    :goto_22
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 96
    iget-object v5, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->llButtons:Landroidx/appcompat/widget/LinearLayoutCompat;

    const-string v10, "llButtons"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->routes:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->isBookingAllowed()Z

    move-result v11

    if-nez v11, :cond_25

    move v11, v8

    goto :goto_23

    :cond_25
    const/16 v11, 0x8

    .line 256
    :goto_23
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 97
    iget-object v5, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->tvTicketLabel:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v11, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->context:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    iget-object v12, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->routes:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getQuantity()I

    move-result v12

    iget-object v13, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->routes:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v13}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getQuantity()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-array v14, v7, [Ljava/lang/Object;

    aput-object v13, v14, v8

    const v13, 0x7f120006

    invoke-virtual {v11, v13, v12, v14}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    iget-object v5, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->tvTicketLabel:Landroidx/appcompat/widget/AppCompatTextView;

    const-string/jumbo v11, "tvTicketLabel"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->routes:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v11

    if-eqz v11, :cond_26

    move v11, v7

    goto :goto_24

    :cond_26
    move v11, v8

    :goto_24
    if-eqz v11, :cond_27

    move v11, v8

    goto :goto_25

    :cond_27
    const/16 v11, 0x8

    .line 256
    :goto_25
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 99
    iget-object v5, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->bookView:Landroid/view/View;

    const-string v11, "bookView"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->routes:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v12

    if-nez v12, :cond_2a

    iget-object v12, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->routes:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->isBookingAllowed()Z

    move-result v12

    if-eqz v12, :cond_2a

    iget-object v12, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    invoke-static {v12}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v12

    if-eqz v12, :cond_28

    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isMetroTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v12

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    goto :goto_26

    :cond_28
    move v12, v8

    :goto_26
    if-eqz v12, :cond_2a

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;->isBooking()Ljava/lang/Boolean;

    move-result-object v4

    :cond_29
    invoke-static {v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isTrue(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_2a

    move v2, v7

    goto :goto_27

    :cond_2a
    move v2, v8

    :goto_27
    if-eqz v2, :cond_2b

    move v2, v8

    goto :goto_28

    :cond_2b
    const/16 v2, 0x8

    .line 256
    :goto_28
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 101
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->routes:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMetroRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetails;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetails;->size()I

    move-result v2

    if-ne v2, v7, :cond_2c

    move v2, v7

    goto :goto_29

    :cond_2c
    move v2, v8

    :goto_29
    const v4, 0x7f080327

    const-string/jumbo v5, "viewBottom"

    const-string v12, "clExit"

    const-string/jumbo v13, "viewTop"

    const-string v14, "clFare"

    const-string v15, "clSource"

    const-string v7, "clInterchange"

    if-eqz v2, :cond_34

    .line 103
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->clEdit:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2d

    const/4 v1, 0x1

    goto :goto_2a

    :cond_2d
    move v1, v8

    :goto_2a
    if-nez v1, :cond_33

    .line 103
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->llButtons:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2e

    const/4 v1, 0x1

    goto :goto_2b

    :cond_2e
    move v1, v8

    :goto_2b
    if-eqz v1, :cond_2f

    goto :goto_2f

    .line 110
    :cond_2f
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->clMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0804b2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 111
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->bookView:Landroid/view/View;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->routes:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v2

    if-nez v2, :cond_31

    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->routes:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->isBookingAllowed()Z

    move-result v2

    if-eqz v2, :cond_31

    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isMetroTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2c

    :cond_30
    move v2, v8

    :goto_2c
    if-eqz v2, :cond_31

    const/4 v2, 0x1

    goto :goto_2d

    :cond_31
    move v2, v8

    :goto_2d
    if-eqz v2, :cond_32

    goto :goto_2e

    :cond_32
    const/16 v8, 0x8

    .line 256
    :goto_2e
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_30

    .line 105
    :cond_33
    :goto_2f
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->bookView:Landroid/view/View;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 106
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->clMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0804b1

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 115
    :goto_30
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->ivTimeLineStartDot:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 116
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->clInterchange:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 117
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->clSource:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 118
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->clFare:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 119
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->viewTop:Landroid/view/View;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 120
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->clExit:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 121
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->viewBottom:Landroid/view/View;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    return-void

    :cond_34
    const v2, 0x7f080417

    if-lez v1, :cond_3d

    .line 123
    iget-object v9, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->routes:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMetroRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetails;

    move-result-object v9

    if-eqz v9, :cond_35

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v9

    if-ne v1, v9, :cond_35

    const/4 v9, 0x1

    goto :goto_31

    :cond_35
    move v9, v8

    :goto_31
    if-nez v9, :cond_3d

    .line 125
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->clEdit:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_36

    const/4 v1, 0x1

    goto :goto_32

    :cond_36
    move v1, v8

    :goto_32
    if-nez v1, :cond_3c

    .line 125
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->llButtons:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_37

    const/4 v1, 0x1

    goto :goto_33

    :cond_37
    move v1, v8

    :goto_33
    if-eqz v1, :cond_38

    goto :goto_37

    .line 132
    :cond_38
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->clMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v4, 0x7f0804b4

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 133
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->bookView:Landroid/view/View;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->routes:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v4

    if-nez v4, :cond_3a

    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->routes:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->isBookingAllowed()Z

    move-result v4

    if-eqz v4, :cond_3a

    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    invoke-static {v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v4

    if-eqz v4, :cond_39

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isMetroTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_34

    :cond_39
    move v4, v8

    :goto_34
    if-eqz v4, :cond_3a

    const/4 v4, 0x1

    goto :goto_35

    :cond_3a
    move v4, v8

    :goto_35
    if-eqz v4, :cond_3b

    goto :goto_36

    :cond_3b
    const/16 v8, 0x8

    .line 256
    :goto_36
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_38

    .line 127
    :cond_3c
    :goto_37
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->bookView:Landroid/view/View;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 128
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->clMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v4, 0x7f0804aa

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 136
    :goto_38
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->clInterchange:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 137
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->ivTimeLineStartDot:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 138
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->clFare:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 139
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->clSource:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 140
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->clExit:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 141
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->viewTop:Landroid/view/View;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 142
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->viewBottom:Landroid/view/View;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    return-void

    .line 144
    :cond_3d
    iget-object v9, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->routes:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMetroRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetails;

    move-result-object v9

    if-eqz v9, :cond_3e

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v9

    if-ne v1, v9, :cond_3e

    const/4 v1, 0x1

    goto :goto_39

    :cond_3e
    move v1, v8

    :goto_39
    if-eqz v1, :cond_46

    .line 146
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->clEdit:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3f

    const/4 v1, 0x1

    goto :goto_3a

    :cond_3f
    move v1, v8

    :goto_3a
    if-nez v1, :cond_45

    .line 146
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->llButtons:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_40

    const/4 v1, 0x1

    goto :goto_3b

    :cond_40
    move v1, v8

    :goto_3b
    if-eqz v1, :cond_41

    goto :goto_3f

    .line 153
    :cond_41
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->clMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v4, 0x7f0804ac

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 154
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->bookView:Landroid/view/View;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->routes:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v4

    if-nez v4, :cond_43

    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->routes:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->isBookingAllowed()Z

    move-result v4

    if-eqz v4, :cond_43

    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    invoke-static {v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v4

    if-eqz v4, :cond_42

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isMetroTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_3c

    :cond_42
    move v4, v8

    :goto_3c
    if-eqz v4, :cond_43

    const/4 v4, 0x1

    goto :goto_3d

    :cond_43
    move v4, v8

    :goto_3d
    if-eqz v4, :cond_44

    goto :goto_3e

    :cond_44
    const/16 v8, 0x8

    .line 256
    :goto_3e
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_40

    .line 148
    :cond_45
    :goto_3f
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->bookView:Landroid/view/View;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 149
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->clMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v4, 0x7f0804ab

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 157
    :goto_40
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->ivTimeLineStartDot:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 158
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->clFare:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 159
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->clInterchange:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 160
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->clExit:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 161
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->clSource:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 162
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->viewTop:Landroid/view/View;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 163
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->viewBottom:Landroid/view/View;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    return-void

    .line 166
    :cond_46
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->clEdit:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_47

    const/4 v1, 0x1

    goto :goto_41

    :cond_47
    move v1, v8

    :goto_41
    if-nez v1, :cond_4d

    .line 166
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->llButtons:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_48

    const/4 v1, 0x1

    goto :goto_42

    :cond_48
    move v1, v8

    :goto_42
    if-eqz v1, :cond_49

    goto :goto_46

    .line 173
    :cond_49
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->bookView:Landroid/view/View;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->routes:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v2

    if-nez v2, :cond_4b

    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->routes:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->isBookingAllowed()Z

    move-result v2

    if-eqz v2, :cond_4b

    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v2

    if-eqz v2, :cond_4a

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isMetroTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_43

    :cond_4a
    move v2, v8

    :goto_43
    if-eqz v2, :cond_4b

    const/4 v2, 0x1

    goto :goto_44

    :cond_4b
    move v2, v8

    :goto_44
    if-eqz v2, :cond_4c

    goto :goto_45

    :cond_4c
    const/16 v8, 0x8

    .line 256
    :goto_45
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 174
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->clMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0804b0

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_47

    .line 168
    :cond_4d
    :goto_46
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->bookView:Landroid/view/View;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 169
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->clMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0804ae

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 177
    :goto_47
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->ivTimeLineStartDot:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 178
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->clInterchange:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 179
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->clFare:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 180
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->clSource:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 181
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->clExit:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 182
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->viewTop:Landroid/view/View;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 183
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->viewBottom:Landroid/view/View;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 25
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide$MyViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide$MyViewHolder;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide$MyViewHolder;

    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide$MyViewHolder;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;Lorg/transhelp/bykerr/databinding/ItemMetroCardNewBinding;)V

    return-object p2
.end method
