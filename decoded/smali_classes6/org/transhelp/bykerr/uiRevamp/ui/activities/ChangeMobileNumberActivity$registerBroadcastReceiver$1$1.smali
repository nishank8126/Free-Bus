.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity$registerBroadcastReceiver$1$1;
.super Ljava/lang/Object;
.source "ChangeMobileNumberActivity.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/SmsVerificationReceiver$SmsBroadcastReceiverListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->registerBroadcastReceiver()V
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
.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity$registerBroadcastReceiver$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure()V
    .locals 1

    .line 115
    const-string v0, "SmsBroadcastReceiverListener.onFailure"

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Landroid/content/Intent;)V
    .locals 1

    .line 110
    const-string v0, "SmsBroadcastReceiverListener.onSuccess"

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 111
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity$registerBroadcastReceiver$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;->access$getOtpReceiverResultLauncher$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ChangeMobileNumberActivity;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
