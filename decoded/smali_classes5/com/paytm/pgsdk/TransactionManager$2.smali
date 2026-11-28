.class public Lcom/paytm/pgsdk/TransactionManager$2;
.super Ljava/lang/Object;
.source "TransactionManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/paytm/pgsdk/TransactionManager;->verifyLoginStatusAndStartTxnUsingAuthCodeFlow(Landroid/app/Activity;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/paytm/pgsdk/TransactionManager;

.field public final synthetic val$context:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/paytm/pgsdk/TransactionManager;Landroid/app/Activity;)V
    .locals 0

    .line 368
    iput-object p1, p0, Lcom/paytm/pgsdk/TransactionManager$2;->this$0:Lcom/paytm/pgsdk/TransactionManager;

    iput-object p2, p0, Lcom/paytm/pgsdk/TransactionManager$2;->val$context:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 371
    iget-object v0, p0, Lcom/paytm/pgsdk/TransactionManager$2;->this$0:Lcom/paytm/pgsdk/TransactionManager;

    iget-object v1, p0, Lcom/paytm/pgsdk/TransactionManager$2;->val$context:Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/paytm/pgsdk/TransactionManager;->access$300(Lcom/paytm/pgsdk/TransactionManager;Landroid/content/Context;)V

    return-void
.end method
