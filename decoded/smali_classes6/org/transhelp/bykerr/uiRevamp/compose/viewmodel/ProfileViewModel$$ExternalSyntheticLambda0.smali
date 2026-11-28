.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;


# direct methods
.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda0;->f$0:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel$$ExternalSyntheticLambda0;->f$0:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->$r8$lambda$r0jRYyVuk8F9p_-Vs481u2rEQ44(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
