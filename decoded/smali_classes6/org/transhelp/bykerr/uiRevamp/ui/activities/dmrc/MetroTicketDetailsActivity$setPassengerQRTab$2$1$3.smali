.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity$setPassengerQRTab$2$1$3;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "MetroTicketDetailsActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;->setPassengerQRTab()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final synthetic $this_apply:Lorg/transhelp/bykerr/databinding/ActivityMetroTicketDetailsBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/databinding/ActivityMetroTicketDetailsBinding;Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity$setPassengerQRTab$2$1$3;->$this_apply:Lorg/transhelp/bykerr/databinding/ActivityMetroTicketDetailsBinding;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity$setPassengerQRTab$2$1$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;

    .line 467
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 4

    .line 469
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 470
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity$setPassengerQRTab$2$1$3;->$this_apply:Lorg/transhelp/bykerr/databinding/ActivityMetroTicketDetailsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityMetroTicketDetailsBinding;->ivPrev:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-lez p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 471
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity$setPassengerQRTab$2$1$3;->$this_apply:Lorg/transhelp/bykerr/databinding/ActivityMetroTicketDetailsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityMetroTicketDetailsBinding;->ivNext:Landroidx/appcompat/widget/AppCompatImageView;

    .line 472
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity$setPassengerQRTab$2$1$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;->getChipArray()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v3

    if-ge p1, v3, :cond_1

    move v1, v2

    .line 471
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 473
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity$setPassengerQRTab$2$1$3;->$this_apply:Lorg/transhelp/bykerr/databinding/ActivityMetroTicketDetailsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityMetroTicketDetailsBinding;->qrChipGroup:Lcom/google/android/material/chip/ChipGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/chip/ChipGroup;->check(I)V

    .line 474
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity$setPassengerQRTab$2$1$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;->access$getBinding(Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;)Lorg/transhelp/bykerr/databinding/ActivityMetroTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityMetroTicketDetailsBinding;->tvTicketId:Landroidx/appcompat/widget/AppCompatTextView;

    .line 475
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity$setPassengerQRTab$2$1$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;->access$getTicketData$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;)Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getClient_data()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->getQrRecord()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$QrRecord;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$QrRecord;->getQR_Ticket_No()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v3

    .line 474
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 476
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity$setPassengerQRTab$2$1$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;->access$getBinding(Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;)Lorg/transhelp/bykerr/databinding/ActivityMetroTicketDetailsBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityMetroTicketDetailsBinding;->tvTransId:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity$setPassengerQRTab$2$1$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;->access$getTicketData$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;)Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getClient_data()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->getRazorpayPayment()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$RazorPayPayment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$RazorPayPayment;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v3

    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 477
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity$setPassengerQRTab$2$1$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;->access$getBinding(Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;)Lorg/transhelp/bykerr/databinding/ActivityMetroTicketDetailsBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityMetroTicketDetailsBinding;->tvOrderId:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity$setPassengerQRTab$2$1$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;->access$getTicketData$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;)Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getClient_data()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->getRazorpayPayment()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$RazorPayPayment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$RazorPayPayment;->getOrder_id()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v3

    :goto_3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 478
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity$setPassengerQRTab$2$1$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;->access$getBinding(Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;)Lorg/transhelp/bykerr/databinding/ActivityMetroTicketDetailsBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityMetroTicketDetailsBinding;->tvPaymentMode:Landroidx/appcompat/widget/AppCompatTextView;

    .line 479
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity$setPassengerQRTab$2$1$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;->access$getTicketData$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;)Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getClient_data()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->getRazorpayPayment()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$RazorPayPayment;

    move-result-object v0

    goto :goto_4

    :cond_5
    move-object v0, v3

    :goto_4
    if-eqz v0, :cond_6

    .line 480
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity$setPassengerQRTab$2$1$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;->access$getTicketData$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;)Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getClient_data()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->getRazorpayPayment()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$RazorPayPayment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$RazorPayPayment;->getMethod()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->capitalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_6
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity$setPassengerQRTab$2$1$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;

    const v1, 0x7f1407a4

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 478
    :cond_7
    :goto_5
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 483
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity$setPassengerQRTab$2$1$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;->access$getBinding(Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;)Lorg/transhelp/bykerr/databinding/ActivityMetroTicketDetailsBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityMetroTicketDetailsBinding;->tvPaymentStatus:Landroidx/appcompat/widget/AppCompatTextView;

    .line 484
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity$setPassengerQRTab$2$1$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;->access$getTicketData$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;)Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getBooked_status()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_8
    if-eqz v2, :cond_9

    const-string v0, "success"

    :goto_6
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->capitalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_9
    const-string v0, "Failure"

    goto :goto_6

    .line 483
    :goto_7
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 486
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity$setPassengerQRTab$2$1$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;->showDetails()V

    return-void
.end method
