.class public abstract Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;
.super Landroidx/fragment/app/Fragment;
.source "BaseFragmentBinding.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B::",
        "Landroidx/viewbinding/ViewBinding;",
        "T:",
        "Landroidx/fragment/app/FragmentActivity;",
        ">",
        "Landroidx/fragment/app/Fragment;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public baseActivity:Landroidx/fragment/app/FragmentActivity;

.field public final binding$delegate:Lkotlin/Lazy;

.field public final bindingFactory:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static synthetic $r8$lambda$db_Vwn9_8eASRHrtXj8O_ac-qo4(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->binding_delegate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;)Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "bindingFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 28
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->bindingFactory:Lkotlin/jvm/functions/Function1;

    .line 32
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->binding$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final binding_delegate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;)Landroidx/viewbinding/ViewBinding;
    .locals 2

    .line 32
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->bindingFactory:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    const-string v1, "getLayoutInflater(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/viewbinding/ViewBinding;

    return-object p0
.end method


# virtual methods
.method public final getBaseActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    .line 31
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->baseActivity:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "baseActivity"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getBinding()Landroidx/viewbinding/ViewBinding;
    .locals 1

    .line 32
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->binding$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewbinding/ViewBinding;

    return-object v0
.end method

.method public final getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;
    .locals 2

    .line 36
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 40
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->setBaseActivity(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public final onBinding(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "b"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    invoke-interface {p1}, Landroidx/viewbinding/ViewBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 59
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->onViewMount()V

    return-void
.end method

.method public abstract onViewMount()V
.end method

.method public final setBaseActivity(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->baseActivity:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method
