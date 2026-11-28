.class public final Lcom/google/android/gms/internal/ads/zzbse;
.super Lcom/google/android/gms/internal/ads/zzbsk;
.source "com.google.android.gms:play-services-ads@@23.5.0"


# instance fields
.field private zza:Ljava/lang/String;

.field private zzb:Z

.field private zzc:I

.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private final zzi:Ljava/lang/Object;

.field private final zzj:Lcom/google/android/gms/internal/ads/zzcfk;

.field private final zzk:Landroid/app/Activity;

.field private zzl:Lcom/google/android/gms/internal/ads/zzche;

.field private zzm:Landroid/widget/ImageView;

.field private zzn:Landroid/widget/LinearLayout;

.field private final zzo:Lcom/google/android/gms/internal/ads/zzbsl;

.field private zzp:Landroid/widget/PopupWindow;

.field private zzq:Landroid/widget/RelativeLayout;

.field private zzr:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "bottom-right"

    const-string v6, "bottom-center"

    const-string v0, "top-left"

    const-string v1, "top-right"

    const-string v2, "top-center"

    const-string v3, "center"

    const-string v4, "bottom-left"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/util/CollectionUtils;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcfk;Lcom/google/android/gms/internal/ads/zzbsl;)V
    .locals 2

    .line 1
    const-string v0, "resize"

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzbsk;-><init>(Lcom/google/android/gms/internal/ads/zzcfk;Ljava/lang/String;)V

    const-string v0, "top-right"

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbse;->zza:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzb:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzc:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzd:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zze:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzf:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzg:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzh:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzi:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzj:Lcom/google/android/gms/internal/ads/zzcfk;

    .line 2
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcfk;->zzi()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzk:Landroid/app/Activity;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzo:Lcom/google/android/gms/internal/ads/zzbsl;

    return-void
.end method

