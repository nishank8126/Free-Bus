.class public abstract Lcom/google/firebase/auth/FirebaseUser;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "com.google.firebase:firebase-auth@@22.3.1"

# interfaces
.implements Lcom/google/firebase/auth/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 74
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getEmail()Ljava/lang/String;
.end method

.method public abstract getMetadata()Lcom/google/firebase/auth/FirebaseUserMetadata;
.end method

.method public abstract getMultiFactor()Lcom/google/firebase/auth/MultiFactor;
.end method

.method public abstract getProviderData()Ljava/util/List;
.end method

.method public abstract getTenantId()Ljava/lang/String;
.end method

.method public abstract getUid()Ljava/lang/String;
.end method

.method public abstract isAnonymous()Z
.end method

.method public abstract zza()Lcom/google/firebase/FirebaseApp;
.end method

.method public abstract zza(Ljava/util/List;)Lcom/google/firebase/auth/FirebaseUser;
.end method

.method public abstract zza(Lcom/google/android/gms/internal/firebase-auth-api/zzafm;)V
.end method

.method public abstract zzb()Lcom/google/firebase/auth/FirebaseUser;
.end method

.method public abstract zzb(Ljava/util/List;)V
.end method

.method public abstract zzc()Lcom/google/android/gms/internal/firebase-auth-api/zzafm;
.end method

.method public abstract zzd()Ljava/lang/String;
.end method

.method public abstract zze()Ljava/lang/String;
.end method

.method public abstract zzf()Ljava/util/List;
.end method
