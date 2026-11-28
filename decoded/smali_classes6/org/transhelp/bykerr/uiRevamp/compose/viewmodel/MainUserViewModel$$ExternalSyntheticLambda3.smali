.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;


# direct methods
.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel$$ExternalSyntheticLambda3;->f$0:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel$$ExternalSyntheticLambda3;->f$0:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/RemoveAccountInfoResponse;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->$r8$lambda$WLb7YOwTgRQ5Ha_pV-C1mCYGLWk(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/RemoveAccountInfoResponse;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
