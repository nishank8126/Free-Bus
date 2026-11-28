.class public final Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$5$1;
.super Ljava/lang/Object;
.source "AccountDeleteScreenTwo.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt;->AccountDeleteScreenTwo(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $mainUserViewModel:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;

.field public final synthetic $showAccountDeleteBottomSheet$delegate:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$5$1;->$mainUserViewModel:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$5$1;->$showAccountDeleteBottomSheet$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 234
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$5$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 235
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$5$1;->$mainUserViewModel:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;

    if-eqz v0, :cond_0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent$GetSelectedReasons;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent$GetSelectedReasons;

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent;)V

    .line 236
    :cond_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$5$1;->$showAccountDeleteBottomSheet$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt;->access$AccountDeleteScreenTwo$lambda$2(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method
