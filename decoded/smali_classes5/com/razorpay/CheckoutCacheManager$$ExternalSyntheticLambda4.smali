.class public final synthetic Lcom/razorpay/CheckoutCacheManager$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/razorpay/CheckoutCacheManager;

.field public final synthetic f$1:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/razorpay/CheckoutCacheManager;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/razorpay/CheckoutCacheManager$$ExternalSyntheticLambda4;->f$0:Lcom/razorpay/CheckoutCacheManager;

    iput-object p2, p0, Lcom/razorpay/CheckoutCacheManager$$ExternalSyntheticLambda4;->f$1:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/razorpay/CheckoutCacheManager$$ExternalSyntheticLambda4;->f$0:Lcom/razorpay/CheckoutCacheManager;

    iget-object v1, p0, Lcom/razorpay/CheckoutCacheManager$$ExternalSyntheticLambda4;->f$1:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/razorpay/CheckoutCacheManager;->$r8$lambda$7sAj8pS1TrFFZnooLBFUI8X9G2w(Lcom/razorpay/CheckoutCacheManager;Landroid/content/Context;)V

    return-void
.end method
