.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderMetro;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "NewAdapterRouteDetail.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolderMetro"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final binding:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsPublicTransportBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;Lorg/transhelp/bykerr/databinding/ItemRouteDetailsPublicTransportBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderMetro;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail;

    .line 398
    invoke-virtual {p2}, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsPublicTransportBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 397
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderMetro;->binding:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsPublicTransportBinding;

    return-void
.end method


# virtual methods
.method public final getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteDetailsPublicTransportBinding;
    .locals 1

    .line 397
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/NewAdapterRouteDetail$ViewHolderMetro;->binding:Lorg/transhelp/bykerr/databinding/ItemRouteDetailsPublicTransportBinding;

    return-object v0
.end method
