.class abstract Lcom/google/android/gms/internal/ads/zzfys;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@23.5.0"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field zzb:I

.field zzc:I

.field zzd:I

.field final synthetic zze:Lcom/google/android/gms/internal/ads/zzfyx;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfyx;Lcom/google/android/gms/internal/ads/zzfyw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfys;->zze:Lcom/google/android/gms/internal/ads/zzfyx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfyx;->zza(Lcom/google/android/gms/internal/ads/zzfyx;)I

    move-result p2

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzfys;->zzb:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfyx;->zze()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzfys;->zzc:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzfys;->zzd:I

    return-void
.end method

.method private final zzb()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfys;->zze:Lcom/google/android/gms/internal/ads/zzfyx;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfyx;->zza(Lcom/google/android/gms/internal/ads/zzfyx;)I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzfys;->zzb:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfys;->zzc:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfys;->zzb()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfys;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfys;->zzc:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfys;->zzd:I

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfys;->zza(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfys;->zze:Lcom/google/android/gms/internal/ads/zzfyx;

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzfys;->zzc:I

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzfyx;->zzf(I)I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzfys;->zzc:I

    return-object v0

    .line 1
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 2
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfys;->zzb()V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfys;->zzd:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "no calls to next() since the last call to remove()"

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfwq;->zzl(ZLjava/lang/Object;)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfys;->zzb:I

    add-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfys;->zzb:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfys;->zzd:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfys;->zze:Lcom/google/android/gms/internal/ads/zzfyx;

    .line 3
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzfyx;->zzg(Lcom/google/android/gms/internal/ads/zzfyx;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfyx;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfys;->zzc:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfys;->zzc:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzfys;->zzd:I

    return-void
.end method

.method public abstract zza(I)Ljava/lang/Object;
.end method
