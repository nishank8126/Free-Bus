.class public Leasypay/appinvoke/actions/NBHelper$5;
.super Ljava/lang/Object;
.source "NBHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leasypay/appinvoke/actions/NBHelper;->helperCallBack(Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Leasypay/appinvoke/actions/NBHelper;


# direct methods
.method public constructor <init>(Leasypay/appinvoke/actions/NBHelper;)V
    .locals 0

    .line 471
    iput-object p1, p0, Leasypay/appinvoke/actions/NBHelper$5;->this$0:Leasypay/appinvoke/actions/NBHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 474
    iget-object v0, p0, Leasypay/appinvoke/actions/NBHelper$5;->this$0:Leasypay/appinvoke/actions/NBHelper;

    invoke-static {v0}, Leasypay/appinvoke/actions/NBHelper;->access$800(Leasypay/appinvoke/actions/NBHelper;)Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "PASSWORD_FINDER"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leasypay/appinvoke/entity/Operation;

    invoke-virtual {v0, v2, v1}, Leasypay/appinvoke/actions/NBHelper;->fireActions(Ljava/lang/String;Leasypay/appinvoke/entity/Operation;)V

    return-void
.end method
