.class final Lcom/google/android/libraries/places/internal/zzbhb;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@3.5.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbmk;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbhg;Lcom/google/android/libraries/places/internal/zzbmk;)V
    .locals 0

    .line 0
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbhb;->zza:Lcom/google/android/libraries/places/internal/zzbmk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhb;->zza:Lcom/google/android/libraries/places/internal/zzbmk;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzbmk;->zzb(Z)V

    return-void
.end method
