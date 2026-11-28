.class public final synthetic Lcom/google/firebase/auth/internal/zza;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-auth@@22.3.1"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public synthetic zza:Lcom/google/firebase/auth/internal/zzb;

.field public synthetic zzb:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public synthetic zzc:Lcom/google/firebase/auth/FirebaseAuth;

.field public synthetic zzd:Lcom/google/android/recaptcha/RecaptchaAction;

.field public synthetic zze:Ljava/lang/String;

.field public synthetic zzf:Landroid/app/Activity;

.field public synthetic zzg:Z

.field public synthetic zzh:Z

.field public synthetic zzi:Lcom/google/firebase/auth/internal/zzce;


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 10

    .line 0
    iget-object v0, p0, Lcom/google/firebase/auth/internal/zza;->zza:Lcom/google/firebase/auth/internal/zzb;

    iget-object v1, p0, Lcom/google/firebase/auth/internal/zza;->zzb:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v2, p0, Lcom/google/firebase/auth/internal/zza;->zzc:Lcom/google/firebase/auth/FirebaseAuth;

    iget-object v3, p0, Lcom/google/firebase/auth/internal/zza;->zzd:Lcom/google/android/recaptcha/RecaptchaAction;

    iget-object v4, p0, Lcom/google/firebase/auth/internal/zza;->zze:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/firebase/auth/internal/zza;->zzf:Landroid/app/Activity;

    iget-boolean v6, p0, Lcom/google/firebase/auth/internal/zza;->zzg:Z

    iget-boolean v7, p0, Lcom/google/firebase/auth/internal/zza;->zzh:Z

    iget-object v8, p0, Lcom/google/firebase/auth/internal/zza;->zzi:Lcom/google/firebase/auth/internal/zzce;

    move-object v9, p1

    invoke-virtual/range {v0 .. v9}, Lcom/google/firebase/auth/internal/zzb;->zza(Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/firebase/auth/FirebaseAuth;Lcom/google/android/recaptcha/RecaptchaAction;Ljava/lang/String;Landroid/app/Activity;ZZLcom/google/firebase/auth/internal/zzce;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
