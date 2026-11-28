.class public final Lcom/razorpay/OpinionatedSoln$showDialog$4;
.super Landroid/os/CountDownTimer;
.source "OpinionatedSoln.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/razorpay/OpinionatedSoln;->showDialog(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $alert:Landroid/app/AlertDialog;


# direct methods
.method public constructor <init>(Landroid/app/AlertDialog;)V
    .locals 4

    iput-object p1, p0, Lcom/razorpay/OpinionatedSoln$showDialog$4;->$alert:Landroid/app/AlertDialog;

    const-wide/16 v0, 0x1388

    const-wide/16 v2, 0x3e8

    .line 146
    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 1

    .line 151
    iget-object v0, p0, Lcom/razorpay/OpinionatedSoln$showDialog$4;->$alert:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 152
    sget-object v0, Lcom/razorpay/OpinionatedSoln;->INSTANCE:Lcom/razorpay/OpinionatedSoln;

    invoke-virtual {v0}, Lcom/razorpay/OpinionatedSoln;->sendCallbackIfExists()V

    return-void
.end method

.method public final onTick(J)V
    .locals 0

    .line 0
    return-void
.end method
