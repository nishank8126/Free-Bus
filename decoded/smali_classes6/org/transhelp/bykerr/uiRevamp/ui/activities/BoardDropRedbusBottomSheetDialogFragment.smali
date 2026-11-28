.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardDropRedbusBottomSheetDialogFragment;
.super Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;
.source "BoardDropRedbusBottomSheetDialogFragment.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardDropRedbusBottomSheetDialogFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog<",
        "Lorg/transhelp/bykerr/databinding/AbcBinding;",
        "Landroidx/fragment/app/FragmentActivity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardDropRedbusBottomSheetDialogFragment$Companion;


# instance fields
.field public final showFrag$delegate:Lkotlin/Lazy;

.field public final tag:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$M9iEWwodB-ToY5kt4sCsFp2l5hs(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardDropRedbusBottomSheetDialogFragment;)Ljava/lang/Class;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardDropRedbusBottomSheetDialogFragment;->showFrag_delegate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardDropRedbusBottomSheetDialogFragment;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$es9E3hSdRUT_KedoDoUYsMurfjE(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardDropRedbusBottomSheetDialogFragment;->onViewCreated$lambda$2(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nOBZnRP87GmPYX1a_nSHOiXTomc(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardDropRedbusBottomSheetDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardDropRedbusBottomSheetDialogFragment;->onViewCreated$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardDropRedbusBottomSheetDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardDropRedbusBottomSheetDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardDropRedbusBottomSheetDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardDropRedbusBottomSheetDialogFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardDropRedbusBottomSheetDialogFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardDropRedbusBottomSheetDialogFragment;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardDropRedbusBottomSheetDialogFragment$1;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardDropRedbusBottomSheetDialogFragment$1;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 16
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardDropRedbusBottomSheetDialogFragment;->tag:Ljava/lang/String;

    .line 22
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardDropRedbusBottomSheetDialogFragment$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardDropRedbusBottomSheetDialogFragment$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardDropRedbusBottomSheetDialogFragment;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardDropRedbusBottomSheetDialogFragment;->showFrag$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final onViewCreated$lambda$2(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "frag"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    instance-of p0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 39
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    invoke-interface {p0}, Landroidx/viewbinding/ViewBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public static final onViewCreated$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardDropRedbusBottomSheetDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 45
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method

.method public static final showFrag_delegate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardDropRedbusBottomSheetDialogFragment;)Ljava/lang/Class;
    .locals 1

    .line 23
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardDropRedbusBottomSheetDialogFragment;->tag:Ljava/lang/String;

    const-string v0, "TAG_BOARDING"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-class p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BoardingFragment;

    return-object p0

    :cond_0
    const-class p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DropOffFragment;

    return-object p0
.end method


# virtual methods
.method public getFragTag()Ljava/lang/String;
    .locals 2

    .line 20
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardDropRedbusBottomSheetDialogFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getShowFrag()Ljava/lang/Class;
    .locals 1

    .line 22
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardDropRedbusBottomSheetDialogFragment;->showFrag$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    return-object v0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 36
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/AbcBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/AbcBinding;->tvLabel:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardDropRedbusBottomSheetDialogFragment;->tag:Ljava/lang/String;

    const-string v0, "TAG_BOARDING"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const v0, 0x7f1400b6

    :goto_0
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const v0, 0x7f1401da

    goto :goto_0

    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardDropRedbusBottomSheetDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardDropRedbusBottomSheetDialogFragment$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->addFragmentOnAttachListener(Landroidx/fragment/app/FragmentOnAttachListener;)V

    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/databinding/AbcBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/AbcBinding;->holder:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardDropRedbusBottomSheetDialogFragment;->getShowFrag()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardDropRedbusBottomSheetDialogFragment;->tag:Ljava/lang/String;

    invoke-virtual {p1, p2, v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILjava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 44
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/AbcBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/AbcBinding;->imgDismiss:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardDropRedbusBottomSheetDialogFragment$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardDropRedbusBottomSheetDialogFragment$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardDropRedbusBottomSheetDialogFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
