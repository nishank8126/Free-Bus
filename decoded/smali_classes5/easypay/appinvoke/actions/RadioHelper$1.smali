.class public Leasypay/appinvoke/actions/RadioHelper$1;
.super Landroid/content/BroadcastReceiver;
.source "RadioHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leasypay/appinvoke/actions/RadioHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Leasypay/appinvoke/actions/RadioHelper;


# direct methods
.method public constructor <init>(Leasypay/appinvoke/actions/RadioHelper;)V
    .locals 0

    .line 33
    iput-object p1, p0, Leasypay/appinvoke/actions/RadioHelper$1;->this$0:Leasypay/appinvoke/actions/RadioHelper;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 38
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    .line 39
    const-string p2, "eventName"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "activateRadioHelper"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "selectRadioOption"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "submit"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    return-void

    .line 46
    :pswitch_0
    iget-object p1, p0, Leasypay/appinvoke/actions/RadioHelper$1;->this$0:Leasypay/appinvoke/actions/RadioHelper;

    invoke-virtual {p1}, Leasypay/appinvoke/actions/RadioHelper;->activate()V

    .line 47
    iget-object p1, p0, Leasypay/appinvoke/actions/RadioHelper$1;->this$0:Leasypay/appinvoke/actions/RadioHelper;

    iget-object p2, p1, Leasypay/appinvoke/actions/RadioHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    iget-object p1, p1, Leasypay/appinvoke/actions/RadioHelper;->action:Ljava/util/Map;

    const-string v0, "id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "activated"

    invoke-virtual {p2, v0, p1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 43
    :pswitch_1
    iget-object p2, p0, Leasypay/appinvoke/actions/RadioHelper$1;->this$0:Leasypay/appinvoke/actions/RadioHelper;

    const-string v0, "data0"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Leasypay/appinvoke/actions/RadioHelper;->selectOption(Ljava/lang/String;)V

    return-void

    .line 51
    :pswitch_2
    iget-object p1, p0, Leasypay/appinvoke/actions/RadioHelper$1;->this$0:Leasypay/appinvoke/actions/RadioHelper;

    invoke-static {p1}, Leasypay/appinvoke/actions/RadioHelper;->access$000(Leasypay/appinvoke/actions/RadioHelper;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3523bfe8 -> :sswitch_2
        0x3d461db4 -> :sswitch_1
        0x58063496 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
