.class final Lcom/google/android/libraries/places/internal/zzbhl;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@3.5.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:I

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzbhy;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbhy;I)V
    .locals 0

    .line 0
    iput p2, p0, Lcom/google/android/libraries/places/internal/zzbhl;->zza:I

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbhl;->zzb:Lcom/google/android/libraries/places/internal/zzbhy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhl;->zzb:Lcom/google/android/libraries/places/internal/zzbhy;

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbhy;->zzd(Lcom/google/android/libraries/places/internal/zzbhy;)Lcom/google/android/libraries/places/internal/zzbfr;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbhl;->zza:I

    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzbfr;->zzm(I)V

    return-void
.end method
