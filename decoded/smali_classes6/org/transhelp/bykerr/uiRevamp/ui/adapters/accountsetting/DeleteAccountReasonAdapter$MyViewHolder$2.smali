.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter$MyViewHolder$2;
.super Ljava/lang/Object;
.source "DeleteAccountReasonAdapter.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter$MyViewHolder;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter;Lorg/transhelp/bykerr/databinding/ItemDeleteAccountReasonBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter;

.field public final synthetic this$1:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter$MyViewHolder;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter$MyViewHolder;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter$MyViewHolder$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter$MyViewHolder$2;->this$1:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter$MyViewHolder;

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 36
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter$MyViewHolder$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter;->getRemoveAccountReasonList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter$MyViewHolder$2;->this$1:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter$MyViewHolder;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/DeleteAccountReason;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/DeleteAccountReason;->setEnteredReason(Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter$MyViewHolder$2;->this$1:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter$MyViewHolder;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter$MyViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemDeleteAccountReasonBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemDeleteAccountReasonBinding;->tvMsg:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    const-string p1, "/250"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 0
    return-void
.end method
