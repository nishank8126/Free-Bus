.class final Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$getSupportChatUrl$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SupportTopicActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->getSupportChatUrl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "org.transhelp.bykerr.uiRevamp.ui.activities.SupportTopicActivity"
    f = "SupportTopicActivity.kt"
    l = {
        0x172
    }
    m = "getSupportChatUrl"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$getSupportChatUrl$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$getSupportChatUrl$1;->result:Ljava/lang/Object;

    iget p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$getSupportChatUrl$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$getSupportChatUrl$1;->label:I

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$getSupportChatUrl$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;

    invoke-static {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->access$getSupportChatUrl(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
