.class public final Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver$refreshUserLoggedBroadcastReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "CustomBroadcastReceiverObserver.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver$refreshUserLoggedBroadcastReceiver$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    .line 70
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 72
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver$refreshUserLoggedBroadcastReceiver$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;->getMutableLoginData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
