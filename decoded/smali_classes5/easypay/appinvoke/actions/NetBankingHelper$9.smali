.class public Leasypay/appinvoke/actions/NetBankingHelper$9;
.super Ljava/lang/Object;
.source "NetBankingHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leasypay/appinvoke/actions/NetBankingHelper;->activate(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Leasypay/appinvoke/actions/NetBankingHelper;


# direct methods
.method public constructor <init>(Leasypay/appinvoke/actions/NetBankingHelper;)V
    .locals 0

    .line 413
    iput-object p1, p0, Leasypay/appinvoke/actions/NetBankingHelper$9;->this$0:Leasypay/appinvoke/actions/NetBankingHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 418
    iget-object v0, p0, Leasypay/appinvoke/actions/NetBankingHelper$9;->this$0:Leasypay/appinvoke/actions/NetBankingHelper;

    invoke-virtual {v0}, Leasypay/appinvoke/actions/NetBankingHelper;->setPassword()V

    return-void
.end method
