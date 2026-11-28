.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity$Companion$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity$Companion$$ExternalSyntheticLambda1;->f$0:Z

    iput-boolean p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity$Companion$$ExternalSyntheticLambda1;->f$1:Z

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity$Companion$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity$Companion$$ExternalSyntheticLambda1;->f$0:Z

    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity$Companion$$ExternalSyntheticLambda1;->f$1:Z

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity$Companion$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function1;

    check-cast p1, Landroid/content/Intent;

    invoke-static {v0, v1, v2, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity$Companion;->$r8$lambda$suXpsMyjORXa2A3wf_DxouNFuXk(ZZLkotlin/jvm/functions/Function1;Landroid/content/Intent;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
