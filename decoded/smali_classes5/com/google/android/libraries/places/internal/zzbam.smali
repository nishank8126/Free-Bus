.class public abstract Lcom/google/android/libraries/places/internal/zzbam;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@3.5.0"


# static fields
.field public static final zza:Lcom/google/android/libraries/places/internal/zzayc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "internal:io.grpc.config-selector"

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzayc;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzayc;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbam;->zza:Lcom/google/android/libraries/places/internal/zzayc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract zza(Lcom/google/android/libraries/places/internal/zzbbf;)Lcom/google/android/libraries/places/internal/zzbal;
.end method
