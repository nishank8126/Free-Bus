.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$initListeners$lambda$22$$inlined$doAfterTextChanged$2;
.super Ljava/lang/Object;
.source "TextView.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->initListeners()V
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
.field public final synthetic $this_apply$inlined:Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$initListeners$lambda$22$$inlined$doAfterTextChanged$2;->$this_apply$inlined:Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$initListeners$lambda$22$$inlined$doAfterTextChanged$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 98
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$initListeners$lambda$22$$inlined$doAfterTextChanged$2;->$this_apply$inlined:Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->ivDestinationClear:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v1, "ivDestinationClear"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    const/16 v2, 0x8

    .line 256
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 101
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$initListeners$lambda$22$$inlined$doAfterTextChanged$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->access$isItemSelected$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 102
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$initListeners$lambda$22$$inlined$doAfterTextChanged$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->access$getAdapter2$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->getFilter()Landroid/widget/Filter;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    :cond_3
    return-void

    .line 104
    :cond_4
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$initListeners$lambda$22$$inlined$doAfterTextChanged$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->access$getAdapter2$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->getFilter()Landroid/widget/Filter;

    move-result-object p1

    if-eqz p1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    .line 105
    :cond_5
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$initListeners$lambda$22$$inlined$doAfterTextChanged$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;

    invoke-static {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->access$setItemSelected$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;Z)V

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
