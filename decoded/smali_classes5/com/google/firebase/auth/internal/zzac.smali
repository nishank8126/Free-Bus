.class public final Lcom/google/firebase/auth/internal/zzac;
.super Lcom/google/firebase/auth/FirebaseAuthSettings;
.source "com.google.firebase:firebase-auth@@22.3.1"


# instance fields
.field public zzc:Z

.field public zzd:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/firebase/auth/FirebaseAuthSettings;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/google/firebase/auth/internal/zzac;->zzc:Z

    .line 5
    iput-boolean v0, p0, Lcom/google/firebase/auth/internal/zzac;->zzd:Z

    return-void
.end method
