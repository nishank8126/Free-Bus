.class public abstract Lio/branch/referral/BranchUrlBuilder;
.super Ljava/lang/Object;
.source "BranchUrlBuilder.java"


# instance fields
.field public alias_:Ljava/lang/String;

.field public branchReferral_:Lio/branch/referral/Branch;

.field public campaign_:Ljava/lang/String;

.field public channel_:Ljava/lang/String;

.field public final context_:Landroid/content/Context;

.field public defaultToLongUrl_:Z

.field public duration_:I

.field public feature_:Ljava/lang/String;

.field public params_:Lorg/json/JSONObject;

.field public stage_:Ljava/lang/String;

.field public tags_:Ljava/util/ArrayList;

.field public type_:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lio/branch/referral/BranchUrlBuilder;->type_:I

    .line 35
    iput v0, p0, Lio/branch/referral/BranchUrlBuilder;->duration_:I

    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lio/branch/referral/BranchUrlBuilder;->defaultToLongUrl_:Z

    .line 55
    invoke-static {}, Lio/branch/referral/Branch;->getInstance()Lio/branch/referral/Branch;

    move-result-object v0

    iput-object v0, p0, Lio/branch/referral/BranchUrlBuilder;->branchReferral_:Lio/branch/referral/Branch;

    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lio/branch/referral/BranchUrlBuilder;->context_:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public addParameters(Ljava/lang/String;Ljava/lang/Object;)Lio/branch/referral/BranchUrlBuilder;
    .locals 1

    .line 99
    :try_start_0
    iget-object v0, p0, Lio/branch/referral/BranchUrlBuilder;->params_:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    .line 100
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lio/branch/referral/BranchUrlBuilder;->params_:Lorg/json/JSONObject;

    .line 102
    :cond_0
    iget-object v0, p0, Lio/branch/referral/BranchUrlBuilder;->params_:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0
.end method

