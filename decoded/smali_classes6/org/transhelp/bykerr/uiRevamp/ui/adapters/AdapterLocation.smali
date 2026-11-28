.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterLocation;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "AdapterLocation.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterLocation$Companion;,
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterLocation$LocationViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lorg/transhelp/bykerr/uiRevamp/models/LocationDataClass;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterLocation$LocationViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterLocation$Companion;


# instance fields
.field public final onDelClick:Lkotlin/jvm/functions/Function1;

.field public final onDestClick:Lkotlin/jvm/functions/Function1;

.field public final onEditClick:Lkotlin/jvm/functions/Function1;

.field public final onSourceClick:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterLocation$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterLocation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterLocation;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterLocation$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterLocation;->$stable:I

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "onDelClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEditClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSourceClick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDestClick"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/LocationDataClass$Companion$LocationDiffCallback;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/models/LocationDataClass$Companion$LocationDiffCallback;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 20
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterLocation;->onDelClick:Lkotlin/jvm/functions/Function1;

    .line 21
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterLocation;->onEditClick:Lkotlin/jvm/functions/Function1;

    .line 22
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterLocation;->onSourceClick:Lkotlin/jvm/functions/Function1;

    .line 23
    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterLocation;->onDestClick:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic access$getItem(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterLocation;I)Lorg/transhelp/bykerr/uiRevamp/models/LocationDataClass;
    .locals 0

    .line 19
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/models/LocationDataClass;

    return-object p0
.end method


# virtual methods
.method public final getOnDelClick()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 20
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterLocation;->onDelClick:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnDestClick()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 23
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterLocation;->onDestClick:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnEditClick()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 21
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterLocation;->onEditClick:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnSourceClick()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 22
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterLocation;->onSourceClick:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 19
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterLocation$LocationViewHolder;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterLocation;->onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterLocation$LocationViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterLocation$LocationViewHolder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterLocation$LocationViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/LocationItemBinding;

    move-result-object p1

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/LocationDataClass;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/databinding/LocationItemBinding;->setData(Lorg/transhelp/bykerr/uiRevamp/models/LocationDataClass;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 19
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterLocation;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterLocation$LocationViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterLocation$LocationViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterLocation$LocationViewHolder;

    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    .line 75
    invoke-static {v0, p1, v1}, Lorg/transhelp/bykerr/databinding/LocationItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/LocationItemBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterLocation$LocationViewHolder;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterLocation;Lorg/transhelp/bykerr/databinding/LocationItemBinding;)V

    return-object p2
.end method
