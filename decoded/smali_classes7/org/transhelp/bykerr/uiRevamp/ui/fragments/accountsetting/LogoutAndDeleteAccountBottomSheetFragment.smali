.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/LogoutAndDeleteAccountBottomSheetFragment;
.super Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/Hilt_LogoutAndDeleteAccountBottomSheetFragment;
.source "LogoutAndDeleteAccountBottomSheetFragment.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/LogoutAndDeleteAccountBottomSheetFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/Hilt_LogoutAndDeleteAccountBottomSheetFragment<",
        "Lorg/transhelp/bykerr/databinding/FragmentLogoutDeleteAccountBottomSheetBinding;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/LogoutAndDeleteAccountBottomSheetFragment$Companion;


# instance fields
.field public context:Landroid/content/Context;

.field public funInvoke:Lkotlin/jvm/functions/Function0;

.field public isDelete:Z


# direct methods
.method public static synthetic $r8$lambda$8zGGMTtEd2kTLw1g_0jmdAmWbIM(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/LogoutAndDeleteAccountBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/LogoutAndDeleteAccountBottomSheetFragment;->onViewCreated$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/LogoutAndDeleteAccountBottomSheetFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wFTGkhWc5oYeOJqRKl-Yfhq5LI8(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/LogoutAndDeleteAccountBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/LogoutAndDeleteAccountBottomSheetFragment;->onViewCreated$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/LogoutAndDeleteAccountBottomSheetFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/LogoutAndDeleteAccountBottomSheetFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/LogoutAndDeleteAccountBottomSheetFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/LogoutAndDeleteAccountBottomSheetFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/LogoutAndDeleteAccountBottomSheetFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/LogoutAndDeleteAccountBottomSheetFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 17
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/LogoutAndDeleteAccountBottomSheetFragment$1;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/LogoutAndDeleteAccountBottomSheetFragment$1;

    const/4 v1, 0x1

    .line 16
    invoke-direct {p0, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/Hilt_LogoutAndDeleteAccountBottomSheetFragment;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static final synthetic access$setDelete$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/LogoutAndDeleteAccountBottomSheetFragment;Z)V
    .locals 0

    .line 14
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/LogoutAndDeleteAccountBottomSheetFragment;->isDelete:Z

    return-void
.end method

.method public static final synthetic access$setFunInvoke$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/LogoutAndDeleteAccountBottomSheetFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/LogoutAndDeleteAccountBottomSheetFragment;->funInvoke:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final onViewCreated$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/LogoutAndDeleteAccountBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 55
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 56
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/LogoutAndDeleteAccountBottomSheetFragment;->funInvoke:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_1

    if-nez p0, :cond_0

    .line 57
    const-string p0, "funInvoke"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final onViewCreated$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/LogoutAndDeleteAccountBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 62
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method


# virtual methods
.method public getFragTag()Ljava/lang/String;
    .locals 3

    .line 43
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

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-super {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/Hilt_LogoutAndDeleteAccountBottomSheetFragment;->onAttach(Landroid/content/Context;)V

    .line 27
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/LogoutAndDeleteAccountBottomSheetFragment;->context:Landroid/content/Context;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 37
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDetach()V
    .locals 0

    .line 32
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDetach()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 48
    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/LogoutAndDeleteAccountBottomSheetFragment;->isDelete:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 49
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/LogoutAndDeleteAccountBottomSheetFragment;->setupConfirmationDialog(Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 51
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/LogoutAndDeleteAccountBottomSheetFragment;->setupConfirmationDialog(Z)V

    .line 54
    :goto_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentLogoutDeleteAccountBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentLogoutDeleteAccountBottomSheetBinding;->btnYes:Lcom/google/android/material/button/MaterialButton;

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/LogoutAndDeleteAccountBottomSheetFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/LogoutAndDeleteAccountBottomSheetFragment$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/LogoutAndDeleteAccountBottomSheetFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentLogoutDeleteAccountBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentLogoutDeleteAccountBottomSheetBinding;->btnNo:Lcom/google/android/material/button/MaterialButton;

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/LogoutAndDeleteAccountBottomSheetFragment$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/LogoutAndDeleteAccountBottomSheetFragment$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/LogoutAndDeleteAccountBottomSheetFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setupConfirmationDialog(Z)V
    .locals 10

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const p1, 0x7f0800cd

    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v6, 0x7f14018b

    .line 71
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x7f14067a

    .line 72
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, 0x7f140679

    .line 73
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v9, 0x7f0600b7

    .line 74
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-array v0, v0, [Ljava/lang/Integer;

    aput-object p1, v0, v5

    aput-object v6, v0, v4

    aput-object v7, v0, v3

    aput-object v8, v0, v2

    aput-object v9, v0, v1

    .line 69
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const p1, 0x7f0803a8

    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v6, 0x7f140040

    .line 80
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x7f14018d

    .line 81
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, 0x7f14080e

    .line 82
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v9, 0x7f060115

    .line 83
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-array v0, v0, [Ljava/lang/Integer;

    aput-object p1, v0, v5

    aput-object v6, v0, v4

    aput-object v7, v0, v3

    aput-object v8, v0, v2

    aput-object v9, v0, v1

    .line 78
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 68
    :goto_0
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 87
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentLogoutDeleteAccountBottomSheetBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentLogoutDeleteAccountBottomSheetBinding;->imgAction:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 88
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentLogoutDeleteAccountBottomSheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentLogoutDeleteAccountBottomSheetBinding;->tvAction:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 89
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentLogoutDeleteAccountBottomSheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentLogoutDeleteAccountBottomSheetBinding;->tvMsg:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 90
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentLogoutDeleteAccountBottomSheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentLogoutDeleteAccountBottomSheetBinding;->btnYes:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentLogoutDeleteAccountBottomSheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentLogoutDeleteAccountBottomSheetBinding;->btnYes:Lcom/google/android/material/button/MaterialButton;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/LogoutAndDeleteAccountBottomSheetFragment;->context:Landroid/content/Context;

    if-nez v1, :cond_1

    const-string v1, "context"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorStateListExt(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method
