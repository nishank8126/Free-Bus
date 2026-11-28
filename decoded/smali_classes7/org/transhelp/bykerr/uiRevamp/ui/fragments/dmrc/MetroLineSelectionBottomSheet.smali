.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet;
.super Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/Hilt_MetroLineSelectionBottomSheet;
.source "MetroLineSelectionBottomSheet.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/Hilt_MetroLineSelectionBottomSheet<",
        "Lorg/transhelp/bykerr/databinding/BottomSheetLineSelectionBinding;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet$Companion;


# instance fields
.field public metroLineBottomSheetCallback:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/MetroLineBottomSheetCallback;

.field public response:Ljava/util/List;


# direct methods
.method public static synthetic $r8$lambda$0AzXAOeaJJvA7qwTPGw3PwUl5zY(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet;->onViewCreated$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 16
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet$1;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet$1;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/Hilt_MetroLineSelectionBottomSheet;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static final synthetic access$getMetroLineBottomSheetCallback$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet;)Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/MetroLineBottomSheetCallback;
    .locals 0

    .line 15
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet;->metroLineBottomSheetCallback:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/MetroLineBottomSheetCallback;

    return-object p0
.end method

.method public static final synthetic access$setMetroLineBottomSheetCallback$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet;Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/MetroLineBottomSheetCallback;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet;->metroLineBottomSheetCallback:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/MetroLineBottomSheetCallback;

    return-void
.end method

.method public static final synthetic access$setResponse$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet;Ljava/util/List;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet;->response:Ljava/util/List;

    return-void
.end method

.method public static final onViewCreated$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 40
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 41
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet;->metroLineBottomSheetCallback:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/MetroLineBottomSheetCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/MetroLineBottomSheetCallback;->onCancel()V

    :cond_0
    return-void
.end method


# virtual methods
.method public getFragTag()Ljava/lang/String;
    .locals 3

    .line 52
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

.method public onBackPressed()Z
    .locals 1

    .line 47
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/BottomSheetLineSelectionBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetLineSelectionBinding;->imgDismiss:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    const/4 v0, 0x0

    return v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 22
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter;

    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter;-><init>()V

    .line 23
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet$onViewCreated$adapter$1$1;

    invoke-direct {p2, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet$onViewCreated$adapter$1$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet;)V

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroLinesAdapter;->setListener(Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RecyclerItemClickListener;)V

    .line 37
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/databinding/BottomSheetLineSelectionBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/BottomSheetLineSelectionBinding;->rvRides:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 38
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet;->response:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 39
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/BottomSheetLineSelectionBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/BottomSheetLineSelectionBinding;->imgDismiss:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
