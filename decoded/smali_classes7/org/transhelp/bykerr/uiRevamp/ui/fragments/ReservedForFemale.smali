.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ReservedForFemale;
.super Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;
.source "ReservedForFemale.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ReservedForFemale$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog<",
        "Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBinding;",
        "Landroidx/fragment/app/FragmentActivity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ReservedForFemale$Companion;


# instance fields
.field public isMale:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ReservedForFemale$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ReservedForFemale$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ReservedForFemale;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ReservedForFemale$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ReservedForFemale;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 10
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ReservedForFemale$1;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ReservedForFemale$1;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static final synthetic access$setMale$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ReservedForFemale;Z)V
    .locals 0

    .line 9
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ReservedForFemale;->isMale:Z

    return-void
.end method


# virtual methods
.method public getFragTag()Ljava/lang/String;
    .locals 2

    .line 13
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ReservedForFemale;

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final navigate()V
    .locals 2

    .line 18
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    .line 63
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->resetIntentToSeatLayout(Landroid/app/Activity;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 23
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBinding;

    invoke-virtual {p1, p0}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 24
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBinding;

    invoke-virtual {p1, p0}, Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBinding;->setDialog(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ReservedForFemale;)V

    .line 25
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBinding;

    iget-boolean p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ReservedForFemale;->isMale:Z

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBinding;->setIsMale(Z)V

    return-void
.end method
