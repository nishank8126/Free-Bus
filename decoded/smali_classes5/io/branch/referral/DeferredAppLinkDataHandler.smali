.class public abstract Lio/branch/referral/DeferredAppLinkDataHandler;
.super Ljava/lang/Object;
.source "DeferredAppLinkDataHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/branch/referral/DeferredAppLinkDataHandler$AppLinkFetchEvents;
    }
.end annotation


# direct methods
.method public static fetchDeferredAppLinkData(Landroid/content/Context;Lio/branch/referral/DeferredAppLinkDataHandler$AppLinkFetchEvents;)Ljava/lang/Boolean;
    .locals 10

    .line 19
    const-class v0, Landroid/content/Context;

    const/4 v1, 0x0

    .line 22
    :try_start_0
    const-class v2, Lcom/facebook/FacebookSdk;

    sget-object v3, Lcom/facebook/FacebookSdk;->INSTANCE:Lcom/facebook/FacebookSdk;

    .line 23
    const-string v3, "sdkInitialize"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    aput-object v0, v5, v1

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 24
    new-array v3, v4, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    const-class v2, Lcom/facebook/applinks/AppLinkData;

    sget-object v3, Lcom/facebook/applinks/AppLinkData;->ARGUMENTS_TAPTIME_KEY:Ljava/lang/String;

    .line 27
    const-class v3, Lcom/facebook/applinks/AppLinkData$CompletionHandler;

    .line 28
    const-string v6, "fetchDeferredAppLinkData"

    const/4 v7, 0x3

    new-array v8, v7, [Ljava/lang/Class;

    aput-object v0, v8, v1

    const-class v0, Ljava/lang/String;

    aput-object v0, v8, v4

    const/4 v0, 0x2

    aput-object v3, v8, v0

    invoke-virtual {v2, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    .line 30
    new-instance v8, Lio/branch/referral/DeferredAppLinkDataHandler$1;

    invoke-direct {v8, v2, p1}, Lio/branch/referral/DeferredAppLinkDataHandler$1;-><init>(Ljava/lang/Class;Lio/branch/referral/DeferredAppLinkDataHandler$AppLinkFetchEvents;)V

    .line 56
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    new-array v2, v4, [Ljava/lang/Class;

    aput-object v3, v2, v1

    invoke-static {p1, v2, v8}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    .line 60
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "facebook_app_id"

    const-string v8, "string"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v3, v8, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 61
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 64
    :cond_0
    new-array v3, v7, [Ljava/lang/Object;

    aput-object p0, v3, v1

    aput-object v2, v3, v4

    aput-object p1, v3, v0

    invoke-virtual {v6, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v1, v4

    .line 70
    :catch_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
