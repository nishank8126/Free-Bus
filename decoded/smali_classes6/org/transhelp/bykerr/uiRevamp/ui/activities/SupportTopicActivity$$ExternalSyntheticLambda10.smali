.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlinx/coroutines/CompletableDeferred;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$$ExternalSyntheticLambda10;->f$0:Lkotlinx/coroutines/CompletableDeferred;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$$ExternalSyntheticLambda10;->f$0:Lkotlinx/coroutines/CompletableDeferred;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->$r8$lambda$UQHkKsK9hGIxGFH_8d98HgVAPFs(Lkotlinx/coroutines/CompletableDeferred;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
