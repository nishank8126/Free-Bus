.class public final synthetic Lcom/razorpay/PhoneNumberHintHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/razorpay/PhoneNumberHintHelper$$ExternalSyntheticLambda0;->f$0:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/razorpay/PhoneNumberHintHelper$$ExternalSyntheticLambda0;->f$0:Landroid/app/Activity;

    check-cast p1, Landroid/app/PendingIntent;

    invoke-static {v0, p1}, Lcom/razorpay/PhoneNumberHintHelper;->$r8$lambda$jBJA1O6J7b1WHB3V3W2EKYlDWCU(Landroid/app/Activity;Landroid/app/PendingIntent;)V

    return-void
.end method
