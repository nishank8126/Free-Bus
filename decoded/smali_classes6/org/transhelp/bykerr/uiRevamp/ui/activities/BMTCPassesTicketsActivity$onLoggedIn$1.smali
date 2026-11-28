.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity$onLoggedIn$1;
.super Lcom/google/android/gms/ads/AdListener;
.source "BMTCPassesTicketsActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->onLoggedIn()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity$onLoggedIn$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    .line 150
    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 0

    .line 152
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdClicked()V

    return-void
.end method

.method public onAdClosed()V
    .locals 0

    .line 156
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdClosed()V

    return-void
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 10

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/AdListener;->onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V

    .line 161
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity$onLoggedIn$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getMessage(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->access$setAdFailedReason$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;Ljava/lang/String;)V

    .line 162
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity$onLoggedIn$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    const-string v0, "No"

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->access$setAdLoaded$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;Ljava/lang/String;)V

    .line 163
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity$onLoggedIn$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->access$setAddLoaded$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;Ljava/lang/Boolean;)V

    .line 164
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity$onLoggedIn$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    const/16 v8, 0x30

    const/4 v9, 0x0

    const-string v2, "Booking - Section Visited"

    const-string v3, "Passes"

    const-string v4, "ACTIVE"

    const-string v5, "NA"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->sendCleverTapEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;ILjava/lang/Object;)V

    .line 165
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity$onLoggedIn$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;)Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;->adTemplateView:Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/TemplateView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onAdImpression()V
    .locals 0

    .line 170
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdImpression()V

    return-void
.end method

.method public onAdLoaded()V
    .locals 11

    .line 174
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdLoaded()V

    .line 175
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity$onLoggedIn$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    const-string v1, "Yes"

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->access$setAdLoaded$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;Ljava/lang/String;)V

    .line 176
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity$onLoggedIn$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->access$setAddLoaded$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;Ljava/lang/Boolean;)V

    .line 177
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity$onLoggedIn$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    const/16 v9, 0x30

    const/4 v10, 0x0

    const-string v3, "Booking - Section Visited"

    const-string v4, "Passes"

    const-string v5, "ACTIVE"

    const-string v6, "NA"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->sendCleverTapEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;ILjava/lang/Object;)V

    .line 178
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity$onLoggedIn$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;)Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBmtcpassesTicketsBinding;->adTemplateView:Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/TemplateView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onAdOpened()V
    .locals 0

    .line 182
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdOpened()V

    return-void
.end method
