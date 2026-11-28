.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/compose/screens/TummocMoneyScreensKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:I

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;ILkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TummocMoneyScreensKt$$ExternalSyntheticLambda10;->f$0:I

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TummocMoneyScreensKt$$ExternalSyntheticLambda10;->f$1:Ljava/lang/String;

    iput p3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TummocMoneyScreensKt$$ExternalSyntheticLambda10;->f$2:I

    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TummocMoneyScreensKt$$ExternalSyntheticLambda10;->f$3:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TummocMoneyScreensKt$$ExternalSyntheticLambda10;->f$4:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TummocMoneyScreensKt$$ExternalSyntheticLambda10;->f$0:I

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TummocMoneyScreensKt$$ExternalSyntheticLambda10;->f$1:Ljava/lang/String;

    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TummocMoneyScreensKt$$ExternalSyntheticLambda10;->f$2:I

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TummocMoneyScreensKt$$ExternalSyntheticLambda10;->f$3:Lkotlin/jvm/functions/Function0;

    iget v4, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TummocMoneyScreensKt$$ExternalSyntheticLambda10;->f$4:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TummocMoneyScreensKt;->$r8$lambda$dOtt0uHxc_8tvA7Zu7GcIcC6-VE(ILjava/lang/String;ILkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
