.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection$ItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "WalletHistorySection.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ItemViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public imgwallet:Landroid/widget/ImageView;

.field public final rootView:Landroid/view/View;

.field public tvPaymentCheckStatus:Landroid/widget/TextView;

.field public final txtTAmount:Landroid/widget/TextView;

.field public final txtTdate:Landroid/widget/TextView;

.field public final txtWalletMesssage:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection$ItemViewHolder;->rootView:Landroid/view/View;

    const v0, 0x7f0a0ad4

    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection$ItemViewHolder;->txtWalletMesssage:Landroid/widget/TextView;

    const v0, 0x7f0a0ad3

    .line 123
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection$ItemViewHolder;->txtTdate:Landroid/widget/TextView;

    const v0, 0x7f0a0981

    .line 124
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection$ItemViewHolder;->txtTAmount:Landroid/widget/TextView;

    const v0, 0x7f0a056b

    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection$ItemViewHolder;->imgwallet:Landroid/widget/ImageView;

    const v0, 0x7f0a0a51

    .line 126
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection$ItemViewHolder;->tvPaymentCheckStatus:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getImgwallet()Landroid/widget/ImageView;
    .locals 1

    .line 125
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection$ItemViewHolder;->imgwallet:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getTvPaymentCheckStatus()Landroid/widget/TextView;
    .locals 1

    .line 126
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection$ItemViewHolder;->tvPaymentCheckStatus:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTxtTAmount()Landroid/widget/TextView;
    .locals 1

    .line 124
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection$ItemViewHolder;->txtTAmount:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTxtTdate()Landroid/widget/TextView;
    .locals 1

    .line 123
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection$ItemViewHolder;->txtTdate:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTxtWalletMesssage()Landroid/widget/TextView;
    .locals 1

    .line 122
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/WalletHistorySection$ItemViewHolder;->txtWalletMesssage:Landroid/widget/TextView;

    return-object v0
.end method
