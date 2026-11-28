.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SortByBottomSheetFragment;
.super Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;
.source "SortByBottomSheetFragment.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog<",
        "Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final click:Lkotlin/jvm/functions/Function1;

.field public final isHighToLow:Ljava/lang/Boolean;

.field public sortByHighToLow:Ljava/lang/Boolean;


# direct methods
.method public static synthetic $r8$lambda$2P6W8a8c9TEegRIidMHnylpBBw0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SortByBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SortByBottomSheetFragment;->onViewCreated$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SortByBottomSheetFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GdtGJKgfkOmdxijrYocKUUPPX6Q(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SortByBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SortByBottomSheetFragment;->onViewCreated$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SortByBottomSheetFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZecCEnoHi0ZCSYfBV2VwLAEHOCs(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SortByBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SortByBottomSheetFragment;->onViewCreated$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SortByBottomSheetFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_ryaAqtbSGL-TZ341LmE-BEb4FI(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SortByBottomSheetFragment;Landroid/widget/RadioGroup;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SortByBottomSheetFragment;->onViewCreated$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SortByBottomSheetFragment;Landroid/widget/RadioGroup;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 21
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SortByBottomSheetFragment$1;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SortByBottomSheetFragment$1;

    const/4 v1, 0x1

    .line 20
    invoke-direct {p0, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 19
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SortByBottomSheetFragment;->isHighToLow:Ljava/lang/Boolean;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SortByBottomSheetFragment;->click:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final onViewCreated$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SortByBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method

.method public static final onViewCreated$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SortByBottomSheetFragment;Landroid/widget/RadioGroup;I)V
    .locals 0

    .line 39
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;->rbLowToHigh:Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    if-ne p2, p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;->rbHighToLow:Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    if-ne p2, p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 38
    :goto_0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SortByBottomSheetFragment;->sortByHighToLow:Ljava/lang/Boolean;

    return-void
.end method

.method public static final onViewCreated$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SortByBottomSheetFragment;Landroid/view/View;)V
    .locals 1

    .line 50
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SortByBottomSheetFragment;->click:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SortByBottomSheetFragment;->sortByHighToLow:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method

.method public static final onViewCreated$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SortByBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SortByBottomSheetFragment;->sortByHighToLow:Ljava/lang/Boolean;

    .line 55
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;->rgSort:Landroid/widget/RadioGroup;

    invoke-virtual {p0}, Landroid/widget/RadioGroup;->clearCheck()V

    return-void
.end method


# virtual methods
.method public getFragTag()Ljava/lang/String;
    .locals 3

    .line 65
    new-instance v0, Lkotlin/NotImplementedError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "An operation is not implemented: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Not yet implemented"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 60
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 28
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;->ivClose:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SortByBottomSheetFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SortByBottomSheetFragment$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SortByBottomSheetFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SortByBottomSheetFragment;->isHighToLow:Ljava/lang/Boolean;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    .line 32
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;->rbHighToLow:Landroid/widget/RadioButton;

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 34
    :cond_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SortByBottomSheetFragment;->isHighToLow:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 35
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;->rbLowToHigh:Landroid/widget/RadioButton;

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 37
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;->rgSort:Landroid/widget/RadioGroup;

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SortByBottomSheetFragment$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SortByBottomSheetFragment$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SortByBottomSheetFragment;)V

    invoke-virtual {p1, p2}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 45
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;->btnApplyOnSortFilter:Lcom/google/android/material/button/MaterialButton;

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SortByBottomSheetFragment$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SortByBottomSheetFragment$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SortByBottomSheetFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;->btnClearOnSortFilter:Lcom/google/android/material/button/MaterialButton;

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SortByBottomSheetFragment$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SortByBottomSheetFragment$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SortByBottomSheetFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
