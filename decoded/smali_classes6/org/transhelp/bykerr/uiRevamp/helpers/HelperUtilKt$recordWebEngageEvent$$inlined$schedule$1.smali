.class public final Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$recordWebEngageEvent$$inlined$schedule$1;
.super Ljava/util/TimerTask;
.source "Timer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final synthetic $eventAttr$inlined:Ljava/util/HashMap;

.field public final synthetic $eventName$inlined:Ljava/lang/String;

.field public final synthetic $this_recordWebEngageEvent$inlined:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

.field public final synthetic $weAnalytics$inlined:Lcom/webengage/sdk/android/Analytics;


# direct methods
.method public constructor <init>(Lcom/webengage/sdk/android/Analytics;Ljava/util/HashMap;Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$recordWebEngageEvent$$inlined$schedule$1;->$weAnalytics$inlined:Lcom/webengage/sdk/android/Analytics;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$recordWebEngageEvent$$inlined$schedule$1;->$eventAttr$inlined:Ljava/util/HashMap;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$recordWebEngageEvent$$inlined$schedule$1;->$this_recordWebEngageEvent$inlined:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$recordWebEngageEvent$$inlined$schedule$1;->$eventName$inlined:Ljava/lang/String;

    .line 146
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 149
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$recordWebEngageEvent$$inlined$schedule$1;->$weAnalytics$inlined:Lcom/webengage/sdk/android/Analytics;

    if-eqz v0, :cond_4

    .line 150
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$recordWebEngageEvent$$inlined$schedule$1;->$eventAttr$inlined:Ljava/util/HashMap;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$recordWebEngageEvent$$inlined$schedule$1;->$this_recordWebEngageEvent$inlined:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v1

    const-string v2, "NA"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v3, "city_selected"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$recordWebEngageEvent$$inlined$schedule$1;->$eventAttr$inlined:Ljava/util/HashMap;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$recordWebEngageEvent$$inlined$schedule$1;->$this_recordWebEngageEvent$inlined:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isPersonalProfile(Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v2, "Personal"

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$recordWebEngageEvent$$inlined$schedule$1;->$this_recordWebEngageEvent$inlined:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isBusinessProfile(Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v2, "Business"

    :cond_3
    :goto_0
    const-string v1, "account_type"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$recordWebEngageEvent$$inlined$schedule$1;->$weAnalytics$inlined:Lcom/webengage/sdk/android/Analytics;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$recordWebEngageEvent$$inlined$schedule$1;->$eventName$inlined:Ljava/lang/String;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$recordWebEngageEvent$$inlined$schedule$1;->$eventAttr$inlined:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Lcom/webengage/sdk/android/Analytics;->track(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void
.end method
