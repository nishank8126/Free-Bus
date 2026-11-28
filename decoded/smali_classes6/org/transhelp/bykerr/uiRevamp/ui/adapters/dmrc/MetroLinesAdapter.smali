.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "MetroLinesAdapter.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroLine;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public listener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RecyclerItemClickListener;


# direct methods
.method public static synthetic $r8$lambda$SxqFWHoWHoR7brMecy3FZ1Bgksc(Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroLine;Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroLine;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter;->_init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroLine;Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroLine;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 3
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 15
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter$$ExternalSyntheticLambda0;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->diffUtil$default(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    move-result-object v0

    .line 14
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    return-void
.end method

.method public static final _init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroLine;Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroLine;)Z
    .locals 1

    const-string v0, "t"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "t2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroLine;->getClient()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroLine;->getClient()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final getListener()Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RecyclerItemClickListener;
    .locals 1

    .line 19
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter;->listener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RecyclerItemClickListener;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 14
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter;->onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter$ViewHolder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter$ViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemLineBinding;

    move-result-object p1

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroLine;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/databinding/ItemLineBinding;->setMetroLine(Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroLine;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 14
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter$ViewHolder;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getLayoutInflater(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lorg/transhelp/bykerr/databinding/ItemLineBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemLineBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter$ViewHolder;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter;Lorg/transhelp/bykerr/databinding/ItemLineBinding;)V

    return-object p2
.end method

.method public final setListener(Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RecyclerItemClickListener;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter;->listener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RecyclerItemClickListener;

    return-void
.end method
