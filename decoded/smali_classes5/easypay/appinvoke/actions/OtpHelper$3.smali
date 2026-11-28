.class public Leasypay/appinvoke/actions/OtpHelper$3;
.super Ljava/lang/Object;
.source "OtpHelper.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leasypay/appinvoke/actions/OtpHelper;-><init>(Landroid/app/Activity;Landroid/webkit/WebView;Leasypay/appinvoke/actions/EasypayBrowserFragment;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leasypay/appinvoke/manager/EasypayWebViewClient;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Leasypay/appinvoke/actions/OtpHelper;


# direct methods
.method public constructor <init>(Leasypay/appinvoke/actions/OtpHelper;)V
    .locals 0

    .line 188
    iput-object p1, p0, Leasypay/appinvoke/actions/OtpHelper$3;->this$0:Leasypay/appinvoke/actions/OtpHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 192
    iget-object p1, p0, Leasypay/appinvoke/actions/OtpHelper$3;->this$0:Leasypay/appinvoke/actions/OtpHelper;

    invoke-static {p1}, Leasypay/appinvoke/actions/OtpHelper;->access$400(Leasypay/appinvoke/actions/OtpHelper;)Landroid/widget/EditText;

    move-result-object p1

    const-string p2, ""

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void

    .line 194
    :cond_0
    iget-object p1, p0, Leasypay/appinvoke/actions/OtpHelper$3;->this$0:Leasypay/appinvoke/actions/OtpHelper;

    invoke-static {p1}, Leasypay/appinvoke/actions/OtpHelper;->access$400(Leasypay/appinvoke/actions/OtpHelper;)Landroid/widget/EditText;

    move-result-object p1

    const-string p2, "Enter OTP"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method
