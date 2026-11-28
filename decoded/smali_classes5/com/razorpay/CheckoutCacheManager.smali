.class public Lcom/razorpay/CheckoutCacheManager;
.super Ljava/lang/Object;
.source "CheckoutCacheManager.java"


# static fields
.field private static instance:Lcom/razorpay/CheckoutCacheManager;


# instance fields
.field public areAllFilesDownloaded:Z

.field public buildNumber:Ljava/lang/String;

.field public checkoutPublicUrl:Ljava/lang/String;

.field private context:Landroid/content/Context;

.field private fileLocations:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public files:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public isCachingDisabled:Z

.field public isFetchedPublicPageUsed:Z

.field props:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public publicPageResponse:Ljava/lang/String;

.field private shouldClearCache:Z


# direct methods
.method public static synthetic $r8$lambda$1Lzzm9eKec9ze8DIsks685SvqiY(Lcom/razorpay/CheckoutCacheManager;Ljava/lang/String;ILorg/json/JSONArray;Lcom/razorpay/ResponseObject;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-virtual {p4}, Lcom/razorpay/ResponseObject;->getResponseResult()Ljava/lang/String;

    move-result-object v0

    const-string v1, "filename"

    if-nez v0, :cond_0

    .line 147
    sget-object p2, Lcom/razorpay/AnalyticsEvent;->CHECKOUT_PREFETCH_ASSET_FILES_DOWNLOAD_INTERRUPTED:Lcom/razorpay/AnalyticsEvent;

    invoke-direct {p0, p2, v1, p1}, Lcom/razorpay/CheckoutCacheManager;->trackEvent(Lcom/razorpay/AnalyticsEvent;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 152
    :cond_0
    :try_start_0
    invoke-virtual {p4}, Lcom/razorpay/ResponseObject;->getResponseResult()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/razorpay/Logger;->d(Ljava/lang/String;)V

    .line 153
    iget-object v0, p0, Lcom/razorpay/CheckoutCacheManager;->files:Ljava/util/HashMap;

    const-string v2, "/"

    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4}, Lcom/razorpay/ResponseObject;->getResponseResult()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, v2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    invoke-static {p1}, Lcom/razorpay/Logger;->d(Ljava/lang/String;)V

    .line 156
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result p3

    sub-int/2addr p3, v3

    if-ne p2, p3, :cond_1

    .line 157
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "LOAD_TIME all files are downloaded "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/razorpay/Logger;->d(Ljava/lang/String;)V

    .line 158
    sget-object p2, Lcom/razorpay/AnalyticsEvent;->CHECKOUT_PREFETCH_ASSET_FILES_DOWNLOAD_END:Lcom/razorpay/AnalyticsEvent;

    const-string p3, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-direct {p0, p2, p3, p4}, Lcom/razorpay/CheckoutCacheManager;->trackEvent(Lcom/razorpay/AnalyticsEvent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 159
    iput-boolean v3, p0, Lcom/razorpay/CheckoutCacheManager;->areAllFilesDownloaded:Z

    .line 160
    iget-object p2, p0, Lcom/razorpay/CheckoutCacheManager;->context:Landroid/content/Context;

    if-eqz p2, :cond_1

    .line 161
    invoke-virtual {p0, p2}, Lcom/razorpay/CheckoutCacheManager;->saveFilesToCache(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    .line 166
    :catch_0
    sget-object p2, Lcom/razorpay/AnalyticsEvent;->CHECKOUT_PREFETCH_DECOMPRESS_FAILED:Lcom/razorpay/AnalyticsEvent;

    invoke-direct {p0, p2, v1, p1}, Lcom/razorpay/CheckoutCacheManager;->trackEvent(Lcom/razorpay/AnalyticsEvent;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7sAj8pS1TrFFZnooLBFUI8X9G2w(Lcom/razorpay/CheckoutCacheManager;Landroid/content/Context;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lcom/razorpay/CheckoutCacheManager;->context:Landroid/content/Context;

    .line 71
    invoke-virtual {p0}, Lcom/razorpay/CheckoutCacheManager;->startPrefetch()V

    return-void
.end method

.method public static synthetic $r8$lambda$HDNzFIGcdrBwkvH037y_6I3PF0s(Lcom/razorpay/CheckoutCacheManager;Lcom/razorpay/ResponseObject;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    sget-object v0, Lcom/razorpay/AnalyticsEvent;->CHECKOUT_PREFETCH_PUBLIC_PAGE_DOWNLOAD_COMPLETE:Lcom/razorpay/AnalyticsEvent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "timestamp"

    invoke-direct {p0, v0, v2, v1}, Lcom/razorpay/CheckoutCacheManager;->trackEvent(Lcom/razorpay/AnalyticsEvent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 105
    invoke-virtual {p1}, Lcom/razorpay/ResponseObject;->getResponseCode()I

    move-result v0

    const/16 v1, 0x190

    if-le v0, v1, :cond_0

    .line 106
    sget-object p1, Lcom/razorpay/AnalyticsEvent;->CHECKOUT_PREFETCH_PUBLIC_PAGE_DOWNLOAD_FAILED:Lcom/razorpay/AnalyticsEvent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, p1, v2, v0}, Lcom/razorpay/CheckoutCacheManager;->trackEvent(Lcom/razorpay/AnalyticsEvent;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 107
    iput-boolean p1, p0, Lcom/razorpay/CheckoutCacheManager;->isCachingDisabled:Z

    return-void

    .line 109
    :cond_0
    invoke-virtual {p1}, Lcom/razorpay/ResponseObject;->getResponseResult()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/razorpay/CheckoutCacheManager;->publicPageResponse:Ljava/lang/String;

    return-void
.end method

.method public static synthetic $r8$lambda$OohuMd5mWHAuybDpcyW61cTr1tI(Lcom/razorpay/CheckoutCacheManager;Lcom/razorpay/ResponseObject;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-virtual {p1}, Lcom/razorpay/ResponseObject;->getResponseCode()I

    move-result v0

    const/16 v1, 0x190

    if-le v0, v1, :cond_0

    const/4 p1, 0x1

    .line 60
    iput-boolean p1, p0, Lcom/razorpay/CheckoutCacheManager;->isCachingDisabled:Z

    return-void

    .line 62
    :cond_0
    invoke-virtual {p1}, Lcom/razorpay/ResponseObject;->getResponseResult()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/razorpay/CheckoutCacheManager;->publicPageResponse:Ljava/lang/String;

    return-void
.end method

.method public static synthetic $r8$lambda$gcExCkHPFj3YAax-eBdyHP3tpIQ(Lcom/razorpay/CheckoutCacheManager;Lcom/razorpay/ResponseObject;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    sget-object v0, Lcom/razorpay/AnalyticsEvent;->CHECKOUT_PREFETCH_FILE_DOWNLOADED:Lcom/razorpay/AnalyticsEvent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "timestamp"

    invoke-direct {p0, v0, v2, v1}, Lcom/razorpay/CheckoutCacheManager;->trackEvent(Lcom/razorpay/AnalyticsEvent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 90
    invoke-direct {p0, p1}, Lcom/razorpay/CheckoutCacheManager;->isErrorOrIsCachingDisabled(Lcom/razorpay/ResponseObject;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 92
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/razorpay/ResponseObject;->getResponseResult()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 94
    const-string p1, "build"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/razorpay/CheckoutCacheManager;->buildNumber:Ljava/lang/String;

    .line 95
    const-string p1, "files"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 96
    const-string v1, "traffic_env"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "https://api.razorpay.com/v1/checkout/public?platform=android&version=1.7.10&library=checkoutjs&build="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/razorpay/CheckoutCacheManager;->buildNumber:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/razorpay/CheckoutCacheManager;->checkoutPublicUrl:Ljava/lang/String;

    .line 98
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/razorpay/CheckoutCacheManager;->checkoutPublicUrl:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&traffic_env="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/razorpay/CheckoutCacheManager;->checkoutPublicUrl:Ljava/lang/String;

    .line 102
    :cond_0
    sget-object v0, Lcom/razorpay/AnalyticsEvent;->CHECKOUT_PREFETCH_PUBLIC_PAGE_DOWNLOAD_START:Lcom/razorpay/AnalyticsEvent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {p0, v0, v2, v1}, Lcom/razorpay/CheckoutCacheManager;->trackEvent(Lcom/razorpay/AnalyticsEvent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 103
    iget-object v0, p0, Lcom/razorpay/CheckoutCacheManager;->checkoutPublicUrl:Ljava/lang/String;

    new-instance v1, Lcom/razorpay/CheckoutCacheManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/razorpay/CheckoutCacheManager$$ExternalSyntheticLambda1;-><init>(Lcom/razorpay/CheckoutCacheManager;)V

    invoke-static {v0, v1}, Lcom/razorpay/Owl;->get(Ljava/lang/String;Lcom/razorpay/Callback;)Landroid/os/AsyncTask;

    .line 112
    iget-object v0, p0, Lcom/razorpay/CheckoutCacheManager;->buildNumber:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/razorpay/CheckoutCacheManager;->doesBuildNumberExist(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 113
    sget-object v0, Lcom/razorpay/AnalyticsEvent;->CHECKOUT_PREFETCH_BUILD_EXISTS:Lcom/razorpay/AnalyticsEvent;

    invoke-static {v0}, Lcom/razorpay/AnalyticsUtil;->trackEvent(Lcom/razorpay/AnalyticsEvent;)V

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/razorpay/CheckoutCacheManager;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "/razorpay/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/razorpay/CheckoutCacheManager;->buildNumber:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 115
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move v0, v1

    .line 116
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v0, v4, :cond_3

    .line 117
    const-string v4, "build number exists"

    invoke-static {v4}, Lcom/razorpay/Logger;->d(Ljava/lang/String;)V

    .line 118
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 119
    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    .line 120
    invoke-virtual {p0, v4}, Lcom/razorpay/CheckoutCacheManager;->getFileIfBuildExists(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 121
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    .line 128
    :cond_1
    iget-object v6, p0, Lcom/razorpay/CheckoutCacheManager;->files:Ljava/util/HashMap;

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    iget-object v4, p0, Lcom/razorpay/CheckoutCacheManager;->files:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/razorpay/Logger;->d(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 122
    :cond_2
    :goto_1
    sget-object v0, Lcom/razorpay/AnalyticsEvent;->CHECKOUT_PREFETCH_BUILD_EXISTS_FILE_ERROR:Lcom/razorpay/AnalyticsEvent;

    invoke-static {v0}, Lcom/razorpay/AnalyticsUtil;->trackEvent(Lcom/razorpay/AnalyticsEvent;)V

    .line 123
    invoke-direct {p0, v3}, Lcom/razorpay/CheckoutCacheManager;->deleteRecursive(Ljava/io/File;)V

    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "File data is empty or null for file "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/razorpay/Logger;->d(Ljava/lang/String;)V

    .line 125
    invoke-virtual {p0}, Lcom/razorpay/CheckoutCacheManager;->startPrefetch()V

    .line 132
    :cond_3
    iget-object v0, p0, Lcom/razorpay/CheckoutCacheManager;->files:Ljava/util/HashMap;

    if-eqz v0, :cond_4

    .line 133
    sget-object p1, Lcom/razorpay/AnalyticsEvent;->CHECKOUT_PREFETCH_BUILD_LOCAL_ASSETS_LOADED:Lcom/razorpay/AnalyticsEvent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, p1, v2, v0}, Lcom/razorpay/CheckoutCacheManager;->trackEvent(Lcom/razorpay/AnalyticsEvent;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 138
    :cond_4
    sget-object v0, Lcom/razorpay/AnalyticsEvent;->CHECKOUT_PREFETCH_ASSET_FILES_DOWNLOAD_START:Lcom/razorpay/AnalyticsEvent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {p0, v0, v2, v3}, Lcom/razorpay/CheckoutCacheManager;->trackEvent(Lcom/razorpay/AnalyticsEvent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 139
    :goto_2
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_5

    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "FileName: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/razorpay/Logger;->d(Ljava/lang/String;)V

    .line 141
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 143
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 144
    const-string v3, "accept-encoding"

    const-string v4, "gzip"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    new-instance v3, Lcom/razorpay/CheckoutCacheManager$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0, v0, v1, p1}, Lcom/razorpay/CheckoutCacheManager$$ExternalSyntheticLambda2;-><init>(Lcom/razorpay/CheckoutCacheManager;Ljava/lang/String;ILorg/json/JSONArray;)V

    invoke-static {v0, v2, v3}, Lcom/razorpay/Owl;->get(Ljava/lang/String;Ljava/util/Map;Lcom/razorpay/Callback;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :catch_0
    :cond_5
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/razorpay/CheckoutCacheManager;->areAllFilesDownloaded:Z

    .line 34
    iput-boolean v0, p0, Lcom/razorpay/CheckoutCacheManager;->isCachingDisabled:Z

    .line 35
    iput-boolean v0, p0, Lcom/razorpay/CheckoutCacheManager;->shouldClearCache:Z

    .line 39
    iput-boolean v0, p0, Lcom/razorpay/CheckoutCacheManager;->isFetchedPublicPageUsed:Z

    .line 40
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/razorpay/CheckoutCacheManager;->files:Ljava/util/HashMap;

    .line 42
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/razorpay/CheckoutCacheManager;->fileLocations:Ljava/util/HashMap;

    .line 43
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/razorpay/CheckoutCacheManager;->props:Ljava/util/Map;

    return-void
.end method

.method private clearCacheFilesWhenActivityIsAvailable()V
    .locals 3

    const/4 v0, 0x1

    .line 207
    iput-boolean v0, p0, Lcom/razorpay/CheckoutCacheManager;->isCachingDisabled:Z

    .line 208
    iput-boolean v0, p0, Lcom/razorpay/CheckoutCacheManager;->shouldClearCache:Z

    .line 209
    iget-object v0, p0, Lcom/razorpay/CheckoutCacheManager;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 210
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/razorpay/CheckoutCacheManager;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "/razorpay"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 211
    invoke-direct {p0, v0}, Lcom/razorpay/CheckoutCacheManager;->deleteRecursive(Ljava/io/File;)V

    .line 212
    invoke-virtual {p0}, Lcom/razorpay/CheckoutCacheManager;->reset()V

    :cond_0
    return-void
.end method

.method private deleteRecursive(Ljava/io/File;)V
    .locals 4

    .line 273
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 274
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 275
    invoke-direct {p0, v3}, Lcom/razorpay/CheckoutCacheManager;->deleteRecursive(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 278
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-void
.end method

.method private doesBuildNumberExist(Ljava/lang/String;)Z
    .locals 2

    .line 178
    iget-object v0, p0, Lcom/razorpay/CheckoutCacheManager;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 179
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/razorpay/CheckoutCacheManager;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "/razorpay/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 180
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 181
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public static getInstance()Lcom/razorpay/CheckoutCacheManager;
    .locals 1

    .line 50
    sget-object v0, Lcom/razorpay/CheckoutCacheManager;->instance:Lcom/razorpay/CheckoutCacheManager;

    if-nez v0, :cond_0

    .line 51
    new-instance v0, Lcom/razorpay/CheckoutCacheManager;

    invoke-direct {v0}, Lcom/razorpay/CheckoutCacheManager;-><init>()V

    sput-object v0, Lcom/razorpay/CheckoutCacheManager;->instance:Lcom/razorpay/CheckoutCacheManager;

    .line 53
    :cond_0
    sget-object v0, Lcom/razorpay/CheckoutCacheManager;->instance:Lcom/razorpay/CheckoutCacheManager;

    return-object v0
.end method

.method private isErrorOrIsCachingDisabled(Lcom/razorpay/ResponseObject;)Z
    .locals 3
    .param p1    # Lcom/razorpay/ResponseObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 187
    invoke-virtual {p1}, Lcom/razorpay/ResponseObject;->getResponseCode()I

    move-result v0

    const/16 v1, 0x190

    const/4 v2, 0x1

    if-le v0, v1, :cond_1

    .line 188
    invoke-virtual {p1}, Lcom/razorpay/ResponseObject;->getResponseCode()I

    move-result p1

    const/16 v0, 0x194

    if-ne p1, v0, :cond_0

    .line 189
    invoke-direct {p0}, Lcom/razorpay/CheckoutCacheManager;->clearCacheFilesWhenActivityIsAvailable()V

    :cond_0
    return v2

    .line 194
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/razorpay/ResponseObject;->getResponseResult()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 195
    const-string p1, "enabled"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 196
    invoke-direct {p0}, Lcom/razorpay/CheckoutCacheManager;->clearCacheFilesWhenActivityIsAvailable()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :cond_2
    const/4 p1, 0x0

    return p1

    .line 200
    :catch_0
    invoke-direct {p0}, Lcom/razorpay/CheckoutCacheManager;->clearCacheFilesWhenActivityIsAvailable()V

    return v2
.end method

.method private trackEvent(Lcom/razorpay/AnalyticsEvent;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/razorpay/CheckoutCacheManager;->props:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 78
    iget-object v0, p0, Lcom/razorpay/CheckoutCacheManager;->props:Ljava/util/Map;

    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    iget-object p2, p0, Lcom/razorpay/CheckoutCacheManager;->props:Ljava/util/Map;

    invoke-static {p1, p2}, Lcom/razorpay/AnalyticsUtil;->trackEvent(Lcom/razorpay/AnalyticsEvent;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public getFileIfBuildExists(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 284
    const-string v0, ": \n"

    const-string v1, "fileContents for "

    iget-boolean v2, p0, Lcom/razorpay/CheckoutCacheManager;->isCachingDisabled:Z

    const-string v3, ""

    if-eqz v2, :cond_0

    return-object v3

    .line 289
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/razorpay/CheckoutCacheManager;->files:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 290
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 291
    const-string v1, "filename"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    const-string v1, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    sget-object v1, Lcom/razorpay/AnalyticsEvent;->CHECKOUT_PREFETCH_LOCAL_ASSET_FILE_LOADED:Lcom/razorpay/AnalyticsEvent;

    invoke-static {v1, v0}, Lcom/razorpay/AnalyticsUtil;->trackEvent(Lcom/razorpay/AnalyticsEvent;Ljava/util/Map;)V

    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "file "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " found in fileSet: loading from cache"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/razorpay/Logger;->d(Ljava/lang/String;)V

    .line 295
    iget-object v0, p0, Lcom/razorpay/CheckoutCacheManager;->files:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 298
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/razorpay/CheckoutCacheManager;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "/razorpay/"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 299
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 301
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 302
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    array-length v4, v2

    if-lez v4, :cond_4

    const/4 v4, 0x0

    aget-object v2, v2, v4

    .line 303
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 304
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 305
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 306
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "checkFileName:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/razorpay/Logger;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 308
    :try_start_1
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 309
    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 310
    new-instance v2, Ljava/io/BufferedReader;

    invoke-direct {v2, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 311
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 314
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_1

    .line 316
    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 318
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/razorpay/Logger;->d(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v2

    .line 321
    :goto_1
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "fileNotFoundException : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/razorpay/Logger;->e(Ljava/lang/String;)V

    .line 324
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/razorpay/Logger;->d(Ljava/lang/String;)V

    .line 326
    sget-object p1, Lcom/razorpay/AnalyticsEvent;->CHECKOUT_PREFETCH_LOCAL_ASSET_FILE_LOADED:Lcom/razorpay/AnalyticsEvent;

    iget-object v0, p0, Lcom/razorpay/CheckoutCacheManager;->props:Ljava/util/Map;

    invoke-static {p1, v0}, Lcom/razorpay/AnalyticsUtil;->trackEvent(Lcom/razorpay/AnalyticsEvent;Ljava/util/Map;)V

    return-object v3

    .line 329
    :cond_3
    sget-object p1, Lcom/razorpay/AnalyticsEvent;->CHECKOUT_PREFETCH_LOCAL_ASSET_FILE_LOAD_FAILED:Lcom/razorpay/AnalyticsEvent;

    iget-object v0, p0, Lcom/razorpay/CheckoutCacheManager;->props:Ljava/util/Map;

    invoke-static {p1, v0}, Lcom/razorpay/AnalyticsUtil;->trackEvent(Lcom/razorpay/AnalyticsEvent;Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_4
    return-object v3
.end method

.method public reset()V
    .locals 3

    const/4 v0, 0x0

    .line 343
    iput-boolean v0, p0, Lcom/razorpay/CheckoutCacheManager;->areAllFilesDownloaded:Z

    .line 344
    iput-boolean v0, p0, Lcom/razorpay/CheckoutCacheManager;->shouldClearCache:Z

    const/4 v1, 0x0

    .line 345
    iput-object v1, p0, Lcom/razorpay/CheckoutCacheManager;->buildNumber:Ljava/lang/String;

    .line 346
    iput-object v1, p0, Lcom/razorpay/CheckoutCacheManager;->publicPageResponse:Ljava/lang/String;

    .line 347
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/razorpay/CheckoutCacheManager;->files:Ljava/util/HashMap;

    .line 348
    iput-object v1, p0, Lcom/razorpay/CheckoutCacheManager;->checkoutPublicUrl:Ljava/lang/String;

    .line 349
    iput-object v1, p0, Lcom/razorpay/CheckoutCacheManager;->publicPageResponse:Ljava/lang/String;

    .line 350
    iput-boolean v0, p0, Lcom/razorpay/CheckoutCacheManager;->isFetchedPublicPageUsed:Z

    return-void
.end method

.method public saveFilesToCache(Landroid/content/Context;)V
    .locals 9

    .line 218
    sget-object v0, Lcom/razorpay/AnalyticsEvent;->CHECKOUT_PREFETCH_ASSET_FILES_STORING_START:Lcom/razorpay/AnalyticsEvent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "timestamp"

    invoke-direct {p0, v0, v2, v1}, Lcom/razorpay/CheckoutCacheManager;->trackEvent(Lcom/razorpay/AnalyticsEvent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 220
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LOAD_TIME saveFilesToCache with context: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/razorpay/Logger;->d(Ljava/lang/String;)V

    .line 221
    iput-object p1, p0, Lcom/razorpay/CheckoutCacheManager;->context:Landroid/content/Context;

    .line 222
    iget-boolean v0, p0, Lcom/razorpay/CheckoutCacheManager;->isCachingDisabled:Z

    if-eqz v0, :cond_0

    .line 223
    iget-boolean v0, p0, Lcom/razorpay/CheckoutCacheManager;->shouldClearCache:Z

    if-eqz v0, :cond_7

    .line 224
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "/razorpay"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 225
    invoke-direct {p0, v0}, Lcom/razorpay/CheckoutCacheManager;->deleteRecursive(Ljava/io/File;)V

    .line 226
    invoke-virtual {p0}, Lcom/razorpay/CheckoutCacheManager;->reset()V

    return-void

    .line 232
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "/razorpay/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 234
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/razorpay/CheckoutCacheManager;->buildNumber:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 235
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 236
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_2

    .line 239
    :cond_1
    iget-boolean v3, p0, Lcom/razorpay/CheckoutCacheManager;->areAllFilesDownloaded:Z

    if-eqz v3, :cond_7

    .line 240
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 241
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 242
    array-length v0, v0

    const/4 v4, 0x3

    if-lt v0, v4, :cond_2

    .line 243
    invoke-direct {p0, v3}, Lcom/razorpay/CheckoutCacheManager;->deleteRecursive(Ljava/io/File;)V

    .line 245
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 246
    iget-object v0, p0, Lcom/razorpay/CheckoutCacheManager;->files:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 247
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto/16 :goto_1

    .line 251
    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    goto/16 :goto_2

    .line 254
    :cond_4
    iget-object v4, p0, Lcom/razorpay/CheckoutCacheManager;->fileLocations:Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    :try_start_0
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 257
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    .line 258
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 259
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/io/FileOutputStream;->write([B)V

    .line 260
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    .line 262
    :catch_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 263
    const-string v5, "filename"

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    sget-object v1, Lcom/razorpay/AnalyticsEvent;->CHECKOUT_PREFETCH_ASSET_FILES_STORING_FAILED:Lcom/razorpay/AnalyticsEvent;

    invoke-static {v1, v4}, Lcom/razorpay/AnalyticsUtil;->trackEvent(Lcom/razorpay/AnalyticsEvent;Ljava/util/Map;)V

    goto/16 :goto_0

    .line 248
    :cond_5
    :goto_1
    invoke-direct {p0, v3}, Lcom/razorpay/CheckoutCacheManager;->deleteRecursive(Ljava/io/File;)V

    return-void

    .line 268
    :cond_6
    sget-object p1, Lcom/razorpay/AnalyticsEvent;->CHECKOUT_PREFETCH_ASSET_FILES_STORING_END:Lcom/razorpay/AnalyticsEvent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, p1, v2, v0}, Lcom/razorpay/CheckoutCacheManager;->trackEvent(Lcom/razorpay/AnalyticsEvent;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public startPrefetch()V
    .locals 3

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LOAD_TIME Merchant initialized checkout: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/razorpay/Logger;->d(Ljava/lang/String;)V

    .line 85
    sget-object v0, Lcom/razorpay/AnalyticsEvent;->CHECKOUT_PREFETCH_STARTED:Lcom/razorpay/AnalyticsEvent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "timestamp"

    invoke-direct {p0, v0, v2, v1}, Lcom/razorpay/CheckoutCacheManager;->trackEvent(Lcom/razorpay/AnalyticsEvent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 87
    new-instance v0, Lcom/razorpay/CheckoutCacheManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/razorpay/CheckoutCacheManager$$ExternalSyntheticLambda0;-><init>(Lcom/razorpay/CheckoutCacheManager;)V

    const-string v1, "https://checkout.razorpay.com/v1/prefetch.json"

    invoke-static {v1, v0}, Lcom/razorpay/Owl;->get(Ljava/lang/String;Lcom/razorpay/Callback;)Landroid/os/AsyncTask;

    return-void
.end method

.method public startPrefetch(Landroid/content/Context;)V
    .locals 2

    .line 68
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    .line 69
    new-instance v1, Lcom/razorpay/CheckoutCacheManager$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lcom/razorpay/CheckoutCacheManager$$ExternalSyntheticLambda4;-><init>(Lcom/razorpay/CheckoutCacheManager;Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public startPrefetchForPublicPage()V
    .locals 2

    .line 57
    const-string v0, "https://api.razorpay.com/v1/checkout/public?platform=android&version=1.7.10&library=checkoutjs"

    iput-object v0, p0, Lcom/razorpay/CheckoutCacheManager;->checkoutPublicUrl:Ljava/lang/String;

    .line 58
    new-instance v1, Lcom/razorpay/CheckoutCacheManager$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/razorpay/CheckoutCacheManager$$ExternalSyntheticLambda3;-><init>(Lcom/razorpay/CheckoutCacheManager;)V

    invoke-static {v0, v1}, Lcom/razorpay/Owl;->get(Ljava/lang/String;Lcom/razorpay/Callback;)Landroid/os/AsyncTask;

    return-void
.end method
