.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;
.super Lorg/transhelp/bykerr/uiRevamp/ui/activities/Hilt_PassPersonalInfoActivity;
.source "PassPersonalInfoActivity.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadDataListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$Gender;,
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

.field public bookedPassID:Ljava/lang/String;

.field public broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

.field public cleverTapObject:Ljava/util/HashMap;

.field public dobForAPI:Ljava/lang/String;

.field public endDateForAPI:Ljava/lang/String;

.field public extras:Landroid/os/Bundle;

.field public genderList:Ljava/util/List;

.field public isPassBooked:Z

.field public isProfileChanged:Z

.field public passCategory:Ljava/lang/String;

.field public final passesViewModel$delegate:Lkotlin/Lazy;

.field public final profileViewModel$delegate:Lkotlin/Lazy;

.field public selectedGenderPos:I

.field public selectedPassPlan:Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;

.field public serverDate:Ljava/lang/String;

.field public startDateForAPI:Ljava/lang/String;

.field public unbookedPassID:Ljava/lang/String;

.field public userProfile:Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;


# direct methods
.method public static synthetic $r8$lambda$0GYYdah90X_6qDn0a1mDRniAFhM(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->onCreate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4cqnuvrnmvfWSGoBE4uTiFMIWm0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->prefillFormData$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5PAxuFUW57932C-G__lpDBUF8Zs(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->setDate$lambda$43(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5dcjna573EoyARQpWLYFdEcCCHU(Ljava/util/Calendar;Landroid/widget/DatePicker;III)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->showDatePickerForTickets$lambda$35$lambda$32(Ljava/util/Calendar;Landroid/widget/DatePicker;III)V

    return-void
.end method

.method public static synthetic $r8$lambda$89kw49fqy5zIcHvMGK4sZhm30PI(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->setClickListeners$lambda$14$lambda$13(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CTU_66GE6Iik86jnd23_zLiK3O4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->bookPass$lambda$31$lambda$29(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DJ90Nmw1dDc-jEDZ7BZFVdJWmxk(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->setClickListeners$lambda$11(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KXesabL2RVVPf4fSTvzztz1x7Wc(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->showDatePickerForTickets$lambda$35$lambda$33(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KZPTnDUYjZ1LPohhPfbuKLNalU0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->enableProfileInputs$lambda$19(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MBeqe6P62xItLG15e1J8ElxCP4I(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;Ljava/util/Calendar;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->showDatePickerForTickets$lambda$35$lambda$34(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;Ljava/util/Calendar;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$M_cHBoFlLC1rWRHghTodcQaDLuc(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->bookPass$lambda$31(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dPzyq4LBRW_R5dSsUv-nfzE7Nec(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->setClickListeners$lambda$14(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gTg9jqbc_-C8SnYaXDDdlt67Lbo(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->getUserProfile$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hcJyppy9eAHnOjkZQ0Q80gojoig(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->bookPass$lambda$31$lambda$28(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kfM6cwr0wXIhF9rbwpjmbA6cjws(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->setListener$lambda$7(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mDH6M0rBqHf0irFrzr0rg0HxKpg(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->getPassDetails$lambda$37(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qFKQ9xzwvRKV6jD5ZX7l_rbv3mU(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->enableProfileInputs$lambda$17(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$srmr3VT93U8-DVLzQjd_Rqqwj98(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->getPassEndDateForDtc$lambda$36(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$szzpfsblNknjSKoDzEnP2jmcGvE(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;J)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->enableProfileInputs$lambda$19$lambda$18(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 50
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/Hilt_PassPersonalInfoActivity;-><init>()V

    .line 79
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 85
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$special$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 56
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->profileViewModel$delegate:Lkotlin/Lazy;

    .line 79
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$special$$inlined$viewModels$default$4;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$special$$inlined$viewModels$default$4;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 85
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$special$$inlined$viewModels$default$5;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$special$$inlined$viewModels$default$5;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$special$$inlined$viewModels$default$6;

    invoke-direct {v4, v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$special$$inlined$viewModels$default$6;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 57
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->passesViewModel$delegate:Lkotlin/Lazy;

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->genderList:Ljava/util/List;

    .line 63
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    const-string v1, ""

    const/4 v2, 0x2

    invoke-static {v0, v1, v5, v2, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->getPassBookingEndDateForApi$default(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;Ljava/lang/String;Ljava/util/Calendar;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->startDateForAPI:Ljava/lang/String;

    .line 64
    invoke-static {v0, v1, v5, v2, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->getPassBookingEndDateForApi$default(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;Ljava/lang/String;Ljava/util/Calendar;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->endDateForAPI:Ljava/lang/String;

    .line 70
    const-string v0, "NA"

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->passCategory:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$bookPass(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;)V
    .locals 0

    .line 49
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->bookPass()V

    return-void
.end method

.method public static final synthetic access$checkInputValidations(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->checkInputValidations()V

    return-void
.end method

.method public static final synthetic access$getPassEndDateForDtc(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 49
    invoke-virtual {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->getPassEndDateForDtc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setProfileChanged$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;Z)V
    .locals 0

    .line 49
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->isProfileChanged:Z

    return-void
.end method

.method public static final bookPass$lambda$31(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 10

    .line 631
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v1

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x0

    const-string v3, "containerProgressBar"

    const-string v4, "getString(...)"

    const-string v5, "binding"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v1, v7, :cond_13

    const/4 v8, 0x2

    const v9, 0x7f1406f1

    if-eq v1, v8, :cond_5

    const/4 v2, 0x3

    if-ne v1, v2, :cond_4

    .line 691
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v1, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_0
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->btnSaveAndContinue:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 692
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v1, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_1
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 694
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x191

    if-ne v1, v2, :cond_3

    .line 695
    invoke-static {p0, v7, v6, v8, v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_7

    .line 697
    :cond_3
    :goto_0
    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showToastShort(Ljava/lang/String;)V

    goto/16 :goto_7

    .line 631
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 641
    :cond_5
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v1, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_6
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->btnSaveAndContinue:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 642
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v1, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_7
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 644
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_10

    .line 645
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/bookPass/response/BookPassResponse;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/bookPass/response/BookPassResponse;->is_blocking()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 647
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/bookPass/response/BookPassResponse;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/bookPass/response/BookPassResponse;->getMessage_title()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const v1, 0x7f140466

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 648
    :cond_8
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/bookPass/response/BookPassResponse;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/bookPass/response/BookPassResponse;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 649
    :cond_9
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/bookPass/response/BookPassResponse;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/bookPass/response/BookPassResponse;->getCta()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    move v2, v7

    .line 646
    :cond_a
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$$ExternalSyntheticLambda11;

    invoke-direct {v4, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$$ExternalSyntheticLambda11;-><init>(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;)V

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$$ExternalSyntheticLambda12;

    invoke-direct {v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$$ExternalSyntheticLambda12;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;)V

    move-object v0, v3

    move v3, v2

    move-object v2, v0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showPassBookingBlockDialog(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_7

    .line 663
    :cond_b
    iput-boolean v7, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->isPassBooked:Z

    .line 664
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/bookPass/response/BookPassResponse;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/bookPass/response/BookPassResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/bookPass/response/BookPassResponse$Response;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/bookPass/response/BookPassResponse$Response;->getPass_no()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_c
    move-object v1, v6

    :goto_1
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->bookedPassID:Ljava/lang/String;

    .line 665
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/bookPass/response/BookPassResponse;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/bookPass/response/BookPassResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/bookPass/response/BookPassResponse$Response;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/bookPass/response/BookPassResponse$Response;->getPass_no()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_d
    move-object v1, v6

    :goto_2
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->unbookedPassID:Ljava/lang/String;

    .line 668
    new-instance v1, Landroid/content/Intent;

    .line 670
    const-class v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;

    .line 668
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 674
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/bookPass/response/BookPassResponse;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/bookPass/response/BookPassResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/bookPass/response/BookPassResponse$Response;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/bookPass/response/BookPassResponse$Response;->getPass_no()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_e
    move-object v2, v6

    .line 672
    :goto_3
    const-string v3, "PASS_ID"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 678
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->cleverTapObject:Ljava/util/HashMap;

    if-nez v2, :cond_f

    const-string v2, "cleverTapObject"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    move-object v6, v2

    .line 676
    :goto_4
    const-string v2, "CLEVER_TAP_OBJECT"

    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 681
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_7

    .line 684
    :cond_10
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v1, :cond_11

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_11
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->btnSaveAndContinue:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 685
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v1, :cond_12

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_12
    move-object v6, v1

    :goto_5
    iget-object v1, v6, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 686
    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showToastShort(Ljava/lang/String;)V

    goto :goto_7

    .line 633
    :cond_13
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v1, :cond_14

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_14
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->btnSaveAndContinue:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 635
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v1, :cond_15

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_15
    move-object v6, v1

    :goto_6
    iget-object v1, v6, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f14052d

    .line 636
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 634
    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showProgress$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 701
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final bookPass$lambda$31$lambda$28(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;)Lkotlin/Unit;
    .locals 14

    .line 651
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/models/bookPass/response/BookPassResponse;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/bookPass/response/BookPassResponse;->getCta()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 3578
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p0

    invoke-interface {p0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isUserLoggedIn()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 653
    sget-object p0, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->PASS_BOOKING_DETAIL_PAGE:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->getPageName()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    const/4 v2, 0x1

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->quickStartActivity$default(Landroid/content/Context;Ljava/lang/Class;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 654
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    move-object v0, p1

    .line 3581
    const-string v10, "NA"

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-class v12, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    const/4 v13, 0x0

    move-object v7, v0

    invoke-static/range {v7 .. v13}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->startLoginActivity(Landroid/app/Activity;Landroid/os/Bundle;ZLjava/lang/String;ZLjava/lang/Class;Z)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    .line 657
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 659
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bookPass$lambda$31$lambda$29(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;)Lkotlin/Unit;
    .locals 0

    .line 660
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final checkInputValidations()V
    .locals 4

    .line 826
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->btnSaveAndContinue:Lcom/google/android/material/button/MaterialButton;

    .line 827
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->editTextFirstName:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 828
    :cond_2
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v3, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v3

    :goto_0
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->etDoB:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v1, 0x0

    .line 826
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public static final enableProfileInputs$lambda$17(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;Landroid/view/View;)V
    .locals 6

    .line 482
    iget p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->selectedGenderPos:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    .line 483
    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->selectedGenderPos:I

    goto :goto_0

    :cond_0
    add-int/2addr p1, v1

    .line 485
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->selectedGenderPos:I

    .line 488
    :goto_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    const-string v0, "binding"

    const/4 v3, 0x0

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_1
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->etGender:Landroidx/appcompat/widget/AppCompatEditText;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->genderList:Ljava/util/List;

    iget v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->selectedGenderPos:I

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$Gender;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$Gender;->getGenderName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 489
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_2
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->etGender:Landroidx/appcompat/widget/AppCompatEditText;

    .line 491
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0600ae

    .line 490
    invoke-static {v4, v5, v3}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v4

    .line 489
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 497
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v3, p1

    :goto_1
    iget-object p1, v3, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->etGender:Landroidx/appcompat/widget/AppCompatEditText;

    .line 500
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->genderList:Ljava/util/List;

    iget v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->selectedGenderPos:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$Gender;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$Gender;->getGenderIcon()I

    move-result v0

    .line 497
    invoke-virtual {p1, v2, v2, v0, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 503
    iput-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->isProfileChanged:Z

    return-void
.end method

.method public static final enableProfileInputs$lambda$19(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;Landroid/view/View;)V
    .locals 9

    .line 507
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object p1

    .line 509
    const-string v0, "bmtc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x10

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    move v4, v1

    goto :goto_1

    .line 513
    :cond_1
    const-string v0, "dtc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x5

    goto :goto_0

    .line 523
    :goto_1
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez p1, :cond_2

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->etDoB:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$$ExternalSyntheticLambda18;

    invoke-direct {v6, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$$ExternalSyntheticLambda18;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->datePickerDialog$default(Landroid/content/Context;Ljava/lang/String;ILandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static final enableProfileInputs$lambda$19$lambda$18(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;J)Lkotlin/Unit;
    .locals 4

    .line 524
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->etDoB:Landroidx/appcompat/widget/AppCompatEditText;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->dd_MMM_yyyy:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    invoke-virtual {v1, v2, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->formatLongToString(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 525
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v2, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->format(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->dobForAPI:Ljava/lang/String;

    const/4 p1, 0x1

    .line 526
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->isProfileChanged:Z

    .line 527
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getPassDetails$lambda$37(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 22

    move-object/from16 v0, p0

    .line 850
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v1

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const-string v2, "getString(...)"

    const-string v3, "containerProgressBar"

    const-string v4, "binding"

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v6, :cond_16

    const/4 v7, 0x2

    if-eq v1, v7, :cond_3

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    .line 890
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 891
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v1, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_0
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 892
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_d

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x191

    if-ne v1, v2, :cond_18

    .line 893
    invoke-static {v0, v6, v5, v7, v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_d

    .line 850
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 859
    :cond_3
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 860
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v1, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_4
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 862
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_15

    .line 863
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->setPassPreview(Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;)V

    .line 865
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    goto :goto_0

    :cond_5
    move-object v1, v5

    .line 867
    :goto_0
    const-string v2, ""

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getPass_type()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    move-object v12, v3

    goto :goto_2

    :cond_7
    :goto_1
    move-object v12, v2

    :goto_2
    const-wide/16 v3, 0x0

    if-eqz v1, :cond_8

    .line 868
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getPass_gst()Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_3

    :cond_8
    move-wide v6, v3

    :goto_3
    if-eqz v1, :cond_a

    .line 869
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getPass_name()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    goto :goto_4

    :cond_9
    move-object v9, v8

    goto :goto_5

    :cond_a
    :goto_4
    move-object v9, v2

    :goto_5
    if-eqz v1, :cond_b

    .line 870
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getPass_price()Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    goto :goto_6

    :cond_b
    move-wide v10, v3

    :goto_6
    if-eqz v1, :cond_c

    .line 871
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getPass_service()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_d

    :cond_c
    move-object v8, v2

    :cond_d
    if-eqz v1, :cond_e

    .line 872
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getPass_toll()Ljava/lang/Double;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    :cond_e
    if-eqz v1, :cond_f

    .line 874
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getTotal_fare()Ljava/lang/Double;

    move-result-object v13

    move-object/from16 v19, v13

    goto :goto_7

    :cond_f
    move-object/from16 v19, v5

    .line 875
    :goto_7
    iget-object v13, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->serverDate:Ljava/lang/String;

    if-nez v13, :cond_10

    move-object/from16 v20, v2

    goto :goto_8

    :cond_10
    move-object/from16 v20, v13

    :goto_8
    if-eqz v1, :cond_11

    .line 878
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getPass_type_label()Ljava/lang/String;

    move-result-object v2

    move-object v13, v2

    goto :goto_9

    :cond_11
    move-object v13, v5

    :goto_9
    if-eqz v1, :cond_12

    .line 879
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getPlatform_fee()Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_a

    :cond_12
    move-object/from16 v16, v5

    :goto_a
    if-eqz v1, :cond_13

    .line 880
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getPlatform_gst()Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_b

    :cond_13
    move-object/from16 v17, v5

    :goto_b
    if-eqz v1, :cond_14

    .line 881
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getTotal_convenience_fee()Ljava/lang/Double;

    move-result-object v5

    :cond_14
    move-object/from16 v18, v5

    move-wide v1, v6

    .line 866
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;

    .line 870
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    .line 868
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    .line 872
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    .line 876
    const-string v21, ""

    .line 866
    const-string v7, ""

    move-object v11, v8

    const-string v8, ""

    invoke-direct/range {v6 .. v21}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->selectedPassPlan:Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;

    .line 883
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->setClickListeners()V

    goto :goto_d

    :cond_15
    const v1, 0x7f1406f1

    .line 885
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showErrorDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;ZZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_d

    .line 853
    :cond_16
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v1, :cond_17

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_c

    :cond_17
    move-object v5, v1

    :goto_c
    iget-object v1, v5, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f140533

    .line 854
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v2, v3

    const/4 v3, 0x0

    .line 852
    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showProgress$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 897
    :cond_18
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final getPassEndDateForDtc$lambda$36(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 13

    .line 768
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const-string v2, "containerProgressBar"

    const-string v3, "binding"

    const/4 v4, 0x0

    if-eq v0, v1, :cond_c

    const/4 v1, 0x2

    const v5, 0x7f1406f1

    if-eq v0, v1, :cond_2

    const/4 p1, 0x3

    if-ne v0, p1, :cond_1

    .line 817
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez p1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    iget-object p1, v4, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 818
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 768
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 777
    :cond_2
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 778
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/passDate/GetPassEndDateResponse;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passDate/GetPassEndDateResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_b

    .line 779
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/passDate/GetPassEndDateResponse;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDate/GetPassEndDateResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/passDate/GetPassEndDateResponse$Response;

    move-result-object p1

    .line 780
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->etPassValidityStart:Landroidx/appcompat/widget/AppCompatEditText;

    .line 781
    sget-object v5, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    if-eqz p1, :cond_6

    .line 782
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDate/GetPassEndDateResponse$Response;->getStart_date()Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    goto :goto_2

    :cond_6
    move-object v6, v4

    .line 783
    :goto_2
    sget-object v7, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->ISO:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    .line 784
    sget-object v8, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->dd_MMM_yyyy:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/16 v11, 0x10

    const/4 v12, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    .line 781
    invoke-static/range {v5 .. v12}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->convertDatePattern$default(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;ZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object v2, v8

    .line 780
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_7

    .line 789
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDate/GetPassEndDateResponse$Response;->getStart_date()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_3

    :cond_7
    move-object v6, v4

    .line 791
    :goto_3
    sget-object v8, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->yyyy_MM_DD:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/16 v11, 0x10

    const/4 v12, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    .line 788
    invoke-static/range {v5 .. v12}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->convertDatePattern$default(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;ZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v8

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->startDateForAPI:Ljava/lang/String;

    .line 794
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_8
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->etPassValidityEnd:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz p1, :cond_9

    .line 796
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDate/GetPassEndDateResponse$Response;->getEnd_date()Ljava/lang/String;

    move-result-object v3

    move-object v6, v3

    goto :goto_4

    :cond_9
    move-object v6, v4

    :goto_4
    const/16 v11, 0x10

    const/4 v12, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v8, v2

    .line 795
    invoke-static/range {v5 .. v12}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->convertDatePattern$default(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;ZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 794
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_a

    .line 803
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDate/GetPassEndDateResponse$Response;->getEnd_date()Ljava/lang/String;

    move-result-object v4

    :cond_a
    move-object v6, v4

    const/16 v11, 0x10

    const/4 v12, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v8, v1

    .line 802
    invoke-static/range {v5 .. v12}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->convertDatePattern$default(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;ZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->endDateForAPI:Ljava/lang/String;

    goto :goto_6

    .line 811
    :cond_b
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    goto :goto_6

    .line 772
    :cond_c
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez p1, :cond_d

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    move-object v4, p1

    :goto_5
    iget-object v6, v4, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f140505

    .line 773
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string p1, "getString(...)"

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    .line 771
    invoke-static/range {v5 .. v10}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showProgress$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 822
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getPassesViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;
    .locals 1

    .line 57
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->passesViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;

    return-object v0
.end method

.method private final getProfileViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;
    .locals 1

    .line 56
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->profileViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;

    return-object v0
.end method

.method private final getUserProfile()V
    .locals 3

    .line 218
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->getProfileViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;->getProfile()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final getUserProfile$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 12

    if-eqz p1, :cond_a

    .line 220
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "getString(...)"

    const/4 v2, 0x1

    const-string v3, "containerProgressBar"

    const-string v4, "binding"

    const/4 v5, 0x0

    if-eq v0, v2, :cond_8

    const/4 v6, 0x2

    if-eq v0, v6, :cond_3

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 247
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 248
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x191

    if-ne p1, v0, :cond_a

    .line 249
    invoke-static {p0, v2, v5, v6, v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_1

    .line 220
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 229
    :cond_3
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_4
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 230
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    if-eqz p1, :cond_5

    .line 231
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v5

    :cond_5
    if-eqz v5, :cond_7

    .line 232
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getUser_token()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 233
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->userProfile:Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    .line 234
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 235
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setFirstTimerUser(Z)V

    .line 238
    :cond_6
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setProfile(Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;)V

    .line 239
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->prefillFormData(Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;)V

    goto :goto_1

    :cond_7
    const p1, 0x7f1406f1

    .line 242
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showToastShort(Ljava/lang/String;)V

    goto :goto_1

    .line 223
    :cond_8
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez p1, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    move-object v5, p1

    :goto_0
    iget-object v7, v5, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f14052e

    .line 224
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v6, p0

    .line 222
    invoke-static/range {v6 .. v11}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showProgress$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 254
    :cond_a
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCreate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 92
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->extras:Landroid/os/Bundle;

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->updatUI(Landroid/os/Bundle;)V

    .line 93
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final prefillFormData$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;)Lkotlin/Unit;
    .locals 7

    .line 333
    const-string v0, ""

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;->getType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v0

    :cond_1
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->passCategory:Ljava/lang/String;

    .line 334
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    const-string v2, "binding"

    const/4 v3, 0x0

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->editTextPassType:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_3
    move-object v4, v3

    :goto_0
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 335
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->editTextBusService:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;->getService()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_5
    move-object v4, v3

    :goto_1
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 338
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->returnCommonCleverTapPassObject()Ljava/util/HashMap;

    move-result-object v1

    .line 339
    const-string v4, "NA"

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;->getName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    move-object v5, v4

    :cond_7
    const-string v6, "pass_name"

    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_8

    .line 340
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;->getTotal_fare()Ljava/lang/Double;

    move-result-object v5

    if-nez v5, :cond_9

    :cond_8
    move-object v5, v4

    :cond_9
    const-string v6, "pass_fare"

    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_a

    .line 341
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;->getService()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    :cond_a
    move-object v5, v4

    :cond_b
    const-string v6, "pass_type"

    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_d

    .line 342
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;->getType()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    goto :goto_2

    :cond_c
    move-object v4, v5

    :cond_d
    :goto_2
    const-string v5, "pass_category"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-wide/16 v4, 0x3e8

    .line 336
    const-string v6, "Pass - Pass Booking Detail Page Viewed"

    invoke-static {p0, v6, v1, v4, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;J)V

    if-eqz p1, :cond_e

    .line 349
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;->getType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_e
    move-object v1, v0

    :cond_f
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    const-string v5, "getInstance(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->setDate(Ljava/lang/String;Ljava/util/Calendar;)V

    .line 350
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v1, :cond_10

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_10
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->etPassValidityStart:Landroidx/appcompat/widget/AppCompatEditText;

    sget-object v4, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    const/4 v5, 0x2

    invoke-static {v4, v0, v3, v5, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->getPassBookingEndDate$default(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;Ljava/lang/String;Ljava/util/Calendar;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 351
    invoke-static {v4, v0, v3, v5, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->getPassBookingEndDateForApi$default(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;Ljava/lang/String;Ljava/util/Calendar;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->startDateForAPI:Ljava/lang/String;

    .line 353
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v1, :cond_11

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_11
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->etPassValidityEnd:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;->getType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    :cond_12
    move-object v2, v0

    :cond_13
    invoke-static {v4, v2, v3, v5, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->getPassBookingEndDate$default(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;Ljava/lang/String;Ljava/util/Calendar;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_15

    .line 354
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;->getType()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_14

    goto :goto_3

    :cond_14
    move-object v0, p1

    :cond_15
    :goto_3
    invoke-static {v4, v0, v3, v5, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->getPassBookingEndDateForApi$default(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;Ljava/lang/String;Ljava/util/Calendar;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->endDateForAPI:Ljava/lang/String;

    .line 376
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setClickListeners$lambda$11(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;Landroid/view/View;)V
    .locals 0

    .line 423
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->enableProfileInputs()V

    return-void
.end method

.method public static final setClickListeners$lambda$14(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;Landroid/view/View;)V
    .locals 4

    .line 427
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->userProfile:Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    const-string v0, "getString(...)"

    if-eqz p1, :cond_5

    .line 428
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez p1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->editTextFirstName:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->editToText(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 429
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->etDoB:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->editToText(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    .line 431
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_3

    :goto_1
    const p1, 0x7f14022c

    .line 432
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showToastShort(Ljava/lang/String;)V

    return-void

    .line 434
    :cond_3
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$$ExternalSyntheticLambda10;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$$ExternalSyntheticLambda10;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;)V

    .line 3050
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 3055
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 434
    :cond_4
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->access$bookPass(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;)V

    return-void

    :cond_5
    const p1, 0x7f14023a

    .line 437
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToastLong(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final setClickListeners$lambda$14$lambda$13(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;)Lkotlin/Unit;
    .locals 0

    .line 434
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setDate$lambda$43(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;)Lkotlin/Unit;
    .locals 0

    .line 1016
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setListener$lambda$7(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;Landroid/view/View;)V
    .locals 0

    .line 381
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->showDatePickerForTickets()V

    return-void
.end method

.method private final setPassPreview(Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;)V
    .locals 18

    move-object/from16 v0, p0

    .line 901
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    goto :goto_0

    :cond_0
    move-object v1, v3

    .line 902
    :goto_0
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    const-string v5, "binding"

    if-nez v4, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_1
    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->editTextPassType:Landroidx/appcompat/widget/AppCompatEditText;

    const-string v6, "substring(...)"

    const-string v7, "toUpperCase(...)"

    const-string v8, "null cannot be cast to non-null type java.lang.String"

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getPass_name()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-lez v11, :cond_3

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_2
    move-object v10, v3

    :cond_3
    :goto_1
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 903
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v4, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_4
    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->editTextBusService:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getPass_service()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-lez v11, :cond_6

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_5
    move-object v10, v3

    :cond_6
    :goto_2
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 904
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v4, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_7
    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->editTextFirstName:Landroidx/appcompat/widget/AppCompatEditText;

    const-string v6, ""

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getFirst_name()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9

    :cond_8
    move-object v7, v6

    :cond_9
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 905
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v4, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_a
    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->editTextFirstName:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iget-object v7, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v7, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_b
    iget-object v7, v7, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->editTextFirstName:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v7, v4}, Landroid/widget/EditText;->setSelection(I)V

    .line 907
    :cond_c
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v4, :cond_d

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_d
    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->editTextLastName:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getLast_name()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_f

    :cond_e
    move-object v7, v6

    :cond_f
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_10

    .line 909
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getPass_type()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_10
    move-object v4, v3

    :goto_3
    const-string v7, "daily"

    invoke-static {v4, v7, v9}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_12

    if-eqz v1, :cond_11

    .line 910
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getPass_type()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_11
    move-object v4, v3

    :goto_4
    const-string v7, "monthly"

    invoke-static {v4, v7, v9}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_14

    .line 912
    :cond_12
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v4, :cond_13

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_13
    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->etPassValidityStart:Landroidx/appcompat/widget/AppCompatEditText;

    const v7, 0x7f08034f

    invoke-virtual {v4, v2, v2, v7, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :cond_14
    if-eqz v1, :cond_16

    .line 920
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getDob()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_16

    .line 922
    :try_start_0
    iget-object v7, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v7, :cond_15

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_15
    iget-object v7, v7, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->etDoB:Landroidx/appcompat/widget/AppCompatEditText;

    .line 923
    sget-object v10, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    .line 924
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getDob()Ljava/lang/String;

    move-result-object v11

    .line 925
    sget-object v12, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->ISO:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    .line 926
    sget-object v13, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->dd_MMM_yyyy:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/16 v16, 0x8

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    .line 923
    invoke-static/range {v10 .. v17}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->convertDatePattern$default(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;ZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 922
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 930
    sget-object v7, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->yyyy_MM_DD:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getDob()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v12, v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->parse(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v10, v7, v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->format(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->dobForAPI:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    .line 932
    :catch_0
    invoke-virtual {v1, v4}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->setDob(Ljava/lang/String;)V

    :cond_16
    :goto_5
    if-eqz v1, :cond_17

    .line 937
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getGender()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_17
    move-object v4, v3

    :goto_6
    const v7, 0x7f140392

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7, v9}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    const v7, 0x7f080315

    const v8, 0x7f1406af

    if-eqz v4, :cond_1a

    .line 938
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v4, :cond_18

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_18
    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->etGender:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 939
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v4, :cond_19

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_7

    :cond_19
    move-object v3, v4

    :goto_7
    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->etGender:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v3, v2, v2, v7, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 945
    iput v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->selectedGenderPos:I

    goto/16 :goto_d

    :cond_1a
    if-eqz v1, :cond_1b

    .line 948
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getGender()Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_1b
    move-object v4, v3

    :goto_8
    const v10, 0x7f140293

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10, v9}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1e

    .line 949
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v4, :cond_1c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_1c
    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->etGender:Landroidx/appcompat/widget/AppCompatEditText;

    const v7, 0x7f140696

    .line 950
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 949
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 952
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v4, :cond_1d

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_9

    :cond_1d
    move-object v3, v4

    :goto_9
    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->etGender:Landroidx/appcompat/widget/AppCompatEditText;

    const v4, 0x7f0802cd

    invoke-virtual {v3, v2, v2, v4, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 958
    iput v9, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->selectedGenderPos:I

    goto :goto_d

    :cond_1e
    if-eqz v1, :cond_1f

    .line 961
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getGender()Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_1f
    move-object v4, v3

    :goto_a
    const v10, 0x7f140477

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10, v9}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_22

    .line 962
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v4, :cond_20

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_20
    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->etGender:Landroidx/appcompat/widget/AppCompatEditText;

    const v7, 0x7f1406c6

    .line 963
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 962
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 965
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v4, :cond_21

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_b

    :cond_21
    move-object v3, v4

    :goto_b
    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->etGender:Landroidx/appcompat/widget/AppCompatEditText;

    const v4, 0x7f08034c

    invoke-virtual {v3, v2, v2, v4, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    const/4 v2, 0x2

    .line 971
    iput v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->selectedGenderPos:I

    goto :goto_d

    .line 975
    :cond_22
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v4, :cond_23

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_23
    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->etGender:Landroidx/appcompat/widget/AppCompatEditText;

    .line 976
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 975
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 978
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v4, :cond_24

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_c

    :cond_24
    move-object v3, v4

    :goto_c
    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->etGender:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v3, v2, v2, v7, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :goto_d
    if-eqz v1, :cond_26

    .line 986
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getPass_type()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_25

    goto :goto_e

    :cond_25
    move-object v6, v1

    :cond_26
    :goto_e
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const-string v2, "getInstance(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->setDate(Ljava/lang/String;Ljava/util/Calendar;)V

    return-void
.end method

.method public static final showDatePickerForTickets$lambda$35$lambda$32(Ljava/util/Calendar;Landroid/widget/DatePicker;III)V
    .locals 0

    .line 723
    invoke-virtual {p0, p2, p3, p4}, Ljava/util/Calendar;->set(III)V

    return-void
.end method

.method public static final showDatePickerForTickets$lambda$35$lambda$33(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 753
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public static final showDatePickerForTickets$lambda$35$lambda$34(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;Ljava/util/Calendar;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 756
    iget-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->selectedPassPlan:Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;->getType()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1

    :cond_0
    const-string p3, ""

    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p3, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->setDate(Ljava/lang/String;Ljava/util/Calendar;)V

    .line 757
    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method


# virtual methods
.method public final bookPass()V
    .locals 26

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    .line 543
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 533
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->selectedPassPlan:Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;->getServer_date()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isServerDateSameAsSystemDate(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 534
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object v1

    const v2, 0x7f140234

    .line 535
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 534
    invoke-virtual {v1, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->showSystemDateMismatchErrorDialog(Ljava/lang/String;Z)V

    return-void

    .line 542
    :cond_0
    new-instance v8, Lorg/transhelp/bykerr/uiRevamp/models/bookPass/request/BookPassRequest$CurrentLocation;

    .line 545
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v2

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v2

    const-string v7, ""

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v7

    .line 542
    :cond_2
    invoke-direct {v8, v1, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/models/bookPass/request/BookPassRequest$CurrentLocation;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    .line 548
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->userProfile:Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    const-string/jumbo v9, "userProfile"

    if-nez v1, :cond_3

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 549
    :cond_3
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->userProfile:Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    if-nez v1, :cond_4

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_4
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->get_id()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_29

    .line 550
    iget-object v12, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->startDateForAPI:Ljava/lang/String;

    if-eqz v12, :cond_29

    .line 551
    iget-object v13, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->endDateForAPI:Ljava/lang/String;

    if-eqz v13, :cond_29

    .line 552
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->genderList:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v14, "binding"

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$Gender;

    .line 553
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$Gender;->getGenderName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v4, :cond_6

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_6
    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->etGender:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v3, v4, v5}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_7
    const/4 v2, 0x0

    .line 552
    :goto_0
    move-object v15, v2

    check-cast v15, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$Gender;

    .line 555
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->returnCommonCleverTapPassObject()Ljava/util/HashMap;

    move-result-object v2

    .line 558
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->selectedPassPlan:Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;

    const-string v3, "NA"

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v3

    .line 556
    :cond_9
    const-string v4, "pass_name"

    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->selectedPassPlan:Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;->getTotal_fare()Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    move-object v1, v3

    .line 560
    :cond_b
    const-string v4, "pass_fare"

    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->selectedPassPlan:Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;->getService()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    move-object v1, v3

    .line 564
    :cond_d
    const-string v4, "pass_type"

    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v1, :cond_e

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_e
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->editTextFirstName:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v4, :cond_f

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_f
    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->editTextLastName:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 568
    const-string v4, "passenger_name"

    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_10

    .line 574
    invoke-virtual {v15}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$Gender;->getGender()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_10
    move-object v1, v3

    .line 572
    :cond_11
    const-string v4, "passenger_gender_selected"

    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->dobForAPI:Ljava/lang/String;

    if-nez v1, :cond_12

    goto :goto_1

    :cond_12
    move-object v3, v1

    .line 576
    :goto_1
    const-string v1, "passenger_dob"

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    invoke-virtual {v1, v12}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->parseDateLegacy(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    if-eqz v3, :cond_13

    .line 582
    const-string v4, "pass_valid_from_date"

    .line 581
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    :cond_13
    invoke-virtual {v1, v13}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->parseDateLegacy(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_14

    .line 588
    const-string v3, "pass_valid_till_date"

    .line 587
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    :cond_14
    iput-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->cleverTapObject:Ljava/util/HashMap;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 594
    const-string v1, "Pass - Booking Detail CTA Clicked"

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    if-eqz v15, :cond_15

    .line 600
    invoke-virtual {v15}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$Gender;->getGender()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_15
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 602
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v5

    .line 603
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    :cond_16
    move-object v1, v7

    .line 606
    :cond_17
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->dobForAPI:Ljava/lang/String;

    if-nez v2, :cond_18

    move-object v2, v7

    :cond_18
    move-object v3, v9

    move-object v9, v11

    .line 607
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    .line 608
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v4, :cond_19

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_19
    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->editTextFirstName:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 609
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v6, :cond_1a

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_1a
    iget-object v6, v6, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->editTextLastName:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v6}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    if-eqz v15, :cond_1b

    .line 610
    invoke-virtual {v15}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$Gender;->getGender()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_1b
    const/4 v6, 0x0

    .line 611
    :goto_3
    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->selectedPassPlan:Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;

    if-eqz v15, :cond_1c

    invoke-virtual {v15}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;->getGst()Ljava/lang/Double;

    move-result-object v15

    goto :goto_4

    :cond_1c
    const/4 v15, 0x0

    .line 612
    :goto_4
    iget-object v10, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->selectedPassPlan:Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;

    if-eqz v10, :cond_1d

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;->getName()Ljava/lang/String;

    move-result-object v10

    :goto_5
    move-object/from16 v17, v1

    goto :goto_6

    :cond_1d
    const/4 v10, 0x0

    goto :goto_5

    .line 613
    :goto_6
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->selectedPassPlan:Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;->getPrice()Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v18, v1

    goto :goto_7

    :cond_1e
    const/16 v18, 0x0

    .line 614
    :goto_7
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->selectedPassPlan:Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;->getService()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v19, v1

    goto :goto_8

    :cond_1f
    const/16 v19, 0x0

    .line 615
    :goto_8
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->selectedPassPlan:Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;->getToll()Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v20, v1

    goto :goto_9

    :cond_20
    const/16 v20, 0x0

    .line 616
    :goto_9
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->selectedPassPlan:Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;->getType()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v21, v1

    goto :goto_a

    :cond_21
    const/16 v21, 0x0

    .line 617
    :goto_a
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->selectedPassPlan:Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;->getType_label()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_22
    const/4 v1, 0x0

    .line 618
    :goto_b
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isBusinessProfile(Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;)Z

    move-result v22

    if-eqz v22, :cond_25

    move-object/from16 v22, v1

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->userProfile:Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    if-nez v1, :cond_23

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_23
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getBusiness_email()Ljava/lang/String;

    move-result-object v1

    :cond_24
    move-object/from16 v23, v1

    goto :goto_c

    :cond_25
    move-object/from16 v22, v1

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->userProfile:Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    if-nez v1, :cond_26

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_26
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getEmail()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_24

    move-object/from16 v23, v7

    .line 619
    :goto_c
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->userProfile:Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    if-nez v1, :cond_27

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/16 v16, 0x0

    goto :goto_d

    :cond_27
    move-object/from16 v16, v1

    :goto_d
    invoke-virtual/range {v16 .. v16}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getMobile()Ljava/lang/Long;

    move-result-object v1

    .line 623
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->unbookedPassID:Ljava/lang/String;

    if-nez v3, :cond_28

    :goto_e
    move-object/from16 v24, v12

    move-object v12, v4

    goto :goto_f

    :cond_28
    move-object v7, v3

    goto :goto_e

    .line 601
    :goto_f
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/models/bookPass/request/BookPassRequest;

    move-object/from16 v16, v10

    move-object/from16 v25, v13

    move-object v10, v2

    move-object v13, v6

    move-object v6, v7

    move-object/from16 v7, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v1

    invoke-direct/range {v4 .. v25}, Lorg/transhelp/bykerr/uiRevamp/models/bookPass/request/BookPassRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/bookPass/request/BookPassRequest$CurrentLocation;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v4

    goto :goto_10

    :cond_29
    const/4 v10, 0x0

    :goto_10
    if-eqz v10, :cond_2a

    .line 630
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->getPassesViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;

    move-result-object v1

    invoke-virtual {v1, v10}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->bookPass(Lorg/transhelp/bykerr/uiRevamp/models/bookPass/request/BookPassRequest;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2a
    return-void
.end method

.method public checkLoadData()V
    .locals 1

    .line 1030
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->updatUI(Landroid/os/Bundle;)V

    return-void
.end method

.method public final createGenderList()V
    .locals 6

    .line 183
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->genderList:Ljava/util/List;

    .line 184
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$Gender;

    const v2, 0x7f1406af

    .line 185
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f140392

    .line 187
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f080315

    .line 184
    invoke-direct {v1, v2, v5, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$Gender;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->genderList:Ljava/util/List;

    .line 191
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$Gender;

    const v2, 0x7f140696

    .line 192
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f140293

    .line 194
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f0802cd

    .line 191
    invoke-direct {v1, v2, v5, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$Gender;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->genderList:Ljava/util/List;

    .line 198
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$Gender;

    const v2, 0x7f1406c6

    .line 199
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f140477

    .line 201
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f08034c

    .line 198
    invoke-direct {v1, v2, v3, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$Gender;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final enableProfileInputs()V
    .locals 10

    .line 446
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->editTextFirstName:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->editTextFirstName:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 447
    :cond_2
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->materialCardViewFirstName:Lcom/google/android/material/card/MaterialCardView;

    const-string v3, "materialCardViewFirstName"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->setInputBgEnabled(Lcom/google/android/material/card/MaterialCardView;)V

    .line 448
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->materialCardViewLastName:Lcom/google/android/material/card/MaterialCardView;

    const-string v3, "materialCardViewLastName"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->setInputBgEnabled(Lcom/google/android/material/card/MaterialCardView;)V

    .line 449
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->genderParent:Lcom/google/android/material/card/MaterialCardView;

    const-string v3, "genderParent"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->setInputBgEnabled(Lcom/google/android/material/card/MaterialCardView;)V

    .line 450
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->mcvDoB:Lcom/google/android/material/card/MaterialCardView;

    const-string v3, "mcvDoB"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->setInputBgEnabled(Lcom/google/android/material/card/MaterialCardView;)V

    .line 452
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v3, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_7
    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->etDoB:Landroidx/appcompat/widget/AppCompatEditText;

    const-string v4, "etDoB"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f0600fc

    invoke-virtual {v0, v3, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->setTextViewDrawableColor(Landroid/widget/TextView;I)V

    .line 454
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->editTextFirstName:Landroidx/appcompat/widget/AppCompatEditText;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 455
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v0, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->editTextLastName:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 457
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v0, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->editTextFirstName:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v4, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_b
    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->editTextFirstName:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 458
    :cond_c
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v0, :cond_d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_d
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->editTextFirstName:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 460
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v0, :cond_e

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_e
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->editTextFirstName:Landroidx/appcompat/widget/AppCompatEditText;

    .line 462
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0600ae

    .line 461
    invoke-static {v4, v5, v2}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v4

    .line 460
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 468
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v0, :cond_f

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_f
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->editTextLastName:Landroidx/appcompat/widget/AppCompatEditText;

    .line 470
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    .line 469
    invoke-static {v4, v5, v2}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v4

    .line 468
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 476
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v0, :cond_10

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_10
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->editTextFirstName:Landroidx/appcompat/widget/AppCompatEditText;

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/helpers/AlphaInputFilter;

    invoke-direct {v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/AlphaInputFilter;-><init>()V

    .line 477
    new-instance v5, Landroid/text/InputFilter$LengthFilter;

    const/16 v6, 0x32

    invoke-direct {v5, v6}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v7, 0x2

    new-array v8, v7, [Landroid/text/InputFilter;

    const/4 v9, 0x0

    aput-object v4, v8, v9

    aput-object v5, v8, v3

    .line 476
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 478
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v0, :cond_11

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_11
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->editTextLastName:Landroidx/appcompat/widget/AppCompatEditText;

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/helpers/AlphaInputFilter;

    invoke-direct {v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/AlphaInputFilter;-><init>()V

    .line 479
    new-instance v5, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v5, v6}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    new-array v6, v7, [Landroid/text/InputFilter;

    aput-object v4, v6, v9

    aput-object v5, v6, v3

    .line 478
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 481
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v0, :cond_12

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_12
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->overlayGender:Landroid/view/View;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$$ExternalSyntheticLambda13;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$$ExternalSyntheticLambda13;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 506
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v0, :cond_13

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_13
    move-object v2, v0

    :goto_0
    iget-object v0, v2, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->overlayDoB:Landroid/view/View;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$$ExternalSyntheticLambda14;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final getPassDetails(Ljava/lang/String;)V
    .locals 3

    .line 842
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/request/PassDetailsRequest;

    .line 843
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v1

    .line 844
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/request/PassDetailsRequest$Query;

    invoke-direct {v2, p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/request/PassDetailsRequest$Query;-><init>(Ljava/lang/String;)V

    .line 842
    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/request/PassDetailsRequest;-><init>(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/passDetails/request/PassDetailsRequest$Query;)V

    .line 849
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->getPassesViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->getPassDetails(Lorg/transhelp/bykerr/uiRevamp/models/passDetails/request/PassDetailsRequest;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;)V

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final getPassEndDateForDtc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 766
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/passDate/GetPassEndDateRequest;

    invoke-direct {v0, p2, p1, p3}, Lorg/transhelp/bykerr/uiRevamp/models/passDate/GetPassEndDateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 767
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->getPassesViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->getPassEndDateDtc(Lorg/transhelp/bykerr/uiRevamp/models/passDate/GetPassEndDateRequest;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;)V

    new-instance p3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p3, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, p3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 82
    invoke-super {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 84
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    .line 85
    const-string v0, "binding"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 87
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->layoutToolBar:Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

    const-string v0, "layoutToolBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1400c8

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setupToolBar(Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;Ljava/lang/String;Z)V

    .line 88
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->enableProfileInputs()V

    .line 89
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    .line 90
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    const-string v2, "broadcastReceiverObserver"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 91
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;->getMutableLoginData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$$ExternalSyntheticLambda6;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 94
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->extras:Landroid/os/Bundle;

    if-eqz p1, :cond_7

    .line 97
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p1

    invoke-interface {p1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isUserLoggedIn()Z

    move-result p1

    if-nez p1, :cond_5

    .line 98
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 101
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->extras:Landroid/os/Bundle;

    const-string v0, "BUNDLE_KEY_SELECTED_PASS_OBJ"

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 102
    :cond_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 99
    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    .line 104
    invoke-static/range {v2 .. v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->startLoginActivity$default(Landroid/app/Activity;Landroid/os/Bundle;ZLjava/lang/String;ZLjava/lang/Class;ZILjava/lang/Object;)V

    return-void

    :cond_5
    move-object v2, p0

    .line 106
    iget-object p1, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->extras:Landroid/os/Bundle;

    if-nez p1, :cond_6

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_6
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->updatUI(Landroid/os/Bundle;)V

    .line 108
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->createGenderList()V

    return-void

    :cond_7
    move-object v2, p0

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 212
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    if-nez v1, :cond_0

    const-string v1, "broadcastReceiverObserver"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 213
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onPermissionAction(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 207
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onResume()V

    .line 208
    invoke-virtual {p0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setActivity(Ljava/lang/Object;)V

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 77
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 78
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->PASS_BOOKING_DETAILS_PAGE:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->getPageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->sendScreenNameToWebEngage(Ljava/lang/String;)V

    return-void
.end method

.method public final prefillFormData(Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;)V
    .locals 12

    .line 261
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->editTextFirstName:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getFirst_name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->editTextFirstName:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_2
    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->editTextFirstName:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 264
    :cond_3
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->editTextLastName:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getLast_name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getDob()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 267
    :try_start_0
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v3, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_5
    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->etDoB:Landroidx/appcompat/widget/AppCompatEditText;

    .line 268
    sget-object v4, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    .line 269
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getDob()Ljava/lang/String;

    move-result-object v5

    .line 270
    sget-object v6, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->ISO:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    .line 271
    sget-object v7, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->dd_MMM_yyyy:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/16 v10, 0x10

    const/4 v11, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    .line 268
    invoke-static/range {v4 .. v11}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->convertDatePattern$default(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;ZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 267
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->yyyy_MM_DD:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getDob()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->parse(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->format(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->dobForAPI:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 277
    :catch_0
    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->setDob(Ljava/lang/String;)V

    .line 282
    :cond_6
    :goto_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getGender()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f140392

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v0, v3, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const v3, 0x7f080315

    const v5, 0x7f1406af

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    .line 283
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez p1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_7
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->etGender:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 284
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez p1, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v1, p1

    :goto_1
    iget-object p1, v1, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->etGender:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p1, v6, v6, v3, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 290
    iput v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->selectedGenderPos:I

    goto/16 :goto_5

    .line 293
    :cond_9
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getGender()Ljava/lang/String;

    move-result-object v0

    const v7, 0x7f140293

    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 294
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez p1, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_a
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->etGender:Landroidx/appcompat/widget/AppCompatEditText;

    const v0, 0x7f140696

    .line 295
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 294
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez p1, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    move-object v1, p1

    :goto_2
    iget-object p1, v1, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->etGender:Landroidx/appcompat/widget/AppCompatEditText;

    const v0, 0x7f0802cd

    invoke-virtual {p1, v6, v6, v0, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 303
    iput v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->selectedGenderPos:I

    goto :goto_5

    .line 306
    :cond_c
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getGender()Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f140477

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 307
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez p1, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_d
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->etGender:Landroidx/appcompat/widget/AppCompatEditText;

    const v0, 0x7f1406c6

    .line 308
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 307
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez p1, :cond_e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    move-object v1, p1

    :goto_3
    iget-object p1, v1, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->etGender:Landroidx/appcompat/widget/AppCompatEditText;

    const v0, 0x7f08034c

    invoke-virtual {p1, v6, v6, v0, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    const/4 p1, 0x2

    .line 316
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->selectedGenderPos:I

    goto :goto_5

    .line 320
    :cond_f
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez p1, :cond_10

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_10
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->etGender:Landroidx/appcompat/widget/AppCompatEditText;

    .line 321
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 320
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 323
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez p1, :cond_11

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_11
    move-object v1, p1

    :goto_4
    iget-object p1, v1, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->etGender:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p1, v6, v6, v3, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 332
    :goto_5
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->getPassesViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->getSelectedPassPlan()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$$ExternalSyntheticLambda9;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;)V

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final returnCommonCleverTapPassObject()Ljava/util/HashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 117
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    .line 120
    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getProductCategory$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 118
    const-string v3, "product_category"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    const-string v2, "pass_category"

    iget-object v3, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->passCategory:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final setClickListeners()V
    .locals 5

    .line 387
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->selectedPassPlan:Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;->getType()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 388
    :goto_0
    const-string v2, "daily"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "binding"

    if-eqz v2, :cond_2

    .line 389
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->overlayPassStartDate:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 393
    :cond_2
    const-string v2, "monthly"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 394
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "bmtc"

    const/4 v4, 0x1

    invoke-static {v0, v2, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 395
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->overlayPassStartDate:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 397
    :cond_4
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->setListener()V

    goto :goto_1

    .line 402
    :cond_5
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->setListener()V

    .line 407
    :goto_1
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->editTextFirstName:Landroidx/appcompat/widget/AppCompatEditText;

    const-string v2, "editTextFirstName"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$setClickListeners$$inlined$doAfterTextChanged$1;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$setClickListeners$$inlined$doAfterTextChanged$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;)V

    .line 93
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 412
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->editTextLastName:Landroidx/appcompat/widget/AppCompatEditText;

    const-string v2, "editTextLastName"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$setClickListeners$$inlined$doAfterTextChanged$2;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$setClickListeners$$inlined$doAfterTextChanged$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;)V

    .line 93
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 417
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_8
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->etDoB:Landroidx/appcompat/widget/AppCompatEditText;

    const-string v2, "etDoB"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$setClickListeners$$inlined$doAfterTextChanged$3;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$setClickListeners$$inlined$doAfterTextChanged$3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;)V

    .line 93
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 422
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v0, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_9
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->tvEditProfile:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 426
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v0, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    move-object v1, v0

    :goto_2
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->btnSaveAndContinue:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setDate(Ljava/lang/String;Ljava/util/Calendar;)V
    .locals 7

    .line 990
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v0

    .line 992
    const-string v1, "bmtc"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    const-string v3, ""

    const-string v4, "binding"

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    .line 993
    const-string v0, "daily"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 994
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->etPassValidityStart:Landroidx/appcompat/widget/AppCompatEditText;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    invoke-static {v1, v3, v5, v2, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->getPassBookingEndDate$default(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;Ljava/lang/String;Ljava/util/Calendar;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 995
    invoke-static {v1, v3, v5, v2, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->getPassBookingEndDateForApi$default(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;Ljava/lang/String;Ljava/util/Calendar;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->startDateForAPI:Ljava/lang/String;

    goto :goto_0

    .line 999
    :cond_1
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->etPassValidityStart:Landroidx/appcompat/widget/AppCompatEditText;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->dd_MMM_yyyy:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    invoke-virtual {p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->format(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1000
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->yyyy_MM_DD:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    invoke-virtual {p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->format(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->startDateForAPI:Ljava/lang/String;

    .line 1003
    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 1004
    invoke-virtual {p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 1005
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v1, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v5, v1

    :goto_1
    iget-object v1, v5, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->etPassValidityEnd:Landroidx/appcompat/widget/AppCompatEditText;

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    invoke-virtual {v2, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->getPassBookingEndDate(Ljava/lang/String;Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1006
    invoke-virtual {v2, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->getPassBookingEndDateForApi(Ljava/lang/String;Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->endDateForAPI:Ljava/lang/String;

    return-void

    .line 1009
    :cond_4
    const-string v1, "dtc"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1010
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->yyyy_MM_DD:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    invoke-virtual {p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->format(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    .line 1012
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$$ExternalSyntheticLambda7;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;)V

    .line 3050
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 3055
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 1015
    :cond_5
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v0

    .line 1012
    invoke-static {p0, p2, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->access$getPassEndDateForDtc(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1019
    :cond_6
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_7
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->etPassValidityStart:Landroidx/appcompat/widget/AppCompatEditText;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    invoke-static {v1, v3, v5, v2, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->getPassBookingEndDate$default(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;Ljava/lang/String;Ljava/util/Calendar;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1020
    invoke-static {v1, v3, v5, v2, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->getPassBookingEndDateForApi$default(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;Ljava/lang/String;Ljava/util/Calendar;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->startDateForAPI:Ljava/lang/String;

    .line 1022
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v0, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v5, v0

    :goto_2
    iget-object v0, v5, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->etPassValidityEnd:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v1, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->getPassBookingEndDate(Ljava/lang/String;Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1023
    invoke-virtual {v1, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->getPassBookingEndDateForApi(Ljava/lang/String;Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->endDateForAPI:Ljava/lang/String;

    return-void
.end method

.method public final setDrawableToEndDate()V
    .locals 3

    .line 174
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->etPassValidityStart:Landroidx/appcompat/widget/AppCompatEditText;

    const v1, 0x7f08034f

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    return-void
.end method

.method public final setInputBgEnabled(Lcom/google/android/material/card/MaterialCardView;)V
    .locals 3

    .line 834
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060100

    const/4 v2, 0x0

    .line 833
    invoke-static {v0, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v0

    .line 832
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final setListener()V
    .locals 2

    .line 380
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->overlayPassStartDate:Landroid/view/View;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$$ExternalSyntheticLambda8;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final showDatePickerForTickets()V
    .locals 11

    .line 715
    new-instance v0, Landroid/app/Dialog;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 716
    invoke-virtual {v0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2}, Lorg/transhelp/bykerr/databinding/DialogDatePickerBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/DialogDatePickerBinding;

    move-result-object v2

    const-string v3, "inflate(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 717
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v3

    .line 718
    iget-object v4, v2, Lorg/transhelp/bykerr/databinding/DialogDatePickerBinding;->datePicker:Landroid/widget/DatePicker;

    const/4 v5, 0x1

    .line 719
    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/4 v7, 0x2

    .line 720
    invoke-virtual {v3, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const/4 v8, 0x5

    .line 721
    invoke-virtual {v3, v8}, Ljava/util/Calendar;->get(I)I

    move-result v9

    .line 718
    new-instance v10, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$$ExternalSyntheticLambda15;

    invoke-direct {v10, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$$ExternalSyntheticLambda15;-><init>(Ljava/util/Calendar;)V

    invoke-virtual {v4, v6, v7, v9, v10}, Landroid/widget/DatePicker;->init(IIILandroid/widget/DatePicker$OnDateChangedListener;)V

    .line 726
    iget-object v4, v2, Lorg/transhelp/bykerr/databinding/DialogDatePickerBinding;->datePicker:Landroid/widget/DatePicker;

    sget-object v6, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v6, v1, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateByNumOfDays(IZ)J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Landroid/widget/DatePicker;->setMinDate(J)V

    .line 727
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v4

    .line 729
    const-string v7, "bmtc"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 731
    iget-object v4, v2, Lorg/transhelp/bykerr/databinding/DialogDatePickerBinding;->datePicker:Landroid/widget/DatePicker;

    invoke-virtual {v6, v5, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateByNumOfDays(IZ)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Landroid/widget/DatePicker;->setMaxDate(J)V

    goto :goto_0

    .line 733
    :cond_0
    const-string v5, "dtc"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 735
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    .line 737
    invoke-virtual {v4, v8}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v4

    .line 738
    iget-object v5, v2, Lorg/transhelp/bykerr/databinding/DialogDatePickerBinding;->datePicker:Landroid/widget/DatePicker;

    invoke-virtual {v6, v4, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateByNumOfDays(IZ)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Landroid/widget/DatePicker;->setMaxDate(J)V

    goto :goto_0

    .line 743
    :cond_1
    iget-object v4, v2, Lorg/transhelp/bykerr/databinding/DialogDatePickerBinding;->datePicker:Landroid/widget/DatePicker;

    invoke-virtual {v6, v1, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateByNumOfDays(IZ)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Landroid/widget/DatePicker;->setMaxDate(J)V

    .line 747
    :goto_0
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v5, -0x2

    invoke-virtual {v4, v5, v5}, Landroid/view/Window;->setLayout(II)V

    .line 751
    :cond_2
    invoke-virtual {v2}, Lorg/transhelp/bykerr/databinding/DialogDatePickerBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 752
    iget-object v4, v2, Lorg/transhelp/bykerr/databinding/DialogDatePickerBinding;->cancel:Lcom/google/android/material/button/MaterialButton;

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$$ExternalSyntheticLambda16;

    invoke-direct {v5, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$$ExternalSyntheticLambda16;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 755
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/DialogDatePickerBinding;->accept:Lcom/google/android/material/button/MaterialButton;

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$$ExternalSyntheticLambda17;

    invoke-direct {v4, p0, v3, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$$ExternalSyntheticLambda17;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;Ljava/util/Calendar;Landroid/app/Dialog;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 759
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 760
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final updatUI(Landroid/os/Bundle;)V
    .locals 4

    .line 127
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    .line 128
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    const-string v2, "nestedScrollView"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 129
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez v0, :cond_1

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    const-string v2, "getRoot(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 130
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->getUserProfile()V

    .line 131
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 133
    const-string v0, "PASS_ID"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->unbookedPassID:Ljava/lang/String;

    .line 134
    const-string v0, "BUNDLE_KEY_SERVER_DATE"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->serverDate:Ljava/lang/String;

    .line 136
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->unbookedPassID:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->unbookedPassID:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v2, "null"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 137
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->unbookedPassID:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->getPassDetails(Ljava/lang/String;)V

    return-void

    .line 139
    :cond_2
    const-string v0, "BUNDLE_KEY_SELECTED_PASS_OBJ"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 2199
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$updatUI$$inlined$returnObjectFromJsonString$1;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$updatUI$$inlined$returnObjectFromJsonString$1;-><init>()V

    .line 2200
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    monitor-enter v2

    .line 2201
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2200
    monitor-exit v2

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_3
    move-object p1, v1

    .line 139
    :goto_0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->selectedPassPlan:Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;

    .line 142
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->getPassesViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;

    move-result-object p1

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->selectedPassPlan:Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->setSelectedPassPlan(Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;)V

    .line 144
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object p1

    .line 145
    const-string v0, "bmtc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    .line 146
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->selectedPassPlan:Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;->getType()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v1

    :goto_1
    const-string v0, "daily"

    invoke-static {p1, v0, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_6

    .line 147
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->selectedPassPlan:Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;->getType()Ljava/lang/String;

    move-result-object v1

    :cond_5
    const-string p1, "monthly"

    invoke-static {v1, p1, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 148
    :cond_6
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->setDrawableToEndDate()V

    goto :goto_2

    .line 151
    :cond_7
    const-string v0, "dtc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 152
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->selectedPassPlan:Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;->getType()Ljava/lang/String;

    move-result-object v1

    :cond_8
    const-string p1, "daily"

    invoke-static {v1, p1, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 153
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->setDrawableToEndDate()V

    goto :goto_2

    .line 158
    :cond_9
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->setDrawableToEndDate()V

    .line 165
    :cond_a
    :goto_2
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->setClickListeners()V

    return-void

    .line 168
    :cond_b
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez p1, :cond_c

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_c
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    const-string v0, "nestedScrollView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 169
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;

    if-nez p1, :cond_d

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    move-object v1, p1

    :goto_3
    iget-object p1, v1, Lorg/transhelp/bykerr/databinding/ActivityPassPersonalInfoBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 170
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
