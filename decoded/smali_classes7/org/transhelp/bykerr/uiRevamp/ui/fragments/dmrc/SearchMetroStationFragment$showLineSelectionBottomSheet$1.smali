.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$showLineSelectionBottomSheet$1;
.super Ljava/lang/Object;
.source "SearchMetroStationFragment.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/MetroLineBottomSheetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;->showLineSelectionBottomSheet()V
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
.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$showLineSelectionBottomSheet$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;

    .line 327
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 2

    .line 354
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$showLineSelectionBottomSheet$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/BookMetroTicketActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/BookMetroTicketActivity;->getViewModelMetro()Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->getMetroLines()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1761
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 1762
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroLine;

    .line 354
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroLine;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 361
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$showLineSelectionBottomSheet$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;->access$isInitViewsCalled$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 362
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$showLineSelectionBottomSheet$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;->access$initViews(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;)V

    :cond_2
    return-void

    .line 357
    :cond_3
    :goto_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$showLineSelectionBottomSheet$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/BookMetroTicketActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onSelect(Ljava/util/List;Z)V
    .locals 8

    const-string p2, "mutableList"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$showLineSelectionBottomSheet$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/databinding/FragmentSearchMetroStationBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/FragmentSearchMetroStationBinding;->etSource:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/text/Editable;->clear()V

    .line 330
    :cond_0
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$showLineSelectionBottomSheet$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/databinding/FragmentSearchMetroStationBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/FragmentSearchMetroStationBinding;->etDestination:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Landroid/text/Editable;->clear()V

    .line 331
    :cond_1
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$showLineSelectionBottomSheet$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/BookMetroTicketActivity;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/BookMetroTicketActivity;->getViewModelMetro()Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    move-result-object p2

    .line 332
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$resetSourceDestination;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$resetSourceDestination;-><init>(Z)V

    .line 331
    invoke-virtual {p2, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent;)V

    .line 336
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$showLineSelectionBottomSheet$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/BookMetroTicketActivity;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/BookMetroTicketActivity;->getViewModelMetro()Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    move-result-object p2

    .line 337
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$resetSourceDestination;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$resetSourceDestination;-><init>(Z)V

    .line 336
    invoke-virtual {p2, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent;)V

    .line 341
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$showLineSelectionBottomSheet$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/BookMetroTicketActivity;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/BookMetroTicketActivity;->getViewModelMetro()Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->getMetroLines()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 342
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$showLineSelectionBottomSheet$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/BookMetroTicketActivity;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/BookMetroTicketActivity;->getViewModelMetro()Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->getMetroLines()Ljava/util/List;

    move-result-object p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 343
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$showLineSelectionBottomSheet$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/BookMetroTicketActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/BookMetroTicketActivity;->getViewModelMetro()Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    move-result-object p1

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$showLineSelectionBottomSheet$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/BookMetroTicketActivity;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/BookMetroTicketActivity;->getViewModelMetro()Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->getMetroLines()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroLine;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroLine;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroLine;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroLine;->getClient()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_5

    :cond_4
    const-string p2, "NA"

    :cond_5
    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->setClient(Ljava/lang/String;)V

    .line 344
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$showLineSelectionBottomSheet$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/BookMetroTicketActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/BookMetroTicketActivity;->getViewModelMetro()Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    move-result-object p1

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$showLineSelectionBottomSheet$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/BookMetroTicketActivity;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/BookMetroTicketActivity;->getViewModelMetro()Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->getMetroLines()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroLine;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroLine;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_7
    move-object v0, v1

    :goto_1
    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroLine;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroLine;->getClient_logo()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_8
    move-object p2, v1

    :goto_2
    if-nez p2, :cond_9

    const-string p2, ""

    :cond_9
    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->setClientLogo(Ljava/lang/String;)V

    .line 345
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$showLineSelectionBottomSheet$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSearchMetroStationBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentSearchMetroStationBinding;->etRoute:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$showLineSelectionBottomSheet$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/BookMetroTicketActivity;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/BookMetroTicketActivity;->getViewModelMetro()Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->getMetroLines()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroLine;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroLine;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_3

    :cond_b
    move-object v0, v1

    :goto_3
    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroLine;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroLine;->getName()Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_c
    move-object p2, v1

    :goto_4
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 346
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$showLineSelectionBottomSheet$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$showLineSelectionBottomSheet$1$onSelect$4;

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$showLineSelectionBottomSheet$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;

    invoke-direct {v5, p1, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$showLineSelectionBottomSheet$1$onSelect$4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 350
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$showLineSelectionBottomSheet$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;->access$fetchStationList(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;)V

    return-void
.end method
