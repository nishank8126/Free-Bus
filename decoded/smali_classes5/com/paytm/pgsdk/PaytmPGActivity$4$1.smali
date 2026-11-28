.class public Lcom/paytm/pgsdk/PaytmPGActivity$4$1;
.super Ljava/lang/Object;
.source "PaytmPGActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/paytm/pgsdk/PaytmPGActivity$4;->onSuccess(Lcom/paytm/pgsdk/model/ProcessTransactionInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/paytm/pgsdk/PaytmPGActivity$4;

.field public final synthetic val$paymentTransactionCallback:Lcom/paytm/pgsdk/PaytmPaymentTransactionCallback;

.field public final synthetic val$response:Lcom/paytm/pgsdk/model/ProcessTransactionInfo;


# direct methods
.method public constructor <init>(Lcom/paytm/pgsdk/PaytmPGActivity$4;Lcom/paytm/pgsdk/model/ProcessTransactionInfo;Lcom/paytm/pgsdk/PaytmPaymentTransactionCallback;)V
    .locals 0

    .line 377
    iput-object p1, p0, Lcom/paytm/pgsdk/PaytmPGActivity$4$1;->this$1:Lcom/paytm/pgsdk/PaytmPGActivity$4;

    iput-object p2, p0, Lcom/paytm/pgsdk/PaytmPGActivity$4$1;->val$response:Lcom/paytm/pgsdk/model/ProcessTransactionInfo;

    iput-object p3, p0, Lcom/paytm/pgsdk/PaytmPGActivity$4$1;->val$paymentTransactionCallback:Lcom/paytm/pgsdk/PaytmPaymentTransactionCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 380
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, p0, Lcom/paytm/pgsdk/PaytmPGActivity$4$1;->val$response:Lcom/paytm/pgsdk/model/ProcessTransactionInfo;

    invoke-virtual {v1}, Lcom/paytm/pgsdk/model/ProcessTransactionInfo;->getBody()Lcom/paytm/pgsdk/model/Body;

    move-result-object v1

    invoke-virtual {v1}, Lcom/paytm/pgsdk/model/Body;->getTxnInfo()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 381
    invoke-static {v0}, Lcom/paytm/pgsdk/PaytmUtility;->getBundleFromString(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    .line 382
    iget-object v1, p0, Lcom/paytm/pgsdk/PaytmPGActivity$4$1;->val$paymentTransactionCallback:Lcom/paytm/pgsdk/PaytmPaymentTransactionCallback;

    invoke-interface {v1, v0}, Lcom/paytm/pgsdk/PaytmPaymentTransactionCallback;->onTransactionResponse(Landroid/os/Bundle;)V

    return-void
.end method
