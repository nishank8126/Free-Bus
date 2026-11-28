.class public final synthetic Lcom/razorpay/CheckoutCacheManager$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/razorpay/Callback;


# instance fields
.field public final synthetic f$0:Lcom/razorpay/CheckoutCacheManager;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:I

.field public final synthetic f$3:Lorg/json/JSONArray;


# direct methods
.method public synthetic constructor <init>(Lcom/razorpay/CheckoutCacheManager;Ljava/lang/String;ILorg/json/JSONArray;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/razorpay/CheckoutCacheManager$$ExternalSyntheticLambda2;->f$0:Lcom/razorpay/CheckoutCacheManager;

    iput-object p2, p0, Lcom/razorpay/CheckoutCacheManager$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    iput p3, p0, Lcom/razorpay/CheckoutCacheManager$$ExternalSyntheticLambda2;->f$2:I

    iput-object p4, p0, Lcom/razorpay/CheckoutCacheManager$$ExternalSyntheticLambda2;->f$3:Lorg/json/JSONArray;

    return-void
.end method


# virtual methods
.method public final run(Lcom/razorpay/ResponseObject;)V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/razorpay/CheckoutCacheManager$$ExternalSyntheticLambda2;->f$0:Lcom/razorpay/CheckoutCacheManager;

    iget-object v1, p0, Lcom/razorpay/CheckoutCacheManager$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    iget v2, p0, Lcom/razorpay/CheckoutCacheManager$$ExternalSyntheticLambda2;->f$2:I

    iget-object v3, p0, Lcom/razorpay/CheckoutCacheManager$$ExternalSyntheticLambda2;->f$3:Lorg/json/JSONArray;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/razorpay/CheckoutCacheManager;->$r8$lambda$1Lzzm9eKec9ze8DIsks685SvqiY(Lcom/razorpay/CheckoutCacheManager;Ljava/lang/String;ILorg/json/JSONArray;Lcom/razorpay/ResponseObject;)V

    return-void
.end method
