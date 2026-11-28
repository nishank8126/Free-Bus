.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/compose/navigation/NavGraphKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/navigation/NavHostController;

.field public final synthetic f$1:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/NavHostController;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/navigation/NavGraphKt$$ExternalSyntheticLambda4;->f$0:Landroidx/navigation/NavHostController;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/navigation/NavGraphKt$$ExternalSyntheticLambda4;->f$1:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/navigation/NavGraphKt$$ExternalSyntheticLambda4;->f$0:Landroidx/navigation/NavHostController;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/navigation/NavGraphKt$$ExternalSyntheticLambda4;->f$1:Landroid/os/Bundle;

    check-cast p1, Landroidx/navigation/NavGraphBuilder;

    invoke-static {v0, v1, p1}, Lorg/transhelp/bykerr/uiRevamp/compose/navigation/NavGraphKt;->$r8$lambda$wW_v5ui0IK0hl_EPUT5wzRB04eY(Landroidx/navigation/NavHostController;Landroid/os/Bundle;Landroidx/navigation/NavGraphBuilder;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
