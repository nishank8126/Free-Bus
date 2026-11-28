.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$callback$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

.field public final synthetic f$1:Lcom/journeyapps/barcodescanner/BarcodeResult;


# direct methods
.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;Lcom/journeyapps/barcodescanner/BarcodeResult;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$callback$1$$ExternalSyntheticLambda0;->f$0:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$callback$1$$ExternalSyntheticLambda0;->f$1:Lcom/journeyapps/barcodescanner/BarcodeResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$callback$1$$ExternalSyntheticLambda0;->f$0:Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$callback$1$$ExternalSyntheticLambda0;->f$1:Lcom/journeyapps/barcodescanner/BarcodeResult;

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager$callback$1;->$r8$lambda$PRSOtZIeTvThY7D8sOEb_aqMl1A(Lorg/transhelp/bykerr/uiRevamp/helpers/TummocCaptureManager;Lcom/journeyapps/barcodescanner/BarcodeResult;)V

    return-void
.end method
