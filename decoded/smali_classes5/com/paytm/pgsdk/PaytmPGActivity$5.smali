.class public Lcom/paytm/pgsdk/PaytmPGActivity$5;
.super Ljava/lang/Object;
.source "PaytmPGActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/paytm/pgsdk/PaytmPGActivity;->OnWcPageFinish(Landroid/webkit/WebView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/paytm/pgsdk/PaytmPGActivity;


# direct methods
.method public constructor <init>(Lcom/paytm/pgsdk/PaytmPGActivity;)V
    .locals 0

    .line 404
    iput-object p1, p0, Lcom/paytm/pgsdk/PaytmPGActivity$5;->this$0:Lcom/paytm/pgsdk/PaytmPGActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 407
    iget-object v0, p0, Lcom/paytm/pgsdk/PaytmPGActivity$5;->this$0:Lcom/paytm/pgsdk/PaytmPGActivity;

    invoke-static {v0}, Lcom/paytm/pgsdk/PaytmPGActivity;->access$300(Lcom/paytm/pgsdk/PaytmPGActivity;)Lcom/paytm/pgsdk/PaytmWebView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 408
    iget-object v0, p0, Lcom/paytm/pgsdk/PaytmPGActivity$5;->this$0:Lcom/paytm/pgsdk/PaytmPGActivity;

    invoke-static {v0}, Lcom/paytm/pgsdk/PaytmPGActivity;->access$400(Lcom/paytm/pgsdk/PaytmPGActivity;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
