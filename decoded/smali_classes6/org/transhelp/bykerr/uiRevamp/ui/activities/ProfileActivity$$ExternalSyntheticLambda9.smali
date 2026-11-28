.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/ui/activities/ProfileActivity$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ProfileActivity;

.field public final synthetic f$1:Lkotlinx/coroutines/channels/Channel;

.field public final synthetic f$2:Lorg/transhelp/bykerr/uiRevamp/models/claimReferral/ClaimReferral;


# direct methods
.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ProfileActivity;Lkotlinx/coroutines/channels/Channel;Lorg/transhelp/bykerr/uiRevamp/models/claimReferral/ClaimReferral;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ProfileActivity$$ExternalSyntheticLambda9;->f$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ProfileActivity;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ProfileActivity$$ExternalSyntheticLambda9;->f$1:Lkotlinx/coroutines/channels/Channel;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ProfileActivity$$ExternalSyntheticLambda9;->f$2:Lorg/transhelp/bykerr/uiRevamp/models/claimReferral/ClaimReferral;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ProfileActivity$$ExternalSyntheticLambda9;->f$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ProfileActivity;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ProfileActivity$$ExternalSyntheticLambda9;->f$1:Lkotlinx/coroutines/channels/Channel;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ProfileActivity$$ExternalSyntheticLambda9;->f$2:Lorg/transhelp/bykerr/uiRevamp/models/claimReferral/ClaimReferral;

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    invoke-static {v0, v1, v2, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ProfileActivity;->$r8$lambda$OjafW6_f9jFqi1XSmhUJf4jqU5s(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ProfileActivity;Lkotlinx/coroutines/channels/Channel;Lorg/transhelp/bykerr/uiRevamp/models/claimReferral/ClaimReferral;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
