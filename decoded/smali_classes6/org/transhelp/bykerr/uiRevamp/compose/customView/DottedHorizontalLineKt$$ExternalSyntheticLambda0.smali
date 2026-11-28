.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/compose/customView/DottedHorizontalLineKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:F


# direct methods
.method public synthetic constructor <init>(JF)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/customView/DottedHorizontalLineKt$$ExternalSyntheticLambda0;->f$0:J

    iput p3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/customView/DottedHorizontalLineKt$$ExternalSyntheticLambda0;->f$1:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/customView/DottedHorizontalLineKt$$ExternalSyntheticLambda0;->f$0:J

    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/customView/DottedHorizontalLineKt$$ExternalSyntheticLambda0;->f$1:F

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-static {v0, v1, v2, p1}, Lorg/transhelp/bykerr/uiRevamp/compose/customView/DottedHorizontalLineKt;->$r8$lambda$aeMrPjaW8JkNO8vpCY53YjMEqv4(JFLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
