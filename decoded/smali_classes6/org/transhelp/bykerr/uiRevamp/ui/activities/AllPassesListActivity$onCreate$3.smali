.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$onCreate$3;
.super Lcom/google/android/gms/ads/AdListener;
.source "AllPassesListActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$onCreate$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;

    .line 89
    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 0

    .line 91
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdClicked()V

    return-void
.end method

.method public onAdClosed()V
    .locals 0

    .line 95
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdClosed()V

    return-void
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 2

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/AdListener;->onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V

    .line 100
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$onCreate$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getMessage(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->access$setAdFailedReason$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Ljava/lang/String;)V

    .line 101
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$onCreate$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;

    const-string v0, "No"

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->access$setAdLoaded$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Ljava/lang/String;)V

    .line 102
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$onCreate$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->access$setAddLoaded$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Ljava/lang/Boolean;)V

    .line 103
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$onCreate$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->access$sendCleverTapEvent(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;)V

    .line 104
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$onCreate$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;)Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->adTemplateView:Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/TemplateView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onAdImpression()V
    .locals 0

    .line 109
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdImpression()V

    return-void
.end method

.method public onAdLoaded()V
    .locals 2

    .line 113
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdLoaded()V

    .line 114
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$onCreate$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;

    const-string v1, "Yes"

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->access$setAdLoaded$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Ljava/lang/String;)V

    .line 115
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$onCreate$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->access$setAddLoaded$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Ljava/lang/Boolean;)V

    .line 116
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$onCreate$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->access$sendCleverTapEvent(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;)V

    .line 117
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$onCreate$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;)Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->adTemplateView:Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/TemplateView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onAdOpened()V
    .locals 0

    .line 121
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdOpened()V

    return-void
.end method
