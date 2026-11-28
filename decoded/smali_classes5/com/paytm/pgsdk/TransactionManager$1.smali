.class public Lcom/paytm/pgsdk/TransactionManager$1;
.super Landroid/content/BroadcastReceiver;
.source "TransactionManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/paytm/pgsdk/TransactionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/paytm/pgsdk/TransactionManager;


# direct methods
.method public constructor <init>(Lcom/paytm/pgsdk/TransactionManager;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/paytm/pgsdk/TransactionManager$1;->this$0:Lcom/paytm/pgsdk/TransactionManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 62
    const-string v0, "user_match_result_action"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 63
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p1

    iget-object v0, p0, Lcom/paytm/pgsdk/TransactionManager$1;->this$0:Lcom/paytm/pgsdk/TransactionManager;

    invoke-static {v0}, Lcom/paytm/pgsdk/TransactionManager;->access$000(Lcom/paytm/pgsdk/TransactionManager;)Landroid/content/BroadcastReceiver;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 64
    const-string p1, "user_matches"

    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    .line 65
    iget-object p2, p0, Lcom/paytm/pgsdk/TransactionManager$1;->this$0:Lcom/paytm/pgsdk/TransactionManager;

    invoke-static {p2}, Lcom/paytm/pgsdk/TransactionManager;->access$100(Lcom/paytm/pgsdk/TransactionManager;)Landroid/app/Activity;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/paytm/pgsdk/TransactionManager$1;->this$0:Lcom/paytm/pgsdk/TransactionManager;

    invoke-static {p2}, Lcom/paytm/pgsdk/TransactionManager;->access$200(Lcom/paytm/pgsdk/TransactionManager;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_4

    if-eqz p1, :cond_0

    .line 67
    iget-object p1, p0, Lcom/paytm/pgsdk/TransactionManager$1;->this$0:Lcom/paytm/pgsdk/TransactionManager;

    invoke-static {p1}, Lcom/paytm/pgsdk/TransactionManager;->access$100(Lcom/paytm/pgsdk/TransactionManager;)Landroid/app/Activity;

    move-result-object p2

    iget-object v0, p0, Lcom/paytm/pgsdk/TransactionManager$1;->this$0:Lcom/paytm/pgsdk/TransactionManager;

    invoke-static {v0}, Lcom/paytm/pgsdk/TransactionManager;->access$200(Lcom/paytm/pgsdk/TransactionManager;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/paytm/pgsdk/TransactionManager;->startTransaction(Landroid/app/Activity;I)V

    return-void

    .line 69
    :cond_0
    iget-object p1, p0, Lcom/paytm/pgsdk/TransactionManager$1;->this$0:Lcom/paytm/pgsdk/TransactionManager;

    invoke-static {p1}, Lcom/paytm/pgsdk/TransactionManager;->access$100(Lcom/paytm/pgsdk/TransactionManager;)Landroid/app/Activity;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/paytm/pgsdk/TransactionManager;->access$300(Lcom/paytm/pgsdk/TransactionManager;Landroid/content/Context;)V

    return-void

    .line 73
    :cond_1
    const-string v0, "user_login_status_action"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 74
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p1

    iget-object v0, p0, Lcom/paytm/pgsdk/TransactionManager$1;->this$0:Lcom/paytm/pgsdk/TransactionManager;

    invoke-static {v0}, Lcom/paytm/pgsdk/TransactionManager;->access$000(Lcom/paytm/pgsdk/TransactionManager;)Landroid/content/BroadcastReceiver;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 75
    const-string p1, "feature_available_in_app"

    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 77
    const-string p1, "user_logged_in"

    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    .line 78
    iget-object p2, p0, Lcom/paytm/pgsdk/TransactionManager$1;->this$0:Lcom/paytm/pgsdk/TransactionManager;

    invoke-static {p2}, Lcom/paytm/pgsdk/TransactionManager;->access$100(Lcom/paytm/pgsdk/TransactionManager;)Landroid/app/Activity;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/paytm/pgsdk/TransactionManager$1;->this$0:Lcom/paytm/pgsdk/TransactionManager;

    invoke-static {p2}, Lcom/paytm/pgsdk/TransactionManager;->access$200(Lcom/paytm/pgsdk/TransactionManager;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_4

    if-eqz p1, :cond_2

    .line 80
    iget-object p1, p0, Lcom/paytm/pgsdk/TransactionManager$1;->this$0:Lcom/paytm/pgsdk/TransactionManager;

    invoke-static {p1}, Lcom/paytm/pgsdk/TransactionManager;->access$100(Lcom/paytm/pgsdk/TransactionManager;)Landroid/app/Activity;

    move-result-object p2

    iget-object v0, p0, Lcom/paytm/pgsdk/TransactionManager$1;->this$0:Lcom/paytm/pgsdk/TransactionManager;

    invoke-static {v0}, Lcom/paytm/pgsdk/TransactionManager;->access$200(Lcom/paytm/pgsdk/TransactionManager;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/paytm/pgsdk/TransactionManager;->startTransaction(Landroid/app/Activity;I)V

    return-void

    .line 82
    :cond_2
    iget-object p1, p0, Lcom/paytm/pgsdk/TransactionManager$1;->this$0:Lcom/paytm/pgsdk/TransactionManager;

    invoke-static {p1}, Lcom/paytm/pgsdk/TransactionManager;->access$100(Lcom/paytm/pgsdk/TransactionManager;)Landroid/app/Activity;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/paytm/pgsdk/TransactionManager;->access$300(Lcom/paytm/pgsdk/TransactionManager;Landroid/content/Context;)V

    return-void

    .line 86
    :cond_3
    iget-object p1, p0, Lcom/paytm/pgsdk/TransactionManager$1;->this$0:Lcom/paytm/pgsdk/TransactionManager;

    invoke-static {p1}, Lcom/paytm/pgsdk/TransactionManager;->access$100(Lcom/paytm/pgsdk/TransactionManager;)Landroid/app/Activity;

    move-result-object p2

    iget-object v0, p0, Lcom/paytm/pgsdk/TransactionManager$1;->this$0:Lcom/paytm/pgsdk/TransactionManager;

    invoke-static {v0}, Lcom/paytm/pgsdk/TransactionManager;->access$200(Lcom/paytm/pgsdk/TransactionManager;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/paytm/pgsdk/TransactionManager$1;->this$0:Lcom/paytm/pgsdk/TransactionManager;

    invoke-static {v1}, Lcom/paytm/pgsdk/TransactionManager;->access$400(Lcom/paytm/pgsdk/TransactionManager;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2, v0, v1}, Lcom/paytm/pgsdk/TransactionManager;->access$500(Lcom/paytm/pgsdk/TransactionManager;Landroid/app/Activity;ILjava/lang/String;)V

    :cond_4
    return-void
.end method
