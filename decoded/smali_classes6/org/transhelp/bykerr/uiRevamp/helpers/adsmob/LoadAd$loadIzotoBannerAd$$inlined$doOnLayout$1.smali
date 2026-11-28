.class public final Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/LoadAd$loadIzotoBannerAd$$inlined$doOnLayout$1;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/LoadAd;->loadIzotoBannerAd(Landroid/view/ViewGroup;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final synthetic $adView$inlined:Lcom/google/android/gms/ads/AdView;

.field public final synthetic $addOnGlobalLayoutListener$inlined:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/google/android/gms/ads/AdView;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/LoadAd$loadIzotoBannerAd$$inlined$doOnLayout$1;->$addOnGlobalLayoutListener$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/LoadAd$loadIzotoBannerAd$$inlined$doOnLayout$1;->$adView$inlined:Lcom/google/android/gms/ads/AdView;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 49
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 236
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/LoadAd$loadIzotoBannerAd$$inlined$doOnLayout$1;->$addOnGlobalLayoutListener$inlined:Lkotlin/jvm/functions/Function1;

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/LoadAd$loadIzotoBannerAd$$inlined$doOnLayout$1;->$adView$inlined:Lcom/google/android/gms/ads/AdView;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
