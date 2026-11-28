.class public final Lcom/facebook/appevents/AppEventsManager$start$1;
.super Ljava/lang/Object;
.source "AppEventsManager.kt"

# interfaces
.implements Lcom/facebook/internal/FetchedAppSettingsManager$FetchedAppSettingsCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/appevents/AppEventsManager;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static synthetic $r8$lambda$0PAUrm8uz6IRZB7p4YmFOFdu0xQ(Z)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/facebook/appevents/AppEventsManager$start$1;->onSuccess$lambda-8(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$6VwpB02p8fYWMLtsPHG0s4HMAoI(Z)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/facebook/appevents/AppEventsManager$start$1;->onSuccess$lambda-6(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$Nj_IsII4v6-SGb0DbyCZZ0u0Deg(Z)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/facebook/appevents/AppEventsManager$start$1;->onSuccess$lambda-9(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$WoWBqbKRkhOfRu_nmbLjeJWjYWg(Z)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/facebook/appevents/AppEventsManager$start$1;->onSuccess$lambda-2(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$YJAJXpmWNU5JTD1OMRfdNdhwff0(Z)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/facebook/appevents/AppEventsManager$start$1;->onSuccess$lambda-7(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$dYsIi3VTi2UuibG-V1tO6X_LXp4(Z)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/facebook/appevents/AppEventsManager$start$1;->onSuccess$lambda-5(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$gN0hC5jxVRk4Tu4kjCsGfCl2Av0(Z)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/facebook/appevents/AppEventsManager$start$1;->onSuccess$lambda-4(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$pInvfxCR4DySOgduPz0IqkeVKGA(Z)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/facebook/appevents/AppEventsManager$start$1;->onSuccess$lambda-1(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$poHoCNQx-olf5G5jcbI3O-g3ihI(Z)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/facebook/appevents/AppEventsManager$start$1;->onSuccess$lambda-0(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$z-EiCT5blJ0TIMkew9QcSSSWGZg(Z)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/facebook/appevents/AppEventsManager$start$1;->onSuccess$lambda-3(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$z6Plrl8OJncP5oHd5nGxgkn5OF4(Z)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/facebook/appevents/AppEventsManager$start$1;->onSuccess$lambda-10(Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onSuccess$lambda-0(Z)V
    .locals 0

    if-eqz p0, :cond_0

    .line 45
    invoke-static {}, Lcom/facebook/appevents/aam/MetadataIndexer;->enable()V

    :cond_0
    return-void
.end method

.method public static final onSuccess$lambda-1(Z)V
    .locals 0

    if-eqz p0, :cond_0

    .line 50
    invoke-static {}, Lcom/facebook/appevents/restrictivedatafilter/RestrictiveDataManager;->enable()V

    :cond_0
    return-void
.end method

.method public static final onSuccess$lambda-10(Z)V
    .locals 0

    if-eqz p0, :cond_0

    .line 95
    invoke-static {}, Lcom/facebook/appevents/cloudbridge/AppEventsCAPIManager;->enable()V

    :cond_0
    return-void
.end method

.method public static final onSuccess$lambda-2(Z)V
    .locals 0

    if-eqz p0, :cond_0

    .line 55
    invoke-static {}, Lcom/facebook/appevents/ml/ModelManager;->enable()V

    :cond_0
    return-void
.end method

.method public static final onSuccess$lambda-3(Z)V
    .locals 0

    if-eqz p0, :cond_0

    .line 60
    invoke-static {}, Lcom/facebook/appevents/eventdeactivation/EventDeactivationManager;->enable()V

    :cond_0
    return-void
.end method

.method public static final onSuccess$lambda-4(Z)V
    .locals 0

    if-eqz p0, :cond_0

    .line 65
    invoke-static {}, Lcom/facebook/appevents/iap/InAppPurchaseManager;->enableAutoLogging()V

    :cond_0
    return-void
.end method

.method public static final onSuccess$lambda-5(Z)V
    .locals 0

    if-eqz p0, :cond_0

    .line 70
    invoke-static {}, Lcom/facebook/appevents/integrity/ProtectedModeManager;->enable()V

    :cond_0
    return-void
.end method

.method public static final onSuccess$lambda-6(Z)V
    .locals 0

    if-eqz p0, :cond_0

    .line 75
    invoke-static {}, Lcom/facebook/appevents/integrity/MACARuleMatchingManager;->enable()V

    :cond_0
    return-void
.end method

.method public static final onSuccess$lambda-7(Z)V
    .locals 0

    if-eqz p0, :cond_0

    .line 80
    invoke-static {}, Lcom/facebook/appevents/integrity/BlocklistEventsManager;->enable()V

    :cond_0
    return-void
.end method

.method public static final onSuccess$lambda-8(Z)V
    .locals 0

    if-eqz p0, :cond_0

    .line 85
    invoke-static {}, Lcom/facebook/appevents/integrity/RedactedEventsManager;->enable()V

    :cond_0
    return-void
.end method

.method public static final onSuccess$lambda-9(Z)V
    .locals 0

    if-eqz p0, :cond_0

    .line 90
    invoke-static {}, Lcom/facebook/appevents/integrity/SensitiveParamsManager;->enable()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onError()V
    .locals 0

    .line 0
    return-void
.end method

.method public onSuccess(Lcom/facebook/internal/FetchedAppSettings;)V
    .locals 1

    .line 43
    sget-object p1, Lcom/facebook/internal/FeatureManager;->INSTANCE:Lcom/facebook/internal/FeatureManager;

    sget-object p1, Lcom/facebook/internal/FeatureManager$Feature;->AAM:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v0, Lcom/facebook/appevents/AppEventsManager$start$1$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/facebook/appevents/AppEventsManager$start$1$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1, v0}, Lcom/facebook/internal/FeatureManager;->checkFeature(Lcom/facebook/internal/FeatureManager$Feature;Lcom/facebook/internal/FeatureManager$Callback;)V

    .line 48
    sget-object p1, Lcom/facebook/internal/FeatureManager$Feature;->RestrictiveDataFiltering:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v0, Lcom/facebook/appevents/AppEventsManager$start$1$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/facebook/appevents/AppEventsManager$start$1$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p1, v0}, Lcom/facebook/internal/FeatureManager;->checkFeature(Lcom/facebook/internal/FeatureManager$Feature;Lcom/facebook/internal/FeatureManager$Callback;)V

    .line 53
    sget-object p1, Lcom/facebook/internal/FeatureManager$Feature;->PrivacyProtection:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v0, Lcom/facebook/appevents/AppEventsManager$start$1$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/facebook/appevents/AppEventsManager$start$1$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {p1, v0}, Lcom/facebook/internal/FeatureManager;->checkFeature(Lcom/facebook/internal/FeatureManager$Feature;Lcom/facebook/internal/FeatureManager$Callback;)V

    .line 58
    sget-object p1, Lcom/facebook/internal/FeatureManager$Feature;->EventDeactivation:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v0, Lcom/facebook/appevents/AppEventsManager$start$1$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/facebook/appevents/AppEventsManager$start$1$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {p1, v0}, Lcom/facebook/internal/FeatureManager;->checkFeature(Lcom/facebook/internal/FeatureManager$Feature;Lcom/facebook/internal/FeatureManager$Callback;)V

    .line 63
    sget-object p1, Lcom/facebook/internal/FeatureManager$Feature;->IapLogging:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v0, Lcom/facebook/appevents/AppEventsManager$start$1$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lcom/facebook/appevents/AppEventsManager$start$1$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {p1, v0}, Lcom/facebook/internal/FeatureManager;->checkFeature(Lcom/facebook/internal/FeatureManager$Feature;Lcom/facebook/internal/FeatureManager$Callback;)V

    .line 68
    sget-object p1, Lcom/facebook/internal/FeatureManager$Feature;->ProtectedMode:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v0, Lcom/facebook/appevents/AppEventsManager$start$1$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lcom/facebook/appevents/AppEventsManager$start$1$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {p1, v0}, Lcom/facebook/internal/FeatureManager;->checkFeature(Lcom/facebook/internal/FeatureManager$Feature;Lcom/facebook/internal/FeatureManager$Callback;)V

    .line 73
    sget-object p1, Lcom/facebook/internal/FeatureManager$Feature;->MACARuleMatching:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v0, Lcom/facebook/appevents/AppEventsManager$start$1$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lcom/facebook/appevents/AppEventsManager$start$1$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {p1, v0}, Lcom/facebook/internal/FeatureManager;->checkFeature(Lcom/facebook/internal/FeatureManager$Feature;Lcom/facebook/internal/FeatureManager$Callback;)V

    .line 78
    sget-object p1, Lcom/facebook/internal/FeatureManager$Feature;->BlocklistEvents:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v0, Lcom/facebook/appevents/AppEventsManager$start$1$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lcom/facebook/appevents/AppEventsManager$start$1$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {p1, v0}, Lcom/facebook/internal/FeatureManager;->checkFeature(Lcom/facebook/internal/FeatureManager$Feature;Lcom/facebook/internal/FeatureManager$Callback;)V

    .line 83
    sget-object p1, Lcom/facebook/internal/FeatureManager$Feature;->FilterRedactedEvents:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v0, Lcom/facebook/appevents/AppEventsManager$start$1$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Lcom/facebook/appevents/AppEventsManager$start$1$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {p1, v0}, Lcom/facebook/internal/FeatureManager;->checkFeature(Lcom/facebook/internal/FeatureManager$Feature;Lcom/facebook/internal/FeatureManager$Callback;)V

    .line 88
    sget-object p1, Lcom/facebook/internal/FeatureManager$Feature;->FilterSensitiveParams:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v0, Lcom/facebook/appevents/AppEventsManager$start$1$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Lcom/facebook/appevents/AppEventsManager$start$1$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {p1, v0}, Lcom/facebook/internal/FeatureManager;->checkFeature(Lcom/facebook/internal/FeatureManager$Feature;Lcom/facebook/internal/FeatureManager$Callback;)V

    .line 93
    sget-object p1, Lcom/facebook/internal/FeatureManager$Feature;->CloudBridge:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v0, Lcom/facebook/appevents/AppEventsManager$start$1$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/facebook/appevents/AppEventsManager$start$1$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p1, v0}, Lcom/facebook/internal/FeatureManager;->checkFeature(Lcom/facebook/internal/FeatureManager$Feature;Lcom/facebook/internal/FeatureManager$Callback;)V

    return-void
.end method
