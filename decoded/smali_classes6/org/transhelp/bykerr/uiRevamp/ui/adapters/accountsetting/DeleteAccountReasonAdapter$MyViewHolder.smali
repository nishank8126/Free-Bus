.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter$MyViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "DeleteAccountReasonAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MyViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final binding:Lorg/transhelp/bykerr/databinding/ItemDeleteAccountReasonBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter;


# direct methods
.method public static $r8$lambda$8JNBz8ugnPH_G6Al5tgCPDTOIa4(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter$MyViewHolder;)V
    .locals 0

    .line 23
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ES9WkiX54ji0zm-11d7W-4loD-U(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter$MyViewHolder;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter$MyViewHolder;->_init_$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter$MyViewHolder;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter;Lorg/transhelp/bykerr/databinding/ItemDeleteAccountReasonBinding;)V
    .locals 2

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter$MyViewHolder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/databinding/ItemDeleteAccountReasonBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter$MyViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemDeleteAccountReasonBinding;

    .line 20
    iget-object v0, p2, Lorg/transhelp/bykerr/databinding/ItemDeleteAccountReasonBinding;->materialCheckBox:Lcom/google/android/material/checkbox/MaterialCheckBox;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter$MyViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter$MyViewHolder$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter$MyViewHolder;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 26
    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/ItemDeleteAccountReasonBinding;->editText:Landroid/widget/EditText;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter$MyViewHolder$2;

    invoke-direct {v0, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter$MyViewHolder$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter$MyViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public static final _init_$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter$MyViewHolder;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 21
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter;->getRemoveAccountReasonList()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/DeleteAccountReason;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/DeleteAccountReason;->setSelected(Ljava/lang/Boolean;)V

    .line 22
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p3, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter$MyViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {p3, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter$MyViewHolder$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter$MyViewHolder;)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final getBinding()Lorg/transhelp/bykerr/databinding/ItemDeleteAccountReasonBinding;
    .locals 1

    .line 18
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/accountsetting/DeleteAccountReasonAdapter$MyViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemDeleteAccountReasonBinding;

    return-object v0
.end method
