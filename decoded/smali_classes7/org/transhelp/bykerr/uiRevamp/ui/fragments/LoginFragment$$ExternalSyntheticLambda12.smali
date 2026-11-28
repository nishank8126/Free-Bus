.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/ui/fragments/LoginFragment$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/LoginFragment;


# direct methods
.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/LoginFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/LoginFragment$$ExternalSyntheticLambda12;->f$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/LoginFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/LoginFragment$$ExternalSyntheticLambda12;->f$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/LoginFragment;

    check-cast p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-static {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/LoginFragment;->$r8$lambda$973RtCK9xbADF46faHQNQ4zvEGI(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/LoginFragment;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
