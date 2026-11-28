.class public Lcom/webengage/sdk/android/c0;
.super Lcom/webengage/sdk/android/m;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/webengage/sdk/android/m;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/webengage/sdk/android/LocationTrackingStrategy;)V
    .locals 1

    .line 0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "location_tracking_strategy"

    invoke-virtual {p0, v0, p1}, Lcom/webengage/sdk/android/m;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Lcom/webengage/sdk/android/actions/database/ReportingStrategy;)V
    .locals 1

    .line 0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "event_reporting_strategy"

    invoke-virtual {p0, v0, p1}, Lcom/webengage/sdk/android/m;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "location_tracking_flag"

    invoke-virtual {p0, v0, p1}, Lcom/webengage/sdk/android/m;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 1

    .line 0
    const-string v0, "license_code"

    invoke-virtual {p0, v0, p1}, Lcom/webengage/sdk/android/m;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method

.method public u()Lcom/webengage/sdk/android/actions/database/ReportingStrategy;
    .locals 3

    .line 0
    const-string v0, "webengage_prefs.txt"

    invoke-virtual {p0, v0}, Lcom/webengage/sdk/android/m;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    sget-object v1, Lcom/webengage/sdk/android/actions/database/ReportingStrategy;->BUFFER:Lcom/webengage/sdk/android/actions/database/ReportingStrategy;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "event_reporting_strategy"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/webengage/sdk/android/actions/database/ReportingStrategy;->valueOf(Ljava/lang/String;)Lcom/webengage/sdk/android/actions/database/ReportingStrategy;

    move-result-object v0

    return-object v0
.end method

.method public v()Ljava/lang/String;
    .locals 3

    .line 0
    const-string v0, "webengage_prefs.txt"

    invoke-virtual {p0, v0}, Lcom/webengage/sdk/android/m;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "license_code"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public w()Z
    .locals 3

    .line 0
    const-string v0, "webengage_prefs.txt"

    invoke-virtual {p0, v0}, Lcom/webengage/sdk/android/m;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "location_tracking_flag"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public x()Lcom/webengage/sdk/android/LocationTrackingStrategy;
    .locals 3

    .line 0
    const-string v0, "webengage_prefs.txt"

    invoke-virtual {p0, v0}, Lcom/webengage/sdk/android/m;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    sget-object v1, Lcom/webengage/sdk/android/LocationTrackingStrategy;->ACCURACY_CITY:Lcom/webengage/sdk/android/LocationTrackingStrategy;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "location_tracking_strategy"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/webengage/sdk/android/LocationTrackingStrategy;->valueOf(Ljava/lang/String;)Lcom/webengage/sdk/android/LocationTrackingStrategy;

    move-result-object v0

    return-object v0
.end method
