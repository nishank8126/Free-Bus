.class public final Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;
.super Ljava/lang/Object;
.source "CustomInAppUpdate.kt"

# interfaces
.implements Lcom/google/android/play/core/install/InstallStateUpdatedListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate$Companion;


# instance fields
.field public appUpdateManager:Lcom/google/android/play/core/appupdate/AppUpdateManager;

.field public final coroutineExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public currentType:I

.field public final isIntroSeen:Z

.field public parentActivity:Landroid/app/Activity;


# direct methods
.method public static synthetic $r8$lambda$B50qqT-mFQWAPqDz4wX7u6wA1N0(Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->flexibleUpdateDownloadCompleted$lambda$7$lambda$6(Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$F-MQ2WGJHavLIBU_AIJ6XmrU4F8(Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;Ljava/lang/Exception;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->onResume$lambda$4(Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FgfhYwPP4183nZ_bwG1hfVzcUzc(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->checkAppUpdate$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VsNzv0IWlMZl8031yMMmTWNUrvg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->onResume$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WPLy_3G2WI4jOVh3NnH6Apsts9g(Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;Lcom/google/android/play/core/appupdate/AppUpdateInfo;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->onResume$lambda$2(Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;Lcom/google/android/play/core/appupdate/AppUpdateInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sw1RMQyyMpIXAjoZVd55z4jvYbs(Lorg/transhelp/bykerr/uiRevamp/models/Update;Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;Lcom/google/android/play/core/appupdate/AppUpdateInfo;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->checkAppUpdate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/models/Update;Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;Lcom/google/android/play/core/appupdate/AppUpdateInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->isIntroSeen:Z

    .line 37
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->parentActivity:Landroid/app/Activity;

    .line 42
    invoke-static {p1}, Lcom/google/android/play/core/appupdate/AppUpdateManagerFactory;->create(Landroid/content/Context;)Lcom/google/android/play/core/appupdate/AppUpdateManager;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->appUpdateManager:Lcom/google/android/play/core/appupdate/AppUpdateManager;

    .line 48
    sget-object p1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {p2, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate$special$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;)V

    .line 157
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->coroutineExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

    return-void
.end method

.method public static final synthetic access$getAppUpdateManager$p(Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;)Lcom/google/android/play/core/appupdate/AppUpdateManager;
    .locals 0

    .line 31
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->appUpdateManager:Lcom/google/android/play/core/appupdate/AppUpdateManager;

    return-object p0
.end method

.method public static synthetic checkAppUpdate$default(Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;Lorg/transhelp/bykerr/uiRevamp/models/Update;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 45
    :cond_0
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->checkAppUpdate(Lorg/transhelp/bykerr/uiRevamp/models/Update;)V

    return-void
.end method

.method public static final checkAppUpdate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/models/Update;Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;Lcom/google/android/play/core/appupdate/AppUpdateInfo;)Lkotlin/Unit;
    .locals 4

    .line 47
    invoke-virtual {p2}, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->updateAvailability()I

    move-result v0

    invoke-virtual {p2}, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->updatePriority()I

    move-result v1

    invoke-virtual {p2}, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->installStatus()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 48
    invoke-virtual {p2}, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->updateAvailability()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    if-eqz p0, :cond_6

    .line 50
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/Update;->getUpdatePriority()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x4

    if-ge v0, v2, :cond_5

    .line 51
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/Update;->getAndroidMinimumVersionCode()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    const/16 v3, 0xef

    if-ge v0, v3, :cond_5

    .line 52
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/Update;->getForce_update_days()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_2
    invoke-virtual {p2}, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->clientVersionStalenessDays()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_3
    if-gt v2, v1, :cond_4

    goto :goto_2

    .line 56
    :cond_4
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->navigateFurther()V

    goto :goto_3

    .line 54
    :cond_5
    :goto_2
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p2, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->startUpdate(Lcom/google/android/play/core/appupdate/AppUpdateInfo;I)V

    goto :goto_3

    .line 59
    :cond_6
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->navigateFurther()V

    goto :goto_3

    .line 63
    :cond_7
    const-string p0, "Update not available"

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 64
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->navigateFurther()V

    .line 107
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final checkAppUpdate$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 46
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final flexibleUpdateDownloadCompleted$lambda$7$lambda$6(Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;Landroid/view/View;)V
    .locals 6

    .line 170
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->coroutineExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-virtual {p1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate$flexibleUpdateDownloadCompleted$1$1$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate$flexibleUpdateDownloadCompleted$1$1$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final onResume$lambda$2(Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;Lcom/google/android/play/core/appupdate/AppUpdateInfo;)Lkotlin/Unit;
    .locals 3

    .line 129
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->currentType:I

    if-nez v0, :cond_0

    .line 131
    invoke-virtual {p1}, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->installStatus()I

    move-result p1

    const/16 v0, 0xb

    if-ne p1, v0, :cond_1

    .line 132
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->flexibleUpdateDownloadCompleted()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 135
    invoke-virtual {p1}, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->updateAvailability()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    .line 136
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->startUpdate(Lcom/google/android/play/core/appupdate/AppUpdateInfo;I)V

    .line 139
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onResume$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 128
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onResume$lambda$4(Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 143
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->navigateFurther()V

    return-void
.end method


# virtual methods
.method public final checkAppUpdate(Lorg/transhelp/bykerr/uiRevamp/models/Update;)V
    .locals 2

    .line 46
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->appUpdateManager:Lcom/google/android/play/core/appupdate/AppUpdateManager;

    invoke-interface {v0}, Lcom/google/android/play/core/appupdate/AppUpdateManager;->getAppUpdateInfo()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate$$ExternalSyntheticLambda4;

    invoke-direct {v1, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/Update;Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;)V

    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate$$ExternalSyntheticLambda5;

    invoke-direct {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 108
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->appUpdateManager:Lcom/google/android/play/core/appupdate/AppUpdateManager;

    invoke-interface {p1, p0}, Lcom/google/android/play/core/appupdate/AppUpdateManager;->registerListener(Lcom/google/android/play/core/install/InstallStateUpdatedListener;)V

    return-void
.end method

.method public final flexibleUpdateDownloadCompleted()V
    .locals 3

    .line 165
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->parentActivity:Landroid/app/Activity;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 166
    const-string v1, "An update has just been downloaded."

    const/4 v2, -0x2

    .line 164
    invoke-static {v0, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    .line 169
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;)V

    const-string v2, "RESTART"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/material/snackbar/Snackbar;->setAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    const/4 v1, -0x1

    .line 174
    invoke-virtual {v0, v1}, Lcom/google/android/material/snackbar/Snackbar;->setActionTextColor(I)Lcom/google/android/material/snackbar/Snackbar;

    .line 175
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    return-void
.end method

.method public final navigateFurther()V
    .locals 3

    .line 194
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->parentActivity:Landroid/app/Activity;

    .line 196
    new-instance v1, Landroid/content/Intent;

    .line 197
    iget-boolean v2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->isIntroSeen:Z

    if-nez v2, :cond_0

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/IntroActivity;

    goto :goto_0

    :cond_0
    const-class v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    .line 196
    :goto_0
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 195
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 200
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    const/16 p3, 0x1f4

    if-ne p1, p3, :cond_0

    if-nez p2, :cond_0

    const/4 p1, 0x1

    const/4 p3, 0x0

    .line 150
    invoke-static {p0, p3, p1, p3}, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->checkAppUpdate$default(Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;Lorg/transhelp/bykerr/uiRevamp/models/Update;ILjava/lang/Object;)V

    .line 152
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Update flow failed! Result code: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 180
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->appUpdateManager:Lcom/google/android/play/core/appupdate/AppUpdateManager;

    invoke-interface {v0, p0}, Lcom/google/android/play/core/appupdate/AppUpdateManager;->unregisterListener(Lcom/google/android/play/core/install/InstallStateUpdatedListener;)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 128
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->appUpdateManager:Lcom/google/android/play/core/appupdate/AppUpdateManager;

    invoke-interface {v0}, Lcom/google/android/play/core/appupdate/AppUpdateManager;->getAppUpdateInfo()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate$$ExternalSyntheticLambda2;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 141
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->appUpdateManager:Lcom/google/android/play/core/appupdate/AppUpdateManager;

    invoke-interface {v0}, Lcom/google/android/play/core/appupdate/AppUpdateManager;->getAppUpdateInfo()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public onStateUpdate(Lcom/google/android/play/core/install/InstallState;)V
    .locals 2

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    invoke-virtual {p1}, Lcom/google/android/play/core/install/InstallState;->installStatus()I

    move-result v0

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    .line 185
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->flexibleUpdateDownloadCompleted()V

    return-void

    .line 186
    :cond_0
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->currentType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 187
    invoke-virtual {p1}, Lcom/google/android/play/core/install/InstallState;->installStatus()I

    move-result p1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    .line 189
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->navigateFurther()V

    :cond_1
    return-void
.end method

.method public bridge synthetic onStateUpdate(Ljava/lang/Object;)V
    .locals 0

    .line 31
    check-cast p1, Lcom/google/android/play/core/install/InstallState;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->onStateUpdate(Lcom/google/android/play/core/install/InstallState;)V

    return-void
.end method

.method public final startUpdate(Lcom/google/android/play/core/appupdate/AppUpdateInfo;I)V
    .locals 4

    .line 115
    :try_start_0
    invoke-static {p2}, Lcom/google/android/play/core/appupdate/AppUpdateOptions;->newBuilder(I)Lcom/google/android/play/core/appupdate/AppUpdateOptions$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/play/core/appupdate/AppUpdateOptions$Builder;->build()Lcom/google/android/play/core/appupdate/AppUpdateOptions;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->appUpdateManager:Lcom/google/android/play/core/appupdate/AppUpdateManager;

    .line 117
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->parentActivity:Landroid/app/Activity;

    const/16 v3, 0x1f4

    .line 116
    invoke-interface {v1, p1, v2, v0, v3}, Lcom/google/android/play/core/appupdate/AppUpdateManager;->startUpdateFlowForResult(Lcom/google/android/play/core/appupdate/AppUpdateInfo;Landroid/app/Activity;Lcom/google/android/play/core/appupdate/AppUpdateOptions;I)Z

    .line 120
    iput p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->currentType:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 122
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->navigateFurther()V

    return-void
.end method
