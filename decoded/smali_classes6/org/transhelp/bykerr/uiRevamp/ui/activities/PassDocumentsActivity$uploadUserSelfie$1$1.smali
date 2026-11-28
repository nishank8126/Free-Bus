.class final Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity$uploadUserSelfie$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PassDocumentsActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;->uploadUserSelfie()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity$uploadUserSelfie$1$1$WhenMappings;
    }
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
    c = "org.transhelp.bykerr.uiRevamp.ui.activities.PassDocumentsActivity$uploadUserSelfie$1$1"
    f = "PassDocumentsActivity.kt"
    l = {
        0xc3
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;


# direct methods
.method public static synthetic $r8$lambda$UiXIIuRPofzA1YivtOY8fUD9878(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity$uploadUserSelfie$1$1;->invokeSuspend$lambda$6$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity$uploadUserSelfie$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$6$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 11

    .line 218
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity$uploadUserSelfie$1$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "getString(...)"

    const-string v2, "containerProgressBar"

    const-string v3, "binding"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_c

    const v6, 0x7f1406f1

    const/4 v7, 0x2

    if-eq v0, v7, :cond_5

    const/4 v8, 0x3

    if-ne v0, v8, :cond_4

    .line 257
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;)Lorg/transhelp/bykerr/databinding/ActivityPassDocumentsBinding;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassDocumentsBinding;->btnConfirm:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 258
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;)Lorg/transhelp/bykerr/databinding/ActivityPassDocumentsBinding;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassDocumentsBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 260
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x191

    if-ne p1, v0, :cond_3

    .line 261
    invoke-static {p0, v5, v4, v7, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_4

    .line 265
    :cond_3
    :goto_0
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showToastShort(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 218
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 227
    :cond_5
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;)Lorg/transhelp/bykerr/databinding/ActivityPassDocumentsBinding;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassDocumentsBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 229
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/BMTCMedia/BMTCMediaUploadResponse;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/BMTCMedia/BMTCMediaUploadResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 230
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;->getPassID()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 231
    invoke-static {p1, v4, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getPassObjectForCleverTap(Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)Ljava/util/HashMap;

    .line 238
    :cond_7
    new-instance p1, Landroid/content/Intent;

    .line 240
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPreviewPaymentActivity;

    .line 238
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 243
    const-string v0, "PASS_ID"

    .line 244
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;->getPassID()Ljava/lang/String;

    move-result-object v1

    .line 242
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 246
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;->access$getCleverTapObject$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;)Ljava/util/HashMap;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "cleverTapObject"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v4, v0

    :goto_1
    const-string v0, "CLEVER_TAP_OBJECT"

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 249
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_4

    .line 251
    :cond_9
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;)Lorg/transhelp/bykerr/databinding/ActivityPassDocumentsBinding;

    move-result-object p1

    if-nez p1, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_a
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityPassDocumentsBinding;->btnConfirm:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 252
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;)Lorg/transhelp/bykerr/databinding/ActivityPassDocumentsBinding;

    move-result-object p1

    if-nez p1, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    move-object v4, p1

    :goto_2
    iget-object p1, v4, Lorg/transhelp/bykerr/databinding/ActivityPassDocumentsBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 253
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showToastShort(Ljava/lang/String;)V

    goto :goto_4

    .line 220
    :cond_c
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;)Lorg/transhelp/bykerr/databinding/ActivityPassDocumentsBinding;

    move-result-object p1

    if-nez p1, :cond_d

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_d
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityPassDocumentsBinding;->btnConfirm:Lcom/google/android/material/button/MaterialButton;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 222
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;)Lorg/transhelp/bykerr/databinding/ActivityPassDocumentsBinding;

    move-result-object p1

    if-nez p1, :cond_e

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    move-object v4, p1

    :goto_3
    iget-object v6, v4, Lorg/transhelp/bykerr/databinding/ActivityPassDocumentsBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f140531

    .line 223
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    .line 221
    invoke-static/range {v5 .. v10}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showProgress$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 269
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity$uploadUserSelfie$1$1;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity$uploadUserSelfie$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;

    invoke-direct {v0, v1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity$uploadUserSelfie$1$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity$uploadUserSelfie$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity$uploadUserSelfie$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity$uploadUserSelfie$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity$uploadUserSelfie$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity$uploadUserSelfie$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity$uploadUserSelfie$1$1;->L$0:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 158
    iget v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity$uploadUserSelfie$1$1;->label:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 159
    iget-object v10, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity$uploadUserSelfie$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity$uploadUserSelfie$1$1$1;

    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity$uploadUserSelfie$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;

    invoke-direct {v5, v4, v9}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity$uploadUserSelfie$1$1$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    invoke-static {v10, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;->access$setImageFileJob$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;Lkotlinx/coroutines/Deferred;)V

    .line 195
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity$uploadUserSelfie$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;->access$getImageFileJob$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity$uploadUserSelfie$1$1;->L$0:Ljava/lang/Object;

    iput v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity$uploadUserSelfie$1$1;->label:I

    invoke-interface {v3, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    move-object v7, v2

    check-cast v7, Ljava/io/File;

    if-eqz v7, :cond_7

    iget-object v10, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity$uploadUserSelfie$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;

    .line 197
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;->getPassID()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    .line 198
    invoke-static {v10}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;->access$getSelectedIDCard$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;)Lorg/transhelp/bykerr/uiRevamp/models/IDCardTypes/IDCardTypes$Response;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/IDCardTypes/IDCardTypes$Response;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 199
    invoke-static {v10}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;->access$getCleverTapObject$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;)Ljava/util/HashMap;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "cleverTapObject"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_3
    invoke-virtual {v1}, Ljava/util/HashMap;->clone()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.Any>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v1

    check-cast v12, Ljava/util/HashMap;

    .line 200
    const-string v1, "id_type_selected"

    invoke-virtual {v12, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    invoke-static {v10}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;)Lorg/transhelp/bykerr/databinding/ActivityPassDocumentsBinding;

    move-result-object v1

    const-string v2, "binding"

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_4
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityPassDocumentsBinding;->etIDNumber:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "id_number"

    invoke-virtual {v12, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    const-string v1, "pass_valid_from_date"

    invoke-virtual {v12, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    const-string v1, "pass_valid_till_date"

    invoke-virtual {v12, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v15, 0x4

    const/16 v16, 0x0

    .line 199
    const-string v11, "Pass - Passenger Verification Confirm CTA Clicked"

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v16}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 205
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/models/BMTCMedia/BMTCMediaUploadRequest;

    .line 207
    invoke-static {v10}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;)Lorg/transhelp/bykerr/databinding/ActivityPassDocumentsBinding;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v9, v1

    :goto_1
    iget-object v1, v9, Lorg/transhelp/bykerr/databinding/ActivityPassDocumentsBinding;->etIDNumber:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 210
    invoke-static {v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v8

    .line 205
    invoke-direct/range {v3 .. v8}, Lorg/transhelp/bykerr/uiRevamp/models/BMTCMedia/BMTCMediaUploadRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V

    move-object v9, v3

    :cond_6
    if-eqz v9, :cond_7

    .line 216
    invoke-static {v10}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;->access$getPassesViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;

    move-result-object v1

    invoke-virtual {v1, v9}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->uploadPassDocuments(Lorg/transhelp/bykerr/uiRevamp/models/BMTCMedia/BMTCMediaUploadRequest;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    .line 217
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity$uploadUserSelfie$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v10}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity$uploadUserSelfie$1$1$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v10, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 290
    :cond_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
