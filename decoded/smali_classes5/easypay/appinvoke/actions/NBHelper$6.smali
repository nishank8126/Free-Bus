.class public Leasypay/appinvoke/actions/NBHelper$6;
.super Ljava/lang/Object;
.source "NBHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leasypay/appinvoke/actions/NBHelper;->uiStarter(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Leasypay/appinvoke/actions/NBHelper;

.field public final synthetic val$eventCode:I


# direct methods
.method public constructor <init>(Leasypay/appinvoke/actions/NBHelper;I)V
    .locals 0

    .line 492
    iput-object p1, p0, Leasypay/appinvoke/actions/NBHelper$6;->this$0:Leasypay/appinvoke/actions/NBHelper;

    iput p2, p0, Leasypay/appinvoke/actions/NBHelper$6;->val$eventCode:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 495
    iget v0, p0, Leasypay/appinvoke/actions/NBHelper$6;->val$eventCode:I

    const/16 v1, 0x9a

    const/4 v2, 0x1

    const-string v3, ""

    if-eq v0, v1, :cond_1

    const/16 v1, 0x9c

    if-eq v0, v1, :cond_0

    return-void

    .line 501
    :cond_0
    iget-object v0, p0, Leasypay/appinvoke/actions/NBHelper$6;->this$0:Leasypay/appinvoke/actions/NBHelper;

    invoke-static {v0}, Leasypay/appinvoke/actions/NBHelper;->access$100(Leasypay/appinvoke/actions/NBHelper;)Leasypay/appinvoke/actions/EasypayBrowserFragment;

    move-result-object v0

    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->layout_netbanking:I

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v4}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->toggleView(ILjava/lang/Boolean;)V

    .line 502
    iget-object v0, p0, Leasypay/appinvoke/actions/NBHelper$6;->this$0:Leasypay/appinvoke/actions/NBHelper;

    invoke-static {v0}, Leasypay/appinvoke/actions/NBHelper;->access$100(Leasypay/appinvoke/actions/NBHelper;)Leasypay/appinvoke/actions/EasypayBrowserFragment;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->passwordViewer(Ljava/lang/String;I)V

    return-void

    .line 497
    :cond_1
    iget-object v0, p0, Leasypay/appinvoke/actions/NBHelper$6;->this$0:Leasypay/appinvoke/actions/NBHelper;

    invoke-static {v0}, Leasypay/appinvoke/actions/NBHelper;->access$100(Leasypay/appinvoke/actions/NBHelper;)Leasypay/appinvoke/actions/EasypayBrowserFragment;

    move-result-object v0

    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->layout_netbanking:I

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v4}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->toggleView(ILjava/lang/Boolean;)V

    .line 498
    iget-object v0, p0, Leasypay/appinvoke/actions/NBHelper$6;->this$0:Leasypay/appinvoke/actions/NBHelper;

    invoke-static {v0}, Leasypay/appinvoke/actions/NBHelper;->access$100(Leasypay/appinvoke/actions/NBHelper;)Leasypay/appinvoke/actions/EasypayBrowserFragment;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->passwordViewer(Ljava/lang/String;I)V

    return-void
.end method
