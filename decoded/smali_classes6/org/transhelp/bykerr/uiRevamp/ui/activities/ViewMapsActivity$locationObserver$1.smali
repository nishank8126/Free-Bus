.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$locationObserver$1;
.super Landroid/database/ContentObserver;
.source "ViewMapsActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$locationObserver$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;

    .line 257
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    .line 259
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 260
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$locationObserver$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$locationObserver$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 261
    :cond_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$locationObserver$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->isGPSEnabled()Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Location changed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 263
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$locationObserver$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->isGPSEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 264
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$locationObserver$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->disableGPSPopup()V

    .line 265
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$locationObserver$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->access$getMSocket$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)Lcom/neovisionaries/ws/client/WebSocket;

    move-result-object p1

    if-nez p1, :cond_2

    .line 266
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$locationObserver$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->access$setupSocket(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)V

    return-void

    .line 269
    :cond_1
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$locationObserver$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showGPSEnablePopup$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
