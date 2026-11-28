.class public final Lcom/razorpay/GlobalUrlConfig$Companion;
.super Ljava/lang/Object;
.source "GlobalUrlConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/razorpay/GlobalUrlConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/razorpay/GlobalUrlConfig$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final initiate(Lorg/json/JSONObject;)V
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 25
    new-instance p1, Lcom/razorpay/GlobalUrlConfig;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {p1, v1, v0}, Lcom/razorpay/GlobalUrlConfig;-><init>(Lorg/json/JSONObject;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Lcom/razorpay/GlobalUrlConfig;

    invoke-direct {v1, p1, v0}, Lcom/razorpay/GlobalUrlConfig;-><init>(Lorg/json/JSONObject;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v1

    .line 24
    :goto_0
    invoke-static {p1}, Lcom/razorpay/GlobalUrlConfig;->access$setGlobalUrlConfig$cp(Lcom/razorpay/GlobalUrlConfig;)V

    return-void
.end method

.method public final instance()Lcom/razorpay/GlobalUrlConfig;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 13
    invoke-static {}, Lcom/razorpay/GlobalUrlConfig;->access$getGlobalUrlConfig$cp()Lcom/razorpay/GlobalUrlConfig;

    move-result-object v0

    const-string v1, "globalUrlConfig"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 14
    invoke-static {}, Lcom/razorpay/GlobalUrlConfig;->access$getGlobalUrlConfig$cp()Lcom/razorpay/GlobalUrlConfig;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    return-object v2

    :cond_0
    return-object v0

    .line 16
    :cond_1
    new-instance v0, Lcom/razorpay/GlobalUrlConfig;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {v0, v3, v2}, Lcom/razorpay/GlobalUrlConfig;-><init>(Lorg/json/JSONObject;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lcom/razorpay/GlobalUrlConfig;->access$setGlobalUrlConfig$cp(Lcom/razorpay/GlobalUrlConfig;)V

    .line 17
    invoke-static {}, Lcom/razorpay/GlobalUrlConfig;->access$getGlobalUrlConfig$cp()Lcom/razorpay/GlobalUrlConfig;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    return-object v2

    :cond_2
    return-object v0
.end method
