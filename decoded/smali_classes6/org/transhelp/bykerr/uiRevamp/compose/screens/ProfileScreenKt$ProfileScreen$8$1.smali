.class final Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$8$1;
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
    c = "org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$ProfileScreen$8$1"
    f = "ProfileScreen.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $dob:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $email:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $firstName:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $gender:Landroidx/compose/runtime/MutableIntState;

.field final synthetic $lastName:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $mobileNo:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $profileUiState:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $profileViewModel:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$8$1;->$profileUiState:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$8$1;->$profileViewModel:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$8$1;->$firstName:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$8$1;->$lastName:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$8$1;->$email:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$8$1;->$mobileNo:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$8$1;->$dob:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$8$1;->$gender:Landroidx/compose/runtime/MutableIntState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$8$1;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$8$1;->$profileUiState:Landroidx/compose/runtime/State;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$8$1;->$profileViewModel:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$8$1;->$firstName:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$8$1;->$lastName:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$8$1;->$email:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$8$1;->$mobileNo:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$8$1;->$dob:Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$8$1;->$gender:Landroidx/compose/runtime/MutableIntState;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$8$1;-><init>(Landroidx/compose/runtime/State;Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$8$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$8$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$8$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$8$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 445
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$8$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 446
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$8$1;->$profileUiState:Landroidx/compose/runtime/State;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->getUpdateProfileImageResponse()Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;->getStatus()Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isTrue(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 447
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$8$1;->$profileViewModel:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;

    if-eqz p1, :cond_1

    .line 448
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;

    .line 449
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$8$1;->$firstName:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 450
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$8$1;->$lastName:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 451
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$8$1;->$email:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 452
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$8$1;->$mobileNo:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 453
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$8$1;->$dob:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 454
    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$8$1;->$gender:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result v6

    .line 448
    invoke-direct/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 447
    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent;)V

    .line 457
    :cond_1
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$8$1;->$profileViewModel:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->clearProfileImageUploadState()V

    .line 459
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 445
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
