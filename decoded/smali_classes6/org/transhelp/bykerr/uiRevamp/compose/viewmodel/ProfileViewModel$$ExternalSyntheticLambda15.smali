.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;

.field public final synthetic f$1:Lorg/transhelp/bykerr/uiRevamp/models/ProfileRequest;


# direct methods
.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lorg/transhelp/bykerr/uiRevamp/models/ProfileRequest;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda15;->f$0:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda15;->f$1:Lorg/transhelp/bykerr/uiRevamp/models/ProfileRequest;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda15;->f$0:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda15;->f$1:Lorg/transhelp/bykerr/uiRevamp/models/ProfileRequest;

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->$r8$lambda$0TOQYmsDK_W5iI06EDz745oWtyE(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lorg/transhelp/bykerr/uiRevamp/models/ProfileRequest;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
