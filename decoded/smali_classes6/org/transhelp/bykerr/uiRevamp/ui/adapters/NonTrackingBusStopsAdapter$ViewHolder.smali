.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "NonTrackingBusStopsAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final binding:Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter;Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter$ViewHolder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter;

    .line 117
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 115
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;

    return-void
.end method


# virtual methods
.method public final bind(Lorg/transhelp/bykerr/uiRevamp/models/BusStop;I)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter$ViewHolder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter;->getCurrentArrivedIndex$app_release()I

    move-result v0

    if-ne v0, p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->setCurrentArrived(Ljava/lang/Boolean;)V

    .line 121
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;

    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;->setItem(Lorg/transhelp/bykerr/uiRevamp/models/BusStop;)V

    .line 122
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStaTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter$ViewHolder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter;

    .line 124
    :try_start_0
    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter;->access$getServerFormat$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter;)Ljava/text/SimpleDateFormat;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 125
    :goto_1
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;->tvStopTime:Landroid/widget/TextView;

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter;->access$getClientFormat$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter;)Ljava/text/SimpleDateFormat;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 127
    :catch_0
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;->tvStopTime:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 129
    :cond_2
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;->tvStopTime:Landroid/widget/TextView;

    const-string v1, "tvStopTime"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 130
    :goto_2
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getHighlight()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_3
    const p1, 0x3ecccccd    # 0.4f

    .line 131
    :goto_3
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;->cardView:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 132
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;->materialCardView:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 133
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;->topLine:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 134
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;->bottomLine:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 137
    invoke-virtual {p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter$ViewHolder;->initViews(I)V

    .line 138
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->executePendingBindings()V

    return-void
.end method

.method public final initViews(I)V
    .locals 5

    const/16 v0, 0x8

    .line 144
    const-string v1, "bottomLine"

    const-string v2, "topLine"

    const/4 v3, 0x0

    if-nez p1, :cond_0

    .line 145
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;->topLine:Landroid/view/View;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 146
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;->bottomLine:Landroid/view/View;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 149
    :cond_0
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter$ViewHolder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/ListAdapter;->getItemCount()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ne p1, v4, :cond_1

    .line 150
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;->topLine:Landroid/view/View;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 151
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;->bottomLine:Landroid/view/View;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 155
    :cond_1
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;->topLine:Landroid/view/View;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 156
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NonTrackingBusStopsAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;->bottomLine:Landroid/view/View;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
