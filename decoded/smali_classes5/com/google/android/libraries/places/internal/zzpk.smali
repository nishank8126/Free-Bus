.class final Lcom/google/android/libraries/places/internal/zzpk;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@3.5.0"


# static fields
.field private static final zza:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzpj;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzpj;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzpk;->zza:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static zza()[C
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzpk;->zza:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [C

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, [C

    return-object v0
.end method
