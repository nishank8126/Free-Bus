.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/compose/navigation/NavGraphKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Landroidx/navigation/NavHostController;

.field public final synthetic f$1:Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens;

.field public final synthetic f$2:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/NavHostController;Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/navigation/NavGraphKt$$ExternalSyntheticLambda0;->f$0:Landroidx/navigation/NavHostController;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/navigation/NavGraphKt$$ExternalSyntheticLambda0;->f$1:Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/navigation/NavGraphKt$$ExternalSyntheticLambda0;->f$2:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/navigation/NavGraphKt$$ExternalSyntheticLambda0;->f$0:Landroidx/navigation/NavHostController;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/navigation/NavGraphKt$$ExternalSyntheticLambda0;->f$1:Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/navigation/NavGraphKt$$ExternalSyntheticLambda0;->f$2:Landroid/os/Bundle;

    move-object v3, p1

    check-cast v3, Landroidx/compose/foundation/layout/PaddingValues;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/compose/navigation/NavGraphKt;->$r8$lambda$MbjCCVOeg2Yec1ctRqOT-2UWvMs(Landroidx/navigation/NavHostController;Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens;Landroid/os/Bundle;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
