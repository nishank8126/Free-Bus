.class public final Lcom/airbnb/lottie/compose/LottieDynamicProperties;
.super Ljava/lang/Object;
.source "LottieDynamicProperties.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final bitmapProperties:Ljava/util/List;

.field public final charSequenceProperties:Ljava/util/List;

.field public final colorFilterProperties:Ljava/util/List;

.field public final floatProperties:Ljava/util/List;

.field public final intArrayProperties:Ljava/util/List;

.field public final intProperties:Ljava/util/List;

.field public final pointFProperties:Ljava/util/List;

.field public final scaleProperties:Ljava/util/List;

.field public final typefaceProperties:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method


# virtual methods
.method public final addTo$lottie_compose_release(Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 4

    const-string v0, "drawable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->intProperties:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 212
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    .line 121
    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getKeyPath$lottie_compose_release()Lcom/airbnb/lottie/model/KeyPath;

    move-result-object v2

    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getCallback$lottie_compose_release()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v1}, Lcom/airbnb/lottie/compose/LottieDynamicPropertiesKt;->access$toValueCallback(Lkotlin/jvm/functions/Function1;)Lcom/airbnb/lottie/compose/LottieDynamicPropertiesKt$toValueCallback$1;

    move-result-object v1

    invoke-virtual {p1, v2, v3, v1}, Lcom/airbnb/lottie/LottieDrawable;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/LottieValueCallback;)V

    goto :goto_0

    .line 123
    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->pointFProperties:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 214
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    .line 124
    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getKeyPath$lottie_compose_release()Lcom/airbnb/lottie/model/KeyPath;

    move-result-object v2

    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getCallback$lottie_compose_release()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v1}, Lcom/airbnb/lottie/compose/LottieDynamicPropertiesKt;->access$toValueCallback(Lkotlin/jvm/functions/Function1;)Lcom/airbnb/lottie/compose/LottieDynamicPropertiesKt$toValueCallback$1;

    move-result-object v1

    invoke-virtual {p1, v2, v3, v1}, Lcom/airbnb/lottie/LottieDrawable;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/LottieValueCallback;)V

    goto :goto_1

    .line 126
    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->floatProperties:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 216
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    .line 127
    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getKeyPath$lottie_compose_release()Lcom/airbnb/lottie/model/KeyPath;

    move-result-object v2

    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getCallback$lottie_compose_release()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v1}, Lcom/airbnb/lottie/compose/LottieDynamicPropertiesKt;->access$toValueCallback(Lkotlin/jvm/functions/Function1;)Lcom/airbnb/lottie/compose/LottieDynamicPropertiesKt$toValueCallback$1;

    move-result-object v1

    invoke-virtual {p1, v2, v3, v1}, Lcom/airbnb/lottie/LottieDrawable;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/LottieValueCallback;)V

    goto :goto_2

    .line 129
    :cond_2
    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->scaleProperties:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 218
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    .line 130
    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getKeyPath$lottie_compose_release()Lcom/airbnb/lottie/model/KeyPath;

    move-result-object v2

    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getCallback$lottie_compose_release()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v1}, Lcom/airbnb/lottie/compose/LottieDynamicPropertiesKt;->access$toValueCallback(Lkotlin/jvm/functions/Function1;)Lcom/airbnb/lottie/compose/LottieDynamicPropertiesKt$toValueCallback$1;

    move-result-object v1

    invoke-virtual {p1, v2, v3, v1}, Lcom/airbnb/lottie/LottieDrawable;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/LottieValueCallback;)V

    goto :goto_3

    .line 132
    :cond_3
    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->colorFilterProperties:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 220
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    .line 133
    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getKeyPath$lottie_compose_release()Lcom/airbnb/lottie/model/KeyPath;

    move-result-object v2

    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getCallback$lottie_compose_release()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v1}, Lcom/airbnb/lottie/compose/LottieDynamicPropertiesKt;->access$toValueCallback(Lkotlin/jvm/functions/Function1;)Lcom/airbnb/lottie/compose/LottieDynamicPropertiesKt$toValueCallback$1;

    move-result-object v1

    invoke-virtual {p1, v2, v3, v1}, Lcom/airbnb/lottie/LottieDrawable;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/LottieValueCallback;)V

    goto :goto_4

    .line 135
    :cond_4
    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->intArrayProperties:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 222
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    .line 136
    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getKeyPath$lottie_compose_release()Lcom/airbnb/lottie/model/KeyPath;

    move-result-object v2

    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getCallback$lottie_compose_release()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v1}, Lcom/airbnb/lottie/compose/LottieDynamicPropertiesKt;->access$toValueCallback(Lkotlin/jvm/functions/Function1;)Lcom/airbnb/lottie/compose/LottieDynamicPropertiesKt$toValueCallback$1;

    move-result-object v1

    invoke-virtual {p1, v2, v3, v1}, Lcom/airbnb/lottie/LottieDrawable;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/LottieValueCallback;)V

    goto :goto_5

    .line 138
    :cond_5
    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->typefaceProperties:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 224
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    .line 139
    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getKeyPath$lottie_compose_release()Lcom/airbnb/lottie/model/KeyPath;

    move-result-object v2

    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getCallback$lottie_compose_release()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v1}, Lcom/airbnb/lottie/compose/LottieDynamicPropertiesKt;->access$toValueCallback(Lkotlin/jvm/functions/Function1;)Lcom/airbnb/lottie/compose/LottieDynamicPropertiesKt$toValueCallback$1;

    move-result-object v1

    invoke-virtual {p1, v2, v3, v1}, Lcom/airbnb/lottie/LottieDrawable;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/LottieValueCallback;)V

    goto :goto_6

    .line 141
    :cond_6
    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->bitmapProperties:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 226
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    .line 142
    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getKeyPath$lottie_compose_release()Lcom/airbnb/lottie/model/KeyPath;

    move-result-object v2

    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getCallback$lottie_compose_release()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v1}, Lcom/airbnb/lottie/compose/LottieDynamicPropertiesKt;->access$toValueCallback(Lkotlin/jvm/functions/Function1;)Lcom/airbnb/lottie/compose/LottieDynamicPropertiesKt$toValueCallback$1;

    move-result-object v1

    invoke-virtual {p1, v2, v3, v1}, Lcom/airbnb/lottie/LottieDrawable;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/LottieValueCallback;)V

    goto :goto_7

    .line 144
    :cond_7
    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->charSequenceProperties:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 228
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    .line 145
    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getKeyPath$lottie_compose_release()Lcom/airbnb/lottie/model/KeyPath;

    move-result-object v2

    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getCallback$lottie_compose_release()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v1}, Lcom/airbnb/lottie/compose/LottieDynamicPropertiesKt;->access$toValueCallback(Lkotlin/jvm/functions/Function1;)Lcom/airbnb/lottie/compose/LottieDynamicPropertiesKt$toValueCallback$1;

    move-result-object v1

    invoke-virtual {p1, v2, v3, v1}, Lcom/airbnb/lottie/LottieDrawable;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/LottieValueCallback;)V

    goto :goto_8

    :cond_8
    return-void
