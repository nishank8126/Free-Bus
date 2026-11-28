.class final Lcom/google/android/gms/internal/maps/zzbs;
.super Lcom/google/android/gms/internal/maps/zzbi;
.source "com.google.android.gms:play-services-maps@@19.0.0"


# instance fields
.field private final transient zza:[Ljava/lang/Object;

.field private final transient zzb:I

.field private final transient zzc:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/maps/zzbi;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/maps/zzbs;->zza:[Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/gms/internal/maps/zzbs;->zzb:I

    iput p3, p0, Lcom/google/android/gms/internal/maps/zzbs;->zzc:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/maps/zzbs;->zzc:I

    const-string v1, "index"

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/maps/zzba;->zza(IILjava/lang/String;)I

    iget-object v0, p0, Lcom/google/android/gms/internal/maps/zzbs;->zza:[Ljava/lang/Object;

    add-int/2addr p1, p1

    iget v1, p0, Lcom/google/android/gms/internal/maps/zzbs;->zzb:I

    add-int/2addr p1, v1

    .line 2
    aget-object p1, v0, p1

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final size()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/google/android/gms/internal/maps/zzbs;->zzc:I

    return v0
.end method
