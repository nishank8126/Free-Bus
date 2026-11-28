.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$2:Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

.field public final synthetic f$3:Landroidx/compose/ui/focus/FocusManager;

.field public final synthetic f$4:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$5:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

.field public final synthetic f$6:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$7:Lkotlin/text/Regex;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Lkotlinx/coroutines/CoroutineScope;Lkotlin/text/Regex;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$$ExternalSyntheticLambda24;->f$0:Ljava/util/List;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$$ExternalSyntheticLambda24;->f$1:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$$ExternalSyntheticLambda24;->f$2:Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$$ExternalSyntheticLambda24;->f$3:Landroidx/compose/ui/focus/FocusManager;

    iput-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$$ExternalSyntheticLambda24;->f$4:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$$ExternalSyntheticLambda24;->f$5:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    iput-object p7, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$$ExternalSyntheticLambda24;->f$6:Lkotlinx/coroutines/CoroutineScope;

    iput-object p8, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$$ExternalSyntheticLambda24;->f$7:Lkotlin/text/Regex;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$$ExternalSyntheticLambda24;->f$0:Ljava/util/List;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$$ExternalSyntheticLambda24;->f$1:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$$ExternalSyntheticLambda24;->f$2:Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$$ExternalSyntheticLambda24;->f$3:Landroidx/compose/ui/focus/FocusManager;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$$ExternalSyntheticLambda24;->f$4:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$$ExternalSyntheticLambda24;->f$5:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$$ExternalSyntheticLambda24;->f$6:Lkotlinx/coroutines/CoroutineScope;

    iget-object v7, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$$ExternalSyntheticLambda24;->f$7:Lkotlin/text/Regex;

    move-object v8, p1

    check-cast v8, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v9, p2

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt;->$r8$lambda$h2oaPoSyyNNdmiYPoawGfxKg7CM(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Lkotlinx/coroutines/CoroutineScope;Lkotlin/text/Regex;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
