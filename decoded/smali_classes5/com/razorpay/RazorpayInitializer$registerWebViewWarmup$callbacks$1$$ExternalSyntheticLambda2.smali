.class public final synthetic Lcom/razorpay/RazorpayInitializer$registerWebViewWarmup$callbacks$1$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/razorpay/RazorpayInitializer$registerWebViewWarmup$callbacks$1$$ExternalSyntheticLambda2;->f$0:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/razorpay/RazorpayInitializer$registerWebViewWarmup$callbacks$1$$ExternalSyntheticLambda2;->f$0:Landroid/content/Context;

    invoke-static {v0}, Lcom/razorpay/RazorpayInitializer$registerWebViewWarmup$callbacks$1;->$r8$lambda$q9X39x05aaeogjm35GfdI_LNvng(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method
