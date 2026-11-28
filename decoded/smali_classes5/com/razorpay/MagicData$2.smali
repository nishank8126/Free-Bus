.class Lcom/razorpay/MagicData$2;
.super Ljava/lang/Object;
.source "MagicData.java"

# interfaces
.implements Lcom/razorpay/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/razorpay/MagicData;->updateMagic(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/razorpay/MagicData;

.field final synthetic val$version:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/razorpay/MagicData;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 37
    iput-object p1, p0, Lcom/razorpay/MagicData$2;->this$0:Lcom/razorpay/MagicData;

    iput-object p2, p0, Lcom/razorpay/MagicData$2;->val$version:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(Lcom/razorpay/ResponseObject;)V
    .locals 3

    .line 39
    invoke-virtual {p1}, Lcom/razorpay/ResponseObject;->getResponseResult()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 40
    invoke-virtual {p1}, Lcom/razorpay/ResponseObject;->getResponseResult()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/razorpay/BaseUtils;->decryptFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 42
    iget-object v1, p0, Lcom/razorpay/MagicData$2;->val$version:Ljava/lang/String;

    invoke-static {}, Lcom/razorpay/ConfigCheckout;->getInstance()Lcom/razorpay/ConfigCheckout;

    move-result-object v2

    invoke-virtual {v2}, Lcom/razorpay/BaseConfig;->getMagicJsFileName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/razorpay/BaseUtils;->getVersionedAssetName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 43
    iget-object v2, p0, Lcom/razorpay/MagicData$2;->this$0:Lcom/razorpay/MagicData;

    iget-object v2, v2, Lcom/razorpay/MagicData;->activity:Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/razorpay/ResponseObject;->getResponseResult()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, p1}, Lcom/razorpay/BaseUtils;->storeFileInInternal(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 44
    iget-object p1, p0, Lcom/razorpay/MagicData$2;->this$0:Lcom/razorpay/MagicData;

    invoke-static {p1, v0}, Lcom/razorpay/MagicData;->access$102(Lcom/razorpay/MagicData;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    iget-object p1, p0, Lcom/razorpay/MagicData$2;->this$0:Lcom/razorpay/MagicData;

    iget-object p1, p1, Lcom/razorpay/MagicData;->activity:Landroid/app/Activity;

    sget-object v0, Lcom/razorpay/MagicData;->versionKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/razorpay/MagicData$2;->val$version:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/razorpay/BaseUtils;->updateLocalVersion(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
