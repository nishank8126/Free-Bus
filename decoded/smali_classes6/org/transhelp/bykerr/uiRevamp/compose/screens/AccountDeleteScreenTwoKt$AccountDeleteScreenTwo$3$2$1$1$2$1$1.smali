.class public final Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$2$1$1;
.super Ljava/lang/Object;
.source "AccountDeleteScreenTwo.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt;->AccountDeleteScreenTwo(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $mainUserUiState:Landroidx/compose/runtime/State;

.field public final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field public final synthetic $onSelectReason:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onUpdateReason:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$2$1$1;->$mainUserUiState:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$2$1$1;->$modifier:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$2$1$1;->$onSelectReason:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$2$1$1;->$onUpdateReason:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 183
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$2$1$1;->invoke(Landroidx/compose/foundation/lazy/LazyListScope;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyListScope;)V
    .locals 8

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$2$1$1;->$mainUserUiState:Landroidx/compose/runtime/State;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->getDeleteAccountInfo()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$2$1$1$1;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$2$1$1$1;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$2$1$1;->$modifier:Landroidx/compose/ui/Modifier;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$2$1$1;->$onSelectReason:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$2$1$1;->$onUpdateReason:Lkotlin/jvm/functions/Function2;

    .line 211
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-eqz v2, :cond_2

    .line 210
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$2$1$1$invoke$$inlined$itemsIndexed$default$1;

    invoke-direct {v1, v2, v0}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$2$1$1$invoke$$inlined$itemsIndexed$default$1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    :cond_2
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$2$1$1$invoke$$inlined$itemsIndexed$default$2;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$2$1$1$invoke$$inlined$itemsIndexed$default$2;-><init>(Ljava/util/List;)V

    .line 214
    new-instance v7, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$2$1$1$invoke$$inlined$itemsIndexed$default$3;

    invoke-direct {v7, v0, v3, v4, v5}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$2$1$1$invoke$$inlined$itemsIndexed$default$3;-><init>(Ljava/util/List;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x410876af

    const/4 v3, 0x1

    invoke-static {v0, v3, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    .line 210
    invoke-interface {p1, v6, v1, v2, v0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    return-void
.end method
