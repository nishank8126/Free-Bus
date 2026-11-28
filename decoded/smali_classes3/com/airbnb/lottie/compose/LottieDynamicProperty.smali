.class public final Lcom/airbnb/lottie/compose/LottieDynamicProperty;
.super Ljava/lang/Object;
.source "LottieDynamicProperties.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final callback:Lkotlin/jvm/functions/Function1;

.field public final keyPath:Lcom/airbnb/lottie/model/KeyPath;

.field public final property:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method


# virtual methods
.method public final getCallback$lottie_compose_release()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->callback:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getKeyPath$lottie_compose_release()Lcom/airbnb/lottie/model/KeyPath;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->keyPath:Lcom/airbnb/lottie/model/KeyPath;

    return-object v0
.end method

.method public final getProperty$lottie_compose_release()Ljava/lang/Object;
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->property:Ljava/lang/Object;

    return-object v0
.end method
