.class public final Lcom/google/android/libraries/places/internal/zzbuo;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@3.5.0"


# static fields
.field static volatile zza:Lcom/google/android/libraries/places/internal/zzatf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzatf;->zza()Lcom/google/android/libraries/places/internal/zzatf;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbuo;->zza:Lcom/google/android/libraries/places/internal/zzatf;

    return-void
.end method

.method public static zza(Lcom/google/android/libraries/places/internal/zzavf;)Lcom/google/android/libraries/places/internal/zzbci;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbun;

    const/4 v1, -0x1

    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/places/internal/zzbun;-><init>(Lcom/google/android/libraries/places/internal/zzavf;I)V

    return-object v0
.end method
