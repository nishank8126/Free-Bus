.class public final synthetic Lcom/razorpay/CoreInitializer$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/razorpay/CoreInitializer;

.field public final synthetic f$1:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/razorpay/CoreInitializer;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/razorpay/CoreInitializer$$ExternalSyntheticLambda1;->f$0:Lcom/razorpay/CoreInitializer;

    iput-object p2, p0, Lcom/razorpay/CoreInitializer$$ExternalSyntheticLambda1;->f$1:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/razorpay/CoreInitializer$$ExternalSyntheticLambda1;->f$0:Lcom/razorpay/CoreInitializer;

    iget-object v1, p0, Lcom/razorpay/CoreInitializer$$ExternalSyntheticLambda1;->f$1:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/razorpay/CoreInitializer;->$r8$lambda$2y6F2xjTALCDHWo2JSlmoaQ5sr0(Lcom/razorpay/CoreInitializer;Landroid/content/Context;)V

    return-void
.end method
