.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment$progressBarHandler$1;
.super Landroid/os/CountDownTimer;
.source "DriverRealocationBookingStatusBottomSheetFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment;->progressBarHandler(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final synthetic $totalCountDown:I

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment;


# direct methods
.method public constructor <init>(ILorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment;J)V
    .locals 0

    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment$progressBarHandler$1;->$totalCountDown:I

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment$progressBarHandler$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment;

    const-wide/16 p1, 0x3e8

    .line 179
    invoke-direct {p0, p3, p4, p1, p2}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    .line 193
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment$progressBarHandler$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;->progressBar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment$progressBarHandler$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public onTick(J)V
    .locals 3

    .line 183
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment$progressBarHandler$1;->$totalCountDown:I

    int-to-long v1, v0

    sub-long/2addr v1, p1

    long-to-float p1, v1

    int-to-float p2, v0

    div-float/2addr p1, p2

    float-to-double p1, p1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr p1, v0

    .line 184
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    .line 185
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment$progressBarHandler$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method
