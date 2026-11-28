.class public Leasypay/appinvoke/utils/EasyPayUtils;
.super Ljava/lang/Object;
.source "EasyPayUtils.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getSavedEtag(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 97
    const-string v0, ""

    .line 100
    :try_start_0
    const-string v1, "com.paytm.com.paytm.pgsdk.easypay.appinvoke.NEW_PREFERENCE_FILE_KEY"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 101
    const-string v1, "configList"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 103
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 104
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 105
    const-class v3, Leasypay/appinvoke/entity/PreferenceList;

    invoke-virtual {v1, p0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leasypay/appinvoke/entity/PreferenceList;

    if-eqz p0, :cond_1

    .line 107
    :goto_0
    invoke-virtual {p0}, Leasypay/appinvoke/entity/PreferenceList;->getPrefList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_1

    .line 108
    invoke-virtual {p0}, Leasypay/appinvoke/entity/PreferenceList;->getPrefList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leasypay/appinvoke/entity/AssistDetailsResponse;

    .line 109
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Leasypay/appinvoke/entity/AssistDetailsResponse;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 110
    invoke-virtual {v1}, Leasypay/appinvoke/entity/AssistDetailsResponse;->getEtag()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    .line 118
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 119
    const-string p1, "EXCEPTION"

    invoke-static {p1, p0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static saveConfigWithEtag(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 19
    const-string v0, "configList"

    :try_start_0
    const-string v1, "com.paytm.com.paytm.pgsdk.easypay.appinvoke.NEW_PREFERENCE_FILE_KEY"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 20
    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 21
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "config"

    const-class v6, Leasypay/appinvoke/entity/PreferenceList;

    if-nez v4, :cond_8

    .line 24
    :try_start_1
    const-class v4, Leasypay/appinvoke/entity/NewConfigResponse;

    invoke-virtual {v3, p1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leasypay/appinvoke/entity/NewConfigResponse;

    if-eqz p1, :cond_a

    .line 27
    invoke-virtual {p1}, Leasypay/appinvoke/entity/NewConfigResponse;->getResponseCode()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {p1}, Leasypay/appinvoke/entity/NewConfigResponse;->getResponseMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a

    .line 28
    invoke-virtual {p1}, Leasypay/appinvoke/entity/NewConfigResponse;->getResponseCode()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v7, 0x193

    if-eq v4, v7, :cond_a

    invoke-virtual {p1}, Leasypay/appinvoke/entity/NewConfigResponse;->getResponseMessage()Ljava/lang/String;

    move-result-object v4

    const-string v7, "Bank name is not supported"

    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_4

    .line 32
    :cond_0
    invoke-virtual {p1}, Leasypay/appinvoke/entity/NewConfigResponse;->getAssistBaseSRO()Leasypay/appinvoke/entity/AssistDetailsResponse;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 33
    invoke-virtual {p1}, Leasypay/appinvoke/entity/NewConfigResponse;->getAssistBaseSRO()Leasypay/appinvoke/entity/AssistDetailsResponse;

    move-result-object v4

    invoke-virtual {v4, p2}, Leasypay/appinvoke/entity/AssistDetailsResponse;->setEtag(Ljava/lang/String;)V

    .line 35
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 36
    new-instance p2, Leasypay/appinvoke/entity/PreferenceList;

    invoke-direct {p2}, Leasypay/appinvoke/entity/PreferenceList;-><init>()V

    .line 37
    invoke-virtual {p2}, Leasypay/appinvoke/entity/PreferenceList;->getPrefList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Leasypay/appinvoke/entity/NewConfigResponse;->getAssistBaseSRO()Leasypay/appinvoke/entity/AssistDetailsResponse;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 40
    :cond_2
    invoke-virtual {v3, v1, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leasypay/appinvoke/entity/PreferenceList;

    if-eqz p2, :cond_7

    move v1, v2

    .line 43
    :goto_0
    invoke-virtual {p2}, Leasypay/appinvoke/entity/PreferenceList;->getPrefList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, -0x1

    if-ge v1, v3, :cond_4

    .line 44
    invoke-virtual {p2}, Leasypay/appinvoke/entity/PreferenceList;->getPrefList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leasypay/appinvoke/entity/AssistDetailsResponse;

    .line 45
    invoke-virtual {p1}, Leasypay/appinvoke/entity/NewConfigResponse;->getAssistBaseSRO()Leasypay/appinvoke/entity/AssistDetailsResponse;

    move-result-object v6

    invoke-virtual {v6, v3}, Leasypay/appinvoke/entity/AssistDetailsResponse;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    move v1, v4

    :goto_1
    if-eq v1, v4, :cond_5

    .line 51
    invoke-virtual {p2}, Leasypay/appinvoke/entity/PreferenceList;->getPrefList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Leasypay/appinvoke/entity/NewConfigResponse;->getAssistBaseSRO()Leasypay/appinvoke/entity/AssistDetailsResponse;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 53
    :cond_5
    invoke-virtual {p2}, Leasypay/appinvoke/entity/PreferenceList;->getPrefList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x5

    if-ge v1, v3, :cond_6

    .line 54
    invoke-virtual {p2}, Leasypay/appinvoke/entity/PreferenceList;->getPrefList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Leasypay/appinvoke/entity/NewConfigResponse;->getAssistBaseSRO()Leasypay/appinvoke/entity/AssistDetailsResponse;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 56
    :cond_6
    invoke-virtual {p2}, Leasypay/appinvoke/entity/PreferenceList;->getPrefList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2}, Leasypay/appinvoke/entity/PreferenceList;->getPrefList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 57
    invoke-virtual {p2}, Leasypay/appinvoke/entity/PreferenceList;->getPrefList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Leasypay/appinvoke/entity/NewConfigResponse;->getAssistBaseSRO()Leasypay/appinvoke/entity/AssistDetailsResponse;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 63
    :cond_7
    :goto_2
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 64
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65
    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1}, Leasypay/appinvoke/entity/NewConfigResponse;->getAssistBaseSRO()Leasypay/appinvoke/entity/AssistDetailsResponse;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v5, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 66
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    .line 73
    :cond_8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_a

    .line 74
    invoke-virtual {v3, v1, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leasypay/appinvoke/entity/PreferenceList;

    if-eqz p1, :cond_a

    .line 76
    :goto_3
    invoke-virtual {p1}, Leasypay/appinvoke/entity/PreferenceList;->getPrefList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_a

    .line 77
    invoke-virtual {p1}, Leasypay/appinvoke/entity/PreferenceList;->getPrefList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leasypay/appinvoke/entity/AssistDetailsResponse;

    .line 78
    invoke-virtual {v0}, Leasypay/appinvoke/entity/AssistDetailsResponse;->getEtag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 79
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 80
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v5, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 81
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    :goto_4
    return-void

    :catch_0
    move-exception p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    const-string p1, "EXCEPTION"

    invoke-static {p1, p0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
