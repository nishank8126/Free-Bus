.class public final Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/LoadAd$loadTemplateAd$adLoader$2;
.super Lcom/google/android/gms/ads/AdListener;
.source "LoadAd.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/LoadAd;->loadTemplateAd(Landroid/content/Context;Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/TemplateView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final synthetic $templateView:Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/TemplateView;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/TemplateView;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/LoadAd$loadTemplateAd$adLoader$2;->$templateView:Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/TemplateView;

    .line 133
    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 0

    .line 135
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdClicked()V

    return-void
.end method

.method public onAdClosed()V
    .locals 0

    .line 139
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdClosed()V

    return-void
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/AdListener;->onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V

    .line 144
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/LoadAd$loadTemplateAd$adLoader$2;->$templateView:Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/TemplateView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onAdImpression()V
    .locals 0

    .line 148
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdImpression()V

    return-void
.end method

.method public onAdLoaded()V
    .locals 2

    .line 152
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdLoaded()V

    .line 153
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/LoadAd$loadTemplateAd$adLoader$2;->$templateView:Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/TemplateView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onAdOpened()V
    .locals 0

    .line 157
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdOpened()V

    return-void
.end method
