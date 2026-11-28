.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "BookingStatusAdapter.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter$BookingStatusAdapterDiffCallback;,
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter$MyViewHolder;,
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter$MyViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public context:Landroid/content/Context;

.field public recyclerItemClickListener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RecyclerItemClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 17
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter$BookingStatusAdapterDiffCallback;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter$BookingStatusAdapterDiffCallback;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    return-void
.end method

.method public static final synthetic access$getRecyclerItemClickListener$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;)Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RecyclerItemClickListener;
    .locals 0

    .line 17
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;->recyclerItemClickListener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RecyclerItemClickListener;

    return-object p0
.end method


# virtual methods
.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 17
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter$MyViewHolder;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;->onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter$MyViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter$MyViewHolder;I)V
    .locals 16

    const-string v0, "holder"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    move/from16 v2, p2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    .line 72
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    move-result-object v2

    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    const/4 v3, 0x5

    if-ne v2, v3, :cond_0

    .line 86
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter$MyViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemBookingStatusBinding;

    move-result-object v6

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->getMessage()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v5, 0x7f080278

    move-object/from16 v4, p0

    invoke-virtual/range {v4 .. v9}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;->updateUi(ILorg/transhelp/bykerr/databinding/ItemBookingStatusBinding;Ljava/lang/String;ZZ)V

    return-void

    .line 72
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 83
    :cond_1
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter$MyViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemBookingStatusBinding;

    move-result-object v12

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->getMessage()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v11, 0x7f0802a7

    move-object/from16 v10, p0

    invoke-virtual/range {v10 .. v15}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;->updateUi(ILorg/transhelp/bykerr/databinding/ItemBookingStatusBinding;Ljava/lang/String;ZZ)V

    return-void

    .line 80
    :cond_2
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter$MyViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemBookingStatusBinding;

    move-result-object v12

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->getMessage()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x1

    const v11, 0x7f080364

    move-object/from16 v10, p0

    invoke-virtual/range {v10 .. v15}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;->updateUi(ILorg/transhelp/bykerr/databinding/ItemBookingStatusBinding;Ljava/lang/String;ZZ)V

    return-void

    .line 77
    :cond_3
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter$MyViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemBookingStatusBinding;

    move-result-object v12

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->getMessage()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    const/4 v15, 0x0

    const v11, 0x7f080364

    move-object/from16 v10, p0

    invoke-virtual/range {v10 .. v15}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;->updateUi(ILorg/transhelp/bykerr/databinding/ItemBookingStatusBinding;Ljava/lang/String;ZZ)V

    return-void

    .line 74
    :cond_4
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter$MyViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemBookingStatusBinding;

    move-result-object v12

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->getMessage()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v11, 0x7f080364

    move-object/from16 v10, p0

    invoke-virtual/range {v10 .. v15}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;->updateUi(ILorg/transhelp/bykerr/databinding/ItemBookingStatusBinding;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 17
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter$MyViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter$MyViewHolder;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lorg/transhelp/bykerr/databinding/ItemBookingStatusBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemBookingStatusBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter$MyViewHolder;

    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter$MyViewHolder;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;Lorg/transhelp/bykerr/databinding/ItemBookingStatusBinding;)V

    return-object p2
.end method

.method public final setListener(Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RecyclerItemClickListener;)V
    .locals 1

    const-string v0, "recyclerItemClickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;->recyclerItemClickListener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RecyclerItemClickListener;

    return-void
.end method

.method public final updateUi(ILorg/transhelp/bykerr/databinding/ItemBookingStatusBinding;Ljava/lang/String;ZZ)V
    .locals 2

    .line 95
    iget-object v0, p2, Lorg/transhelp/bykerr/databinding/ItemBookingStatusBinding;->tvStatus:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    iget-object p3, p2, Lorg/transhelp/bykerr/databinding/ItemBookingStatusBinding;->groupTryAgain:Landroidx/constraintlayout/widget/Group;

    const-string v0, "groupTryAgain"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    move p4, v1

    goto :goto_0

    :cond_0
    move p4, v0

    .line 256
    :goto_0
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 97
    iget-object p3, p2, Lorg/transhelp/bykerr/databinding/ItemBookingStatusBinding;->btnCancel:Landroidx/appcompat/widget/AppCompatButton;

    const-string p4, "btnCancel"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    move v0, v1

    .line 256
    :cond_1
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 98
    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/ItemBookingStatusBinding;->ivTimeLineStartDot:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method
