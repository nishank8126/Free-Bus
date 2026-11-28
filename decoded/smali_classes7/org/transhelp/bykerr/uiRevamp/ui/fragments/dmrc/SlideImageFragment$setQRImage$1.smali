.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment$setQRImage$1;
.super Ljava/lang/Thread;
.source "SlideImageFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->setQRImage(Ljava/lang/String;Landroidx/appcompat/widget/AppCompatImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final synthetic $imageView:Landroidx/appcompat/widget/AppCompatImageView;

.field public final synthetic $qrData:Ljava/lang/String;

.field public final synthetic $qrStringData:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;


# direct methods
.method public static synthetic $r8$lambda$VH_ZmFhdCLU8WmXgO6wmX2cvtgQ(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment$setQRImage$1;->run$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/appcompat/widget/AppCompatImageView;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;Ljava/lang/String;Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment$setQRImage$1;->$qrStringData:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment$setQRImage$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment$setQRImage$1;->$qrData:Ljava/lang/String;

    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment$setQRImage$1;->$imageView:Landroidx/appcompat/widget/AppCompatImageView;

    .line 188
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public static final run$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 0

    .line 210
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->access$generateQRCode(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;Ljava/lang/String;Landroidx/appcompat/widget/AppCompatImageView;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 190
    const-string v0, "|"

    .line 191
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    if-nez v1, :cond_0

    .line 193
    const-string v1, "gmt"

    invoke-static {v1}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v1

    const-string v2, "getInstance(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-long v4, v3

    .line 195
    div-long/2addr v1, v4

    .line 196
    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    .line 197
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment$setQRImage$1;->$qrStringData:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment$setQRImage$1;->$qrData:Ljava/lang/String;

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment$setQRImage$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    const-string v4, "#{"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    const-string v1, "||"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->access$getLatitude$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;)D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 203
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->access$getLongitude$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;)D

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 205
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    const-string v1, "}"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 209
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment$setQRImage$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment$setQRImage$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment$setQRImage$1;->$qrStringData:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment$setQRImage$1;->$imageView:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment$setQRImage$1$$ExternalSyntheticLambda0;

    invoke-direct {v6, v2, v4, v5}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment$setQRImage$1$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/appcompat/widget/AppCompatImageView;)V

    invoke-virtual {v1, v6}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 212
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment$setQRImage$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->access$getRefreshTimeInSeconds$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;)I

    move-result v1

    mul-int/2addr v1, v3

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    return-void
.end method