.method public addTags(Ljava/util/List;)Lio/branch/referral/BranchUrlBuilder;
    .locals 1

    .line 82
    iget-object v0, p0, Lio/branch/referral/BranchUrlBuilder;->tags_:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 83
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/branch/referral/BranchUrlBuilder;->tags_:Ljava/util/ArrayList;

    .line 85
    :cond_0
    iget-object v0, p0, Lio/branch/referral/BranchUrlBuilder;->tags_:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public generateUrlInternal(Lio/branch/referral/Branch$BranchLinkCreateListener;)V
    .locals 14

    .line 128
    iget-object v0, p0, Lio/branch/referral/BranchUrlBuilder;->branchReferral_:Lio/branch/referral/Branch;

    if-eqz v0, :cond_0

    .line 129
    new-instance v0, Lio/branch/referral/ServerRequestCreateUrl;

    iget-object v1, p0, Lio/branch/referral/BranchUrlBuilder;->context_:Landroid/content/Context;

    iget-object v2, p0, Lio/branch/referral/BranchUrlBuilder;->alias_:Ljava/lang/String;

    iget v3, p0, Lio/branch/referral/BranchUrlBuilder;->type_:I

    iget v4, p0, Lio/branch/referral/BranchUrlBuilder;->duration_:I

    iget-object v5, p0, Lio/branch/referral/BranchUrlBuilder;->tags_:Ljava/util/ArrayList;

    iget-object v6, p0, Lio/branch/referral/BranchUrlBuilder;->channel_:Ljava/lang/String;

    iget-object v7, p0, Lio/branch/referral/BranchUrlBuilder;->feature_:Ljava/lang/String;

    iget-object v8, p0, Lio/branch/referral/BranchUrlBuilder;->stage_:Ljava/lang/String;

    iget-object v9, p0, Lio/branch/referral/BranchUrlBuilder;->campaign_:Ljava/lang/String;

    iget-object v10, p0, Lio/branch/referral/BranchUrlBuilder;->params_:Lorg/json/JSONObject;

    .line 131
    invoke-static {v10}, Lio/branch/referral/BranchUtil;->formatLinkParam(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v10

    const/4 v12, 0x1

    iget-boolean v13, p0, Lio/branch/referral/BranchUrlBuilder;->defaultToLongUrl_:Z

    move-object v11, p1

    invoke-direct/range {v0 .. v13}, Lio/branch/referral/ServerRequestCreateUrl;-><init>(Landroid/content/Context;Ljava/lang/String;IILjava/util/Collection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lio/branch/referral/Branch$BranchLinkCreateListener;ZZ)V

    .line 132
    iget-object v1, p0, Lio/branch/referral/BranchUrlBuilder;->branchReferral_:Lio/branch/referral/Branch;

    invoke-virtual {v1, v0}, Lio/branch/referral/Branch;->generateShortLinkInternal(Lio/branch/referral/ServerRequestCreateUrl;)Ljava/lang/String;

    return-void

    :cond_0
    move-object v11, p1

    if-eqz v11, :cond_1

    .line 135
    new-instance v0, Lio/branch/referral/BranchError;

    const-string v1, "session has not been initialized"

    const/16 v2, -0x65

    invoke-direct {v0, v1, v2}, Lio/branch/referral/BranchError;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Lio/branch/referral/Branch$BranchLinkCreateListener;->onLinkCreate(Ljava/lang/String;Lio/branch/referral/BranchError;)V

    .line 137
    :cond_1
    const-string v0, "Warning: User session has not been initialized"

    invoke-static {v0}, Lio/branch/referral/PrefHelper;->Debug(Ljava/lang/String;)V

    return-void
.end method

.method public getUrl()Ljava/lang/String;
    .locals 15

    .line 118
    iget-object v0, p0, Lio/branch/referral/BranchUrlBuilder;->branchReferral_:Lio/branch/referral/Branch;

    if-eqz v0, :cond_0

    .line 119
    new-instance v1, Lio/branch/referral/ServerRequestCreateUrl;

    iget-object v2, p0, Lio/branch/referral/BranchUrlBuilder;->context_:Landroid/content/Context;

    iget-object v3, p0, Lio/branch/referral/BranchUrlBuilder;->alias_:Ljava/lang/String;

    iget v4, p0, Lio/branch/referral/BranchUrlBuilder;->type_:I

    iget v5, p0, Lio/branch/referral/BranchUrlBuilder;->duration_:I

    iget-object v6, p0, Lio/branch/referral/BranchUrlBuilder;->tags_:Ljava/util/ArrayList;

    iget-object v7, p0, Lio/branch/referral/BranchUrlBuilder;->channel_:Ljava/lang/String;

    iget-object v8, p0, Lio/branch/referral/BranchUrlBuilder;->feature_:Ljava/lang/String;

    iget-object v9, p0, Lio/branch/referral/BranchUrlBuilder;->stage_:Ljava/lang/String;

    iget-object v10, p0, Lio/branch/referral/BranchUrlBuilder;->campaign_:Ljava/lang/String;

    iget-object v0, p0, Lio/branch/referral/BranchUrlBuilder;->params_:Lorg/json/JSONObject;

    .line 121
    invoke-static {v0}, Lio/branch/referral/BranchUtil;->formatLinkParam(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v11

    const/4 v13, 0x0

    iget-boolean v14, p0, Lio/branch/referral/BranchUrlBuilder;->defaultToLongUrl_:Z

    const/4 v12, 0x0

    invoke-direct/range {v1 .. v14}, Lio/branch/referral/ServerRequestCreateUrl;-><init>(Landroid/content/Context;Ljava/lang/String;IILjava/util/Collection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lio/branch/referral/Branch$BranchLinkCreateListener;ZZ)V

    .line 122
    iget-object v0, p0, Lio/branch/referral/BranchUrlBuilder;->branchReferral_:Lio/branch/referral/Branch;

    invoke-virtual {v0, v1}, Lio/branch/referral/Branch;->generateShortLinkInternal(Lio/branch/referral/ServerRequestCreateUrl;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
