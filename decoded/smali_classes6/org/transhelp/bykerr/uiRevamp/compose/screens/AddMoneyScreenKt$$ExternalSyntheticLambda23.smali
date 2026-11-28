.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$$ExternalSyntheticLambda23;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;Landroid/content/Context;Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$$ExternalSyntheticLambda23;->f$0:Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$$ExternalSyntheticLambda23;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$$ExternalSyntheticLambda23;->f$2:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;

    iput p4, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$$ExternalSyntheticLambda23;->f$3:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$$ExternalSyntheticLambda23;->f$0:Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$$ExternalSyntheticLambda23;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$$ExternalSyntheticLambda23;->f$2:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;

    iget v3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$$ExternalSyntheticLambda23;->f$3:I

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt;->$r8$lambda$A91wruLyJVecTdDazvf5fySvAhQ(Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;Landroid/content/Context;Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
