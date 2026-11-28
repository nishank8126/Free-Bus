.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;
.super Landroidx/fragment/app/Fragment;
.source "BookedPassesFragment.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment$Companion;


# instance fields
.field public activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

.field public binding:Lorg/transhelp/bykerr/databinding/FragmentBookedPassesBinding;

.field public passesHistoryFragment:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassesHistoryFragment;

.field public selectedTabNumber:I


# direct methods
.method public static synthetic $r8$lambda$K8DVNYHaqpftp1jyRIjICTV1foI(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;->addListeners$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bMDhCHCa4JHZL4KKh0djH-XOWvI(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;->addListeners$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method private final addListeners()V
    .locals 4

    .line 51
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentBookedPassesBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookedPassesBinding;->tabActive:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentBookedPassesBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/FragmentBookedPassesBinding;->tabInActive:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final addListeners$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;Landroid/view/View;)V
    .locals 0

    .line 52
    iget p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;->selectedTabNumber:I

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 53
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;->selectedTabNumber:I

    .line 54
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;->selectTab(I)V

    :cond_0
    return-void
.end method

.method public static final addListeners$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;Landroid/view/View;)V
    .locals 1

    .line 58
    iget p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;->selectedTabNumber:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 59
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;->selectedTabNumber:I

    .line 60
    invoke-direct {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;->selectTab(I)V

    :cond_0
    return-void
.end method

.method private final selectTab(I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 77
    const-string v2, "getString(...)"

    const-string v3, "tabActive"

    const-string v4, "tabInActive"

    const-string v5, "passesHistoryFragment"

    const-string v6, "activityContext"

    const-string v7, "binding"

    const/4 v8, 0x0

    if-eqz v1, :cond_6

    const/4 v9, 0x1

    if-eq v1, v9, :cond_0

    goto/16 :goto_2

    .line 85
    :cond_0
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentBookedPassesBinding;

    if-nez v1, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_1
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentBookedPassesBinding;->tabInActive:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentBookedPassesBinding;

    if-nez v4, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v8

    :cond_2
    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/FragmentBookedPassesBinding;->tabActive:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;->setupTab(Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 86
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;->passesHistoryFragment:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassesHistoryFragment;

    if-nez v1, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_3
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    if-nez v3, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v8

    :cond_4
    const v4, 0x7f1402f0

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassesHistoryFragment;->setParam(Ljava/lang/String;)V

    .line 87
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    if-nez v1, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v8

    goto :goto_0

    :cond_5
    move-object v9, v1

    :goto_0
    const/16 v16, 0x30

    const/16 v17, 0x0

    const-string v10, "Booking Passes - Status Clicked"

    const-string v11, "Passes"

    const-string v12, "EXPIRED"

    const-string v13, "NA"

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->sendCleverTapEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;ILjava/lang/Object;)V

    goto :goto_2

    .line 80
    :cond_6
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentBookedPassesBinding;

    if-nez v1, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_7
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentBookedPassesBinding;->tabActive:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentBookedPassesBinding;

    if-nez v3, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v8

    :cond_8
    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/FragmentBookedPassesBinding;->tabInActive:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;->setupTab(Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 81
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;->passesHistoryFragment:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassesHistoryFragment;

    if-nez v1, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_9
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    if-nez v3, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v8

    :cond_a
    const v4, 0x7f140045

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassesHistoryFragment;->setParam(Ljava/lang/String;)V

    .line 82
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    if-nez v1, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v8

    goto :goto_1

    :cond_b
    move-object v9, v1

    :goto_1
    const/16 v16, 0x30

    const/16 v17, 0x0

    const-string v10, "Booking Passes - Status Clicked"

    const-string v11, "Passes"

    const-string v12, "ACTIVE"

    const-string v13, "NA"

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->sendCleverTapEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;ILjava/lang/Object;)V

    .line 90
    :goto_2
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;->passesHistoryFragment:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassesHistoryFragment;

    if-nez v1, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    move-object v8, v1

    :goto_3
    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassesHistoryFragment;->checkInternetAndFetchData()V

    return-void
.end method

.method private final setupViewPager()V
    .locals 5

    .line 43
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassesHistoryFragment;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassesHistoryFragment;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;->passesHistoryFragment:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassesHistoryFragment;

    .line 44
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "activityContext"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const v3, 0x7f140045

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassesHistoryFragment;->setParam(Ljava/lang/String;)V

    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentBookedPassesBinding;

    const-string v3, "binding"

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentBookedPassesBinding;->vp:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;->passesHistoryFragment:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassesHistoryFragment;

    if-nez v4, :cond_2

    const-string v4, "passesHistoryFragment"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_2
    invoke-virtual {v0, v1, v4}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 46
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentBookedPassesBinding;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookedPassesBinding;->tabActive:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "tabActive"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentBookedPassesBinding;

    if-nez v1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, v1

    :goto_0
    iget-object v1, v2, Lorg/transhelp/bykerr/databinding/FragmentBookedPassesBinding;->tabInActive:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v2, "tabInActive"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;->setupTab(Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 22
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/databinding/FragmentBookedPassesBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentBookedPassesBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentBookedPassesBinding;

    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.BMTCPassesTicketsActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentBookedPassesBinding;

    if-nez p1, :cond_0

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/databinding/FragmentBookedPassesBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 38
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;->setupViewPager()V

    .line 39
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;->addListeners()V

    return-void
.end method

.method public final setupTab(Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 4

    .line 94
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    const/4 v1, 0x0

    const-string v2, "activityContext"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const v3, 0x7f06012c

    invoke-static {v0, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorStateListExt(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 95
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const v3, 0x7f0600f7

    invoke-static {v0, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorStateListExt(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 96
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    const v3, 0x7f060115

    invoke-static {v0, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorStateListExt(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 97
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, p1

    :goto_0
    const p1, 0x7f06006b

    invoke-static {v1, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorStateListExt(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method
