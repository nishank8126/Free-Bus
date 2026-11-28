.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;
.super Ljava/lang/Object;
.source "CancelYourTicketBs.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SetCheckableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->fillSeatChoice(Landroid/widget/LinearLayout;Ljava/util/List;DLjava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;)V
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
.field public final synthetic $discount:D

.field public final synthetic $fares:Ljava/util/List;

.field public final synthetic $it:Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem;

.field public final synthetic $selectSeatsLv:Landroid/widget/LinearLayout;

.field public final synthetic $this_apply:Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;

.field public final synthetic $totalRefundAmount:Ljava/lang/Double;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;Landroid/widget/LinearLayout;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem;Ljava/util/List;D)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->$this_apply:Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->$selectSeatsLv:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->$totalRefundAmount:Ljava/lang/Double;

    iput-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->$it:Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem;

    iput-object p6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->$fares:Ljava/util/List;

    iput-wide p7, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->$discount:D

    .line 203
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChecked(Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;Z)V
    .locals 8

    const/4 v0, 0x0

    .line 217
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 0
    const-string v2, "v"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->access$getMPartialCancelAllowed$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;)Z

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    .line 211
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->$this_apply:Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->$selectSeatsLv:Landroid/widget/LinearLayout;

    invoke-static {p1, p2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->access$tickAllNonPrimary(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;Landroid/widget/LinearLayout;)V

    .line 212
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->$totalRefundAmount:Ljava/lang/Double;

    invoke-static {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->access$updateAmount(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;Ljava/lang/Number;)V

    .line 213
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->access$getSelectedSeats(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;)Ljava/util/Set;

    move-result-object p1

    sget-object p2, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getAvailableInventoryItems()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 214
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;

    invoke-virtual {p1, v2}, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->setIsCancelable(Z)V

    goto/16 :goto_7

    .line 216
    :cond_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->$this_apply:Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->$selectSeatsLv:Landroid/widget/LinearLayout;

    invoke-static {p1, p2, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->access$unTickNonPrimary(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;Landroid/widget/LinearLayout;)V

    .line 217
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;

    invoke-static {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->access$updateAmount(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;Ljava/lang/Number;)V

    .line 218
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->setIsCancelable(Z)V

    .line 219
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->access$getSelectedSeats(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    goto/16 :goto_7

    .line 222
    :cond_1
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->$it:Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem;->getPassenger()Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;->getPrimary()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    if-eqz p2, :cond_5

    .line 225
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;

    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->setIsCancelable(Z)V

    .line 226
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->$this_apply:Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->$selectSeatsLv:Landroid/widget/LinearLayout;

    invoke-static {v1, v3, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->access$bindingSelectedTickBox(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;Landroid/widget/LinearLayout;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 1321
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;

    if-eqz v3, :cond_3

    .line 227
    iget-object v4, v3, Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;->cbTick:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->setCheckable(Z)V

    :cond_3
    if-eqz v3, :cond_2

    .line 228
    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    const v4, 0x3ecccccd    # 0.4f

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    .line 230
    :cond_4
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->$this_apply:Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->$selectSeatsLv:Landroid/widget/LinearLayout;

    invoke-static {v1, v3, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->access$tickAllNonPrimary(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;Landroid/widget/LinearLayout;)V

    .line 231
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->$totalRefundAmount:Ljava/lang/Double;

    invoke-static {v1, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->access$updateAmount(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;Ljava/lang/Number;)V

    .line 232
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->access$getSelectedSeats(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;)Ljava/util/Set;

    move-result-object v1

    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getAvailableInventoryItems()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_4

    .line 234
    :cond_5
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;

    invoke-static {v3, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->access$updateAmount(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;Ljava/lang/Number;)V

    .line 235
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;

    invoke-virtual {v1, v0}, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->setIsCancelable(Z)V

    .line 236
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->$this_apply:Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->$selectSeatsLv:Landroid/widget/LinearLayout;

    invoke-static {v1, v3, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->access$unTickNonPrimary(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;Landroid/widget/LinearLayout;)V

    .line 237
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->access$getSelectedSeats(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 238
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->$this_apply:Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->$selectSeatsLv:Landroid/widget/LinearLayout;

    invoke-static {v1, v3, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->access$bindingSelectedTickBox(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;Landroid/widget/LinearLayout;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 1255
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;

    if-eqz v3, :cond_6

    .line 238
    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;->cbTick:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->isCheckable()Z

    move-result v3

    if-nez v3, :cond_6

    .line 239
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->$this_apply:Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->$selectSeatsLv:Landroid/widget/LinearLayout;

    invoke-static {v1, v3, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->access$bindingSelectedTickBox(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;Landroid/widget/LinearLayout;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 1321
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;

    if-eqz v3, :cond_8

    .line 240
    iget-object v4, v3, Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;->cbTick:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    if-eqz v4, :cond_8

    invoke-virtual {v4, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->setCheckable(Z)V

    :cond_8
    if-eqz v3, :cond_7

    .line 241
    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    if-eqz p2, :cond_e

    .line 247
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->access$getSelectedSeats(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;)Ljava/util/Set;

    move-result-object v3

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->$it:Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem;

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 248
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->$fares:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->$it:Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$PreCancelTicketItem;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$PreCancelTicketItem;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem;->getSeatName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_2

    :cond_b
    move-object v5, v1

    :goto_2
    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$PreCancelTicketItem;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$PreCancelTicketItem;->getParsedValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 249
    :cond_c
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->getTotalRefundAmount()D

    move-result-wide v3

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->orZero(Ljava/lang/Double;)D

    move-result-wide v5

    add-double/2addr v3, v5

    .line 250
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->access$getSelectedSeats(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    if-ne v1, v2, :cond_d

    .line 251
    iget-wide v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->$discount:D

    sub-double/2addr v3, v5

    .line 252
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;

    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->setIsCancelable(Z)V

    .line 254
    :cond_d
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->access$updateAmount(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;Ljava/lang/Number;)V

    goto :goto_4

    .line 256
    :cond_e
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->access$getSelectedSeats(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;)Ljava/util/Set;

    move-result-object v3

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->$it:Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem;

    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 257
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->$fares:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->$it:Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$PreCancelTicketItem;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$PreCancelTicketItem;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem;->getSeatName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_f

    goto :goto_3

    :cond_10
    move-object v5, v1

    :goto_3
    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$PreCancelTicketItem;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$PreCancelTicketItem;->getParsedValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 258
    :cond_11
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->getTotalRefundAmount()D

    move-result-wide v3

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->orZero(Ljava/lang/Double;)D

    move-result-wide v5

    sub-double/2addr v3, v5

    .line 259
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->access$getSelectedSeats(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    if-nez v1, :cond_12

    .line 261
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;

    invoke-virtual {v1, v0}, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->setIsCancelable(Z)V

    const-wide/16 v3, 0x0

    .line 263
    :cond_12
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;->access$updateAmount(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;Ljava/lang/Number;)V

    .line 266
    :cond_13
    :goto_4
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;->noteBelongSeatLabel:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v3, "noteBelongSeatLabel"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_14

    if-eqz p1, :cond_14

    goto :goto_5

    :cond_14
    move v2, v0

    :goto_5
    if-eqz v2, :cond_15

    goto :goto_6

    :cond_15
    const/16 v0, 0x8

    .line 256
    :goto_6
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 269
    :goto_7
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs$fillSeatChoice$3$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, Landroidx/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;)V

    return-void
.end method
