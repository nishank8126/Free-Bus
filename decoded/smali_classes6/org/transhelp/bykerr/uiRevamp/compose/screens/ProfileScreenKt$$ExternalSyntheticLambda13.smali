.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$3:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$4:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$5:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$$ExternalSyntheticLambda13;->f$0:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$$ExternalSyntheticLambda13;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$$ExternalSyntheticLambda13;->f$2:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$$ExternalSyntheticLambda13;->f$3:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$$ExternalSyntheticLambda13;->f$4:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$$ExternalSyntheticLambda13;->f$5:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$$ExternalSyntheticLambda13;->f$0:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$$ExternalSyntheticLambda13;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$$ExternalSyntheticLambda13;->f$2:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$$ExternalSyntheticLambda13;->f$3:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$$ExternalSyntheticLambda13;->f$4:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$$ExternalSyntheticLambda13;->f$5:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/DisposableEffectScope;

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt;->$r8$lambda$A6_osUWzc_Qnou8vd7FOxsfFg_I(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p1

    return-object p1
.end method
