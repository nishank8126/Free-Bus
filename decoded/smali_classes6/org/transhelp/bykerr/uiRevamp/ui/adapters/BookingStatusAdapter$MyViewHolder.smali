.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter$MyViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "BookingStatusAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MyViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final binding:Lorg/transhelp/bykerr/databinding/ItemBookingStatusBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;


# direct methods
.method public static synthetic $r8$lambda$HLIC6oxOY3sryTTcmDfI2q1Cy2k(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter$MyViewHolder;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter$MyViewHolder;->_init_$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter$MyViewHolder;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fuLu8zQ-onWxqZ-YsVNBcHa50Ts(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter$MyViewHolder;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter$MyViewHolder;->_init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter$MyViewHolder;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;Lorg/transhelp/bykerr/databinding/ItemBookingStatusBinding;)V
    .locals 2

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter$MyViewHolder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;

    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter$MyViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemBookingStatusBinding;

    .line 29
    iget-object v0, p2, Lorg/transhelp/bykerr/databinding/ItemBookingStatusBinding;->btnCancel:Landroidx/appcompat/widget/AppCompatButton;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter$MyViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter$MyViewHolder$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter$MyViewHolder;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/ItemBookingStatusBinding;->btnTryAgain:Landroidx/appcompat/widget/AppCompatButton;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter$MyViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter$MyViewHolder$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter$MyViewHolder;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final _init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter$MyViewHolder;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;Landroid/view/View;)V
    .locals 2

    .line 30
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 31
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;->access$getRecyclerItemClickListener$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;)Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RecyclerItemClickListener;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "recyclerItemClickListener"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, p0, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RecyclerItemClickListener;->onItemClick(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static final _init_$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter$MyViewHolder;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;Landroid/view/View;)V
    .locals 3

    .line 35
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 36
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter$MyViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemBookingStatusBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemBookingStatusBinding;->btnCancel:Landroidx/appcompat/widget/AppCompatButton;

    const-string v1, "btnCancel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter$MyViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemBookingStatusBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemBookingStatusBinding;->btnTryAgain:Landroidx/appcompat/widget/AppCompatButton;

    const-string v2, "btnTryAgain"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;->access$getRecyclerItemClickListener$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;)Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RecyclerItemClickListener;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "recyclerItemClickListener"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, p0, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RecyclerItemClickListener;->onItemClick(ILandroid/view/View;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final getBinding()Lorg/transhelp/bykerr/databinding/ItemBookingStatusBinding;
    .locals 1

    .line 27
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter$MyViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemBookingStatusBinding;

    return-object v0
.end method
