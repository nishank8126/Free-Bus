.class public final Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver$mMessageReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "CustomBroadcastReceiverObserver.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver$mMessageReceiver$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    .line 76
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 11

    .line 79
    const-string p1, "trip_no"

    const-string v0, "NA"

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v0

    .line 80
    :cond_1
    const-string v2, "event_type"

    if-eqz p2, :cond_2

    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v0

    .line 82
    :cond_3
    const-string v4, "ticket_no"

    if-eqz p2, :cond_4

    invoke-virtual {p2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    move-object v5, v0

    :cond_5
    if-eqz p2, :cond_6

    .line 84
    const-string v6, "client"

    invoke-virtual {p2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    :cond_6
    move-object v6, v0

    :cond_7
    const/4 v7, 0x0

    .line 85
    const-string v8, "is_direct_ride"

    if-eqz p2, :cond_8

    invoke-virtual {p2, v8, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    .line 86
    :cond_8
    const-string v9, "message"

    if-eqz p2, :cond_9

    invoke-virtual {p2, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_9
    const/4 p2, 0x0

    .line 87
    :goto_0
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 88
    invoke-interface {v10, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    invoke-interface {v10, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    const-string/jumbo p1, "vendor_name"

    invoke-interface {v10, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    invoke-interface {v10, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->DIRECT:Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->getServiceName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "transit_mode"

    invoke-interface {v10, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    const-string p1, "product_category"

    invoke-interface {v10, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_a

    .line 94
    const-string p2, ""

    :cond_a
    invoke-interface {v10, v9, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    invoke-interface {v10, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v10, v8, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver$mMessageReceiver$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;->getMutableNotificationData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1, v10}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
