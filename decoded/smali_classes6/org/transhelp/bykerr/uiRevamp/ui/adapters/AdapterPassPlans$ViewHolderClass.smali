.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans$ViewHolderClass;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "AdapterPassPlans.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolderClass"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final binding:Lorg/transhelp/bykerr/databinding/ItemBusPassBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans;Lorg/transhelp/bykerr/databinding/ItemBusPassBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans$ViewHolderClass;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans;

    .line 83
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 82
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans$ViewHolderClass;->binding:Lorg/transhelp/bykerr/databinding/ItemBusPassBinding;

    return-void
.end method


# virtual methods
.method public final getBinding()Lorg/transhelp/bykerr/databinding/ItemBusPassBinding;
    .locals 1

    .line 82
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans$ViewHolderClass;->binding:Lorg/transhelp/bykerr/databinding/ItemBusPassBinding;

    return-object v0
.end method
