.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "NewAdapterRouteDetail.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$AllRouteDetailItemAdapterDiffCallback;,
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$Companion;,
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderBus;,
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderMetro;,
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderRail;,
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderWalk;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$Companion;


# instance fields
.field public final cityEnabled:Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;

.field public final cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

.field public context:Landroid/content/Context;

.field public final iEncryptedPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

.field public final onItemClick:Lkotlin/jvm/functions/Function3;

.field public final showDriverReallocation:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;->$stable:I

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;Lkotlin/jvm/functions/Function0;Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    const-string v0, "iEncryptedPreferenceHelper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cityEnabled"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showDriverReallocation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cityServiceableDao"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClick"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$AllRouteDetailItemAdapterDiffCallback;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$AllRouteDetailItemAdapterDiffCallback;-><init>()V

    .line 42
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 37
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;->iEncryptedPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    .line 38
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;->cityEnabled:Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;

    .line 39
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;->showDriverReallocation:Lkotlin/jvm/functions/Function0;

    .line 40
    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;->cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    .line 41
    iput-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;->onItemClick:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public static final synthetic access$clickOnView(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;Landroid/view/View;II)V
    .locals 0

    .line 36
    invoke-virtual {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;->clickOnView(Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public final clickOnView(Landroid/view/View;II)V
    .locals 1

    .line 449
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;->onItemClick:Lkotlin/jvm/functions/Function3;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v0, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 453
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 461
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getItemView()I

    move-result p1

    return p1
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;->context:Landroid/content/Context;

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, p2

    const-string/jumbo v2, "viewHolder"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    instance-of v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderWalk;

    const v4, 0x7f1406e7

    const-string v5, "ivTimeLineEndDot"

    const-string v6, " "

    const-string v7, "getString(...)"

    const-string v8, "getCurrentList(...)"

    const-string v9, ""

    const-string v11, "context"

    const/4 v13, 0x1

    if-eqz v2, :cond_21

    .line 126
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    .line 127
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderWalk;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderWalk;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;

    move-result-object v1

    .line 128
    iget-object v15, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->clParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    const-string v12, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams"

    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 129
    iget-object v12, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;->context:Landroid/content/Context;

    if-nez v12, :cond_0

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v12, 0x0

    :cond_0
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v10, 0x7f070009

    invoke-virtual {v12, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toPx(Ljava/lang/Number;)F

    move-result v10

    float-to-int v10, v10

    iput v10, v15, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 130
    iget-object v10, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->clParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v10, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    iget-object v10, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;->cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    invoke-static {v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isDirectRideAvailable()Ljava/lang/Boolean;

    move-result-object v10

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    .line 131
    invoke-virtual {v1, v10}, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->setIsCashMessageVisible(Ljava/lang/Boolean;)V

    .line 133
    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->setRoute(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)V

    .line 134
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v10}, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->setIsMarginNeeded(Ljava/lang/Boolean;)V

    .line 138
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v12

    if-eqz v12, :cond_8

    .line 140
    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->is_active()Ljava/lang/Boolean;

    move-result-object v15

    const/16 v16, 0x0

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getTravelled()Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    .line 141
    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getClient_data()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;

    move-result-object v14

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->getFinalFare()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2

    goto :goto_1

    :cond_2
    move-object v9, v14

    .line 142
    :cond_3
    :goto_1
    iget-object v14, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;->context:Landroid/content/Context;

    if-nez v14, :cond_4

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v14, 0x0

    :cond_4
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v15, 0x7f140701

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    .line 144
    :cond_5
    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getClient_data()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->getTotalFare()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    :goto_2
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 145
    iget-object v14, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;->context:Landroid/content/Context;

    if-nez v14, :cond_7

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v14, 0x0

    :cond_7
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v15, 0x7f14023f

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    :goto_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_8
    const/16 v16, 0x0

    move-object v14, v9

    .line 149
    :goto_4
    iget-object v7, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->walkNavigate:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNavigateBinding;

    iget-object v7, v7, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNavigateBinding;->tvDestination:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v7, v13}, Landroid/view/View;->setSelected(Z)V

    .line 150
    iget-object v7, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->walkNavigate:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNavigateBinding;

    iget-object v7, v7, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNavigateBinding;->tvSource:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v7, v13}, Landroid/view/View;->setSelected(Z)V

    .line 151
    iget-object v7, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->rapidoView:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoNewBinding;

    iget-object v7, v7, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoNewBinding;->etDestination:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v7, v13}, Landroid/view/View;->setSelected(Z)V

    .line 152
    iget-object v7, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->rapidoView:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoNewBinding;

    iget-object v7, v7, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoNewBinding;->etSource:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v7, v13}, Landroid/view/View;->setSelected(Z)V

    .line 153
    iget-object v7, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->rapidoViewBooked:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;

    iget-object v7, v7, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;->etDestination:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v7, v13}, Landroid/view/View;->setSelected(Z)V

    .line 154
    iget-object v7, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->rapidoViewBooked:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;

    iget-object v7, v7, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;->etSource:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v7, v13}, Landroid/view/View;->setSelected(Z)V

    .line 155
    iget-object v7, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->rapidoViewBooked:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;

    iget-object v7, v7, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;->tvRidePrice:Landroidx/appcompat/widget/AppCompatTextView;

    .line 156
    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;->context:Landroid/content/Context;

    if-nez v15, :cond_9

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v15, 0x0

    :cond_9
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 155
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_a

    goto :goto_5

    .line 159
    :cond_a
    iget-object v4, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->rapidoViewBooked:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;->tvPaid:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;->context:Landroid/content/Context;

    if-nez v6, :cond_b

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_b
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    .line 161
    invoke-static {v9}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-array v9, v13, [Ljava/lang/Object;

    aput-object v7, v9, v16

    const v7, 0x7f1404ef

    .line 159
    invoke-virtual {v6, v7, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    :goto_5
    iget-object v4, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->rapidoViewBooked:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;->tvRidePriceLabel:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v12, :cond_c

    .line 165
    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getBooked_status()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_6

    :cond_c
    move/from16 v4, v16

    :goto_6
    if-eqz v4, :cond_d

    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->is_active()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getTravelled()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 166
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;->showDriverReallocation:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 168
    :cond_d
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getClient_data()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->getDriver()Lorg/transhelp/bykerr/uiRevamp/models/ride/Driver;

    move-result-object v4

    if-eqz v4, :cond_f

    .line 171
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;->context:Landroid/content/Context;

    if-nez v6, :cond_e

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_7

    :cond_e
    move-object v12, v6

    :goto_7
    invoke-static {v12}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v6

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/ride/Driver;->getImageUri()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v4

    const v6, 0x7f080233

    invoke-virtual {v4, v6}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v4

    check-cast v4, Lcom/bumptech/glide/RequestBuilder;

    .line 172
    invoke-virtual {v4, v6}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v4

    check-cast v4, Lcom/bumptech/glide/RequestBuilder;

    .line 174
    iget-object v6, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->rapidoViewBooked:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;

    iget-object v6, v6, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;->circleImageView:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v4, v6}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 176
    :cond_f
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getClient_data()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->getPickupOtp()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    .line 177
    iget-object v6, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->rapidoViewBooked:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;

    iget-object v6, v6, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;->pinView:Lcom/chaos/view/PinView;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/chaos/view/PinView;->setItemCount(I)V

    .line 178
    iget-object v6, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->rapidoViewBooked:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;

    iget-object v6, v6, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;->pinView:Lcom/chaos/view/PinView;

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    :cond_10
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->is_expired()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_8

    :cond_11
    move/from16 v4, v16

    :goto_8
    if-nez v4, :cond_14

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->is_cancel()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_9

    :cond_12
    move/from16 v4, v16

    :goto_9
    if-nez v4, :cond_14

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->is_active()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_a

    :cond_13
    move/from16 v4, v16

    :goto_a
    if-eqz v4, :cond_16

    :cond_14
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getTravelled()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_b

    :cond_15
    move/from16 v4, v16

    :goto_b
    if-eqz v4, :cond_16

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v4

    if-nez v4, :cond_16

    const v4, 0x7f060054

    const v6, 0x7f060055

    .line 181
    invoke-virtual {v0, v1, v4, v6}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;->statusColorAndVisibility(Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;II)V

    goto :goto_c

    :cond_16
    const v4, 0x7f0600fc

    const v6, 0x7f0600fe

    .line 183
    invoke-virtual {v0, v1, v4, v6}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;->statusColorAndVisibility(Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;II)V

    .line 185
    :goto_c
    iget-object v4, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->walkNavigate:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNavigateBinding;

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNavigateBinding;->tvYouBurn:Landroidx/appcompat/widget/AppCompatTextView;

    .line 186
    sget-object v6, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getCalorie()Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_d

    :cond_17
    const-wide/16 v11, 0x0

    :goto_d
    invoke-virtual {v6, v11, v12}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getCalorieConversion(D)Ljava/lang/String;

    move-result-object v7

    .line 185
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDistance()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_1a

    .line 189
    iget-object v7, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->walkNavigate:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNavigateBinding;

    iget-object v7, v7, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNavigateBinding;->tvTravelDistance:Landroidx/appcompat/widget/AppCompatTextView;

    .line 190
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v9

    if-nez v9, :cond_19

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v2

    if-eqz v2, :cond_18

    goto :goto_e

    .line 193
    :cond_18
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-virtual {v6, v11, v12}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDistanceKmTextWithUnit(D)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    .line 191
    :cond_19
    :goto_e
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-virtual {v6, v11, v12}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDistanceKmTextWithUnit(D)Ljava/lang/String;

    move-result-object v2

    .line 189
    :goto_f
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    :cond_1a
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v2

    if-ne v3, v2, :cond_1b

    goto :goto_10

    :cond_1b
    move/from16 v13, v16

    .line 196
    :goto_10
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->ivTimeLineEndDot:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v13, :cond_1c

    move/from16 v3, v16

    goto :goto_11

    :cond_1c
    const/16 v3, 0x8

    .line 256
    :goto_11
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 198
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->walkNavigate:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNavigateBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNavigateBinding;->dividerLayout:Landroid/widget/FrameLayout;

    const-string v3, "dividerLayout"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;->cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isDirectRideAvailable()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_12

    :cond_1d
    move/from16 v3, v16

    :goto_12
    if-eqz v3, :cond_1e

    move/from16 v3, v16

    goto :goto_13

    :cond_1e
    const/16 v3, 0x8

    .line 256
    :goto_13
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 200
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->walkNavigate:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNavigateBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNavigateBinding;->addRideLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "addRideLayout"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;->cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isDirectRideAvailable()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_14

    :cond_1f
    move/from16 v2, v16

    :goto_14
    if-eqz v2, :cond_20

    move/from16 v10, v16

    goto :goto_15

    :cond_20
    const/16 v10, 0x8

    .line 256
    :goto_15
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_21
    const/16 v16, 0x0

    .line 205
    instance-of v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderMetro;

    if-eqz v2, :cond_24

    .line 206
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;

    .line 208
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "getItem(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    .line 209
    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;->context:Landroid/content/Context;

    if-nez v5, :cond_22

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    .line 210
    :cond_22
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;->onItemClick:Lkotlin/jvm/functions/Function3;

    .line 211
    iget-object v7, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;->iEncryptedPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    .line 212
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v8

    if-ne v3, v8, :cond_23

    move v8, v13

    goto :goto_16

    :cond_23
    move/from16 v8, v16

    .line 213
    :goto_16
    iget-object v9, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;->cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    .line 206
    invoke-direct/range {v2 .. v9}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPublicTransportRide;-><init>(ILorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;Landroid/content/Context;Lkotlin/jvm/functions/Function3;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;ZLorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)V

    .line 215
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderMetro;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderMetro;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteDetailsPublicTransportBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsPublicTransportBinding;->rvPublicTransport:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void

    .line 218
    :cond_24
    instance-of v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderRail;

    if-eqz v2, :cond_32

    .line 219
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    .line 220
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderRail;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderRail;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRailCardNewBinding;

    move-result-object v1

    .line 221
    iget-object v7, v1, Lorg/transhelp/bykerr/databinding/ItemRailCardNewBinding;->ivTimeLineEndDot:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v5

    if-ne v3, v5, :cond_25

    move v3, v13

    goto :goto_17

    :cond_25
    move/from16 v3, v16

    :goto_17
    if-eqz v3, :cond_26

    move/from16 v10, v16

    goto :goto_18

    :cond_26
    const/16 v10, 0x8

    .line 256
    :goto_18
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 222
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/ItemRailCardNewBinding;->tvTo:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    iget-object v7, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;->context:Landroid/content/Context;

    if-nez v7, :cond_27

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_27
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f140789

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_28

    .line 225
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getBusRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;

    move-result-object v7

    if-eqz v7, :cond_28

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;->getRouteTowards()Ljava/lang/String;

    move-result-object v7

    goto :goto_19

    :cond_28
    const/4 v7, 0x0

    :goto_19
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/ItemRailCardNewBinding;->tvStopNameSrc:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceTitle()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_29

    goto :goto_1a

    :cond_29
    move-object v5, v9

    :goto_1a
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/ItemRailCardNewBinding;->tvDrop:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDestinationTitle()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2a

    move-object v9, v5

    :cond_2a
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/ItemRailCardNewBinding;->tvLine:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3, v13}, Landroid/view/View;->setSelected(Z)V

    .line 230
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/ItemRailCardNewBinding;->tvLine:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getRouteName()Ljava/lang/String;

    move-result-object v5

    goto :goto_1b

    :cond_2b
    const/4 v5, 0x0

    :goto_1b
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/ItemRailCardNewBinding;->tvStopsCount:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTrails()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Trails;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Trails;->size()I

    move-result v5

    goto :goto_1c

    :cond_2c
    move/from16 v5, v16

    :goto_1c
    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDuration()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2d

    sget-object v8, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v8, v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getTotalDurationAsHourMinutes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1d

    :cond_2d
    const/4 v7, 0x0

    :goto_1d
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " stops . "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/ItemRailCardNewBinding;->tvTime:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTrails()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Trails;

    move-result-object v5

    if-eqz v5, :cond_2e

    sget-object v7, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    move/from16 v8, v16

    invoke-virtual {v5, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;->getTime()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->convert24To12Hour(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1e

    :cond_2e
    const/4 v5, 0x0

    :goto_1e
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_2f

    .line 233
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getRouteColor()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2f

    .line 234
    iget-object v5, v1, Lorg/transhelp/bykerr/databinding/ItemRailCardNewBinding;->llLine:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 235
    iget-object v5, v1, Lorg/transhelp/bykerr/databinding/ItemRailCardNewBinding;->materialCardView14:Lcom/google/android/material/card/MaterialCardView;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 236
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 237
    :cond_2f
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/ItemRailCardNewBinding;->tvCarbon:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getCarbon()Ljava/lang/Double;

    move-result-object v5

    iget-object v7, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;->context:Landroid/content/Context;

    if-nez v7, :cond_30

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_30
    invoke-static {v5, v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->convertCarbonUnits(Ljava/lang/Double;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/ItemRailCardNewBinding;->tvFare:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;->context:Landroid/content/Context;

    if-nez v5, :cond_31

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_1f

    :cond_31
    move-object v12, v5

    :goto_1f
    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getCombinedFare()Ljava/lang/Double;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemRailCardNewBinding;->tvDrop:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDestinationTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 244
    :cond_32
    instance-of v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderBus;

    if-eqz v2, :cond_5a

    .line 245
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;->context:Landroid/content/Context;

    if-nez v2, :cond_33

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_33
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f0600ae

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    .line 247
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderBus;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderBus;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;

    move-result-object v6

    .line 248
    invoke-virtual {v6, v4}, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->setRoute(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)V

    .line 249
    iget-object v7, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;->cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    invoke-static {v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v7

    if-eqz v7, :cond_53

    .line 250
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isAllInOneTicketVisible()Ljava/lang/Boolean;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "selectedCityObject.isAllInOneTicketVisible "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 251
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isAllInOneTicketVisible()Ljava/lang/Boolean;

    move-result-object v9

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string v12, "btnAddBusScan"

    const-string v14, "btnAddBus"

    const-string v15, "bookView"

    if-eqz v9, :cond_4e

    .line 252
    iget-object v7, v6, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->bookView:Landroid/view/View;

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    .line 256
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 254
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderBus;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;

    move-result-object v1

    .line 255
    iget-object v7, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->btnAddBus:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v9

    if-nez v9, :cond_37

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v9

    if-eqz v9, :cond_35

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v9

    if-eqz v9, :cond_34

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getBooked_status()Ljava/lang/Boolean;

    move-result-object v9

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    goto :goto_20

    :cond_34
    const/4 v9, 0x0

    :goto_20
    if-eqz v9, :cond_37

    :cond_35
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->isBookingAllowed()Z

    move-result v9

    if-eqz v9, :cond_37

    iget-object v9, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;->cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    invoke-static {v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v9

    if-eqz v9, :cond_36

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    goto :goto_21

    :cond_36
    const/4 v9, 0x0

    :goto_21
    if-eqz v9, :cond_37

    move v9, v13

    goto :goto_22

    :cond_37
    const/4 v9, 0x0

    :goto_22
    if-eqz v9, :cond_38

    const/4 v9, 0x0

    goto :goto_23

    :cond_38
    const/16 v9, 0x8

    .line 256
    :goto_23
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 257
    iget-object v7, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->btnAddBusScan:Landroidx/appcompat/widget/AppCompatButton;

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x8

    .line 256
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 258
    iget-object v7, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->clEdit:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v9, "clEdit"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v12

    if-eqz v12, :cond_3b

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v12

    if-eqz v12, :cond_3a

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v12

    if-eqz v12, :cond_39

    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getBooked_status()Ljava/lang/Boolean;

    move-result-object v12

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    goto :goto_24

    :cond_39
    const/4 v12, 0x0

    :goto_24
    if-eqz v12, :cond_3b

    :cond_3a
    move v12, v13

    goto :goto_25

    :cond_3b
    const/4 v12, 0x0

    :goto_25
    if-eqz v12, :cond_3c

    const/4 v12, 0x0

    goto :goto_26

    :cond_3c
    const/16 v12, 0x8

    .line 256
    :goto_26
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    .line 260
    iget-object v7, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->tvPendingMsg:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v12, "tvPendingMsg"

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v12

    if-eqz v12, :cond_42

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v12

    if-eqz v12, :cond_3d

    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getBooked_status()Ljava/lang/Boolean;

    move-result-object v12

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    goto :goto_27

    :cond_3d
    const/4 v12, 0x0

    :goto_27
    if-eqz v12, :cond_42

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v12

    if-eqz v12, :cond_3e

    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->get_id()Ljava/lang/String;

    move-result-object v12

    goto :goto_28

    :cond_3e
    const/4 v12, 0x0

    :goto_28
    if-eqz v12, :cond_40

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_3f

    goto :goto_29

    :cond_3f
    const/4 v12, 0x0

    goto :goto_2a

    :cond_40
    :goto_29
    move v12, v13

    :goto_2a
    if-nez v12, :cond_42

    .line 262
    iget-object v12, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->clEdit:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-nez v9, :cond_41

    move v9, v13

    goto :goto_2b

    :cond_41
    const/4 v9, 0x0

    :goto_2b
    if-nez v9, :cond_42

    move v9, v13

    goto :goto_2c

    :cond_42
    const/4 v9, 0x0

    :goto_2c
    if-eqz v9, :cond_43

    const/4 v9, 0x0

    goto :goto_2d

    :cond_43
    const/16 v9, 0x8

    .line 256
    :goto_2d
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 263
    iget-object v7, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->llButtons:Landroidx/appcompat/widget/LinearLayoutCompat;

    const-string v9, "llButtons"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v9

    if-eqz v9, :cond_45

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v9

    if-eqz v9, :cond_44

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getBooked_status()Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    goto :goto_2e

    :cond_44
    const/4 v9, 0x0

    :goto_2e
    if-eqz v9, :cond_45

    move v9, v13

    goto :goto_2f

    :cond_45
    const/4 v9, 0x0

    :goto_2f
    if-eqz v9, :cond_46

    const/4 v9, 0x0

    goto :goto_30

    :cond_46
    const/16 v9, 0x8

    .line 256
    :goto_30
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 265
    iget-object v7, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->tvTicketLabel:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v9, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;->context:Landroid/content/Context;

    if-nez v9, :cond_47

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_47
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    .line 267
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getQuantity()I

    move-result v10

    .line 268
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getQuantity()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-array v14, v13, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v12, v14, v16

    const v12, 0x7f120006

    .line 265
    invoke-virtual {v9, v12, v10, v14}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 270
    iget-object v7, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->tvTicketLabel:Landroidx/appcompat/widget/AppCompatTextView;

    const-string/jumbo v9, "tvTicketLabel"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v9

    if-eqz v9, :cond_4a

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v9

    if-eqz v9, :cond_49

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v9

    if-eqz v9, :cond_48

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getBooked_status()Ljava/lang/Boolean;

    move-result-object v9

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    goto :goto_31

    :cond_48
    const/4 v9, 0x0

    :goto_31
    if-eqz v9, :cond_4a

    :cond_49
    move v9, v13

    goto :goto_32

    :cond_4a
    const/4 v9, 0x0

    :goto_32
    if-eqz v9, :cond_4b

    const/4 v9, 0x0

    goto :goto_33

    :cond_4b
    const/16 v9, 0x8

    .line 256
    :goto_33
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 272
    iget-object v7, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;->context:Landroid/content/Context;

    if-nez v7, :cond_4c

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 2828
    :cond_4c
    instance-of v9, v7, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-nez v9, :cond_4d

    const/4 v7, 0x0

    :cond_4d
    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-eqz v7, :cond_53

    .line 273
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->homeConfig:Landroid/widget/LinearLayout;

    const-string v9, "homeConfig"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    const-string v9, "dtc_ticket_booking"

    .line 272
    invoke-static {v7, v1, v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->checkForInfoAlerts(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Landroid/widget/LinearLayout;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_36

    .line 279
    :cond_4e
    iget-object v9, v6, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->btnAddBus:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0x8

    .line 256
    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    .line 280
    iget-object v9, v6, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->btnAddBusScan:Landroidx/appcompat/widget/AppCompatButton;

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    .line 282
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPassBookingVisible()Ljava/lang/Boolean;

    move-result-object v9

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4f

    .line 283
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4f

    const/4 v9, 0x0

    .line 284
    invoke-virtual {v0, v1, v9, v9, v9}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;->setBookOptionVisibility(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderBus;ZZZ)V

    :goto_34
    const/16 v14, 0x8

    goto :goto_35

    :cond_4f
    const/4 v9, 0x0

    .line 292
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPassBookingVisible()Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_50

    .line 293
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_50

    .line 294
    invoke-virtual {v0, v1, v13, v9, v13}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;->setBookOptionVisibility(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderBus;ZZZ)V

    goto :goto_34

    .line 302
    :cond_50
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPassBookingVisible()Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_51

    .line 303
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_51

    .line 304
    invoke-virtual {v0, v1, v13, v13, v9}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;->setBookOptionVisibility(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderBus;ZZZ)V

    goto :goto_34

    .line 312
    :cond_51
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPassBookingVisible()Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_52

    .line 313
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_52

    .line 314
    invoke-virtual {v0, v1, v13, v13, v13}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;->setBookOptionVisibility(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderBus;ZZZ)V

    goto :goto_34

    .line 323
    :cond_52
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderBus;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->llBook:Landroid/widget/LinearLayout;

    const/16 v14, 0x8

    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    .line 324
    iget-object v1, v6, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->bookView:Landroid/view/View;

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    .line 257
    :goto_35
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_37

    :cond_53
    :goto_36
    const/16 v14, 0x8

    .line 331
    :goto_37
    iget-object v1, v6, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->ivTimeLineStartDot:Landroidx/appcompat/widget/AppCompatImageView;

    const v7, 0x7f080254

    invoke-virtual {v1, v7}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 332
    iget-object v1, v6, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->tvTo:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v13}, Landroid/view/View;->setSelected(Z)V

    .line 333
    iget-object v1, v6, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->tvStopNameSrc:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v13}, Landroid/view/View;->setSelected(Z)V

    .line 334
    iget-object v1, v6, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->tvLine:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v13}, Landroid/view/View;->setSelected(Z)V

    .line 335
    iget-object v1, v6, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->tvStopsCount:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v7, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;->context:Landroid/content/Context;

    if-nez v7, :cond_54

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_54
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    .line 337
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTrails()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Trails;

    move-result-object v9

    if-eqz v9, :cond_55

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Trails;->size()I

    move-result v9

    goto :goto_38

    :cond_55
    const/4 v9, 0x0

    :goto_38
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-array v10, v13, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v9, v10, v16

    const v9, 0x7f1404cd

    .line 335
    invoke-virtual {v7, v9, v10}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 339
    iget-object v1, v6, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->tvTime:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v7, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceTime()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->convert24To12Hour(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 340
    iget-object v1, v6, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->tvCarbon:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getCarbon()Ljava/lang/Double;

    move-result-object v7

    iget-object v9, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;->context:Landroid/content/Context;

    if-nez v9, :cond_56

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_39

    :cond_56
    move-object v12, v9

    :goto_39
    invoke-static {v7, v12}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->convertCarbonUnits(Ljava/lang/Double;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 341
    iget-object v1, v6, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->llLine:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 343
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getRouteColor()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_57

    goto :goto_3a

    :cond_57
    move-object v2, v4

    .line 342
    :goto_3a
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    .line 341
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 347
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    if-ne v3, v1, :cond_58

    goto :goto_3b

    :cond_58
    move/from16 v13, v16

    .line 348
    :goto_3b
    iget-object v1, v6, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->ivTimeLineEndDot:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v13, :cond_59

    move/from16 v10, v16

    goto :goto_3c

    :cond_59
    move v10, v14

    .line 256
    :goto_3c
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_5a
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    const-string v0, "inflate(...)"

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    const/4 v2, 0x2

    if-eq p2, v2, :cond_1

    const/4 v2, 0x3

    if-eq p2, v2, :cond_0

    .line 100
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderMetro;

    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 102
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    .line 101
    invoke-static {v2, p1, v1}, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsPublicTransportBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemRouteDetailsPublicTransportBinding;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderMetro;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;Lorg/transhelp/bykerr/databinding/ItemRouteDetailsPublicTransportBinding;)V

    return-object p2

    .line 92
    :cond_0
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderRail;

    .line 94
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    .line 93
    invoke-static {v2, p1, v1}, Lorg/transhelp/bykerr/databinding/ItemRailCardNewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemRailCardNewBinding;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderRail;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;Lorg/transhelp/bykerr/databinding/ItemRailCardNewBinding;)V

    return-object p2

    .line 85
    :cond_1
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderBus;

    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    .line 86
    invoke-static {v2, p1, v1}, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderBus;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;)V

    return-object p2

    .line 79
    :cond_2
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderWalk;

    .line 81
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    .line 80
    invoke-static {v2, p1, v1}, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderWalk;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;)V

    return-object p2
.end method

.method public final setBookOptionVisibility(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderBus;ZZZ)V
    .locals 3

    .line 357
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderBus;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;

    move-result-object p1

    .line 358
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->llBook:Landroid/widget/LinearLayout;

    const-string v1, "llBook"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v1

    .line 256
    :goto_0
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 359
    iget-object p2, p1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->btnBookPass:Landroidx/appcompat/widget/AppCompatButton;

    const-string v0, "btnBookPass"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    move p3, v2

    goto :goto_1

    :cond_1
    move p3, v1

    .line 256
    :goto_1
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 360
    iget-object p2, p1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->btnBookTicket:Landroidx/appcompat/widget/AppCompatButton;

    const-string p3, "btnBookTicket"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    move v1, v2

    .line 256
    :cond_2
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 361
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->bookView:Landroid/view/View;

    const-string p2, "bookView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final statusColorAndVisibility(Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;II)V
    .locals 4

    .line 116
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->rapidoViewBooked:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;->clStatus:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 117
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;->context:Landroid/content/Context;

    const/4 v2, 0x0

    const-string v3, "context"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-static {v1, p3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorStateListExt(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p3

    .line 116
    invoke-virtual {v0, p3}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 118
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsWalkNewBinding;->rapidoViewBooked:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsRapidoBookedBinding;->tvProviderStatus:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;->context:Landroid/content/Context;

    if-nez p3, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, p3

    :goto_0
    invoke-static {v2, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorStateListExt(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method
