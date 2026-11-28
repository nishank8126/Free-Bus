.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/compose/helpers/permissionhelper/PermissionHelperKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/activity/compose/ManagedActivityResultLauncher;

.field public final synthetic f$1:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/compose/ManagedActivityResultLauncher;[Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/permissionhelper/PermissionHelperKt$$ExternalSyntheticLambda7;->f$0:Landroidx/activity/compose/ManagedActivityResultLauncher;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/permissionhelper/PermissionHelperKt$$ExternalSyntheticLambda7;->f$1:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/permissionhelper/PermissionHelperKt$$ExternalSyntheticLambda7;->f$0:Landroidx/activity/compose/ManagedActivityResultLauncher;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/permissionhelper/PermissionHelperKt$$ExternalSyntheticLambda7;->f$1:[Ljava/lang/String;

    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    invoke-static {v0, v1, p1}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/permissionhelper/PermissionHelperKt;->$r8$lambda$ZM9gBFrQWZ8QtGQMy4E3K4ak9JI(Landroidx/activity/compose/ManagedActivityResultLauncher;[Ljava/lang/String;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p1

    return-object p1
.end method
