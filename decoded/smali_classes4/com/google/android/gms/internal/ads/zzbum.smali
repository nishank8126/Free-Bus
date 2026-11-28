.class final Lcom/google/android/gms/internal/ads/zzbum;
.super Ljava/lang/Exception;
.source "com.google.android.gms:play-services-ads@@23.5.0"


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    throw v0
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzbun;)V
    .locals 0

    .line 1
    const-string p1, "Flags were accessed before initialized."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
