.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$$ExternalSyntheticLambda35;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$$ExternalSyntheticLambda35;->f$0:Ljava/util/List;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$$ExternalSyntheticLambda35;->f$1:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$$ExternalSyntheticLambda35;->f$0:Ljava/util/List;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$$ExternalSyntheticLambda35;->f$1:Landroidx/compose/runtime/MutableState;

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-static {v0, v1, p1}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt;->$r8$lambda$_W28gYoqOYIMXk1C3L7BbqWpARI(Ljava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
