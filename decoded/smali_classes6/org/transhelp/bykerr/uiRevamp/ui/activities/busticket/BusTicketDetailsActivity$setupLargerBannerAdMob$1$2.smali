.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$setupLargerBannerAdMob$1$2;
.super Lcom/google/android/gms/ads/AdListener;
.source "BusTicketDetailsActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->setupLargerBannerAdMob(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$setupLargerBannerAdMob$1$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;

    .line 593
    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 7

    .line 595
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdClicked()V

    .line 596
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$setupLargerBannerAdMob$1$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-string v1, "Bus Ticket Detail - Banner Ad Clicked"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    return-void
.end method

.method public onAdClosed()V
    .locals 0

    .line 600
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdClosed()V

    return-void
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 8

    const-string v0, "loadAdError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/AdListener;->onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V

    .line 605
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$setupLargerBannerAdMob$1$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 606
    const-string p1, "google_ads_banner_loaded"

    const-string v0, "No"

    invoke-interface {v3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 605
    const-string v2, "Bus Ticket Detail - Banner Ad Displayed"

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    return-void
.end method

.method public onAdImpression()V
    .locals 0

    .line 611
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdImpression()V

    return-void
.end method

.method public onAdLoaded()V
    .locals 7

    .line 616
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdLoaded()V

    .line 617
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$setupLargerBannerAdMob$1$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 618
    const-string v1, "google_ads_banner_loaded"

    const-string v3, "Yes"

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 617
    const-string v1, "Bus Ticket Detail - Banner Ad Displayed"

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    return-void
.end method

.method public onAdOpened()V
    .locals 0

    .line 623
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdOpened()V

    return-void
.end method
