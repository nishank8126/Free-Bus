.class public Leasypay/appinvoke/actions/EasypayBrowserFragment$10;
.super Landroid/os/CountDownTimer;
.source "EasypayBrowserFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leasypay/appinvoke/actions/EasypayBrowserFragment;->setOtpDetectedTimer(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

.field public final synthetic val$timerText:Ljava/lang/String;


# direct methods
.method public constructor <init>(Leasypay/appinvoke/actions/EasypayBrowserFragment;JJLjava/lang/String;)V
    .locals 0

    .line 1518
    iput-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$10;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    iput-object p6, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$10;->val$timerText:Ljava/lang/String;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    .line 1535
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$10;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$1900(Leasypay/appinvoke/actions/EasypayBrowserFragment;)V

    .line 1536
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$10;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$800(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Leasypay/appinvoke/actions/GAEventManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1537
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$10;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$800(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Leasypay/appinvoke/actions/GAEventManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Leasypay/appinvoke/actions/GAEventManager;->isAutoSubmit(Z)V

    .line 1538
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$10;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$800(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Leasypay/appinvoke/actions/GAEventManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Leasypay/appinvoke/actions/GAEventManager;->onOTPManuallyEntered(Z)V

    .line 1539
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$10;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$800(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Leasypay/appinvoke/actions/GAEventManager;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Leasypay/appinvoke/actions/GAEventManager;->isSubmitButtonClicked(ZI)V

    .line 1540
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$10;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$800(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Leasypay/appinvoke/actions/GAEventManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Leasypay/appinvoke/actions/GAEventManager;->isPauseButtonTapped(Z)V

    :cond_0
    return-void
.end method

.method public onTick(J)V
    .locals 3

    const-wide/16 v0, 0x3e8

    .line 1521
    div-long/2addr p1, v0

    const-wide/16 v0, 0x1

    cmp-long v0, p1, v0

    .line 1523
    const-string v1, " "

    if-lez v0, :cond_0

    .line 1524
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$10;->val$timerText:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " seconds"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    .line 1526
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$10;->val$timerText:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " second"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 1528
    :cond_1
    invoke-virtual {p0}, Leasypay/appinvoke/actions/EasypayBrowserFragment$10;->onFinish()V

    .line 1529
    const-string p1, ""

    .line 1531
    :goto_0
    iget-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$10;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {p2}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$1800(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
