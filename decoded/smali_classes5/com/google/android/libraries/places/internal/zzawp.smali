.class final Lcom/google/android/libraries/places/internal/zzawp;
.super Lcom/google/android/libraries/places/internal/zzawn;
.source "com.google.android.libraries.places:places@@3.5.0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzawn;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/google/android/libraries/places/internal/zzawo;

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzawo;->zza()I

    move-result p1

    return p1
.end method

.method public final synthetic zzb(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/google/android/libraries/places/internal/zzawo;

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzawo;->zzb()I

    move-result p1

    return p1
.end method

.method public final bridge synthetic zzc(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/libraries/places/internal/zzatu;

    iget-object v0, p1, Lcom/google/android/libraries/places/internal/zzatu;->zzc:Lcom/google/android/libraries/places/internal/zzawo;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzawo;->zzc()Lcom/google/android/libraries/places/internal/zzawo;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzawo;->zzf()Lcom/google/android/libraries/places/internal/zzawo;

    move-result-object v0

    .line 2
    iput-object v0, p1, Lcom/google/android/libraries/places/internal/zzatu;->zzc:Lcom/google/android/libraries/places/internal/zzawo;

    :cond_0
    return-object v0
.end method

.method public final synthetic zzd(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/places/internal/zzatu;

    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzatu;->zzc:Lcom/google/android/libraries/places/internal/zzawo;

    return-object p1
.end method

.method public final bridge synthetic zze(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzawo;->zzc()Lcom/google/android/libraries/places/internal/zzawo;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/android/libraries/places/internal/zzawo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzawo;->zzc()Lcom/google/android/libraries/places/internal/zzawo;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzawo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p2, Lcom/google/android/libraries/places/internal/zzawo;

    check-cast p1, Lcom/google/android/libraries/places/internal/zzawo;

    .line 3
    invoke-static {p1, p2}, Lcom/google/android/libraries/places/internal/zzawo;->zze(Lcom/google/android/libraries/places/internal/zzawo;Lcom/google/android/libraries/places/internal/zzawo;)Lcom/google/android/libraries/places/internal/zzawo;

    move-result-object p1

    return-object p1

    :cond_0
    check-cast p2, Lcom/google/android/libraries/places/internal/zzawo;

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/places/internal/zzawo;

    .line 4
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/places/internal/zzawo;->zzd(Lcom/google/android/libraries/places/internal/zzawo;)Lcom/google/android/libraries/places/internal/zzawo;

    :cond_1
    return-object p1
.end method

.method public final synthetic zzf()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzawo;->zzf()Lcom/google/android/libraries/places/internal/zzawo;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic zzg(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/places/internal/zzawo;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzawo;->zzh()V

    return-object p1
.end method

.method public final bridge synthetic zzh(Ljava/lang/Object;II)V
    .locals 0

    shl-int/lit8 p2, p2, 0x3

    or-int/lit8 p2, p2, 0x5

    .line 1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    check-cast p1, Lcom/google/android/libraries/places/internal/zzawo;

    invoke-virtual {p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzawo;->zzj(ILjava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic zzi(Ljava/lang/Object;IJ)V
    .locals 0

    shl-int/lit8 p2, p2, 0x3

    or-int/lit8 p2, p2, 0x1

    .line 1
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    check-cast p1, Lcom/google/android/libraries/places/internal/zzawo;

    invoke-virtual {p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzawo;->zzj(ILjava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic zzj(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    shl-int/lit8 p2, p2, 0x3

    check-cast p1, Lcom/google/android/libraries/places/internal/zzawo;

    or-int/lit8 p2, p2, 0x3

    .line 1
    invoke-virtual {p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzawo;->zzj(ILjava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic zzk(Ljava/lang/Object;ILcom/google/android/libraries/places/internal/zzask;)V
    .locals 0

    shl-int/lit8 p2, p2, 0x3

    check-cast p1, Lcom/google/android/libraries/places/internal/zzawo;

    or-int/lit8 p2, p2, 0x2

    .line 1
    invoke-virtual {p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzawo;->zzj(ILjava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic zzl(Ljava/lang/Object;IJ)V
    .locals 0

    shl-int/lit8 p2, p2, 0x3

    .line 1
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    check-cast p1, Lcom/google/android/libraries/places/internal/zzawo;

    invoke-virtual {p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzawo;->zzj(ILjava/lang/Object;)V

    return-void
.end method

.method public final zzm(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/places/internal/zzatu;

    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzatu;->zzc:Lcom/google/android/libraries/places/internal/zzawo;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzawo;->zzh()V

    return-void
.end method

.method public final synthetic zzn(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/places/internal/zzatu;

    check-cast p2, Lcom/google/android/libraries/places/internal/zzawo;

    iput-object p2, p1, Lcom/google/android/libraries/places/internal/zzatu;->zzc:Lcom/google/android/libraries/places/internal/zzawo;

    return-void
.end method

.method public final synthetic zzo(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/places/internal/zzatu;

    check-cast p2, Lcom/google/android/libraries/places/internal/zzawo;

    iput-object p2, p1, Lcom/google/android/libraries/places/internal/zzatu;->zzc:Lcom/google/android/libraries/places/internal/zzawo;

    return-void
.end method

.method public final zzq(Lcom/google/android/libraries/places/internal/zzavs;)Z
    .locals 0

    .line 0
    const/4 p1, 0x0

    return p1
.end method

.method public final synthetic zzr(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzasy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lcom/google/android/libraries/places/internal/zzawo;

    .line 1
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzawo;->zzk(Lcom/google/android/libraries/places/internal/zzasy;)V

    return-void
.end method

.method public final synthetic zzs(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzasy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lcom/google/android/libraries/places/internal/zzawo;

    .line 1
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzawo;->zzl(Lcom/google/android/libraries/places/internal/zzasy;)V

    return-void
.end method
