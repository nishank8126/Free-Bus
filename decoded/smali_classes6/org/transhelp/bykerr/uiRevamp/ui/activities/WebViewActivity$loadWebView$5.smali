.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/WebViewActivity$loadWebView$5;
.super Landroid/webkit/WebChromeClient;
.source "WebViewActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/WebViewActivity;->loadWebView(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/WebViewActivity;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/WebViewActivity;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/WebViewActivity$loadWebView$5;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/WebViewActivity;

    .line 199
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 3

    const-string/jumbo v0, "webView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "filePathCallback"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "fileChooserParams"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/WebViewActivity$loadWebView$5;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/WebViewActivity;

    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hasPermissions([Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 209
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/WebViewActivity$loadWebView$5;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/WebViewActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getMultiplePermissionActivityResultLauncher()Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    if-eqz p1, :cond_0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    :cond_0
    return v1

    .line 212
    :cond_1
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/WebViewActivity$loadWebView$5;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/WebViewActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/WebViewActivity;->access$getMUMA$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/WebViewActivity;)Landroid/webkit/ValueCallback;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 213
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/WebViewActivity$loadWebView$5;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/WebViewActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/WebViewActivity;->access$getMUMA$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/WebViewActivity;)Landroid/webkit/ValueCallback;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 215
    :cond_2
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/WebViewActivity$loadWebView$5;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/WebViewActivity;

    invoke-static {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/WebViewActivity;->access$setMUMA$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/WebViewActivity;Landroid/webkit/ValueCallback;)V

    .line 216
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->createIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 p2, 0x1

    .line 218
    :try_start_0
    iget-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/WebViewActivity$loadWebView$5;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/WebViewActivity;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/WebViewActivity$loadWebView$5;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/WebViewActivity;

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/WebViewActivity;->access$getFCR$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/WebViewActivity;)I

    move-result v2

    invoke-virtual {p3, p1, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p2

    .line 220
    :catch_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/WebViewActivity$loadWebView$5;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/WebViewActivity;

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/WebViewActivity;->access$setMUMA$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/WebViewActivity;Landroid/webkit/ValueCallback;)V

    .line 222
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/WebViewActivity$loadWebView$5;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/WebViewActivity;

    const p3, 0x7f14010d

    .line 223
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 221
    invoke-static {p1, p3, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 225
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return v1
.end method
