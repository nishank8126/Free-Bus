.class final Lcom/google/android/libraries/places/internal/zzbgx;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@3.5.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbgy;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbgy;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbgx;->zza:Lcom/google/android/libraries/places/internal/zzbgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgx;->zza:Lcom/google/android/libraries/places/internal/zzbgy;

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbgy;->zze(Lcom/google/android/libraries/places/internal/zzbgy;)Lcom/google/android/libraries/places/internal/zzayn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzayn;->zzd()V

    return-void
.end method
