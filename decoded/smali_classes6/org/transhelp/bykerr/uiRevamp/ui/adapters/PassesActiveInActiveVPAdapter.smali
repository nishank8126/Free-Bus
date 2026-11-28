.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/PassesActiveInActiveVPAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "PassesActiveInActiveVPAdapter.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 3

    .line 15
    const-string v0, "getString(...)"

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    .line 23
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassesHistoryFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassesHistoryFragment$Companion;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/PassesActiveInActiveVPAdapter;->context:Landroid/content/Context;

    const v2, 0x7f1402f0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassesHistoryFragment$Companion;->newInstance(Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassesHistoryFragment;

    move-result-object p1

    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassesHistoryFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassesHistoryFragment$Companion;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/PassesActiveInActiveVPAdapter;->context:Landroid/content/Context;

    const v2, 0x7f140045

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassesHistoryFragment$Companion;->newInstance(Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassesHistoryFragment;

    move-result-object p1

    return-object p1

    .line 17
    :cond_1
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassesHistoryFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassesHistoryFragment$Companion;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/PassesActiveInActiveVPAdapter;->context:Landroid/content/Context;

    const v2, 0x7f1407c0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassesHistoryFragment$Companion;->newInstance(Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassesHistoryFragment;

    move-result-object p1

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 0
    const/4 v0, 0x3

    return v0
.end method
