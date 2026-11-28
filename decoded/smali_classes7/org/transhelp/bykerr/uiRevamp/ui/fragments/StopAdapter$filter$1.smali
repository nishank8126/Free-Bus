.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$filter$1;
.super Landroid/widget/Filter;
.source "StopAdapter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;


# virtual methods
.method public performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .locals 5

    .line 184
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_2

    .line 185
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 188
    :cond_0
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$filter$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;->access$getStopList$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Detail;

    .line 189
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Detail;->getStop_name()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    invoke-static {v3, p1, v4}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-ne v3, v4, :cond_1

    .line 190
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 186
    :cond_2
    :goto_1
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$filter$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;->access$getStopList$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 194
    :cond_3
    new-instance p1, Landroid/widget/Filter$FilterResults;

    invoke-direct {p1}, Landroid/widget/Filter$FilterResults;-><init>()V

    .line 195
    iput-object v0, p1, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    return-object p1
.end method

.method public publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .locals 1

    .line 201
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$filter$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;

    if-eqz p2, :cond_0

    iget-object p2, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const-string v0, "null cannot be cast to non-null type kotlin.collections.MutableList<org.transhelp.bykerr.uiRevamp.models.onedelhi.OneDelhiRouteDetails.Detail>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    return-void
.end method
