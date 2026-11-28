.class public final Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$startTimer$1;
.super Landroid/os/CountDownTimer;
.source "RedbusHandler.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->startTimer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final synthetic $interval:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    iput-wide p3, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$startTimer$1;->$interval:J

    .line 164
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 1

    const/4 v0, 0x0

    .line 175
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->access$setTicketTimer$p(Ljava/lang/Long;)V

    .line 176
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getOnTimerFinish()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onTick(J)V
    .locals 4

    .line 166
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->access$getTicketTimer$p()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$startTimer$1;->$interval:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->access$setTicketTimer$p(Ljava/lang/Long;)V

    .line 167
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$startTimer$1;->$interval:J

    div-long/2addr p1, v0

    const/16 v0, 0x3c

    int-to-long v0, v0

    .line 168
    rem-long v2, p1, v0

    .line 169
    div-long/2addr p1, v0

    rem-long/2addr p1, v0

    .line 171
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getOnTick()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
