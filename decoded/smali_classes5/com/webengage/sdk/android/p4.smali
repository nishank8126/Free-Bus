.class Lcom/webengage/sdk/android/p4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/webengage/sdk/android/v3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/webengage/sdk/android/v3<",
        "Lcom/webengage/sdk/android/AbstractWebEngage;",
        ">;"
    }
.end annotation


# instance fields
.field private a:[Ljava/lang/Object;

.field private b:I


# direct methods
.method public varargs constructor <init>(I[Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/webengage/sdk/android/p4;->a:[Ljava/lang/Object;

    iput p1, p0, Lcom/webengage/sdk/android/p4;->b:I

    return-void
.end method


# virtual methods
.method public a(Lcom/webengage/sdk/android/AbstractWebEngage;)V
    .locals 7

    .line 0
    const-string v0, "WebEngage"

    :try_start_0
    iget v1, p0, Lcom/webengage/sdk/android/p4;->b:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p1}, Lcom/webengage/sdk/android/AbstractWebEngage;->startGAIDTracking()V

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :pswitch_2
    iget-object v1, p0, Lcom/webengage/sdk/android/p4;->a:[Ljava/lang/Object;

    if-eqz v1, :cond_7

    array-length v3, v1

    if-lez v3, :cond_7

    aget-object v3, v1, v4

    if-eqz v3, :cond_7

    aget-object v1, v1, v2

    if-eqz v1, :cond_7

    check-cast v3, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v3, v1}, Lcom/webengage/sdk/android/AbstractWebEngage;->setSecurityToken(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v1, p0, Lcom/webengage/sdk/android/p4;->a:[Ljava/lang/Object;

    if-eqz v1, :cond_7

    array-length v2, v1

    if-lez v2, :cond_7

    aget-object v1, v1, v4

    if-eqz v1, :cond_7

    instance-of v2, v1, Lcom/webengage/sdk/android/LocationTrackingStrategy;

    if-eqz v2, :cond_7

    check-cast v1, Lcom/webengage/sdk/android/LocationTrackingStrategy;

    invoke-virtual {p1, v1}, Lcom/webengage/sdk/android/AbstractWebEngage;->setLocationTrackingStrategy(Lcom/webengage/sdk/android/LocationTrackingStrategy;)V

    return-void

    :pswitch_4
    iget-object v1, p0, Lcom/webengage/sdk/android/p4;->a:[Ljava/lang/Object;

    if-eqz v1, :cond_7

    array-length v2, v1

    if-lez v2, :cond_7

    aget-object v1, v1, v4

    if-eqz v1, :cond_7

    check-cast v1, Landroid/content/Intent;

    invoke-virtual {p1, v1}, Lcom/webengage/sdk/android/AbstractWebEngage;->d(Landroid/content/Intent;)V

    return-void

    :pswitch_5
    iget-object v1, p0, Lcom/webengage/sdk/android/p4;->a:[Ljava/lang/Object;

    if-eqz v1, :cond_7

    array-length v2, v1

    if-lez v2, :cond_7

    aget-object v1, v1, v4

    if-eqz v1, :cond_7

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {p1, v3, v1}, Lcom/webengage/sdk/android/AbstractWebEngage;->a(Landroid/content/BroadcastReceiver;Ljava/util/HashSet;)V

    return-void

    :pswitch_6
    iget-object v1, p0, Lcom/webengage/sdk/android/p4;->a:[Ljava/lang/Object;

    if-eqz v1, :cond_7

    array-length v2, v1

    if-lez v2, :cond_7

    aget-object v1, v1, v4

    if-eqz v1, :cond_7

    check-cast v1, Lcom/webengage/sdk/android/t1$a;

    invoke-virtual {p1, v1, v3}, Lcom/webengage/sdk/android/AbstractWebEngage;->a(Lcom/webengage/sdk/android/t1$a;Landroid/content/BroadcastReceiver;)V

    return-void

    :pswitch_7
    iget-object v1, p0, Lcom/webengage/sdk/android/p4;->a:[Ljava/lang/Object;

    if-eqz v1, :cond_7

    array-length v2, v1

    if-lez v2, :cond_7

    aget-object v1, v1, v4

    if-eqz v1, :cond_7

    check-cast v1, Landroid/content/Intent;

    invoke-virtual {p1, v1}, Lcom/webengage/sdk/android/AbstractWebEngage;->b(Landroid/content/Intent;)V

    return-void

    :pswitch_8
    iget-object v1, p0, Lcom/webengage/sdk/android/p4;->a:[Ljava/lang/Object;

    if-eqz v1, :cond_7

    array-length v2, v1

    if-lez v2, :cond_7

    aget-object v1, v1, v4

    if-eqz v1, :cond_7

    check-cast v1, Landroid/content/Intent;

    invoke-virtual {p1, v1, v3}, Lcom/webengage/sdk/android/AbstractWebEngage;->b(Landroid/content/Intent;Landroid/content/BroadcastReceiver;)V

    return-void

    :pswitch_9
    iget-object v1, p0, Lcom/webengage/sdk/android/p4;->a:[Ljava/lang/Object;

    if-eqz v1, :cond_7

    array-length v2, v1

    if-lez v2, :cond_7

    aget-object v1, v1, v4

    if-eqz v1, :cond_7

    check-cast v1, Landroid/content/Intent;

    invoke-virtual {p1, v1, v3}, Lcom/webengage/sdk/android/AbstractWebEngage;->c(Landroid/content/Intent;Landroid/content/BroadcastReceiver;)V

    return-void

    :pswitch_a
    invoke-virtual {p1, v3}, Lcom/webengage/sdk/android/AbstractWebEngage;->b(Landroid/content/BroadcastReceiver;)V

    return-void

    :pswitch_b
    invoke-virtual {p1, v3}, Lcom/webengage/sdk/android/AbstractWebEngage;->c(Landroid/content/BroadcastReceiver;)V

    return-void

    :pswitch_c
    invoke-virtual {p1, v3}, Lcom/webengage/sdk/android/AbstractWebEngage;->d(Landroid/content/BroadcastReceiver;)V

    return-void

    :pswitch_d
    iget-object v1, p0, Lcom/webengage/sdk/android/p4;->a:[Ljava/lang/Object;

    if-eqz v1, :cond_7

    array-length v2, v1

    if-lez v2, :cond_7

    aget-object v1, v1, v4

    if-eqz v1, :cond_7

    check-cast v1, Landroid/location/Location;

    invoke-virtual {p1, v1, v3}, Lcom/webengage/sdk/android/AbstractWebEngage;->a(Landroid/location/Location;Landroid/content/BroadcastReceiver;)V

    return-void

    :pswitch_e
    iget-object v1, p0, Lcom/webengage/sdk/android/p4;->a:[Ljava/lang/Object;

    if-eqz v1, :cond_7

    array-length v2, v1

    if-lez v2, :cond_7

    aget-object v1, v1, v4

    if-eqz v1, :cond_7

    check-cast v1, Landroid/content/Intent;

    invoke-virtual {p1, v1, v3}, Lcom/webengage/sdk/android/AbstractWebEngage;->a(Landroid/content/Intent;Landroid/content/BroadcastReceiver;)V

    return-void

    :pswitch_f
    iget-object v1, p0, Lcom/webengage/sdk/android/p4;->a:[Ljava/lang/Object;

    if-eqz v1, :cond_7

    array-length v2, v1

    if-lez v2, :cond_7

    aget-object v1, v1, v4

    if-eqz v1, :cond_7

    check-cast v1, Landroid/content/Intent;

    invoke-virtual {p1, v1}, Lcom/webengage/sdk/android/AbstractWebEngage;->a(Landroid/content/Intent;)V

    return-void

    :pswitch_10
    iget-object v1, p0, Lcom/webengage/sdk/android/p4;->a:[Ljava/lang/Object;

    array-length v5, v1

    if-lez v5, :cond_0

    aget-object v4, v1, v4

    check-cast v4, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    array-length v5, v1

    if-le v5, v2, :cond_1

    aget-object v2, v1, v2

    check-cast v2, Ljava/lang/String;

    :cond_1
    array-length v2, v1

    const/4 v5, 0x2

    if-le v2, v5, :cond_2

    aget-object v2, v1, v5

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    array-length v5, v1

    const/4 v6, 0x3

    if-le v5, v6, :cond_3

    aget-object v1, v1, v6

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Inside SET_REGISTRATION_ID with provider: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " token: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/webengage/sdk/android/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/webengage/sdk/android/utils/Provider;->FCM:Lcom/webengage/sdk/android/utils/Provider;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1, v4}, Lcom/webengage/sdk/android/AbstractWebEngage;->setRegistrationID(Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v1, Lcom/webengage/sdk/android/utils/Provider;->MI:Lcom/webengage/sdk/android/utils/Provider;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1, v4, v3}, Lcom/webengage/sdk/android/AbstractWebEngage;->setXiaomiRegistrationID(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p1, v4}, Lcom/webengage/sdk/android/AbstractWebEngage;->setXiaomiRegistrationID(Ljava/lang/String;)V

    return-void

    :cond_6
    sget-object v1, Lcom/webengage/sdk/android/utils/Provider;->HW:Lcom/webengage/sdk/android/utils/Provider;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p1, v4}, Lcom/webengage/sdk/android/AbstractWebEngage;->setHuaweiRegistrationID(Ljava/lang/String;)V

    return-void

    :pswitch_11
    iget-object v1, p0, Lcom/webengage/sdk/android/p4;->a:[Ljava/lang/Object;

    if-eqz v1, :cond_7

    array-length v2, v1

    if-lez v2, :cond_7

    aget-object v1, v1, v4

    if-eqz v1, :cond_7

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/webengage/sdk/android/AbstractWebEngage;->setEveryActivityIsScreen(Z)V

    return-void

    :pswitch_12
    iget-object v1, p0, Lcom/webengage/sdk/android/p4;->a:[Ljava/lang/Object;

    if-eqz v1, :cond_7

    array-length v2, v1

    if-lez v2, :cond_7

    aget-object v1, v1, v4

    if-eqz v1, :cond_7

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/webengage/sdk/android/AbstractWebEngage;->filterCustomEvents(Z)V

    return-void

    :pswitch_13
    iget-object v1, p0, Lcom/webengage/sdk/android/p4;->a:[Ljava/lang/Object;

    if-eqz v1, :cond_7

    array-length v2, v1

    if-lez v2, :cond_7

    aget-object v1, v1, v4

    if-eqz v1, :cond_7

    check-cast v1, Lcom/webengage/sdk/android/actions/database/ReportingStrategy;

    invoke-virtual {p1, v1}, Lcom/webengage/sdk/android/AbstractWebEngage;->setEventReportingStrategy(Lcom/webengage/sdk/android/actions/database/ReportingStrategy;)V

    return-void

    :pswitch_14
    iget-object v1, p0, Lcom/webengage/sdk/android/p4;->a:[Ljava/lang/Object;

    if-eqz v1, :cond_7

    array-length v2, v1

    if-lez v2, :cond_7

    aget-object v1, v1, v4

    if-eqz v1, :cond_7

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/webengage/sdk/android/AbstractWebEngage;->setLogLevel(I)V

    return-void

    :pswitch_15
    iget-object v1, p0, Lcom/webengage/sdk/android/p4;->a:[Ljava/lang/Object;

    if-eqz v1, :cond_7

    array-length v2, v1

    if-lez v2, :cond_7

    aget-object v1, v1, v4

    if-eqz v1, :cond_7

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/webengage/sdk/android/AbstractWebEngage;->setLocationTracking(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    :goto_2
    return-void

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Some error occurred while executing queued task of WebEngage: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/webengage/sdk/android/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
