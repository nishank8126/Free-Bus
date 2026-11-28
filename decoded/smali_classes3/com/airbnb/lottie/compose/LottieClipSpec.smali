.class public abstract Lcom/airbnb/lottie/compose/LottieClipSpec;
.super Ljava/lang/Object;
.source "LottieClipSpec.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airbnb/lottie/compose/LottieClipSpec$Frame;,
        Lcom/airbnb/lottie/compose/LottieClipSpec$Progress;,
        Lcom/airbnb/lottie/compose/LottieClipSpec$Markers;,
        Lcom/airbnb/lottie/compose/LottieClipSpec$Marker;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/airbnb/lottie/compose/LottieClipSpec;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getMaxProgress$lottie_compose_release(Lcom/airbnb/lottie/LottieComposition;)F
.end method

.method public abstract getMinProgress$lottie_compose_release(Lcom/airbnb/lottie/LottieComposition;)F
.end method
