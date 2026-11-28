.class final Lcom/google/android/libraries/places/internal/zzrn;
.super Ljava/util/AbstractMap;
.source "com.google.android.libraries.places:places@@3.5.0"


# static fields
.field private static final zza:Ljava/util/Comparator;


# instance fields
.field private final zzb:[Ljava/lang/Object;

.field private final zzc:[I

.field private final zzd:Ljava/util/Set;

.field private zze:Ljava/lang/Integer;

.field private zzf:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzrk;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzrk;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzrn;->zza:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    new-instance v0, Lcom/google/android/libraries/places/internal/zzrm;

    const/4 v1, -0x1

    .line 2
    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/places/internal/zzrm;-><init>(Lcom/google/android/libraries/places/internal/zzrn;I)V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzrn;->zzd:Ljava/util/Set;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzrn;->zze:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzrn;->zzf:Ljava/lang/String;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_2

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    const/4 p1, 0x0

    .line 6
    filled-new-array {p1}, [I

    move-result-object v0

    const/16 v3, 0x10

    if-le v1, v3, :cond_0

    mul-int/lit8 v1, v1, 0x9

    if-lez v1, :cond_0

    .line 7
    invoke-static {v2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzrn;->zzb:[Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzrn;->zzc:[I

    return-void

    .line 5
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzrj;

    .line 6
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzrj;->zza(Lcom/google/android/libraries/places/internal/zzrj;)Ljava/lang/String;

    throw v0

    .line 3
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzrj;

    .line 8
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzrj;->zza(Lcom/google/android/libraries/places/internal/zzrj;)Ljava/lang/String;

    throw v0
.end method

.method public static bridge synthetic zza()Ljava/util/Comparator;
    .locals 1

    .line 0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzrn;->zza:Ljava/util/Comparator;

    return-object v0
.end method

.method public static bridge synthetic zzb(Lcom/google/android/libraries/places/internal/zzrn;)[I
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzrn;->zzc:[I

    return-object p0
.end method

.method public static bridge synthetic zzc(Lcom/google/android/libraries/places/internal/zzrn;)[Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzrn;->zzb:[Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final entrySet()Ljava/util/Set;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzrn;->zzd:Ljava/util/Set;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzrn;->zze:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-super {p0}, Ljava/util/AbstractMap;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzrn;->zze:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzrn;->zze:Ljava/lang/Integer;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzrn;->zzf:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-super {p0}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzrn;->zzf:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzrn;->zzf:Ljava/lang/String;

    return-object v0
.end method
