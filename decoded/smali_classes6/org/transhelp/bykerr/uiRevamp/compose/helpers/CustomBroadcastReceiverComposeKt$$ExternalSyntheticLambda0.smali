.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$userNotLoggedInBroadcastReceiver$1$1;

.field public final synthetic f$2:Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$refreshUserLoggedBroadcastReceiver$1$1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$userNotLoggedInBroadcastReceiver$1$1;Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$refreshUserLoggedBroadcastReceiver$1$1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$$ExternalSyntheticLambda0;->f$1:Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$userNotLoggedInBroadcastReceiver$1$1;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$$ExternalSyntheticLambda0;->f$2:Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$refreshUserLoggedBroadcastReceiver$1$1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$$ExternalSyntheticLambda0;->f$1:Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$userNotLoggedInBroadcastReceiver$1$1;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$$ExternalSyntheticLambda0;->f$2:Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$refreshUserLoggedBroadcastReceiver$1$1;

    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    invoke-static {v0, v1, v2, p1}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt;->$r8$lambda$swdmmBHI1vcwVaP_0NYzKq2gUvg(Landroid/content/Context;Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$userNotLoggedInBroadcastReceiver$1$1;Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$refreshUserLoggedBroadcastReceiver$1$1;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p1

    return-object p1
.end method
