.class final Lcom/google/android/libraries/places/internal/zzbld;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@3.5.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzblg;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzblg;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbld;->zza:Lcom/google/android/libraries/places/internal/zzblg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbld;->zza:Lcom/google/android/libraries/places/internal/zzblg;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzblg;->zzb:Lcom/google/android/libraries/places/internal/zzbma;

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbma;->zzR(Lcom/google/android/libraries/places/internal/zzbma;)V

    return-void
.end method
