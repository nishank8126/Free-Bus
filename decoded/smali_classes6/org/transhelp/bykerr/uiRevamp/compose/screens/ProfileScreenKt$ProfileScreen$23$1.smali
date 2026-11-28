.class final Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$23$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ProfileScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt;->ProfileScreen(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$ProfileScreen$23$1"
    f = "ProfileScreen.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $cxt:Landroid/content/Context;

.field final synthetic $email:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isFirstTimeUser:Ljava/lang/Boolean;

.field final synthetic $profileViewModel:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Ljava/lang/Boolean;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$23$1;->$email:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$23$1;->$profileViewModel:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$23$1;->$isFirstTimeUser:Ljava/lang/Boolean;

    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$23$1;->$cxt:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$23$1;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$23$1;->$email:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$23$1;->$profileViewModel:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$23$1;->$isFirstTimeUser:Ljava/lang/Boolean;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$23$1;->$cxt:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$23$1;-><init>(Landroidx/compose/runtime/MutableState;Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Ljava/lang/Boolean;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$23$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$23$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$23$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$23$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 718
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$23$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 719
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 720
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$23$1;->$email:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseUser;->getEmail()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 722
    :cond_2
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$23$1;->$profileViewModel:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;

    if-eqz p1, :cond_4

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateReferralShown;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$23$1;->$isFirstTimeUser:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateReferralShown;-><init>(Z)V

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent;)V

    .line 723
    :cond_4
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$23$1;->$cxt:Landroid/content/Context;

    const-string v0, "Profile Screen"

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->captureFirebaseScreenView(Landroid/content/Context;Ljava/lang/String;)V

    .line 724
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->PROFILE_PAGE:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->getPageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->sendScreenNameToWebEngage(Ljava/lang/String;)V

    .line 726
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 718
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
