.class public Lio/branch/referral/Branch$InitSessionBuilder;
.super Ljava/lang/Object;
.source "Branch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/branch/referral/Branch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InitSessionBuilder"
.end annotation


# instance fields
.field public callback:Lio/branch/referral/Branch$BranchReferralInitListener;

.field public delay:I

.field public ignoreIntent:Ljava/lang/Boolean;

.field public isAutoInitialization:Z

.field public isReInitializing:Z

.field public uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 2939
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2940
    invoke-static {}, Lio/branch/referral/Branch;->getInstance()Lio/branch/referral/Branch;

    move-result-object v0

    if-eqz p1, :cond_1

    .line 2941
    invoke-virtual {v0}, Lio/branch/referral/Branch;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2942
    invoke-virtual {v0}, Lio/branch/referral/Branch;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2946
    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lio/branch/referral/Branch;->currentActivityReference_:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Lio/branch/referral/Branch$1;)V
    .locals 0

    .line 2931
    invoke-direct {p0, p1}, Lio/branch/referral/Branch$InitSessionBuilder;-><init>(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public init()V
    .locals 6

    .line 3049
    invoke-static {}, Lio/branch/referral/Branch;->getInstance()Lio/branch/referral/Branch;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3051
    const-string v0, "Branch is not setup properly, make sure to call getAutoInstance in your application class or declare BranchApp in your manifest."

    invoke-static {v0}, Lio/branch/referral/PrefHelper;->LogAlways(Ljava/lang/String;)V

    return-void

    .line 3055
    :cond_0
    iget-object v1, p0, Lio/branch/referral/Branch$InitSessionBuilder;->ignoreIntent:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    .line 3056
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Lio/branch/referral/Branch;->bypassWaitingForIntent(Z)V

    .line 3059
    :cond_1
    invoke-virtual {v0}, Lio/branch/referral/Branch;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 3060
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    if-eqz v1, :cond_3

    .line 3062
    invoke-static {v1}, Landroidx/core/app/ActivityCompat;->getReferrer(Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 3063
    invoke-static {v1}, Lio/branch/referral/PrefHelper;->getInstance(Landroid/content/Context;)Lio/branch/referral/PrefHelper;

    move-result-object v4

    invoke-static {v1}, Landroidx/core/app/ActivityCompat;->getReferrer(Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lio/branch/referral/PrefHelper;->setInitialReferrer(Ljava/lang/String;)V

    .line 3066
    :cond_3
    iget-object v4, p0, Lio/branch/referral/Branch$InitSessionBuilder;->uri:Landroid/net/Uri;

    if-eqz v4, :cond_4

    .line 3067
    invoke-static {v0, v4, v1}, Lio/branch/referral/Branch;->access$400(Lio/branch/referral/Branch;Landroid/net/Uri;Landroid/app/Activity;)V

    goto :goto_2

    .line 3068
    :cond_4
    iget-boolean v4, p0, Lio/branch/referral/Branch$InitSessionBuilder;->isReInitializing:Z

    if-eqz v4, :cond_6

    invoke-virtual {v0, v3}, Lio/branch/referral/Branch;->isRestartSessionRequested(Landroid/content/Intent;)Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v3, :cond_5

    .line 3069
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    goto :goto_1

    :cond_5
    move-object v3, v2

    :goto_1
    invoke-static {v0, v3, v1}, Lio/branch/referral/Branch;->access$400(Lio/branch/referral/Branch;Landroid/net/Uri;Landroid/app/Activity;)V

    goto :goto_2

    .line 3070
    :cond_6
    iget-boolean v1, p0, Lio/branch/referral/Branch$InitSessionBuilder;->isReInitializing:Z

    if-eqz v1, :cond_8

    .line 3073
    iget-object v0, p0, Lio/branch/referral/Branch$InitSessionBuilder;->callback:Lio/branch/referral/Branch$BranchReferralInitListener;

    if-eqz v0, :cond_7

    new-instance v1, Lio/branch/referral/BranchError;

    const-string v3, ""

    const/16 v4, -0x77

    invoke-direct {v1, v3, v4}, Lio/branch/referral/BranchError;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v2, v1}, Lio/branch/referral/Branch$BranchReferralInitListener;->onInitFinished(Lorg/json/JSONObject;Lio/branch/referral/BranchError;)V

    :cond_7
    return-void

    .line 3078
    :cond_8
    :goto_2
    invoke-static {v0}, Lio/branch/referral/Branch;->access$500(Lio/branch/referral/Branch;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v1, 0x0

    .line 3080
    invoke-static {v0, v1}, Lio/branch/referral/Branch;->access$502(Lio/branch/referral/Branch;Z)Z

    .line 3083
    iget-object v1, p0, Lio/branch/referral/Branch$InitSessionBuilder;->callback:Lio/branch/referral/Branch$BranchReferralInitListener;

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lio/branch/referral/Branch;->getLatestReferringParams()Lorg/json/JSONObject;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Lio/branch/referral/Branch$BranchReferralInitListener;->onInitFinished(Lorg/json/JSONObject;Lio/branch/referral/BranchError;)V

    .line 3085
    :cond_9
    sget-object v1, Lio/branch/referral/Defines$Jsonkey;->InstantDeepLinkSession:Lio/branch/referral/Defines$Jsonkey;

    invoke-virtual {v1}, Lio/branch/referral/Defines$Jsonkey;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v3, "true"

    invoke-virtual {v0, v1, v3}, Lio/branch/referral/Branch;->addExtraInstrumentationData(Ljava/lang/String;Ljava/lang/String;)V

    .line 3087
    invoke-virtual {v0}, Lio/branch/referral/Branch;->checkForAutoDeepLinkConfiguration()V

    .line 3090
    iput-object v2, p0, Lio/branch/referral/Branch$InitSessionBuilder;->callback:Lio/branch/referral/Branch$BranchReferralInitListener;

    .line 3093
    :cond_a
    iget v1, p0, Lio/branch/referral/Branch$InitSessionBuilder;->delay:I

    if-lez v1, :cond_b

    const/4 v1, 0x1

    .line 3094
    invoke-static {v1}, Lio/branch/referral/Branch;->expectDelayedSessionInitialization(Z)V

    .line 3097
    :cond_b
    iget-object v1, p0, Lio/branch/referral/Branch$InitSessionBuilder;->callback:Lio/branch/referral/Branch$BranchReferralInitListener;

    iget-boolean v2, p0, Lio/branch/referral/Branch$InitSessionBuilder;->isAutoInitialization:Z

    invoke-virtual {v0, v1, v2}, Lio/branch/referral/Branch;->getInstallOrOpenRequest(Lio/branch/referral/Branch$BranchReferralInitListener;Z)Lio/branch/referral/ServerRequestInitSession;

    move-result-object v1

    .line 3098
    iget v2, p0, Lio/branch/referral/Branch$InitSessionBuilder;->delay:I

    invoke-static {v0, v1, v2}, Lio/branch/referral/Branch;->access$600(Lio/branch/referral/Branch;Lio/branch/referral/ServerRequestInitSession;I)V

    return-void
.end method

.method public isAutoInitialization(Z)Lio/branch/referral/Branch$InitSessionBuilder;
    .locals 0

    .line 2955
    iput-boolean p1, p0, Lio/branch/referral/Branch$InitSessionBuilder;->isAutoInitialization:Z

    return-object p0
.end method

.method public reInit()V
    .locals 1

    const/4 v0, 0x1

    .line 3115
    iput-boolean v0, p0, Lio/branch/referral/Branch$InitSessionBuilder;->isReInitializing:Z

    .line 3116
    invoke-virtual {p0}, Lio/branch/referral/Branch$InitSessionBuilder;->init()V

    return-void
.end method

.method public withCallback(Lio/branch/referral/Branch$BranchReferralInitListener;)Lio/branch/referral/Branch$InitSessionBuilder;
    .locals 0

    .line 2999
    iput-object p1, p0, Lio/branch/referral/Branch$InitSessionBuilder;->callback:Lio/branch/referral/Branch$BranchReferralInitListener;

    return-object p0
.end method
