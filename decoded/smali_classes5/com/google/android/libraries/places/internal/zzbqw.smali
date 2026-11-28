.class public final Lcom/google/android/libraries/places/internal/zzbqw;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@3.5.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbqt;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbqt;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqw;->zza:Lcom/google/android/libraries/places/internal/zzbqt;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/libraries/places/internal/zzbqz;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbqz;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbqw;->zza:Lcom/google/android/libraries/places/internal/zzbqt;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbqz;-><init>(Lcom/google/android/libraries/places/internal/zzbqt;Lcom/google/android/libraries/places/internal/zzbqy;)V

    return-object v0
.end method
