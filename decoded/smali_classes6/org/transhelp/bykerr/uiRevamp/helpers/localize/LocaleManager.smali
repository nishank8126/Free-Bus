.class public Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;
.super Ljava/lang/Object;
.source "LocaleManager.java"


# instance fields
.field public final prefs:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;->prefs:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public getLanguage()Ljava/lang/String;
    .locals 3

    .line 65
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "selected_language_object"

    const-string v2, "en"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 66
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTempLanguage()Ljava/lang/String;
    .locals 3

    .line 69
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "selected_temp_language_object"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final persistLanguage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 76
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public resetTempLocale(Landroid/content/Context;)V
    .locals 3

    .line 57
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;->getTempLanguage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 59
    :cond_0
    const-string v1, "selected_temp_language_object"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;->persistLanguage(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    const-string v1, "selected_language_object"

    invoke-virtual {p0, v1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;->persistLanguage(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    invoke-virtual {p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;->updateResources(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    return-void
.end method

.method public setLocale(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    .line 38
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;->updateResources(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object p1

    return-object p1
.end method

.method public final setLocaleForApi24(Landroid/content/res/Configuration;Ljava/util/Locale;)V
    .locals 4

    .line 107
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 109
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 111
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object p2

    const/4 v1, 0x0

    move v2, v1

    .line 112
    :goto_0
    invoke-virtual {p2}, Landroid/os/LocaleList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 114
    invoke-virtual {p2, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 117
    :cond_0
    new-array p2, v1, [Ljava/util/Locale;

    invoke-interface {v0, p2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/util/Locale;

    .line 118
    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/LocaleListHelper$$ExternalSyntheticApiModelOutline0;->m([Ljava/util/Locale;)Landroid/os/LocaleList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/res/Configuration;->setLocales(Landroid/os/LocaleList;)V

    return-void
.end method

.method public setNewLocale(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;
    .locals 1

    .line 42
    const-string v0, "selected_language_object"

    invoke-virtual {p0, v0, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;->persistLanguage(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;->updateResources(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object p1

    return-object p1
.end method

.method public setTempLocale(Landroid/content/Context;Ljava/lang/Boolean;)V
    .locals 1

    .line 47
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 50
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;->getLanguage()Ljava/lang/String;

    move-result-object p2

    .line 51
    const-string v0, "selected_temp_language_object"

    invoke-virtual {p0, v0, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;->persistLanguage(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    const-string p2, "selected_language_object"

    const-string v0, "en"

    invoke-virtual {p0, p2, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;->persistLanguage(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;->updateResources(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    return-void
.end method

.method public final updateResources(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;
    .locals 3

    .line 80
    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 83
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-gt v0, v1, :cond_0

    .line 84
    new-instance v0, Ljava/util/Locale;

    const-string v1, "IN"

    invoke-direct {v0, p2, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 86
    :cond_0
    new-instance v0, Ljava/util/Locale;

    invoke-direct {v0, p2}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 88
    :goto_0
    invoke-static {v0}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 90
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    .line 91
    new-instance v1, Landroid/content/res/Configuration;

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    const/16 v2, 0x18

    .line 92
    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isAtLeastVersion(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 93
    invoke-virtual {p0, v1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;->setLocaleForApi24(Landroid/content/res/Configuration;Ljava/util/Locale;)V

    .line 94
    invoke-virtual {p1, v1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    return-object p1

    :cond_1
    const/16 v2, 0x11

    .line 95
    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isAtLeastVersion(I)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 96
    invoke-virtual {v1, v0}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 97
    invoke-virtual {p1, v1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    return-object p1

    .line 99
    :cond_2
    iput-object v0, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 100
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    return-object p1
.end method
