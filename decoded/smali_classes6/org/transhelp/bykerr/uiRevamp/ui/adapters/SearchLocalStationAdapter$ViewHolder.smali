.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SearchLocalStationAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SearchLocalStationAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SearchLocalStationAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final binding:Lorg/transhelp/bykerr/databinding/TrailsItemTrackingBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SearchLocalStationAdapter;


# direct methods
.method public static synthetic $r8$lambda$9qrcbKJmYjbwZWAyoCS6-yF75GY(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SearchLocalStationAdapter$ViewHolder;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SearchLocalStationAdapter;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SearchLocalStationAdapter$ViewHolder;->_init_$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SearchLocalStationAdapter$ViewHolder;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SearchLocalStationAdapter;)V

    return-void
.end method

.method public static $r8$lambda$Vk4GB-GYIzWFTU4VcC68lCDuGMI(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SearchLocalStationAdapter$ViewHolder;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SearchLocalStationAdapter;Landroid/view/View;)V
    .locals 1

    .line 36
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p2

    const/4 v0, -0x1

    if-le p2, v0, :cond_0

    .line 37
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SearchLocalStationAdapter;->access$getOnItemClick$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SearchLocalStationAdapter;)Lkotlin/jvm/functions/Function1;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p0

    invoke-static {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SearchLocalStationAdapter;->access$getItem(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SearchLocalStationAdapter;I)Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object p0

    const-string p1, "access$getItem(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SearchLocalStationAdapter;Lorg/transhelp/bykerr/databinding/TrailsItemTrackingBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SearchLocalStationAdapter$ViewHolder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SearchLocalStationAdapter;

    .line 31
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 30
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SearchLocalStationAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/TrailsItemTrackingBinding;

    .line 34
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SearchLocalStationAdapter$ViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SearchLocalStationAdapter$ViewHolder$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SearchLocalStationAdapter$ViewHolder;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SearchLocalStationAdapter;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final _init_$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SearchLocalStationAdapter$ViewHolder;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SearchLocalStationAdapter;)V
    .locals 2

    .line 35
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SearchLocalStationAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/TrailsItemTrackingBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/TrailsItemTrackingBinding;->cardView:Lcom/google/android/material/card/MaterialCardView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SearchLocalStationAdapter$ViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SearchLocalStationAdapter$ViewHolder$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SearchLocalStationAdapter$ViewHolder;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SearchLocalStationAdapter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final getBinding()Lorg/transhelp/bykerr/databinding/TrailsItemTrackingBinding;
    .locals 1

    .line 30
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SearchLocalStationAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/TrailsItemTrackingBinding;

    return-object v0
.end method
