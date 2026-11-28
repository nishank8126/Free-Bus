.class public Lcom/paytm/pgsdk/PaytmPaymentRepository$1;
.super Ljava/lang/Object;
.source "PaytmPaymentRepository.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/paytm/pgsdk/PaytmPaymentRepository;->makeCloseOrderApi(Lcom/paytm/pgsdk/ApiCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/paytm/pgsdk/PaytmPaymentRepository;

.field public final synthetic val$callback:Lcom/paytm/pgsdk/ApiCallback;


# direct methods
.method public constructor <init>(Lcom/paytm/pgsdk/PaytmPaymentRepository;Lcom/paytm/pgsdk/ApiCallback;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/paytm/pgsdk/PaytmPaymentRepository$1;->this$0:Lcom/paytm/pgsdk/PaytmPaymentRepository;

    iput-object p2, p0, Lcom/paytm/pgsdk/PaytmPaymentRepository$1;->val$callback:Lcom/paytm/pgsdk/ApiCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    .line 77
    iget-object p1, p0, Lcom/paytm/pgsdk/PaytmPaymentRepository$1;->val$callback:Lcom/paytm/pgsdk/ApiCallback;

    invoke-interface {p1}, Lcom/paytm/pgsdk/ApiCallback;->onError()V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2

    .line 82
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 85
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p2

    .line 86
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/paytm/pgsdk/model/ProcessTransactionInfo;

    invoke-virtual {v0, p2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/paytm/pgsdk/model/ProcessTransactionInfo;

    .line 87
    iget-object v0, p0, Lcom/paytm/pgsdk/PaytmPaymentRepository$1;->val$callback:Lcom/paytm/pgsdk/ApiCallback;

    invoke-interface {v0, p2}, Lcom/paytm/pgsdk/ApiCallback;->onSuccess(Ljava/lang/Object;)V

    .line 88
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 90
    invoke-static {p1}, Lcom/paytm/pgsdk/PaytmUtility;->printStackTrace(Ljava/lang/Exception;)V

    .line 91
    iget-object p1, p0, Lcom/paytm/pgsdk/PaytmPaymentRepository$1;->val$callback:Lcom/paytm/pgsdk/ApiCallback;

    invoke-interface {p1}, Lcom/paytm/pgsdk/ApiCallback;->onError()V

    :cond_0
    return-void
.end method
