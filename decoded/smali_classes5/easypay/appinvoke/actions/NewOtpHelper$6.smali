.class public Leasypay/appinvoke/actions/NewOtpHelper$6;
.super Ljava/lang/Object;
.source "NewOtpHelper.java"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leasypay/appinvoke/actions/NewOtpHelper;->submitOTP(Leasypay/appinvoke/entity/Operation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Leasypay/appinvoke/actions/NewOtpHelper;


# direct methods
.method public constructor <init>(Leasypay/appinvoke/actions/NewOtpHelper;)V
    .locals 0

    .line 364
    iput-object p1, p0, Leasypay/appinvoke/actions/NewOtpHelper$6;->this$0:Leasypay/appinvoke/actions/NewOtpHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    .line 364
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Leasypay/appinvoke/actions/NewOtpHelper$6;->onReceiveValue(Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveValue(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method
