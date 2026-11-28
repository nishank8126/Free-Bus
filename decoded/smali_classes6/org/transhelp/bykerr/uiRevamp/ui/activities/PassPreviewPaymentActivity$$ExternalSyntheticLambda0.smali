.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPreviewPaymentActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPreviewPaymentActivity;

.field public final synthetic f$1:Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderRequest;


# direct methods
.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPreviewPaymentActivity;Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderRequest;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPreviewPaymentActivity$$ExternalSyntheticLambda0;->f$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPreviewPaymentActivity;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPreviewPaymentActivity$$ExternalSyntheticLambda0;->f$1:Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderRequest;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPreviewPaymentActivity$$ExternalSyntheticLambda0;->f$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPreviewPaymentActivity;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPreviewPaymentActivity$$ExternalSyntheticLambda0;->f$1:Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderRequest;

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    invoke-static {v0, v1, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPreviewPaymentActivity;->$r8$lambda$xV46KsT4H-T4BbHXr1yYFNHFz00(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPreviewPaymentActivity;Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderRequest;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
