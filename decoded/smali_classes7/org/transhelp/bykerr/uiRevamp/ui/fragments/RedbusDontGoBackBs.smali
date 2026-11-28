.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RedbusDontGoBackBs;
.super Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;
.source "RedbusDontGoBackBs.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog<",
        "Lorg/transhelp/bykerr/databinding/RedbusDontGoBackBinding;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static synthetic $r8$lambda$9JG0SIQhcBIiZbgPdOdqa-jrcZo(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RedbusDontGoBackBs;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RedbusDontGoBackBs;->onViewCreated$lambda$2$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RedbusDontGoBackBs;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iBhmzn_sHq2qBVh5VD2u83mtow0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RedbusDontGoBackBs;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RedbusDontGoBackBs;->onViewCreated$lambda$2$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RedbusDontGoBackBs;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$owWJ733fhnPapze_gdU6vkHjNiA(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RedbusDontGoBackBs;Lorg/transhelp/bykerr/databinding/RedbusDontGoBackBinding;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RedbusDontGoBackBs;->onViewCreated$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RedbusDontGoBackBs;Lorg/transhelp/bykerr/databinding/RedbusDontGoBackBinding;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 12
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RedbusDontGoBackBs$1;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RedbusDontGoBackBs$1;

    const/4 v1, 0x0

    .line 11
    invoke-direct {p0, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static final onViewCreated$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RedbusDontGoBackBs;Lorg/transhelp/bykerr/databinding/RedbusDontGoBackBinding;)Lkotlin/Unit;
    .locals 2

    const-string v0, "$this$onBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 21
    invoke-virtual {p1, p0}, Lorg/transhelp/bykerr/databinding/RedbusDontGoBackBinding;->setDialog(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RedbusDontGoBackBs;)V

    .line 22
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/databinding/RedbusDontGoBackBinding;->setRedbus(Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;)V

    .line 23
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/RedbusDontGoBackBinding;->btnContinueBooking:Landroid/widget/Button;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RedbusDontGoBackBs$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RedbusDontGoBackBs$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RedbusDontGoBackBs;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/RedbusDontGoBackBinding;->btnBackToSelection:Landroid/widget/Button;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RedbusDontGoBackBs$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RedbusDontGoBackBs$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RedbusDontGoBackBs;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onViewCreated$lambda$2$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RedbusDontGoBackBs;Landroid/view/View;)V
    .locals 7

    .line 24
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-string v1, "Outstation - Continue Booking Clicked"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 25
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method

.method public static final onViewCreated$lambda$2$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RedbusDontGoBackBs;Landroid/view/View;)V
    .locals 7

    .line 28
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-string v1, "Outstation- Back to seats (payment issue)"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 29
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->resetIntentToSeatLayout(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public getFragTag()Ljava/lang/String;
    .locals 1

    .line 15
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RedbusDontGoBackBs;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 19
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RedbusDontGoBackBs$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RedbusDontGoBackBs$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RedbusDontGoBackBs;)V

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->onBinding(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
