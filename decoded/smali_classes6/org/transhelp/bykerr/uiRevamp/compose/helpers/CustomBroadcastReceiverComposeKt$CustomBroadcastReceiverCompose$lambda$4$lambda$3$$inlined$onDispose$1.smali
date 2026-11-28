.class public final Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$lambda$4$lambda$3$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "Effects.kt"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt;->CustomBroadcastReceiverCompose(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic $localBroadcastManager$inlined:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

.field public final synthetic $refreshUserLoggedBroadcastReceiver$inlined:Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$refreshUserLoggedBroadcastReceiver$1$1;

.field public final synthetic $userNotLoggedInBroadcastReceiver$inlined:Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$userNotLoggedInBroadcastReceiver$1$1;


# direct methods
.method public constructor <init>(Landroidx/localbroadcastmanager/content/LocalBroadcastManager;Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$userNotLoggedInBroadcastReceiver$1$1;Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$refreshUserLoggedBroadcastReceiver$1$1;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$lambda$4$lambda$3$$inlined$onDispose$1;->$localBroadcastManager$inlined:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$lambda$4$lambda$3$$inlined$onDispose$1;->$userNotLoggedInBroadcastReceiver$inlined:Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$userNotLoggedInBroadcastReceiver$1$1;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$lambda$4$lambda$3$$inlined$onDispose$1;->$refreshUserLoggedBroadcastReceiver$inlined:Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$refreshUserLoggedBroadcastReceiver$1$1;

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 68
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$lambda$4$lambda$3$$inlined$onDispose$1;->$localBroadcastManager$inlined:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$lambda$4$lambda$3$$inlined$onDispose$1;->$userNotLoggedInBroadcastReceiver$inlined:Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$userNotLoggedInBroadcastReceiver$1$1;

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 69
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$lambda$4$lambda$3$$inlined$onDispose$1;->$localBroadcastManager$inlined:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$lambda$4$lambda$3$$inlined$onDispose$1;->$refreshUserLoggedBroadcastReceiver$inlined:Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$refreshUserLoggedBroadcastReceiver$1$1;

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method
