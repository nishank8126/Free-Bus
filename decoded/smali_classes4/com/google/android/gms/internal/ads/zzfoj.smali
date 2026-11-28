.class final Lcom/google/android/gms/internal/ads/zzfoj;
.super Landroid/webkit/WebViewClient;
.source "com.google.android.gms:play-services-ads@@23.5.0"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzfol;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfoj;->zza:Lcom/google/android/gms/internal/ads/zzfol;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzfoj;->zza:Lcom/google/android/gms/internal/ads/zzfol;

    .line 2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfoh;->zza()Landroid/webkit/WebView;

    move-result-object p2

    if-ne p2, p1, :cond_0

    .line 3
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzfoj;->zza:Lcom/google/android/gms/internal/ads/zzfol;

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzfoh;->zzn(Landroid/webkit/WebView;)V

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    const/4 p1, 0x1

    return p1
.end method
