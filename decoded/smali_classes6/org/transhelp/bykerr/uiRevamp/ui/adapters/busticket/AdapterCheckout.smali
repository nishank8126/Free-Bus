.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AdapterCheckout.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final checkoutItems:Ljava/util/ArrayList;

.field public final client:Ljava/lang/String;

.field public final handler$delegate:Lkotlin/Lazy;

.field public final maximumTicketCount:I

.field public final onMinusClicked:Lkotlin/jvm/functions/Function3;

.field public final onPlusClicked:Lkotlin/jvm/functions/Function3;

.field public final showAlert:Lkotlin/jvm/functions/Function1;

.field public totalCount:I


# direct methods
.method public static synthetic $r8$lambda$0Lx_SWJyxmlnTRWcDGb9kLvEHxU()Landroid/os/Handler;
    .locals 1

    .line 0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;->handler_delegate$lambda$0()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$d5Ch11x6yVj6tbtvCVBkJnIR0-0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;ILorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;->onBindViewHolder$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;ILorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$k89Dmoej9HitsPtCrZgxjYoLwEg(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;ILorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;->onBindViewHolder$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;ILorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/ArrayList;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "checkoutItems"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPlusClicked"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onMinusClicked"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showAlert"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 24
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;->client:Ljava/lang/String;

    .line 25
    iput p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;->maximumTicketCount:I

    .line 26
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;->checkoutItems:Ljava/util/ArrayList;

    .line 27
    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;->onPlusClicked:Lkotlin/jvm/functions/Function3;

    .line 28
    iput-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;->onMinusClicked:Lkotlin/jvm/functions/Function3;

    .line 29
    iput-object p6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;->showAlert:Lkotlin/jvm/functions/Function1;

    .line 34
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;->handler$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final handler_delegate$lambda$0()Landroid/os/Handler;
    .locals 2

    .line 35
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method public static final onBindViewHolder$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;ILorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 69
    iget p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;->totalCount:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;->totalCount:I

    .line 70
    iget-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;->onPlusClicked:Lkotlin/jvm/functions/Function3;

    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;->checkoutItems:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p3, p0, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onBindViewHolder$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;ILorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 73
    iget p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;->totalCount:I

    add-int/lit8 p3, p3, -0x1

    iput p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;->totalCount:I

    .line 74
    iget-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;->onMinusClicked:Lkotlin/jvm/functions/Function3;

    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;->checkoutItems:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p3, p0, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 78
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;->checkoutItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 23
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;->onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$ViewHolder;I)V
    .locals 6

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;->totalCount:I

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;->checkoutItems:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Adding item at "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " count - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 52
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;->tvTicketType:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;->checkoutItems:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/CheckoutItems;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CheckoutItems;->getType()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->capitalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;->appCompatImageView30:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;->checkoutItems:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/CheckoutItems;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CheckoutItems;->getIcon()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;->appCompatImageView30:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 54
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;->tvPerPerson:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1406e7

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;->checkoutItems:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/CheckoutItems;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/CheckoutItems;->getPrice()Ljava/lang/Double;

    move-result-object v3

    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f1404b4

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;->tvCount:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;->checkoutItems:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/CheckoutItems;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/CheckoutItems;->getQuantity()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;->client:Ljava/lang/String;

    const-string v1, "dtc"

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;->client:Ljava/lang/String;

    const-string v3, "crut"

    invoke-static {v0, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;->ivMinus:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;

    move-result-object v3

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;->tvCount:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    const-string v4, "0"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_3

    .line 57
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;->ivMinus:Landroidx/appcompat/widget/AppCompatTextView;

    iget v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;->totalCount:I

    if-le v3, v2, :cond_3

    move v3, v2

    goto :goto_2

    :cond_3
    move v3, v1

    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 65
    :goto_3
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;->divider:Landroid/view/View;

    const-string v3, "divider"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;->getItemCount()I

    move-result v3

    sub-int/2addr v3, v2

    if-eq p2, v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    move v3, v1

    :goto_4
    if-eqz v3, :cond_5

    move v3, v1

    goto :goto_5

    :cond_5
    const/16 v3, 0x8

    .line 256
    :goto_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 66
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;->ivPlus:Landroidx/appcompat/widget/AppCompatTextView;

    iget v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;->totalCount:I

    iget v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;->maximumTicketCount:I

    if-ge v3, v4, :cond_6

    move v1, v2

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 67
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;->checkoutItems:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/CheckoutItems;

    .line 68
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;->ivPlus:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p2, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;ILorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$ViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;->ivMinus:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p2, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;ILorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$ViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 23
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$ViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$ViewHolder;

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    .line 42
    invoke-static {v0, p1, v1}, Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$ViewHolder;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;Lorg/transhelp/bykerr/databinding/ItemCheckoutTicketsBinding;)V

    return-object p2
.end method

.method public final setTotalCount(I)V
    .locals 0

    .line 32
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;->totalCount:I

    return-void
.end method
