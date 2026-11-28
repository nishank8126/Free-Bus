.class public final Lcom/google/android/libraries/places/internal/zzso;
.super Lcom/google/android/libraries/places/internal/zzato;
.source "com.google.android.libraries.places:places@@3.5.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzavg;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    throw v0
.end method

.method public synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzsn;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzst;->zzc()Lcom/google/android/libraries/places/internal/zzst;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzato;-><init>(Lcom/google/android/libraries/places/internal/zzatu;)V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzso;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzato;->zzw()V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzato;->zza:Lcom/google/android/libraries/places/internal/zzatu;

    .line 2
    check-cast v0, Lcom/google/android/libraries/places/internal/zzst;

    invoke-static {v0, p1}, Lcom/google/android/libraries/places/internal/zzst;->zzd(Lcom/google/android/libraries/places/internal/zzst;Ljava/lang/String;)V

    return-object p0
.end method

.method public final zzb(I)Lcom/google/android/libraries/places/internal/zzso;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzato;->zzw()V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzato;->zza:Lcom/google/android/libraries/places/internal/zzatu;

    .line 2
    check-cast v0, Lcom/google/android/libraries/places/internal/zzst;

    invoke-static {v0, p1}, Lcom/google/android/libraries/places/internal/zzst;->zze(Lcom/google/android/libraries/places/internal/zzst;I)V

    return-object p0
.end method