.end method

.method public final removeFrom$lottie_compose_release(Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 4

    const-string v0, "drawable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->intProperties:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 230
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    .line 151
    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getKeyPath$lottie_compose_release()Lcom/airbnb/lottie/model/KeyPath;

    move-result-object v3

    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v3, v1, v2}, Lcom/airbnb/lottie/LottieDrawable;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/LottieValueCallback;)V

    goto :goto_0

    .line 153
    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->pointFProperties:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 232
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    .line 154
    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getKeyPath$lottie_compose_release()Lcom/airbnb/lottie/model/KeyPath;

    move-result-object v3

    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v3, v1, v2}, Lcom/airbnb/lottie/LottieDrawable;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/LottieValueCallback;)V

    goto :goto_1

    .line 156
    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->floatProperties:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 234
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    .line 157
    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getKeyPath$lottie_compose_release()Lcom/airbnb/lottie/model/KeyPath;

    move-result-object v3

    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v3, v1, v2}, Lcom/airbnb/lottie/LottieDrawable;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/LottieValueCallback;)V

    goto :goto_2

    .line 159
    :cond_2
    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->scaleProperties:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 236
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    .line 160
    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getKeyPath$lottie_compose_release()Lcom/airbnb/lottie/model/KeyPath;

    move-result-object v3

    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v3, v1, v2}, Lcom/airbnb/lottie/LottieDrawable;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/LottieValueCallback;)V

    goto :goto_3

    .line 162
    :cond_3
    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->colorFilterProperties:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 238
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    .line 163
    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getKeyPath$lottie_compose_release()Lcom/airbnb/lottie/model/KeyPath;

    move-result-object v3

    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v3, v1, v2}, Lcom/airbnb/lottie/LottieDrawable;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/LottieValueCallback;)V

    goto :goto_4

    .line 165
    :cond_4
    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->intArrayProperties:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 240
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    .line 166
    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getKeyPath$lottie_compose_release()Lcom/airbnb/lottie/model/KeyPath;

    move-result-object v3

    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v3, v1, v2}, Lcom/airbnb/lottie/LottieDrawable;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/LottieValueCallback;)V

    goto :goto_5

    .line 168
    :cond_5
    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->typefaceProperties:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 242
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    .line 169
    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getKeyPath$lottie_compose_release()Lcom/airbnb/lottie/model/KeyPath;

    move-result-object v3

    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v3, v1, v2}, Lcom/airbnb/lottie/LottieDrawable;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/LottieValueCallback;)V

    goto :goto_6

    .line 171
    :cond_6
    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->bitmapProperties:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 244
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    .line 172
    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getKeyPath$lottie_compose_release()Lcom/airbnb/lottie/model/KeyPath;

    move-result-object v3

    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v3, v1, v2}, Lcom/airbnb/lottie/LottieDrawable;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/LottieValueCallback;)V

    goto :goto_7

    .line 174
    :cond_7
    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieDynamicProperties;->charSequenceProperties:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 246
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/compose/LottieDynamicProperty;

    .line 175
    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getKeyPath$lottie_compose_release()Lcom/airbnb/lottie/model/KeyPath;

    move-result-object v3

    invoke-virtual {v1}, Lcom/airbnb/lottie/compose/LottieDynamicProperty;->getProperty$lottie_compose_release()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v3, v1, v2}, Lcom/airbnb/lottie/LottieDrawable;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/LottieValueCallback;)V

    goto :goto_8

    :cond_8
    return-void
.end method
