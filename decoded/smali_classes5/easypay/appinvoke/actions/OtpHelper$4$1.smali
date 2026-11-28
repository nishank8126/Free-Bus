.class public Leasypay/appinvoke/actions/OtpHelper$4$1;
.super Ljava/lang/Object;
.source "OtpHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leasypay/appinvoke/actions/OtpHelper$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Leasypay/appinvoke/actions/OtpHelper$4;


# direct methods
.method public constructor <init>(Leasypay/appinvoke/actions/OtpHelper$4;)V
    .locals 0

    .line 233
    iput-object p1, p0, Leasypay/appinvoke/actions/OtpHelper$4$1;->this$1:Leasypay/appinvoke/actions/OtpHelper$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 237
    iget-object v0, p0, Leasypay/appinvoke/actions/OtpHelper$4$1;->this$1:Leasypay/appinvoke/actions/OtpHelper$4;

    iget-object v0, v0, Leasypay/appinvoke/actions/OtpHelper$4;->this$0:Leasypay/appinvoke/actions/OtpHelper;

    invoke-static {v0}, Leasypay/appinvoke/actions/OtpHelper;->access$600(Leasypay/appinvoke/actions/OtpHelper;)Landroid/webkit/WebView;

    move-result-object v0

    iget-object v1, p0, Leasypay/appinvoke/actions/OtpHelper$4$1;->this$1:Leasypay/appinvoke/actions/OtpHelper$4;

    iget-object v1, v1, Leasypay/appinvoke/actions/OtpHelper$4;->this$0:Leasypay/appinvoke/actions/OtpHelper;

    invoke-static {v1}, Leasypay/appinvoke/actions/OtpHelper;->access$500(Leasypay/appinvoke/actions/OtpHelper;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Leasypay/appinvoke/actions/OtpHelper$4$1$1;

    invoke-direct {v2, p0}, Leasypay/appinvoke/actions/OtpHelper$4$1$1;-><init>(Leasypay/appinvoke/actions/OtpHelper$4$1;)V

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method
