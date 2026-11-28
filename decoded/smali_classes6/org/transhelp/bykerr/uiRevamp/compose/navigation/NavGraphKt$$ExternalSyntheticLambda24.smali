.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/compose/navigation/NavGraphKt$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic f$0:Landroid/os/Bundle;

.field public final synthetic f$1:Landroidx/navigation/NavHostController;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Bundle;Landroidx/navigation/NavHostController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/navigation/NavGraphKt$$ExternalSyntheticLambda24;->f$0:Landroid/os/Bundle;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/navigation/NavGraphKt$$ExternalSyntheticLambda24;->f$1:Landroidx/navigation/NavHostController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/navigation/NavGraphKt$$ExternalSyntheticLambda24;->f$0:Landroid/os/Bundle;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/navigation/NavGraphKt$$ExternalSyntheticLambda24;->f$1:Landroidx/navigation/NavHostController;

    move-object v2, p1

    check-cast v2, Landroidx/compose/animation/AnimatedContentScope;

    move-object v3, p2

    check-cast v3, Landroidx/navigation/NavBackStackEntry;

    move-object v4, p3

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/compose/navigation/NavGraphKt;->$r8$lambda$cQT1HKDdt_N4J9AUI61qFpD47_Q(Landroid/os/Bundle;Landroidx/navigation/NavHostController;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