.method private final zzm(Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcn;->zzkx:Lcom/google/android/gms/internal/ads/zzbce;

    .line 2
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbe;->zzc()Lcom/google/android/gms/internal/ads/zzbcl;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbcl;->zza(Lcom/google/android/gms/internal/ads/zzbce;)Ljava/lang/Object;

    move-result-object v0

    .line 1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzq:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzj:Lcom/google/android/gms/internal/ads/zzcfk;

    check-cast v1, Landroid/view/View;

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzp:Landroid/widget/PopupWindow;

    .line 4
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzp:Landroid/widget/PopupWindow;

    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzq:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzj:Lcom/google/android/gms/internal/ads/zzcfk;

    check-cast v1, Landroid/view/View;

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcn;->zzky:Lcom/google/android/gms/internal/ads/zzbce;

    .line 7
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbe;->zzc()Lcom/google/android/gms/internal/ads/zzbcl;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbcl;->zza(Lcom/google/android/gms/internal/ads/zzbce;)Ljava/lang/Object;

    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzj:Lcom/google/android/gms/internal/ads/zzcfk;

    check-cast v0, Landroid/view/View;

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 10
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 11
    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzj:Lcom/google/android/gms/internal/ads/zzcfk;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzr:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzm:Landroid/widget/ImageView;

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcn;->zzkz:Lcom/google/android/gms/internal/ads/zzbce;

    .line 13
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbe;->zzc()Lcom/google/android/gms/internal/ads/zzbcl;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbcl;->zza(Lcom/google/android/gms/internal/ads/zzbce;)Ljava/lang/Object;

    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzr:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzj:Lcom/google/android/gms/internal/ads/zzcfk;

    check-cast v1, Landroid/view/View;

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzj:Lcom/google/android/gms/internal/ads/zzcfk;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzl:Lcom/google/android/gms/internal/ads/zzche;

    .line 16
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzcfk;->zzaj(Lcom/google/android/gms/internal/ads/zzche;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 6
    const-string v1, "Unable to add webview back to view hierarchy."

    .line 17
    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzr:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzj:Lcom/google/android/gms/internal/ads/zzcfk;

    check-cast v1, Landroid/view/View;

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzj:Lcom/google/android/gms/internal/ads/zzcfk;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzl:Lcom/google/android/gms/internal/ads/zzche;

    .line 19
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzcfk;->zzaj(Lcom/google/android/gms/internal/ads/zzche;)V

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 16
    const-string p1, "default"

    .line 20
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbsk;->zzl(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzo:Lcom/google/android/gms/internal/ads/zzbsl;

    if-eqz p1, :cond_4

    .line 21
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbsl;->zzb()V

    :cond_4
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzp:Landroid/widget/PopupWindow;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzq:Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzr:Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzn:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final zza(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzi:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzp:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbcn;->zzkw:Lcom/google/android/gms/internal/ads/zzbce;

    .line 2
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbe;->zzc()Lcom/google/android/gms/internal/ads/zzbcl;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbcl;->zza(Lcom/google/android/gms/internal/ads/zzbce;)Ljava/lang/Object;

    move-result-object v1

    .line 1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v1, v2, :cond_0

    .line 5
    sget-object v1, Lcom/google/android/gms/internal/ads/zzcaj;->zze:Lcom/google/android/gms/internal/ads/zzges;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzbsc;

    invoke-direct {v2, p0, p1}, Lcom/google/android/gms/internal/ads/zzbsc;-><init>(Lcom/google/android/gms/internal/ads/zzbse;Z)V

    .line 6
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzges;->zza(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzbse;->zzm(Z)V

    .line 7
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final zzb(Ljava/util/Map;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzi:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzk:Landroid/app/Activity;

    if-nez v1, :cond_0

    const-string p1, "Not an activity context. Cannot resize."

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbsk;->zzh(Ljava/lang/String;)V

    .line 2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_f

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzj:Lcom/google/android/gms/internal/ads/zzcfk;

    .line 3
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcfk;->zzO()Lcom/google/android/gms/internal/ads/zzche;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p1, "Webview is not yet available, size is not set."

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbsk;->zzh(Ljava/lang/String;)V

    .line 5
    monitor-exit v0

    return-void

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzj:Lcom/google/android/gms/internal/ads/zzcfk;

    .line 6
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcfk;->zzO()Lcom/google/android/gms/internal/ads/zzche;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzche;->zzi()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p1, "Is interstitial. Cannot resize an interstitial."

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbsk;->zzh(Ljava/lang/String;)V

    .line 8
    monitor-exit v0

    return-void

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzj:Lcom/google/android/gms/internal/ads/zzcfk;

    .line 9
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcfk;->zzaF()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p1, "Cannot resize an expanded banner."

    .line 99
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbsk;->zzh(Ljava/lang/String;)V

    .line 100
    monitor-exit v0

    return-void

    :cond_3
    const-string v1, "width"

    .line 10
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 11
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzq()Lcom/google/android/gms/ads/internal/util/zzs;

    const-string v1, "width"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzO(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzh:I

    :cond_4
    const-string v1, "height"

    .line 12
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 13
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzq()Lcom/google/android/gms/ads/internal/util/zzs;

    const-string v1, "height"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzO(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zze:I

    :cond_5
    const-string v1, "offsetX"

    .line 14
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 15
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzq()Lcom/google/android/gms/ads/internal/util/zzs;

    const-string v1, "offsetX"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzO(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzf:I

    :cond_6
    const-string v1, "offsetY"

    .line 16
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 17
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzq()Lcom/google/android/gms/ads/internal/util/zzs;

    const-string v1, "offsetY"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzO(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzg:I

    :cond_7
    const-string v1, "allowOffscreen"

    .line 18
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "allowOffscreen"

    .line 19
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzb:Z

    :cond_8
    const-string v1, "customClosePosition"

    .line 20
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zza:Ljava/lang/String;

    :cond_9
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzh:I

    if-ltz p1, :cond_1f

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zze:I

    if-ltz p1, :cond_1f

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzk:Landroid/app/Activity;

    .line 24
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1e

    .line 25
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_a

    goto/16 :goto_e

    .line 28
    :cond_a
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzq()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzk:Landroid/app/Activity;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzV(Landroid/app/Activity;)[I

    move-result-object v1

    .line 29
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzq()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzk:Landroid/app/Activity;

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zzs;->zzR(Landroid/app/Activity;)[I

    move-result-object v2

    const/4 v3, 0x0

    aget v4, v1, v3

    const/4 v5, 0x1

    aget v1, v1, v5

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzh:I

    const/16 v7, 0x32

    const/4 v8, 0x0

    if-lt v6, v7, :cond_16

    if-le v6, v4, :cond_b

    goto/16 :goto_9

    .line 43
    :cond_b
    iget v9, p0, Lcom/google/android/gms/internal/ads/zzbse;->zze:I

    if-lt v9, v7, :cond_15

    if-le v9, v1, :cond_c

    goto/16 :goto_8

    :cond_c
    if-ne v9, v1, :cond_d

    if-ne v6, v4, :cond_d

    .line 31
    const-string v1, "Cannot resize to a full-screen ad."

    .line 35
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_d
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzb:Z

    if-eqz v1, :cond_10

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zza:Ljava/lang/String;

    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sparse-switch v10, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v9, "top-center"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :try_start_1
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzc:I

    iget v9, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzf:I

    shr-int/2addr v6, v5

    add-int/2addr v1, v9

    add-int/2addr v1, v6

    add-int/lit8 v1, v1, -0x19

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzd:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_4

    :goto_0
    add-int/2addr v6, v9

    goto/16 :goto_5

    :sswitch_1
    const-string v10, "bottom-center"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :try_start_2
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzc:I

    iget v10, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzf:I

    shr-int/2addr v6, v5

    add-int/2addr v1, v10

    add-int/2addr v1, v6

    add-int/lit8 v1, v1, -0x19

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzd:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_1
    add-int/2addr v6, v10

    add-int/2addr v6, v9

    add-int/lit8 v6, v6, -0x32

    goto :goto_5

    :sswitch_2
    const-string v10, "bottom-right"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :try_start_3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzc:I

    iget v10, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzf:I

    add-int/2addr v1, v10

    add-int/2addr v1, v6

    add-int/lit8 v1, v1, -0x32

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzd:I

    :goto_2
    iget v10, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzg:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :sswitch_3
    const-string v10, "bottom-left"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :try_start_4
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzc:I

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzf:I

    add-int/2addr v1, v6

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzd:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :sswitch_4
    const-string v9, "top-left"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :try_start_5
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzc:I

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzf:I

    add-int/2addr v1, v6

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzd:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_4

    :sswitch_5
    const-string v10, "center"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :try_start_6
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzc:I

    iget v10, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzf:I

    shr-int/2addr v6, v5

    add-int/2addr v1, v10

    add-int/2addr v1, v6

    add-int/lit8 v1, v1, -0x19

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzd:I

    iget v10, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzg:I

    add-int/2addr v6, v10

    shr-int/2addr v9, v5

    add-int/2addr v6, v9

    add-int/lit8 v6, v6, -0x19

    goto :goto_5

    :cond_e
    :goto_3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzc:I

    iget v9, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzf:I

    add-int/2addr v1, v9

    add-int/2addr v1, v6

    add-int/lit8 v1, v1, -0x32

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzd:I

    :goto_4
    iget v9, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzg:I

    goto :goto_0

    :goto_5
    if-ltz v1, :cond_17

    add-int/2addr v1, v7

    if-gt v1, v4, :cond_17

    aget v1, v2, v3

    if-lt v6, v1, :cond_17

    add-int/2addr v6, v7

    aget v1, v2, v5

    if-le v6, v1, :cond_f

    goto :goto_a

    :cond_f
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzc:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzf:I

    add-int/2addr v1, v2

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzd:I

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzg:I

    add-int/2addr v2, v4

    filled-new-array {v1, v2}, [I

    move-result-object v8

    goto :goto_a

    .line 32
    :cond_10
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzq()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzk:Landroid/app/Activity;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzV(Landroid/app/Activity;)[I

    move-result-object v1

    .line 33
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzq()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzk:Landroid/app/Activity;

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zzs;->zzR(Landroid/app/Activity;)[I

    move-result-object v2

    aget v1, v1, v3

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzc:I

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzf:I

    add-int/2addr v4, v6

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzd:I

    iget v8, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzg:I

    add-int/2addr v6, v8

    if-gez v4, :cond_11

    move v4, v3

    goto :goto_6

    :cond_11
    iget v8, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzh:I

    add-int v9, v4, v8

    if-le v9, v1, :cond_12

    sub-int v4, v1, v8

    :cond_12
    :goto_6
    aget v1, v2, v3

    if-ge v6, v1, :cond_13

    move v6, v1

    goto :goto_7

    :cond_13
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zze:I

    add-int v8, v6, v1

    aget v2, v2, v5

    if-le v8, v2, :cond_14

    sub-int v6, v2, v1

    :cond_14
    :goto_7
    filled-new-array {v4, v6}, [I

    move-result-object v8

    goto :goto_a

    .line 43
    :cond_15
    :goto_8
    const-string v1, "Height is too small or too large."

    .line 31
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    goto :goto_a

    .line 29
    :cond_16
    :goto_9
    const-string v1, "Width is too small or too large."

    .line 30
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    :cond_17
    :goto_a
    if-nez v8, :cond_18

    const-string p1, "Resize location out of screen or close button is not visible."

    .line 36
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbsk;->zzh(Ljava/lang/String;)V

    .line 37
    monitor-exit v0

    return-void

    .line 38
    :cond_18
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbc;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzk:Landroid/app/Activity;

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzh:I

    invoke-static {v1, v2}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzy(Landroid/content/Context;I)I

    move-result v1

    .line 39
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbc;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzk:Landroid/app/Activity;

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzbse;->zze:I

    invoke-static {v2, v4}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzy(Landroid/content/Context;I)I

    move-result v2

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzj:Lcom/google/android/gms/internal/ads/zzcfk;

    check-cast v4, Landroid/view/View;

    .line 40
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_1d

    .line 41
    instance-of v6, v4, Landroid/view/ViewGroup;

    if-eqz v6, :cond_1d

    .line 44
    check-cast v4, Landroid/view/ViewGroup;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzj:Lcom/google/android/gms/internal/ads/zzcfk;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzp:Landroid/widget/PopupWindow;

    if-nez v6, :cond_19

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzr:Landroid/view/ViewGroup;

    .line 46
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzq()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzj:Lcom/google/android/gms/internal/ads/zzcfk;

    move-object v6, v4

    check-cast v6, Landroid/view/View;

    .line 47
    invoke-virtual {v6, v5}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    move-object v6, v4

    check-cast v6, Landroid/view/View;

    .line 48
    invoke-virtual {v6}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v6

    check-cast v4, Landroid/view/View;

    .line 49
    invoke-virtual {v4, v3}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    new-instance v4, Landroid/widget/ImageView;

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzk:Landroid/app/Activity;

    .line 50
    invoke-direct {v4, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzm:Landroid/widget/ImageView;

    .line 51
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzj:Lcom/google/android/gms/internal/ads/zzcfk;

    .line 52
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzcfk;->zzO()Lcom/google/android/gms/internal/ads/zzche;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzl:Lcom/google/android/gms/internal/ads/zzche;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzr:Landroid/view/ViewGroup;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzm:Landroid/widget/ImageView;

    .line 53
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_b

    .line 45
    :cond_19
    invoke-virtual {v6}, Landroid/widget/PopupWindow;->dismiss()V

    .line 53
    :goto_b
    new-instance v4, Landroid/widget/RelativeLayout;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzk:Landroid/app/Activity;

    .line 54
    invoke-direct {v4, v6}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzq:Landroid/widget/RelativeLayout;

    .line 55
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzq:Landroid/widget/RelativeLayout;

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    .line 56
    invoke-direct {v6, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzq()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzq:Landroid/widget/RelativeLayout;

    new-instance v6, Landroid/widget/PopupWindow;

    .line 58
    invoke-direct {v6, v4, v1, v2, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v6, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzp:Landroid/widget/PopupWindow;

    .line 59
    invoke-virtual {v6, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzp:Landroid/widget/PopupWindow;

    .line 60
    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzp:Landroid/widget/PopupWindow;

    iget-boolean v6, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzb:Z

    xor-int/2addr v6, v5

    .line 61
    invoke-virtual {v4, v6}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzq:Landroid/widget/RelativeLayout;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzj:Lcom/google/android/gms/internal/ads/zzcfk;

    check-cast v6, Landroid/view/View;

    const/4 v9, -0x1

    .line 62
    invoke-virtual {v4, v6, v9, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v4, Landroid/widget/LinearLayout;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzk:Landroid/app/Activity;

    .line 63
    invoke-direct {v4, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzn:Landroid/widget/LinearLayout;

    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 64
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbc;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzk:Landroid/app/Activity;

    invoke-static {v6, v7}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzy(Landroid/content/Context;I)I

    move-result v6

    .line 65
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbc;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzk:Landroid/app/Activity;

    invoke-static {v9, v7}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzy(Landroid/content/Context;I)I

    move-result v7

    invoke-direct {v4, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzbse;->zza:Ljava/lang/String;

    .line 66
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/16 v9, 0x9

    const/16 v10, 0xe

    const/16 v11, 0xb

    const/16 v12, 0xc

    const/16 v13, 0xa

    sparse-switch v7, :sswitch_data_1

    goto :goto_c

    .line 77
    :sswitch_6
    const-string v7, "top-center"

    .line 66
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    .line 74
    :try_start_7
    invoke-virtual {v4, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 75
    invoke-virtual {v4, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_d

    .line 66
    :sswitch_7
    const-string v7, "bottom-center"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    .line 69
    :try_start_8
    invoke-virtual {v4, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 70
    invoke-virtual {v4, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_d

    .line 66
    :sswitch_8
    const-string v7, "bottom-right"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    .line 67
    :try_start_9
    invoke-virtual {v4, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 68
    invoke-virtual {v4, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_d

    .line 66
    :sswitch_9
    const-string v7, "bottom-left"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    .line 71
    :try_start_a
    invoke-virtual {v4, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 72
    invoke-virtual {v4, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_d

    .line 66
    :sswitch_a
    const-string v7, "top-left"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    .line 76
    :try_start_b
    invoke-virtual {v4, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 77
    invoke-virtual {v4, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto :goto_d

    .line 66
    :sswitch_b
    const-string v7, "center"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    const/16 v6, 0xd

    .line 73
    :try_start_c
    invoke-virtual {v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_d

    .line 78
    :cond_1a
    :goto_c
    invoke-virtual {v4, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 79
    invoke-virtual {v4, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_d
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzn:Landroid/widget/LinearLayout;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzbsd;

    invoke-direct {v7, p0}, Lcom/google/android/gms/internal/ads/zzbsd;-><init>(Lcom/google/android/gms/internal/ads/zzbse;)V

    .line 80
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzn:Landroid/widget/LinearLayout;

    const-string v7, "Close button"

    .line 81
    invoke-virtual {v6, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzq:Landroid/widget/RelativeLayout;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzn:Landroid/widget/LinearLayout;

    .line 82
    invoke-virtual {v6, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzp:Landroid/widget/PopupWindow;

    .line 83
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    .line 84
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbc;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzk:Landroid/app/Activity;

    aget v7, v8, v3

    invoke-static {v6, v7}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzy(Landroid/content/Context;I)I

    move-result v6

    .line 85
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbc;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzk:Landroid/app/Activity;

    aget v9, v8, v5

    invoke-static {v7, v9}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzy(Landroid/content/Context;I)I

    move-result v7

    .line 86
    invoke-virtual {v4, p1, v3, v6, v7}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    aget p1, v8, v3

    aget v4, v8, v5

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzo:Lcom/google/android/gms/internal/ads/zzbsl;

    if-eqz v6, :cond_1b

    iget v7, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzh:I

    iget v9, p0, Lcom/google/android/gms/internal/ads/zzbse;->zze:I

    .line 93
    invoke-interface {v6, p1, v4, v7, v9}, Lcom/google/android/gms/internal/ads/zzbsl;->zza(IIII)V

    :cond_1b
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzj:Lcom/google/android/gms/internal/ads/zzcfk;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzche;->zzb(II)Lcom/google/android/gms/internal/ads/zzche;

    move-result-object v1

    .line 94
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/zzcfk;->zzaj(Lcom/google/android/gms/internal/ads/zzche;)V

    aget p1, v8, v3

    aget v1, v8, v5

    .line 95
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzq()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzk:Landroid/app/Activity;

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zzs;->zzR(Landroid/app/Activity;)[I

    move-result-object v2

    aget v2, v2, v3

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzh:I

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzbse;->zze:I

    .line 96
    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzbsk;->zzk(IIII)V

    const-string p1, "resized"

    .line 97
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbsk;->zzl(Ljava/lang/String;)V

    .line 98
    monitor-exit v0

    return-void

    :catch_0
    move-exception p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot show popup window: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbsk;->zzh(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzq:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzj:Lcom/google/android/gms/internal/ads/zzcfk;

    check-cast v1, Landroid/view/View;

    .line 88
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzr:Landroid/view/ViewGroup;

    if-eqz p1, :cond_1c

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzm:Landroid/widget/ImageView;

    .line 89
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzr:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzj:Lcom/google/android/gms/internal/ads/zzcfk;

    check-cast v1, Landroid/view/View;

    .line 90
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzj:Lcom/google/android/gms/internal/ads/zzcfk;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzl:Lcom/google/android/gms/internal/ads/zzche;

    .line 91
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/zzcfk;->zzaj(Lcom/google/android/gms/internal/ads/zzche;)V

    .line 92
    :cond_1c
    monitor-exit v0

    return-void

    .line 45
    :cond_1d
    const-string p1, "Webview is detached, probably in the middle of a resize or expand."

    .line 42
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbsk;->zzh(Ljava/lang/String;)V

    .line 43
    monitor-exit v0

    return-void

    .line 25
    :cond_1e
    :goto_e
    const-string p1, "Activity context is not ready, cannot get window or decor view."

    .line 26
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbsk;->zzh(Ljava/lang/String;)V

    .line 27
    monitor-exit v0

    return-void

    .line 33
    :cond_1f
    const-string p1, "Invalid width and height options. Cannot resize."

    .line 22
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbsk;->zzh(Ljava/lang/String;)V

    .line 23
    monitor-exit v0

    return-void

    .line 98
    :goto_f
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_5
        -0x3c587281 -> :sswitch_4
        -0x27103597 -> :sswitch_3
        0x455fe3fa -> :sswitch_2
        0x4ccee637 -> :sswitch_1
        0x68a23bcd -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x514d33ab -> :sswitch_b
        -0x3c587281 -> :sswitch_a
        -0x27103597 -> :sswitch_9
        0x455fe3fa -> :sswitch_8
        0x4ccee637 -> :sswitch_7
        0x68a23bcd -> :sswitch_6
    .end sparse-switch
.end method

.method public final synthetic zzc(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzbse;->zzm(Z)V

    return-void
.end method

.method public final zzd(IIZ)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzi:Ljava/lang/Object;

    monitor-enter p3

    :try_start_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzc:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzd:I

    monitor-exit p3

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final zze(II)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzc:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzd:I

    return-void
.end method

.method public final zzf()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzi:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbse;->zzp:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
