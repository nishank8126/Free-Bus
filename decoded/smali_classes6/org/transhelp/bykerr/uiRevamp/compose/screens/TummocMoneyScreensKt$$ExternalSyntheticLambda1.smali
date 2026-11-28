.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/compose/screens/TummocMoneyScreensKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;

.field public final synthetic f$1:Landroidx/compose/runtime/State;

.field public final synthetic f$2:Landroidx/activity/OnBackPressedDispatcher;


# direct methods
.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Landroidx/compose/runtime/State;Landroidx/activity/OnBackPressedDispatcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TummocMoneyScreensKt$$ExternalSyntheticLambda1;->f$0:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TummocMoneyScreensKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/runtime/State;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TummocMoneyScreensKt$$ExternalSyntheticLambda1;->f$2:Landroidx/activity/OnBackPressedDispatcher;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TummocMoneyScreensKt$$ExternalSyntheticLambda1;->f$0:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TummocMoneyScreensKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/runtime/State;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TummocMoneyScreensKt$$ExternalSyntheticLambda1;->f$2:Landroidx/activity/OnBackPressedDispatcher;

    check-cast p1, Landroid/content/Intent;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TummocMoneyScreensKt;->$r8$lambda$eAnLdaYeC2JPagcZOAW13ChVjyc(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Landroidx/compose/runtime/State;Landroidx/activity/OnBackPressedDispatcher;Landroid/content/Intent;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
