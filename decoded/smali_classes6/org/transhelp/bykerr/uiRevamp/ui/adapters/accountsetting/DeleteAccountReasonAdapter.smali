.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "DeleteAccountReasonAdapter.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter$MyViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter$MyViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final removeAccountReasonList:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const-string v0, "removeAccountReasonList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter;->removeAccountReasonList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 56
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter;->removeAccountReasonList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getRemoveAccountReasonList()Ljava/util/List;
    .locals 1

    .line 15
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter;->removeAccountReasonList:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 15
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter$MyViewHolder;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter;->onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter$MyViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter$MyViewHolder;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter$MyViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemDeleteAccountReasonBinding;

    move-result-object p1

    .line 61
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ItemDeleteAccountReasonBinding;->materialCheckBox:Lcom/google/android/material/checkbox/MaterialCheckBox;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter;->removeAccountReasonList:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/DeleteAccountReason;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/DeleteAccountReason;->getReason()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ItemDeleteAccountReasonBinding;->materialCheckBox:Lcom/google/android/material/checkbox/MaterialCheckBox;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter;->removeAccountReasonList:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/DeleteAccountReason;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/DeleteAccountReason;->isSelected()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    .line 63
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter;->removeAccountReasonList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const-string v1, "tvMsg"

    const-string v2, "materialCardView2"

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter;->removeAccountReasonList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/DeleteAccountReason;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/DeleteAccountReason;->isSelected()Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 65
    iget-object p2, p1, Lorg/transhelp/bykerr/databinding/ItemDeleteAccountReasonBinding;->materialCardView2:Lcom/google/android/material/card/MaterialCardView;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 66
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemDeleteAccountReasonBinding;->tvMsg:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    return-void

    .line 70
    :cond_1
    iget-object p2, p1, Lorg/transhelp/bykerr/databinding/ItemDeleteAccountReasonBinding;->materialCardView2:Lcom/google/android/material/card/MaterialCardView;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 71
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemDeleteAccountReasonBinding;->tvMsg:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 15
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter$MyViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter$MyViewHolder;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    .line 48
    invoke-static {p2, p1, v0}, Lorg/transhelp/bykerr/databinding/ItemDeleteAccountReasonBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemDeleteAccountReasonBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter$MyViewHolder;

    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter$MyViewHolder;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter;Lorg/transhelp/bykerr/databinding/ItemDeleteAccountReasonBinding;)V

    return-object p2
.end method
