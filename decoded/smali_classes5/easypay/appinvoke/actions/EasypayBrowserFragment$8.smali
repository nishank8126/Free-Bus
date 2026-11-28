.class public Leasypay/appinvoke/actions/EasypayBrowserFragment$8;
.super Ljava/lang/Object;
.source "EasypayBrowserFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leasypay/appinvoke/actions/EasypayBrowserFragment;->NbWatcher(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;


# direct methods
.method public constructor <init>(Leasypay/appinvoke/actions/EasypayBrowserFragment;)V
    .locals 0

    .line 1064
    iput-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$8;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1067
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$8;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    const-string v1, ""

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->passwordViewer(Ljava/lang/String;I)V

    return-void
.end method
