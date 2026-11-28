.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;
.super Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;
.source "BMTCPassesTicketsActivity.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public adFailedReason:Ljava/lang/String;

.field public adLoaded:Ljava/lang/String;

.field public binding:Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;

.field public broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

.field public isAddLoaded:Ljava/lang/Boolean;

.field public isFirstTimeLoaded:Z

.field public isInLoginProcess:Z

.field public isPassTab:Z

.field public isTabSetUp:Z

.field public isWorkerThreadLoaded:Z

.field public final listOfLabels$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$5WhAygdqWmqtZnyrUe0yqNDasmY(Lcom/google/android/material/tabs/TabLayout;Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;Z)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->setupTabLayout$lambda$15$lambda$14(Lcom/google/android/material/tabs/TabLayout;Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7avtXVhLA3hmsnBdEiOBsINiBbU(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->setupToolBar$lambda$20$lambda$19(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AOFwKavGLppavERP7eaWg6ifkKE(Lorg/transhelp/bykerr/uiRevamp/models/CityModel;Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->isServiceableArea$lambda$8(Lorg/transhelp/bykerr/uiRevamp/models/CityModel;Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GKHNnQyObmhDlDhPcSTQNbbb_68(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->onCreate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GLK3IBN9vqjZ3_YiCMmAi5tKxJQ(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->setupTabLayout$lambda$16(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Q5gvcZ8o4h0hreXasdiePSrAF2U()Ljava/util/List;
    .locals 1

    .line 0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->listOfLabels_delegate$lambda$13()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$RQMkp9iQqziwRd3z_SBMzB3gKEk(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;Z)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->setupViewPager$lambda$9(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UFe-8NcrulOlmKYx0SQyc6ah1Os(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;Lcom/google/android/material/tabs/TabLayout$Tab;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->setListeners$lambda$7(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;Lcom/google/android/material/tabs/TabLayout$Tab;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;-><init>()V

    .line 43
    const-string v0, "NA"

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->adFailedReason:Ljava/lang/String;

    .line 44
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->adLoaded:Ljava/lang/String;

    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->isFirstTimeLoaded:Z

    .line 276
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->listOfLabels$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;)Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;
    .locals 0

    .line 33
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;

    return-object p0
.end method

.method public static final synthetic access$setAdFailedReason$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;Ljava/lang/String;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->adFailedReason:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setAdLoaded$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;Ljava/lang/String;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->adLoaded:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setAddLoaded$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->isAddLoaded:Ljava/lang/Boolean;

    return-void
.end method

.method public static final synthetic access$tabAction(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    .line 33
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->tabAction(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    return-void
.end method

.method private final addTabLabel(I)V
    .locals 4

    .line 271
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;->layoutToolBar:Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;->layoutToolBar:Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v1

    .line 272
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->getTabLayoutView(I)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->setCustomView(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$Tab;

    const/4 p1, 0x0

    .line 271
    invoke-virtual {v0, v1, p1}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;Z)V

    return-void
.end method

.method private final configToolBar()V
    .locals 5

    .line 346
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;->layoutToolBar:Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->toolbar:Landroidx/appcompat/widget/Toolbar;

    const-string v3, "toolbar"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->setupToolBar(Landroidx/appcompat/app/AppCompatActivity;Landroidx/appcompat/widget/Toolbar;)V

    .line 347
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;->layoutToolBar:Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

    .line 348
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->toolbarContainer:Landroidx/appcompat/widget/LinearLayoutCompat;

    const v3, 0x7f060083

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 349
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 350
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->toolbarContainer:Landroidx/appcompat/widget/LinearLayoutCompat;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3}, Landroid/view/View;->setElevation(F)V

    .line 351
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->tvToolBarTitle:Landroidx/appcompat/widget/AppCompatTextView;

    const v3, 0x7f1400cf

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 352
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->tvToolBarTitle:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f06007e

    invoke-static {v3, v4, v2}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 353
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->tvSearchBtn:Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final getListOfLabels()Ljava/util/List;
    .locals 1

    .line 276
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->listOfLabels$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final getTabLayoutView(I)Landroid/widget/LinearLayout;
    .locals 5

    .line 258
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x11

    .line 259
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 260
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 261
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f090006

    invoke-static {v3, v4}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 262
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getTabColor(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const/4 v3, 0x2

    const/high16 v4, 0x41800000    # 16.0f

    .line 263
    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v3, 0x4

    .line 264
    invoke-virtual {v2, v3}, Landroid/view/View;->setTextAlignment(I)V

    .line 265
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 266
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public static final isServiceableArea$lambda$8(Lorg/transhelp/bykerr/uiRevamp/models/CityModel;Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 6

    const-string v0, "cityList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_3

    .line 206
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :cond_0
    move v1, v0

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    .line 207
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v3, v4, v5}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-ne v3, v5, :cond_1

    .line 208
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPassBookingVisible()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    .line 211
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 213
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final listOfLabels_delegate$lambda$13()Ljava/util/List;
    .locals 4

    const v0, 0x7f14049d

    .line 277
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f14079d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Integer;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final onCreate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 74
    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->isTabSetUp:Z

    if-nez p1, :cond_0

    .line 75
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->onLoggedIn()V

    .line 76
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic sendCleverTapEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_0

    .line 94
    const-string p5, ""

    :cond_0
    move-object v5, p5

    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_1

    const/4 p6, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->sendCleverTapEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;)V

    return-void
.end method

.method private final setListeners()V
    .locals 7

    .line 189
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;->layoutToolBar:Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    const-string v0, "tabLayout"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->addOnTabSelectedListener$default(Lcom/google/android/material/tabs/TabLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static final setListeners$lambda$7(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;Lcom/google/android/material/tabs/TabLayout$Tab;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 192
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    .line 193
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->tabAction(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    .line 195
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setupTabLayout()V
    .locals 4

    .line 281
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;->layoutToolBar:Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    .line 282
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity$$ExternalSyntheticLambda1;

    invoke-direct {v3, v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity$$ExternalSyntheticLambda1;-><init>(Lcom/google/android/material/tabs/TabLayout;Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;)V

    invoke-virtual {p0, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->isServiceableArea(Lkotlin/jvm/functions/Function1;)V

    .line 313
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;->layoutToolBar:Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->toolbar:Landroidx/appcompat/widget/Toolbar;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final setupTabLayout$lambda$15$lambda$14(Lcom/google/android/material/tabs/TabLayout;Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;Z)Lkotlin/Unit;
    .locals 1

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    .line 284
    invoke-virtual {p0, p2}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    .line 292
    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->getListOfLabels()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 292
    invoke-direct {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->addTabLabel(I)V

    goto :goto_0

    .line 293
    :cond_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    .line 297
    invoke-virtual {p0, p2}, Lcom/google/android/material/tabs/TabLayout;->setTabGravity(I)V

    .line 298
    invoke-virtual {p0, p2}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    const p2, 0x7f060115

    .line 300
    invoke-static {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result p2

    .line 299
    invoke-virtual {p0, p2}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorColor(I)V

    .line 302
    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->getListOfLabels()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-direct {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->addTabLabel(I)V

    .line 303
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 309
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setupTabLayout$lambda$16(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;Landroid/view/View;)V
    .locals 0

    .line 314
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->onBackPressed()V

    return-void
.end method

.method public static final setupToolBar$lambda$20$lambda$19(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;Landroid/view/View;)V
    .locals 0

    .line 364
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->onBackPressed()V

    return-void
.end method

.method public static final setupViewPager$lambda$9(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;Z)Lkotlin/Unit;
    .locals 6

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 242
    :goto_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 243
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/TicketPassesVPAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string v5, "getSupportFragmentManager(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    invoke-direct {v3, v4, v5, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/TicketPassesVPAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;I)V

    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 244
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, p1

    :goto_1
    iget-object p1, v1, Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity$setupViewPager$1$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity$setupViewPager$1$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 253
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final isFirstTimeLoaded()Z
    .locals 1

    .line 46
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->isFirstTimeLoaded:Z

    return v0
.end method

.method public final isServiceableArea(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 202
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v0

    .line 203
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity$$ExternalSyntheticLambda7;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/CityModel;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCitiesFromDB(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 5

    .line 370
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "IS_FROM_TICKET_BOOKING"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 371
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v1, 0x10008000

    .line 372
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 371
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 375
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "getFragments(...)"

    if-lez v0, :cond_2

    .line 376
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 377
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    .line 377
    invoke-virtual {v0, v4}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_0

    .line 378
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 382
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    .line 383
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate(Ljava/lang/String;I)Z

    .line 385
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v0

    if-lez v0, :cond_4

    .line 386
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryAt(I)Landroidx/fragment/app/FragmentManager$BackStackEntry;

    move-result-object v0

    const-string v2, "getBackStackEntryAt(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-interface {v0}, Landroidx/fragment/app/FragmentManager$BackStackEntry;->getId()I

    move-result v0

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/FragmentManager;->popBackStack(II)V

    .line 390
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 391
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_5
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 54
    invoke-super {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 68
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;

    .line 69
    const-string v0, "binding"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 70
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->configToolBar()V

    .line 71
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    .line 72
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    const-string v3, "broadcastReceiverObserver"

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    invoke-virtual {p1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 73
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    if-nez p1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;->getMutableLoginData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 77
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, p1

    :goto_0
    iget-object p1, v1, Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;->homeConfig:Landroid/widget/LinearLayout;

    const-string v0, "homeConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bmtc_pass_booking"

    invoke-static {p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->checkForInfoAlerts(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 79
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p1

    invoke-interface {p1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isUserLoggedIn()Z

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x1

    .line 80
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->isInLoginProcess:Z

    const/16 v7, 0x3d

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    .line 81
    invoke-static/range {v0 .. v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->startLoginActivity$default(Landroid/app/Activity;Landroid/os/Bundle;ZLjava/lang/String;ZLjava/lang/Class;ZILjava/lang/Object;)V

    return-void

    .line 91
    :cond_4
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->onLoggedIn()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 336
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    if-nez v1, :cond_0

    const-string v1, "broadcastReceiverObserver"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 337
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onLoggedIn()V
    .locals 12

    const/4 v0, 0x1

    .line 136
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->isTabSetUp:Z

    .line 137
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "PASS_TAB"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->isPassTab:Z

    .line 139
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->setListeners()V

    .line 140
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->setupViewPager()V

    .line 141
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->setupTabLayout()V

    .line 142
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->isBuildTypeReleaseProd()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_1

    .line 143
    const-string v0, "Cannot display ads on debug mode - native template ad"

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->adFailedReason:Ljava/lang/String;

    .line 144
    const-string v0, "No"

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->adLoaded:Ljava/lang/String;

    .line 145
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->isAddLoaded:Ljava/lang/Boolean;

    const/16 v10, 0x30

    const/4 v11, 0x0

    .line 146
    const-string v4, "Booking - Section Visited"

    const-string v5, "Passes"

    const-string v6, "ACTIVE"

    const-string v7, "NA"

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v11}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->sendCleverTapEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;ILjava/lang/Object;)V

    .line 147
    iget-object v0, v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;->adTemplateView:Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/TemplateView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    move-object v3, p0

    .line 150
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/LoadAd;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/LoadAd;-><init>()V

    iget-object v4, v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;

    if-nez v4, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v4

    :goto_1
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;->adTemplateView:Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/TemplateView;

    const-string v2, "adTemplateView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity$onLoggedIn$1;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity$onLoggedIn$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;)V

    invoke-virtual {v0, p0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/LoadAd;->loadTemplateAdNew(Landroid/content/Context;Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/TemplateView;Lcom/google/android/gms/ads/AdListener;)V

    return-void
.end method

.method public onPermissionAction(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 222
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onResume()V

    .line 228
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->isInLoginProcess:Z

    if-nez v0, :cond_0

    .line 229
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "FROM_SHORTCUT"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 230
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->isWorkerThreadLoaded:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 231
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->isWorkerThreadLoaded:Z

    .line 232
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->syncPassData(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 49
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 50
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->BOOKING_PAGE:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->getPageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->sendScreenNameToWebEngage(Ljava/lang/String;)V

    return-void
.end method

.method public onStop()V
    .locals 0

    .line 332
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onStop()V

    return-void
.end method

.method public final processAheadIfLoggedIn(Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3578
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isUserLoggedIn()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3579
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 3581
    :cond_0
    const-string v4, "NA"

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->startLoginActivity(Landroid/app/Activity;Landroid/os/Bundle;ZLjava/lang/String;ZLjava/lang/Class;Z)V

    return-void
.end method

.method public final sendCleverTapEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const-string v4, "productCategory"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->isAddLoaded:Ljava/lang/Boolean;

    if-eqz v4, :cond_c

    .line 97
    const-string v4, "NA"

    if-nez p1, :cond_0

    move-object v5, v4

    goto :goto_0

    :cond_0
    move-object/from16 v5, p1

    :goto_0
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 98
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    .line 99
    :cond_1
    const-string v7, "product_category"

    invoke-virtual {v6, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    if-eqz p6, :cond_8

    .line 102
    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual/range {p6 .. p6}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->getStart_date()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateFromStringUTCForPasses(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v3, v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateTimeWithMonthNameFromUTCNew(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    .line 103
    invoke-virtual/range {p6 .. p6}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->getEnd_date()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateFromStringUTCForPasses(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v3, v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateTimeWithMonthNameFromUTCNew(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    .line 104
    invoke-virtual/range {p6 .. p6}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->getDob()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateFromStringUTCForPasses(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v3, v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateNew(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    .line 106
    invoke-virtual/range {p6 .. p6}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->getPass_type()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    move-object v8, v4

    :cond_2
    const-string v10, "pass_category"

    invoke-virtual {v6, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    invoke-virtual/range {p6 .. p6}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->getPass_name()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    move-object v8, v4

    :cond_3
    const-string v10, "pass_name"

    invoke-virtual {v6, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    invoke-virtual/range {p6 .. p6}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->getTotal_fare()Ljava/lang/Double;

    move-result-object v8

    if-nez v8, :cond_4

    move-object v8, v4

    :cond_4
    const-string v10, "pass_fare"

    invoke-virtual {v6, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    invoke-virtual/range {p6 .. p6}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->getPass_service()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    move-object v8, v4

    :cond_5
    const-string v10, "pass_type"

    invoke-virtual {v6, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    invoke-virtual/range {p6 .. p6}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->getFirst_name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p6 .. p6}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->getLast_name()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v10, "passenger_name"

    invoke-virtual {v6, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    invoke-virtual/range {p6 .. p6}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->getGender()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    move-object v8, v4

    :cond_6
    const-string v10, "passenger_gender_selected"

    invoke-virtual {v6, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    const-string v8, "passenger_dob"

    invoke-virtual {v6, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    sget-object v10, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    sget-object v12, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->dd_MMM_yyyy_hhmm_aa:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    move-object v8, v10

    move-object v10, v12

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->getDateFromString$default(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;ZILjava/lang/Object;)Ljava/util/Date;

    move-result-object v3

    .line 114
    const-string v9, "pass_valid_from_date"

    invoke-virtual {v6, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v13, 0x0

    move-object v11, v7

    move-object v12, v10

    move-object v10, v8

    .line 116
    invoke-static/range {v10 .. v15}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->getDateFromString$default(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;ZILjava/lang/Object;)Ljava/util/Date;

    move-result-object v3

    .line 117
    const-string v7, "pass_valid_till_date"

    invoke-virtual {v6, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    invoke-virtual/range {p6 .. p6}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->getPass_no()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    move-object v3, v4

    :cond_7
    const-string v7, "pass_id"

    invoke-virtual {v6, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-nez p2, :cond_9

    goto :goto_2

    :cond_9
    move-object/from16 v4, p2

    .line 122
    :goto_2
    const-string v3, "booking_category"

    invoke-virtual {v6, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_a

    .line 124
    const-string v3, "pass_booking_status"

    invoke-virtual {v6, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v2, :cond_b

    .line 127
    const-string v1, "trips_and_tickets_booking_status"

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    :cond_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-wide/16 v1, 0x3e8

    .line 97
    invoke-static {v0, v5, v6, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;J)V

    :cond_c
    return-void
.end method

.method public final setFirstTimeLoaded(Z)V
    .locals 0

    .line 46
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->isFirstTimeLoaded:Z

    return-void
.end method

.method public final setupToolBar(Landroidx/appcompat/app/AppCompatActivity;Landroidx/appcompat/widget/Toolbar;)V
    .locals 2
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/appcompat/widget/Toolbar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toolBar"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f060083

    .line 359
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setStatusBarColor(Ljava/lang/Integer;)V

    .line 360
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 361
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setHomeButtonEnabled(Z)V

    .line 362
    :cond_0
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 363
    :cond_1
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity$$ExternalSyntheticLambda6;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;)V

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setupViewPager()V
    .locals 1

    .line 239
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->isServiceableArea(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final tabAction(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 1

    .line 319
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    return-void
.end method
