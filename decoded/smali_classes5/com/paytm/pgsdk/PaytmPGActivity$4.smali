.class public Lcom/paytm/pgsdk/PaytmPGActivity$4;
.super Ljava/lang/Object;
.source "PaytmPGActivity.java"

# interfaces
.implements Lcom/paytm/pgsdk/ApiCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/paytm/pgsdk/PaytmPGActivity;->closeOrderApi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/paytm/pgsdk/PaytmPGActivity;


# direct methods
.method public constructor <init>(Lcom/paytm/pgsdk/PaytmPGActivity;)V
    .locals 0

    .line 365
    iput-object p1, p0, Lcom/paytm/pgsdk/PaytmPGActivity$4;->this$0:Lcom/paytm/pgsdk/PaytmPGActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError()V
    .locals 2

    .line 368
    invoke-static {}, Lcom/paytm/pgsdk/PaytmPGService;->getService()Lcom/paytm/pgsdk/PaytmPGService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/paytm/pgsdk/PaytmPGService;->getmPaymentTransactionCallback()Lcom/paytm/pgsdk/PaytmPaymentTransactionCallback;

    move-result-object v0

    const/4 v1, 0x0

    .line 369
    invoke-interface {v0, v1}, Lcom/paytm/pgsdk/PaytmPaymentTransactionCallback;->onTransactionResponse(Landroid/os/Bundle;)V

    .line 370
    iget-object v0, p0, Lcom/paytm/pgsdk/PaytmPGActivity$4;->this$0:Lcom/paytm/pgsdk/PaytmPGActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onSuccess(Lcom/paytm/pgsdk/model/ProcessTransactionInfo;)V
    .locals 4

    .line 374
    invoke-static {}, Lcom/paytm/pgsdk/PaytmPGService;->getService()Lcom/paytm/pgsdk/PaytmPGService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/paytm/pgsdk/PaytmPGService;->getmPaymentTransactionCallback()Lcom/paytm/pgsdk/PaytmPaymentTransactionCallback;

    move-result-object v0

    const/4 v1, 0x0

    .line 376
    :try_start_0
    invoke-virtual {p1}, Lcom/paytm/pgsdk/model/ProcessTransactionInfo;->getBody()Lcom/paytm/pgsdk/model/Body;

    move-result-object v2

    invoke-virtual {v2}, Lcom/paytm/pgsdk/model/Body;->getTxnInfo()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 377
    iget-object v2, p0, Lcom/paytm/pgsdk/PaytmPGActivity$4;->this$0:Lcom/paytm/pgsdk/PaytmPGActivity;

    new-instance v3, Lcom/paytm/pgsdk/PaytmPGActivity$4$1;

    invoke-direct {v3, p0, p1, v0}, Lcom/paytm/pgsdk/PaytmPGActivity$4$1;-><init>(Lcom/paytm/pgsdk/PaytmPGActivity$4;Lcom/paytm/pgsdk/model/ProcessTransactionInfo;Lcom/paytm/pgsdk/PaytmPaymentTransactionCallback;)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 386
    :cond_0
    invoke-interface {v0, v1}, Lcom/paytm/pgsdk/PaytmPaymentTransactionCallback;->onTransactionResponse(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 389
    :catch_0
    invoke-interface {v0, v1}, Lcom/paytm/pgsdk/PaytmPaymentTransactionCallback;->onTransactionResponse(Landroid/os/Bundle;)V

    .line 391
    :goto_0
    iget-object p1, p0, Lcom/paytm/pgsdk/PaytmPGActivity$4;->this$0:Lcom/paytm/pgsdk/PaytmPGActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 365
    check-cast p1, Lcom/paytm/pgsdk/model/ProcessTransactionInfo;

    invoke-virtual {p0, p1}, Lcom/paytm/pgsdk/PaytmPGActivity$4;->onSuccess(Lcom/paytm/pgsdk/model/ProcessTransactionInfo;)V

    return-void
.end method
