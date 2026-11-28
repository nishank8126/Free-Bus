.class public Lcom/paytm/pgsdk/AioMatchUserActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "AioMatchUserActivity.java"


# static fields
.field public static final CHECK_USER_LOGIN_ONLY:Ljava/lang/String; = "check_user_login_only"


# instance fields
.field public final userCompareRequestCode:I

.field public final userLoggedInRequestCode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const/16 v0, 0xc

    .line 20
    iput v0, p0, Lcom/paytm/pgsdk/AioMatchUserActivity;->userCompareRequestCode:I

    const/16 v0, 0xd

    .line 21
    iput v0, p0, Lcom/paytm/pgsdk/AioMatchUserActivity;->userLoggedInRequestCode:I

    return-void
.end method


# virtual methods
.method public final invokePaytmAppToCheckIfAppIsLoggedIn()V
    .locals 5

    .line 95
    invoke-static {p0}, Lcom/paytm/pgsdk/PaytmUtility;->isPaytmAppInstalled(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 97
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 98
    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "net.one97.paytm"

    const-string v4, "net.one97.paytm.AJRUserLoggedInCheckActivity"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 99
    const-string v2, "Launching Paytm App"

    invoke-static {v2}, Lcom/paytm/pgsdk/PaytmUtility;->debugLog(Ljava/lang/String;)V

    const/16 v2, 0xd

    .line 100
    invoke-virtual {p0, v0, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    .line 105
    :goto_0
    invoke-static {v0}, Lcom/paytm/pgsdk/PaytmUtility;->printStackTrace(Ljava/lang/Exception;)V

    .line 106
    invoke-virtual {p0, v1, v1}, Lcom/paytm/pgsdk/AioMatchUserActivity;->publishBroadcastWithLoggedInResult(ZZ)V

    goto :goto_2

    .line 102
    :goto_1
    invoke-static {v0}, Lcom/paytm/pgsdk/PaytmUtility;->printStackTrace(Ljava/lang/Exception;)V

    .line 103
    invoke-virtual {p0, v1, v1}, Lcom/paytm/pgsdk/AioMatchUserActivity;->publishBroadcastWithLoggedInResult(ZZ)V

    :goto_2
    return-void

    .line 109
    :cond_0
    invoke-virtual {p0, v1, v1}, Lcom/paytm/pgsdk/AioMatchUserActivity;->publishBroadcastWithLoggedInResult(ZZ)V

    return-void
.end method

.method public final invokePaytmAppToCompareUsers(Landroid/content/Intent;)Z
    .locals 4

    .line 73
    invoke-static {p0}, Lcom/paytm/pgsdk/PaytmUtility;->isPaytmAppInstalled(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 75
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 76
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 77
    new-instance p1, Landroid/content/ComponentName;

    const-string v2, "net.one97.paytm"

    const-string v3, "net.one97.paytm.AJRUserPhoneMatchActivity"

    invoke-direct {p1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 78
    const-string p1, "Launching Paytm App"

    invoke-static {p1}, Lcom/paytm/pgsdk/PaytmUtility;->debugLog(Ljava/lang/String;)V

    const/16 p1, 0xc

    .line 79
    invoke-virtual {p0, v0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 82
    invoke-static {p1}, Lcom/paytm/pgsdk/PaytmUtility;->printStackTrace(Ljava/lang/Exception;)V

    :cond_0
    return v1
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 47
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0xc

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    if-eqz p3, :cond_1

    if-ne p2, v1, :cond_0

    .line 51
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 52
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "IF_USER_MATCHES"

    invoke-virtual {p1, p2, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 55
    :cond_0
    invoke-virtual {p0, v2}, Lcom/paytm/pgsdk/AioMatchUserActivity;->publishBroadcast(Z)V

    return-void

    :cond_1
    const/16 v0, 0xd

    if-ne p1, v0, :cond_3

    if-eqz p3, :cond_3

    if-ne p2, v1, :cond_2

    .line 59
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 60
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "user_logged_in"

    invoke-virtual {p1, p2, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :cond_2
    const/4 p1, 0x1

    .line 63
    invoke-virtual {p0, p1, v2}, Lcom/paytm/pgsdk/AioMatchUserActivity;->publishBroadcastWithLoggedInResult(ZZ)V

    :cond_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 26
    sget v0, Lcom/paytm/pgsdk/R$style;->TransparentActivityTheme:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    .line 27
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 28
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    .line 29
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 31
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 33
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "check_user_login_only"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 35
    invoke-virtual {p0}, Lcom/paytm/pgsdk/AioMatchUserActivity;->invokePaytmAppToCheckIfAppIsLoggedIn()V

    return-void

    .line 37
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/paytm/pgsdk/AioMatchUserActivity;->invokePaytmAppToCompareUsers(Landroid/content/Intent;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 39
    invoke-virtual {p0, v1}, Lcom/paytm/pgsdk/AioMatchUserActivity;->publishBroadcast(Z)V

    :cond_2
    return-void
.end method

.method public final publishBroadcast(Z)V
    .locals 2

    .line 114
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 115
    const-string v1, "user_match_result_action"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    const-string v1, "user_matches"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 117
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 118
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final publishBroadcastWithLoggedInResult(ZZ)V
    .locals 2

    .line 122
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 123
    const-string v1, "user_login_status_action"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    const-string v1, "user_logged_in"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 125
    const-string p2, "feature_available_in_app"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 126
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 127
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
