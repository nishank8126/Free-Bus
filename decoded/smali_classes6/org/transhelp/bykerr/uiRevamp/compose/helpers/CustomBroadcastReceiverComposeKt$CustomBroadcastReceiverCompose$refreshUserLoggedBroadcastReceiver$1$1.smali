.class public final Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$refreshUserLoggedBroadcastReceiver$1$1;
.super Landroid/content/BroadcastReceiver;
.source "CustomBroadcastReceiverCompose.kt"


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


# instance fields
.field public final synthetic $onReceive:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$refreshUserLoggedBroadcastReceiver$1$1;->$onReceive:Lkotlin/jvm/functions/Function2;

    .line 31
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 33
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$refreshUserLoggedBroadcastReceiver$1$1;->$onReceive:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
