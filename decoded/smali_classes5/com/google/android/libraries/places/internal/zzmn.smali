.class public final Lcom/google/android/libraries/places/internal/zzmn;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@3.5.0"


# direct methods
.method public static zza(Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzmm;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzmm;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/places/internal/zzmm;-><init>(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzml;)V

    return-object v0
.end method

.method public static zzb(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzmm;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v0, Lcom/google/android/libraries/places/internal/zzmm;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/places/internal/zzmm;-><init>(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzml;)V

    return-object v0
.end method
