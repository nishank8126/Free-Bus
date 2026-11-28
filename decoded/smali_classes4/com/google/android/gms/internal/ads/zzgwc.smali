.class public final Lcom/google/android/gms/internal/ads/zzgwc;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@23.5.0"


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzgwc;

.field public static final zzb:Lcom/google/android/gms/internal/ads/zzgwc;


# instance fields
.field private final zzc:Lcom/google/android/gms/internal/ads/zzgwa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgwc;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgwd;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzgwd;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzgwc;-><init>(Lcom/google/android/gms/internal/ads/zzgwk;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgwc;->zza:Lcom/google/android/gms/internal/ads/zzgwc;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgwc;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgwh;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzgwh;-><init>()V

    .line 2
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzgwc;-><init>(Lcom/google/android/gms/internal/ads/zzgwk;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgwc;->zzb:Lcom/google/android/gms/internal/ads/zzgwc;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgwc;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgwj;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzgwj;-><init>()V

    .line 3
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzgwc;-><init>(Lcom/google/android/gms/internal/ads/zzgwk;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgwc;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgwi;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzgwi;-><init>()V

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzgwc;-><init>(Lcom/google/android/gms/internal/ads/zzgwk;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgwc;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgwe;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzgwe;-><init>()V

    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzgwc;-><init>(Lcom/google/android/gms/internal/ads/zzgwk;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgwc;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgwg;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzgwg;-><init>()V

    .line 6
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzgwc;-><init>(Lcom/google/android/gms/internal/ads/zzgwk;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgwc;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgwf;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzgwf;-><init>()V

    .line 7
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzgwc;-><init>(Lcom/google/android/gms/internal/ads/zzgwk;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgwk;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgmi;->zzb()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "The Android Project"

    .line 2
    const-string v2, "java.vendor"

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgvx;

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzgvx;-><init>(Lcom/google/android/gms/internal/ads/zzgwk;Lcom/google/android/gms/internal/ads/zzgwb;)V

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgwc;->zzc:Lcom/google/android/gms/internal/ads/zzgwa;

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgvy;

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzgvy;-><init>(Lcom/google/android/gms/internal/ads/zzgwk;Lcom/google/android/gms/internal/ads/zzgwb;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgvz;

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzgvz;-><init>(Lcom/google/android/gms/internal/ads/zzgwk;Lcom/google/android/gms/internal/ads/zzgwb;)V

    goto :goto_0
.end method

.method public static varargs zzb([Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 2
    aget-object v2, p0, v1

    .line 3
    invoke-static {v2}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final zza(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgwc;->zzc:Lcom/google/android/gms/internal/ads/zzgwa;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzgwa;->zza(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
