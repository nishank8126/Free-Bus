.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder$special$$inlined$doAfterTextChanged$1;
.super Ljava/lang/Object;
.source "TextView.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;

.field public final synthetic this$1$inlined:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder$special$$inlined$doAfterTextChanged$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder$special$$inlined$doAfterTextChanged$1;->this$1$inlined:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    .line 98
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder$special$$inlined$doAfterTextChanged$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->ivCloseName:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v1, "ivCloseName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-lez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    const/16 v1, 0x8

    .line 256
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 101
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder$special$$inlined$doAfterTextChanged$1;->this$1$inlined:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder$special$$inlined$doAfterTextChanged$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder$3$1;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder$special$$inlined$doAfterTextChanged$1;->this$1$inlined:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;

    invoke-direct {v2, p1, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder$3$1;-><init>(Landroid/text/Editable;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;)V

    invoke-static {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;->access$performAction(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;ILkotlin/jvm/functions/Function1;)V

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
