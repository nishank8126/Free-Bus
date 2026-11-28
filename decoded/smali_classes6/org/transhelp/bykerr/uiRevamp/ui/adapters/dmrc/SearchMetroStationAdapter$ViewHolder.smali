.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SearchMetroStationAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter;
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
.field public final binding:Lorg/transhelp/bykerr/databinding/ItemRecentSearchBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter;


# direct methods
.method public static synthetic $r8$lambda$xzpsVlPKjcxne5FLqb2vqd7Phq0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter$ViewHolder;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter$ViewHolder;->_init_$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter$ViewHolder;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter;Lorg/transhelp/bykerr/databinding/ItemRecentSearchBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter$ViewHolder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter;

    .line 28
    invoke-virtual {p2}, Lorg/transhelp/bykerr/databinding/ItemRecentSearchBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 27
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemRecentSearchBinding;

    .line 30
    invoke-virtual {p2}, Lorg/transhelp/bykerr/databinding/ItemRecentSearchBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter$ViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter$ViewHolder$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter$ViewHolder;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final _init_$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter$ViewHolder;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter;Landroid/view/View;)V
    .locals 1

    .line 31
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 32
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter;->access$getItem(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter;I)Lorg/transhelp/bykerr/uiRevamp/models/room/BookedMetroTicketRouteModel;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 34
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter;->getItem()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final getBinding()Lorg/transhelp/bykerr/databinding/ItemRecentSearchBinding;
    .locals 1

    .line 27
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemRecentSearchBinding;

    return-object v0
.end method
