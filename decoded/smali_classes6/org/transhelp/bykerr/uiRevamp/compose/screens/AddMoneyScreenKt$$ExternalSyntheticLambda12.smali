.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$1:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$$ExternalSyntheticLambda12;->f$0:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$$ExternalSyntheticLambda12;->f$1:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$$ExternalSyntheticLambda12;->f$0:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$$ExternalSyntheticLambda12;->f$1:Landroidx/compose/runtime/State;

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt;->$r8$lambda$cf7ye2hr9Y6ZmBuhJgQubNZokU4(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
