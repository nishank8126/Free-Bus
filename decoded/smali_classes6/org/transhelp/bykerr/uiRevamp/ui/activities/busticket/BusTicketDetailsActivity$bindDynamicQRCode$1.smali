.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$bindDynamicQRCode$1;
.super Ljava/lang/Thread;
.source "BusTicketDetailsActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->bindDynamicQRCode(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Landroidx/appcompat/widget/AppCompatImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final synthetic $iv:Landroidx/appcompat/widget/AppCompatImageView;

.field public final synthetic $ticket:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;


# direct methods
.method public static synthetic $r8$lambda$jpgBNJ2fxzKpHDN-MuGFkUz1IYk(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$bindDynamicQRCode$1;->run$lambda$0(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroidx/appcompat/widget/AppCompatImageView;)V

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$bindDynamicQRCode$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$bindDynamicQRCode$1;->$ticket:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$bindDynamicQRCode$1;->$iv:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1676
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public static final run$lambda$0(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 5

    if-eqz p0, :cond_0

    .line 1682
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getClient_data()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->getOndcQrRecord()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$OndcQrRecord;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 1683
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getClient_data()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;

    move-result-object p0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->getOndcQrRecord()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$OndcQrRecord;

    move-result-object p0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$OndcQrRecord;->getToken()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->access$generateQRCode(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Ljava/lang/String;Landroidx/appcompat/widget/AppCompatImageView;)V

    return-void

    .line 1687
    :cond_1
    new-instance p0, Lkotlin/ranges/IntRange;

    const/4 v0, 0x0

    const/16 v1, 0x7d0

    invoke-direct {p0, v0, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->random(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long v1, p0

    .line 1688
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    mul-long/2addr v1, v3

    new-instance p0, Lkotlin/ranges/IntRange;

    const/16 v3, 0x1f4

    const/16 v4, 0xbb8

    invoke-direct {p0, v3, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->random(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long v3, p0

    mul-long/2addr v1, v3

    .line 1691
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->access$getTicketNo$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)Ljava/lang/String;

    move-result-object p0

    .line 1690
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketQRImage;

    .line 1692
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 1690
    invoke-direct {v0, v1, p0}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketQRImage;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    .line 1694
    new-instance p0, Lcom/google/gson/Gson;

    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->access$generateQRCode(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Ljava/lang/String;Landroidx/appcompat/widget/AppCompatImageView;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1679
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x1f4

    .line 1680
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 1681
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$bindDynamicQRCode$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$bindDynamicQRCode$1;->$ticket:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$bindDynamicQRCode$1;->$iv:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$bindDynamicQRCode$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1, v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$bindDynamicQRCode$1$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroidx/appcompat/widget/AppCompatImageView;)V

    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    return-void

    .line 1699
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
