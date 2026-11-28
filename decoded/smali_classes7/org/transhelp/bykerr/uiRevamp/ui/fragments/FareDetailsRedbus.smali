.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/FareDetailsRedbus;
.super Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;
.source "FareDetailsRedbus.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog<",
        "Lorg/transhelp/bykerr/databinding/PopupRedbusFareBreakupBinding;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static synthetic $r8$lambda$2zV2_YqKVpa2WoZOcObe2mihEdY(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/FareDetailsRedbus;Lorg/transhelp/bykerr/databinding/PopupRedbusFareBreakupBinding;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/FareDetailsRedbus;->onViewCreated$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/FareDetailsRedbus;Lorg/transhelp/bykerr/databinding/PopupRedbusFareBreakupBinding;)Lkotlin/Unit;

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

    .line 11
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/FareDetailsRedbus$1;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/FareDetailsRedbus$1;

    const/4 v1, 0x1

    .line 10
    invoke-direct {p0, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static final onViewCreated$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/FareDetailsRedbus;Lorg/transhelp/bykerr/databinding/PopupRedbusFareBreakupBinding;)Lkotlin/Unit;
    .locals 2

    const-string v0, "$this$onBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p1, p0}, Lorg/transhelp/bykerr/databinding/PopupRedbusFareBreakupBinding;->setDialog(Landroid/app/Dialog;)V

    .line 20
    sget-object p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getGetTotalFare()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lorg/transhelp/bykerr/databinding/PopupRedbusFareBreakupBinding;->setTotalFare(D)V

    .line 21
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getGetTotalBaseFareInventory()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lorg/transhelp/bykerr/databinding/PopupRedbusFareBreakupBinding;->setTotalBaseFare(D)V

    .line 22
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getGetTotalServiceTaxInventory()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lorg/transhelp/bykerr/databinding/PopupRedbusFareBreakupBinding;->setTotalGst(D)V

    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public getFragTag()Ljava/lang/String;
    .locals 2

    .line 14
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/FareDetailsRedbus;

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 18
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/FareDetailsRedbus$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/FareDetailsRedbus$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/FareDetailsRedbus;)V

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->onBinding(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
