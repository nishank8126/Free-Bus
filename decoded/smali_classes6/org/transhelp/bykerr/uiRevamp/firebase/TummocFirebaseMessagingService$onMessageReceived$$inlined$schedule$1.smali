.class public final Lorg/transhelp/bykerr/uiRevamp/firebase/TummocFirebaseMessagingService$onMessageReceived$$inlined$schedule$1;
.super Ljava/util/TimerTask;
.source "Timer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/firebase/TummocFirebaseMessagingService;->onMessageReceived(Lcom/google/firebase/messaging/RemoteMessage;)V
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
.field public final synthetic $event_type$inlined:Ljava/lang/String;

.field public final synthetic $map$inlined:Ljava/util/HashMap;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/firebase/TummocFirebaseMessagingService;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/firebase/TummocFirebaseMessagingService;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/firebase/TummocFirebaseMessagingService$onMessageReceived$$inlined$schedule$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/firebase/TummocFirebaseMessagingService;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/firebase/TummocFirebaseMessagingService$onMessageReceived$$inlined$schedule$1;->$event_type$inlined:Ljava/lang/String;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/firebase/TummocFirebaseMessagingService$onMessageReceived$$inlined$schedule$1;->$map$inlined:Ljava/util/HashMap;

    .line 146
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 149
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/firebase/TummocFirebaseMessagingService$onMessageReceived$$inlined$schedule$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/firebase/TummocFirebaseMessagingService;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/firebase/TummocFirebaseMessagingService$onMessageReceived$$inlined$schedule$1;->$event_type$inlined:Ljava/lang/String;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/firebase/TummocFirebaseMessagingService$onMessageReceived$$inlined$schedule$1;->$map$inlined:Ljava/util/HashMap;

    invoke-static {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/firebase/TummocFirebaseMessagingService;->access$sendCleverTapEvents(Lorg/transhelp/bykerr/uiRevamp/firebase/TummocFirebaseMessagingService;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
