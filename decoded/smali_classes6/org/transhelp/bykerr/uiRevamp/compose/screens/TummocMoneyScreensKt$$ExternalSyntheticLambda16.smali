.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/compose/screens/TummocMoneyScreensKt$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TummocMoneyScreensKt$$ExternalSyntheticLambda16;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TummocMoneyScreensKt$$ExternalSyntheticLambda16;->f$1:Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TummocMoneyScreensKt$$ExternalSyntheticLambda16;->f$2:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TummocMoneyScreensKt$$ExternalSyntheticLambda16;->f$3:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TummocMoneyScreensKt$$ExternalSyntheticLambda16;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TummocMoneyScreensKt$$ExternalSyntheticLambda16;->f$1:Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TummocMoneyScreensKt$$ExternalSyntheticLambda16;->f$2:Lkotlin/jvm/functions/Function1;

    iget v3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TummocMoneyScreensKt$$ExternalSyntheticLambda16;->f$3:I

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TummocMoneyScreensKt;->$r8$lambda$q6AhOS1vQO5URldwSTDuQyXJPK8(Landroid/content/Context;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
