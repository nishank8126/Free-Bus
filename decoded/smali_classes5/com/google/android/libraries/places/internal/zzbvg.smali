.class public final Lcom/google/android/libraries/places/internal/zzbvg;
.super Lcom/google/android/libraries/places/internal/zzbvb;
.source "com.google.android.libraries.places:places@@3.5.0"


# annotations
.annotation build Ljavax/annotation/concurrent/NotThreadSafe;
.end annotation


# static fields
.field static final zzf:Lcom/google/android/libraries/places/internal/zzbbk;


# instance fields
.field private final zzg:Lcom/google/android/libraries/places/internal/zzbbm;

.field private final zzh:Lcom/google/android/libraries/places/internal/zzbbd;

.field private zzi:Lcom/google/android/libraries/places/internal/zzbbb;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private zzj:Lcom/google/android/libraries/places/internal/zzbbm;

.field private zzk:Lcom/google/android/libraries/places/internal/zzbbb;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private zzl:Lcom/google/android/libraries/places/internal/zzbbm;

.field private zzm:Lcom/google/android/libraries/places/internal/zzaze;

.field private zzn:Lcom/google/android/libraries/places/internal/zzbbk;

.field private zzo:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbvf;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbvf;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbvg;->zzf:Lcom/google/android/libraries/places/internal/zzbbk;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbbd;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbvb;-><init>()V

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbvd;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzbvd;-><init>(Lcom/google/android/libraries/places/internal/zzbvg;)V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvg;->zzg:Lcom/google/android/libraries/places/internal/zzbbm;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvg;->zzj:Lcom/google/android/libraries/places/internal/zzbbm;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvg;->zzl:Lcom/google/android/libraries/places/internal/zzbbm;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbvg;->zzh:Lcom/google/android/libraries/places/internal/zzbbd;

    return-void
.end method

.method public static bridge synthetic zzh(Lcom/google/android/libraries/places/internal/zzbvg;)Lcom/google/android/libraries/places/internal/zzbbd;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbvg;->zzh:Lcom/google/android/libraries/places/internal/zzbbd;

    return-object p0
.end method

.method public static bridge synthetic zzi(Lcom/google/android/libraries/places/internal/zzbvg;)Lcom/google/android/libraries/places/internal/zzbbm;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbvg;->zzj:Lcom/google/android/libraries/places/internal/zzbbm;

    return-object p0
.end method

.method public static bridge synthetic zzj(Lcom/google/android/libraries/places/internal/zzbvg;)Lcom/google/android/libraries/places/internal/zzbbm;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbvg;->zzg:Lcom/google/android/libraries/places/internal/zzbbm;

    return-object p0
.end method

.method public static bridge synthetic zzk(Lcom/google/android/libraries/places/internal/zzbvg;)Lcom/google/android/libraries/places/internal/zzbbm;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbvg;->zzl:Lcom/google/android/libraries/places/internal/zzbbm;

    return-object p0
.end method

.method public static bridge synthetic zzl(Lcom/google/android/libraries/places/internal/zzbvg;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzbvg;->zzo:Z

    return-void
.end method

.method public static bridge synthetic zzm(Lcom/google/android/libraries/places/internal/zzbvg;Lcom/google/android/libraries/places/internal/zzbbk;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbvg;->zzn:Lcom/google/android/libraries/places/internal/zzbbk;

    return-void
.end method

.method public static bridge synthetic zzn(Lcom/google/android/libraries/places/internal/zzbvg;Lcom/google/android/libraries/places/internal/zzaze;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbvg;->zzm:Lcom/google/android/libraries/places/internal/zzaze;

    return-void
.end method

.method public static bridge synthetic zzo(Lcom/google/android/libraries/places/internal/zzbvg;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbvg;->zzr()V

    return-void
.end method

.method public static bridge synthetic zzq(Lcom/google/android/libraries/places/internal/zzbvg;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/google/android/libraries/places/internal/zzbvg;->zzo:Z

    return p0
.end method

.method private final zzr()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvg;->zzh:Lcom/google/android/libraries/places/internal/zzbbd;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbvg;->zzm:Lcom/google/android/libraries/places/internal/zzaze;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbvg;->zzn:Lcom/google/android/libraries/places/internal/zzbbk;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbbd;->zze(Lcom/google/android/libraries/places/internal/zzaze;Lcom/google/android/libraries/places/internal/zzbbk;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvg;->zzj:Lcom/google/android/libraries/places/internal/zzbbm;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbbm;->zze()V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvg;->zzl:Lcom/google/android/libraries/places/internal/zzbbm;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvg;->zzj:Lcom/google/android/libraries/places/internal/zzbbm;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvg;->zzk:Lcom/google/android/libraries/places/internal/zzbbb;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvg;->zzi:Lcom/google/android/libraries/places/internal/zzbbb;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvg;->zzg:Lcom/google/android/libraries/places/internal/zzbbm;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvg;->zzl:Lcom/google/android/libraries/places/internal/zzbbm;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvg;->zzk:Lcom/google/android/libraries/places/internal/zzbbb;

    return-void
.end method


# virtual methods
.method public final zze()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvg;->zzl:Lcom/google/android/libraries/places/internal/zzbbm;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbbm;->zze()V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvg;->zzj:Lcom/google/android/libraries/places/internal/zzbbm;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbbm;->zze()V

    return-void
.end method

.method public final zzg()Lcom/google/android/libraries/places/internal/zzbbm;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvg;->zzl:Lcom/google/android/libraries/places/internal/zzbbm;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbvg;->zzg:Lcom/google/android/libraries/places/internal/zzbbm;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvg;->zzj:Lcom/google/android/libraries/places/internal/zzbbm;

    :cond_0
    return-object v0
.end method

.method public final zzp(Lcom/google/android/libraries/places/internal/zzbbb;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvg;->zzk:Lcom/google/android/libraries/places/internal/zzbbb;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvg;->zzl:Lcom/google/android/libraries/places/internal/zzbbm;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbbm;->zze()V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvg;->zzg:Lcom/google/android/libraries/places/internal/zzbbm;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvg;->zzl:Lcom/google/android/libraries/places/internal/zzbbm;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvg;->zzk:Lcom/google/android/libraries/places/internal/zzbbb;

    .line 2
    sget-object v0, Lcom/google/android/libraries/places/internal/zzaze;->zza:Lcom/google/android/libraries/places/internal/zzaze;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvg;->zzm:Lcom/google/android/libraries/places/internal/zzaze;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbvg;->zzf:Lcom/google/android/libraries/places/internal/zzbbk;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvg;->zzn:Lcom/google/android/libraries/places/internal/zzbbk;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvg;->zzi:Lcom/google/android/libraries/places/internal/zzbbb;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbve;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzbve;-><init>(Lcom/google/android/libraries/places/internal/zzbvg;)V

    .line 3
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzbbb;->zza(Lcom/google/android/libraries/places/internal/zzbbd;)Lcom/google/android/libraries/places/internal/zzbbm;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/places/internal/zzbve;->zza:Lcom/google/android/libraries/places/internal/zzbbm;

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzbvg;->zzl:Lcom/google/android/libraries/places/internal/zzbbm;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbvg;->zzk:Lcom/google/android/libraries/places/internal/zzbbb;

    iget-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzbvg;->zzo:Z

    if-nez p1, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbvg;->zzr()V

    :cond_1
    :goto_0
    return-void
.end method
