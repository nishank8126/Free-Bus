.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/DeleteAccountStepOneFragment;
.super Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/Hilt_DeleteAccountStepOneFragment;
.source "DeleteAccountStepOneFragment.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadDataListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/DeleteAccountStepOneFragment$Companion;,
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/DeleteAccountStepOneFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/Hilt_DeleteAccountStepOneFragment<",
        "Lorg/transhelp/bykerr/databinding/FragmentDeleteAccountStepOneBinding;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/activities/accountsetting/AccountDeleteActivity;",
        ">;",
        "Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadDataListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/DeleteAccountStepOneFragment$Companion;


# direct methods
.method public static synthetic $r8$lambda$Q5q-G-g4xkLu1hAFP7bMRQ_vVzM(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/DeleteAccountStepOneFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/DeleteAccountStepOneFragment;->onViewMount$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/DeleteAccountStepOneFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RRIdATuMe-6_gHMvOnabZwo6LMI(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/DeleteAccountStepOneFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/DeleteAccountStepOneFragment;->observeUserDeleteData$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/DeleteAccountStepOneFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xm6VJQkrmdvCTdXp315JPsAHerY(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/DeleteAccountStepOneFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/DeleteAccountStepOneFragment;->onViewMount$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/DeleteAccountStepOneFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/DeleteAccountStepOneFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/DeleteAccountStepOneFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/DeleteAccountStepOneFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/DeleteAccountStepOneFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/DeleteAccountStepOneFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 38
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/DeleteAccountStepOneFragment$1;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/DeleteAccountStepOneFragment$1;

    .line 37
    invoke-direct {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/Hilt_DeleteAccountStepOneFragment;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final observeUserDeleteData$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/DeleteAccountStepOneFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 5

    .line 88
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/DeleteAccountStepOneFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_b

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v4, 0x3

    if-ne v0, v4, :cond_2

    .line 113
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hideLoadingDialog(Landroid/app/Activity;)V

    .line 114
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x191

    if-ne p1, v0, :cond_1

    .line 115
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {p0, v2, v1, v3, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_5

    .line 117
    :cond_1
    :goto_0
    invoke-virtual {p0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/DeleteAccountStepOneFragment;->setUiOnResponse(Z)V

    goto/16 :goto_5

    .line 88
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 94
    :cond_3
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hideLoadingDialog(Landroid/app/Activity;)V

    .line 95
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/RemoveAccountInfoResponse;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/RemoveAccountInfoResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isTrue(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 96
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/RemoveAccountInfoResponse;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/RemoveAccountInfoResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/RemoveAccountInfoResponse$RemoveAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/RemoveAccountInfoResponse$RemoveAccountInfo;->getDeletion_policy()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    .line 97
    :cond_5
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/RemoveAccountInfoResponse;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/RemoveAccountInfoResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/RemoveAccountInfoResponse$RemoveAccountInfo;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/RemoveAccountInfoResponse$RemoveAccountInfo;->getDeletion_policy()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    check-cast p1, Ljava/lang/Iterable;

    .line 1563
    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1635
    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/RemoveAccountInfoResponse$RemoveAccountInfo$DeletionPolicy;

    .line 98
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/models/bmtcPassesTerms/BMTCPassesTerms$BMTCPassesTermsItem;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/RemoveAccountInfoResponse$RemoveAccountInfo$DeletionPolicy;->getPolicy()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_6
    move-object v3, v1

    :goto_3
    invoke-direct {v4, v3}, Lorg/transhelp/bykerr/uiRevamp/models/bmtcPassesTerms/BMTCPassesTerms$BMTCPassesTermsItem;-><init>(Ljava/lang/String;)V

    .line 1635
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 99
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 100
    :cond_8
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTermsShowMore;

    invoke-direct {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTermsShowMore;-><init>(Ljava/util/List;)V

    .line 101
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentDeleteAccountStepOneBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentDeleteAccountStepOneBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 102
    invoke-virtual {p1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTermsShowMore;->setShowMore(Z)V

    const/4 p1, 0x0

    .line 103
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/DeleteAccountStepOneFragment;->setUiOnResponse(Z)V

    goto :goto_5

    .line 105
    :cond_9
    :goto_4
    invoke-virtual {p0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/DeleteAccountStepOneFragment;->setUiOnResponse(Z)V

    goto :goto_5

    .line 108
    :cond_a
    invoke-virtual {p0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/DeleteAccountStepOneFragment;->setUiOnResponse(Z)V

    goto :goto_5

    .line 90
    :cond_b
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0, v1, v2, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showLoadingDialog$default(Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)V

    .line 122
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onViewMount$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/DeleteAccountStepOneFragment;Landroid/view/View;)V
    .locals 2

    .line 71
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v0, 0x14008000

    .line 72
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 77
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static final onViewMount$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/DeleteAccountStepOneFragment;Landroid/view/View;)V
    .locals 0

    .line 81
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/accountsetting/AccountDeleteActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/accountsetting/AccountDeleteActivity;->getNavController()Landroidx/navigation/NavController;

    move-result-object p0

    const p1, 0x7f0a0070

    invoke-virtual {p0, p1}, Landroidx/navigation/NavController;->navigate(I)V

    return-void
.end method


# virtual methods
.method public checkLoadData()V
    .locals 1

    .line 134
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/accountsetting/AccountDeleteActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/accountsetting/AccountDeleteActivity;->getMainUserViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->getRemoveAccountInfo()Landroidx/lifecycle/LiveData;

    return-void
.end method

.method public final observeUserDeleteData()V
    .locals 3

    .line 87
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/accountsetting/AccountDeleteActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/accountsetting/AccountDeleteActivity;->getMainUserViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->getUserDeletedLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/DeleteAccountStepOneFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/DeleteAccountStepOneFragment$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/DeleteAccountStepOneFragment;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/DeleteAccountStepOneFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/DeleteAccountStepOneFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 64
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 65
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/accountsetting/AccountDeleteActivity;

    invoke-virtual {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setActivity(Ljava/lang/Object;)V

    return-void
.end method

.method public onViewMount()V
    .locals 2

    .line 69
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/DeleteAccountStepOneFragment;->observeUserDeleteData()V

    .line 70
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentDeleteAccountStepOneBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentDeleteAccountStepOneBinding;->btnYes:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/DeleteAccountStepOneFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/DeleteAccountStepOneFragment$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/DeleteAccountStepOneFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentDeleteAccountStepOneBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentDeleteAccountStepOneBinding;->btnNo:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/DeleteAccountStepOneFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/DeleteAccountStepOneFragment$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/DeleteAccountStepOneFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setUiOnResponse(Z)V
    .locals 5

    .line 41
    const-string v0, "btnNo"

    const-string v1, "btnYes"

    const-string v2, "llMain"

    const-string v3, "getRoot(...)"

    if-eqz p1, :cond_1

    .line 43
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/accountsetting/AccountDeleteActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 44
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentDeleteAccountStepOneBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentDeleteAccountStepOneBinding;->llMain:Landroid/widget/LinearLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 45
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentDeleteAccountStepOneBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentDeleteAccountStepOneBinding;->btnYes:Lcom/google/android/material/button/MaterialButton;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 46
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentDeleteAccountStepOneBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentDeleteAccountStepOneBinding;->btnNo:Lcom/google/android/material/button/MaterialButton;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 47
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 48
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentDeleteAccountStepOneBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentDeleteAccountStepOneBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    return-void

    .line 50
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentDeleteAccountStepOneBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentDeleteAccountStepOneBinding;->llErrorView:Lorg/transhelp/bykerr/databinding/CommonErrorViewBinding;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/databinding/CommonErrorViewBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    return-void

    .line 54
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/accountsetting/AccountDeleteActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 55
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentDeleteAccountStepOneBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentDeleteAccountStepOneBinding;->llMain:Landroid/widget/LinearLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 56
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentDeleteAccountStepOneBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentDeleteAccountStepOneBinding;->btnYes:Lcom/google/android/material/button/MaterialButton;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 57
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentDeleteAccountStepOneBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentDeleteAccountStepOneBinding;->btnNo:Lcom/google/android/material/button/MaterialButton;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 58
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentDeleteAccountStepOneBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentDeleteAccountStepOneBinding;->llErrorView:Lorg/transhelp/bykerr/databinding/CommonErrorViewBinding;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/databinding/CommonErrorViewBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 59
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentDeleteAccountStepOneBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentDeleteAccountStepOneBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    return-void
.end method
