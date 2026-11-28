.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic f$0:Lkotlinx/coroutines/CompletableDeferred;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$$ExternalSyntheticLambda12;->f$0:Lkotlinx/coroutines/CompletableDeferred;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity$$ExternalSyntheticLambda12;->f$0:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;->$r8$lambda$1t32kfQmO9CR8rVDoibjNQ6qJY8(Lkotlinx/coroutines/CompletableDeferred;Ljava/lang/Exception;)V

    return-void
.end method
