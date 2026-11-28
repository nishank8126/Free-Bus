.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/compose/helpers/permissionhelper/PermissionHelperKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/activity/compose/ManagedActivityResultLauncher;

.field public final synthetic f$1:[Ljava/lang/String;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/compose/ManagedActivityResultLauncher;[Ljava/lang/String;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/permissionhelper/PermissionHelperKt$$ExternalSyntheticLambda8;->f$0:Landroidx/activity/compose/ManagedActivityResultLauncher;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/permissionhelper/PermissionHelperKt$$ExternalSyntheticLambda8;->f$1:[Ljava/lang/String;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/permissionhelper/PermissionHelperKt$$ExternalSyntheticLambda8;->f$2:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/permissionhelper/PermissionHelperKt$$ExternalSyntheticLambda8;->f$0:Landroidx/activity/compose/ManagedActivityResultLauncher;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/permissionhelper/PermissionHelperKt$$ExternalSyntheticLambda8;->f$1:[Ljava/lang/String;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/permissionhelper/PermissionHelperKt$$ExternalSyntheticLambda8;->f$2:Landroidx/compose/runtime/MutableState;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, v1, v2, p1}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/permissionhelper/PermissionHelperKt;->$r8$lambda$CSzOHVqMGuGp_19ni_WztNdUoio(Landroidx/activity/compose/ManagedActivityResultLauncher;[Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
