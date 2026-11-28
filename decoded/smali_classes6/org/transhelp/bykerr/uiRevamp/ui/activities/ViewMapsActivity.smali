.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;
.super Lorg/transhelp/bykerr/uiRevamp/ui/activities/Hilt_ViewMapsActivity;
.source "ViewMapsActivity.kt"

# interfaces
.implements Lcom/google/android/gms/maps/OnMapReadyCallback;
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadDataListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;

.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final bitmapPaint:Landroid/graphics/Paint;

.field public final channelNo$delegate:Lkotlin/Lazy;

.field public final cornerRadiusAm$delegate:Lkotlin/Lazy;

.field public final cornerRadiusAm2$delegate:Lkotlin/Lazy;

.field public currentLatLng:Lcom/google/android/gms/maps/model/LatLng;

.field public final defaultClusterItemView$delegate:Lkotlin/Lazy;

.field public final dp4$delegate:Lkotlin/Lazy;

.field public final dp56$delegate:Lkotlin/Lazy;

.field public final dp8$delegate:Lkotlin/Lazy;

.field public final errorResponse$delegate:Lkotlin/Lazy;

.field public initialLatLng:Lcom/google/android/gms/maps/model/LatLng;

.field public isUserOutOfBounds:Z

.field public ivRefreshAnimator:Landroid/animation/ObjectAnimator;

.field public latLngBoundsScreen:Lcom/google/android/gms/maps/model/LatLngBounds;

.field public final locationObserver:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$locationObserver$1;

.field public mAnimatedCameraOnce:Z

.field public final mBinding$delegate:Lkotlin/Lazy;

.field public final mBusImg$delegate:Lkotlin/Lazy;

.field public mCardViewRounded:Lorg/transhelp/bykerr/databinding/RoundedCardHeaderBinding;

.field public final mCoroutineExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public mDidCameraMove:Z

.field public final mGoogleMapLiveData:Landroidx/lifecycle/MutableLiveData;

.field public mIsActVisible:Z

.field public mJobMarkerUpdateRemoveAdd:Lkotlinx/coroutines/Job;

.field public mJobResponse:Lkotlinx/coroutines/Job;

.field public final mMarkersSparse:Landroid/util/SparseArray;

.field public final mResponseAllBusObserver:Landroidx/lifecycle/MutableLiveData;

.field public mSocket:Lcom/neovisionaries/ws/client/WebSocket;

.field public final mSocketListener$delegate:Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListenerImpl;

.field public final paddingPaint$delegate:Lkotlin/Lazy;

.field public final textBoundRect:Landroid/graphics/Rect;

.field public final textPaint$delegate:Lkotlin/Lazy;

.field public updateContainerHeight:I

.field public updateContainerWidth:I


# direct methods
.method public static synthetic $r8$lambda$1a3XfhY-YnVKuwvCFWNdxOOhpI8(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->errorResponse_delegate$lambda$42(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8rcW17-iva9gvvY0WKWjQImXAlQ(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)F
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->dp8_delegate$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)F

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Bqg6kOE4TqxWwD44De1Q4uUR4ew(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)I
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->dp56_delegate$lambda$28(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$DLvbQcNuiSkuh08JGH6Hz_JwUeE(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->init$lambda$20(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ez3aEMI-f9apy8tLz7DzSID8np4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->setupMap$lambda$45$lambda$44(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GQTqa4UgTNWeEs1h6AybhfiZgko(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mBusImg_delegate$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GWcc3Y5jUZZnyubXvUz6G0wFEYE(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)F
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->dp4_delegate$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)F

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$JpWc2iA-DO13IlmnYXuT3s8ln_c(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mSocketListener_delegate$lambda$14(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$K_XnIgVgkVqBaBpvMHmktK0no4I(Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->init$lambda$25(Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KtfgyR7hjNzoXZ9vnRl5NSkRjcc(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lcom/neovisionaries/ws/client/WebSocket;Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mSocketListener_delegate$lambda$13$lambda$12(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lcom/neovisionaries/ws/client/WebSocket;Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$O_b5ldtYecd6jcvp4M2aV40JROU(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lcom/google/android/gms/maps/GoogleMap;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->onMapReady$lambda$59$lambda$58(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lcom/google/android/gms/maps/GoogleMap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OjORzIRzjywFzvgbPnVit5OHOUU(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Z)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->_init_$lambda$15(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PRe5qhbO0eAfiwDqe2e6rljZLYo(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lcom/google/android/gms/maps/GoogleMap;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->setupMarkerListener$lambda$67(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lcom/google/android/gms/maps/GoogleMap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SVXMLB5ROYlBgvLSzRZ01ZyF0Mk(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)Landroid/graphics/Paint;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->paddingPaint_delegate$lambda$9(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)Landroid/graphics/Paint;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UDZ0tdutwV83qqtpSK-fo13ougI(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lcom/google/android/gms/maps/GoogleMap;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->onMapReady$lambda$59(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lcom/google/android/gms/maps/GoogleMap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WxSj_RTg7hrLF8_UArH49YsF8UM()Lkotlin/Unit;
    .locals 1

    .line 0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->collapseOrHide$lambda$33()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$XezeDsQ2XDYeYkiokAu1aDU904U(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lcom/google/android/gms/maps/GoogleMap;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->onMapReady$lambda$53$lambda$52(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lcom/google/android/gms/maps/GoogleMap;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XgI8w7HOEo9vNS12Dd3ZhnO6cqo(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)Landroid/text/TextPaint;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->textPaint_delegate$lambda$7(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)Landroid/text/TextPaint;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZyWl8wZFOJUpv4Rk5qFzGAyM6-4(Lcom/google/android/gms/maps/GoogleMap;Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;F)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->setupMarkerListener$lambda$64(Lcom/google/android/gms/maps/GoogleMap;Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;F)V

    return-void
.end method

.method public static synthetic $r8$lambda$beddFIwC0Wsnml6L4OiedoESuR0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->init$lambda$26(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ecB41LFLVBCm4qS3w0qHxmaIhhQ(Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->collapseOrHide$lambda$36$lambda$35(Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$f7fJHJBomY9siX5UWmrwoM1UItM(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lcom/google/android/gms/maps/model/Marker;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->setupMarkerListener$lambda$61(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lcom/google/android/gms/maps/model/Marker;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$jSaQZnfKqarFwOEerXdTsUPgtaM(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)Landroid/view/View;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->defaultClusterItemView_delegate$lambda$68(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$l1g0Ugq_YteMe7LOTRNA9JNJu-c(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->setupMarkerListener$lambda$62(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ly81VVJ8t3ixLVWzI0sO7lJCi-o(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lcom/neovisionaries/ws/client/WebSocket;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mSocketListener_delegate$lambda$13(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lcom/neovisionaries/ws/client/WebSocket;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mpVTxzjZ4MLm2u2EPI5CfrXMFrI(Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->collapseOrHide$lambda$39$lambda$38(Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$o0sqyeQC5IMqI0G7m4-r9TpxWBI(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->setupMarkerListener$lambda$63(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$o8h_10UHwnmyjs72HIICVyByyXg(Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->init$lambda$27(Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pK6KJU2CEIc97MTF3fAThqZ6EvM(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lcom/google/android/gms/maps/GoogleMap;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->setupMap$lambda$43(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lcom/google/android/gms/maps/GoogleMap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rYyT2SXn6wp5B6l2RqDUY0e0Ehw(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)Landroid/animation/ObjectAnimator;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->cornerRadiusAm_delegate$lambda$30(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rvG0saKAwAn4CHh9kfR2ghcRblE(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->channelNo_delegate$lambda$10(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tdmRs1K2c82CVidMe0jJDdH65RQ(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->init$lambda$25$lambda$24(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ukONEwMPwvadMCUr2C-p9JkvDV8(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)Landroid/animation/ObjectAnimator;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->cornerRadiusAm2_delegate$lambda$32(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zcGtx_dFIfF1SYgsuZoJKNwIKUw(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mBinding_delegate$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zpL1UKkIFL1NjlsmpX-z_EYxBig(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->setupMap$lambda$45(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 0
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;

    const-string v2, "mSocketListener"

    const-string v3, "getMSocketListener()Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 60
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/Hilt_ViewMapsActivity;-><init>()V

    .line 70
    const-class v0, Lcom/google/android/gms/maps/GoogleMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getLiveData(Lkotlin/reflect/KClass;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mGoogleMapLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 48
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$special$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;)V

    .line 71
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mCoroutineExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 76
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getLiveData(Lkotlin/reflect/KClass;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mResponseAllBusObserver:Landroidx/lifecycle/MutableLiveData;

    .line 78
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mBinding$delegate:Lkotlin/Lazy;

    .line 81
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mMarkersSparse:Landroid/util/SparseArray;

    .line 83
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda8;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mBusImg$delegate:Lkotlin/Lazy;

    .line 91
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda9;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->dp8$delegate:Lkotlin/Lazy;

    .line 95
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda10;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->dp4$delegate:Lkotlin/Lazy;

    .line 99
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v2, 0x0

    .line 100
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 99
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->bitmapPaint:Landroid/graphics/Paint;

    .line 102
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda11;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->textPaint$delegate:Lkotlin/Lazy;

    .line 111
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda12;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->paddingPaint$delegate:Lkotlin/Lazy;

    .line 117
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->textBoundRect:Landroid/graphics/Rect;

    .line 119
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda13;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->channelNo$delegate:Lkotlin/Lazy;

    .line 129
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListenerImpl;

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda14;

    invoke-direct {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda14;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)V

    .line 145
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda15;

    invoke-direct {v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda15;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    .line 129
    invoke-direct/range {v2 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListenerImpl;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mSocketListener$delegate:Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListenerImpl;

    .line 195
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/GpsDialogLifecycleObserver;->Companion:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/GpsDialogLifecycleObserver$Companion;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda16;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda16;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)V

    invoke-virtual {v0, p0, v2}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/GpsDialogLifecycleObserver$Companion;->invoke(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lkotlin/jvm/functions/Function1;)Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/GpsDialogLifecycleObserver;

    .line 257
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$locationObserver$1;

    invoke-direct {v2, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$locationObserver$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Landroid/os/Handler;)V

    iput-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->locationObserver:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$locationObserver$1;

    .line 353
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->dp56$delegate:Lkotlin/Lazy;

    .line 358
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->cornerRadiusAm$delegate:Lkotlin/Lazy;

    .line 369
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->cornerRadiusAm2$delegate:Lkotlin/Lazy;

    .line 501
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda6;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->errorResponse$delegate:Lkotlin/Lazy;

    .line 726
    iput-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->isUserOutOfBounds:Z

    .line 964
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda7;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->defaultClusterItemView$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final _init_$lambda$15(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Z)Lkotlin/Unit;
    .locals 1

    .line 197
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 198
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->checkLoadData()V

    .line 199
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 197
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$addOrAnimateMarker(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus$Data;Lcom/google/android/gms/maps/GoogleMap;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 59
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->addOrAnimateMarker(Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus$Data;Lcom/google/android/gms/maps/GoogleMap;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCurrentLatLng$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)Lcom/google/android/gms/maps/model/LatLng;
    .locals 0

    .line 59
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->currentLatLng:Lcom/google/android/gms/maps/model/LatLng;

    return-object p0
.end method

.method public static final synthetic access$getDp56(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)I
    .locals 0

    .line 59
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getDp56()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getInitialLatLng$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)Lcom/google/android/gms/maps/model/LatLng;
    .locals 0

    .line 59
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->initialLatLng:Lcom/google/android/gms/maps/model/LatLng;

    return-object p0
.end method

.method public static final synthetic access$getLatLngBoundsScreen$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)Lcom/google/android/gms/maps/model/LatLngBounds;
    .locals 0

    .line 59
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->latLngBoundsScreen:Lcom/google/android/gms/maps/model/LatLngBounds;

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;
    .locals 0

    .line 59
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getMBinding()Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMIsActVisible$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)Z
    .locals 0

    .line 59
    iget-boolean p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mIsActVisible:Z

    return p0
.end method

.method public static final synthetic access$getMJobMarkerUpdateRemoveAdd$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 59
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mJobMarkerUpdateRemoveAdd:Lkotlinx/coroutines/Job;

    return-object p0
.end method

.method public static final synthetic access$getMMarkersSparse$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)Landroid/util/SparseArray;
    .locals 0

    .line 59
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mMarkersSparse:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static final synthetic access$getMResponseAllBusObserver$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 59
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mResponseAllBusObserver:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public static final synthetic access$getMSocket$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)Lcom/neovisionaries/ws/client/WebSocket;
    .locals 0

    .line 59
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mSocket:Lcom/neovisionaries/ws/client/WebSocket;

    return-object p0
.end method

.method public static final synthetic access$isMarkerInBounds(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lcom/google/android/gms/maps/model/LatLng;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 59
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->isMarkerInBounds(Lcom/google/android/gms/maps/model/LatLng;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isMarkerInBounds(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lcom/google/android/gms/maps/model/Marker;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 59
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->isMarkerInBounds(Lcom/google/android/gms/maps/model/Marker;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isMarkerInVisibleRegion(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/GoogleMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 59
    invoke-virtual {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->isMarkerInVisibleRegion(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/GoogleMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setCurrentLatLng$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->currentLatLng:Lcom/google/android/gms/maps/model/LatLng;

    return-void
.end method

.method public static final synthetic access$setMJobMarkerUpdateRemoveAdd$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lkotlinx/coroutines/Job;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mJobMarkerUpdateRemoveAdd:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$setupSocket(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)V
    .locals 0

    .line 59
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->setupSocket()V

    return-void
.end method

.method public static synthetic addOrAnimateMarker$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus$Data;Lcom/google/android/gms/maps/GoogleMap;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    .line 590
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->addOrAnimateMarker(Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus$Data;Lcom/google/android/gms/maps/GoogleMap;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final channelNo_delegate$lambda$10(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)Ljava/lang/String;
    .locals 3

    .line 120
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 121
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, "Goa"

    invoke-static {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 122
    const-string p0, "1023"

    return-object p0

    :cond_1
    if-eqz p0, :cond_2

    .line 123
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v0

    :cond_2
    const-string p0, "Delhi"

    invoke-static {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 124
    const-string p0, "1006"

    return-object p0

    .line 126
    :cond_3
    const-string p0, ""

    return-object p0
.end method

.method private final collapseOrHide(Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;ZLkotlin/jvm/functions/Function0;)V
    .locals 6

    .line 385
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 386
    :cond_0
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    .line 401
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getDp56()I

    move-result p2

    .line 402
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->updateContainerHeight:I

    .line 404
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getDp56()I

    move-result v1

    .line 405
    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->updateContainerWidth:I

    goto :goto_0

    .line 410
    :cond_1
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getDp56()I

    move-result v0

    .line 411
    iget p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->updateContainerHeight:I

    .line 413
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getDp56()I

    move-result v2

    .line 414
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->updateContainerWidth:I

    .line 416
    :goto_0
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 429
    filled-new-array {v2, v1}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    .line 430
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda27;

    invoke-direct {v4, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda27;-><init>(Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 447
    filled-new-array {v0, p2}, [I

    move-result-object p2

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p2

    .line 448
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda28;

    invoke-direct {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda28;-><init>(Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v4, 0x190

    .line 457
    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 458
    new-instance v0, Landroid/view/animation/AnticipateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AnticipateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, 0x2

    .line 459
    new-array v0, v0, [Landroid/animation/Animator;

    const/4 v4, 0x0

    aput-object v2, v0, v4

    const/4 v2, 0x1

    aput-object p2, v0, v2

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 97
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$collapseOrHide$lambda$41$$inlined$doOnEnd$1;

    invoke-direct {p2, p3, p1, v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$collapseOrHide$lambda$41$$inlined$doOnEnd$1;-><init>(Lkotlin/jvm/functions/Function0;Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;ILorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)V

    .line 103
    invoke-virtual {v3, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 467
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public static synthetic collapseOrHide$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 383
    new-instance p3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda29;

    invoke-direct {p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda29;-><init>()V

    .line 381
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->collapseOrHide(Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final collapseOrHide$lambda$33()Lkotlin/Unit;
    .locals 1

    .line 383
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final collapseOrHide$lambda$36$lambda$35(Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 432
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 434
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    const-string p1, "getRoot(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 435
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 328
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 326
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final collapseOrHide$lambda$39$lambda$38(Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 450
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    const-string v0, "getRoot(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 451
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 328
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 326
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final cornerRadiusAm2_delegate$lambda$32(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)Landroid/animation/ObjectAnimator;
    .locals 3

    .line 372
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getMBinding()Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->socketBinding:Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;->refreshCard:Landroidx/cardview/widget/CardView;

    .line 374
    iget p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->updateContainerHeight:I

    int-to-float p0, p0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p0, v1

    const/4 v1, 0x2

    .line 375
    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p0, v1, v2

    const/high16 p0, 0x41800000    # 16.0f

    const/4 v2, 0x1

    aput p0, v1, v2

    .line 371
    const-string p0, "radius"

    invoke-static {v0, p0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v0, 0x3e8

    .line 377
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method public static final cornerRadiusAm_delegate$lambda$30(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)Landroid/animation/ObjectAnimator;
    .locals 3

    .line 361
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getMBinding()Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->socketBinding:Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    .line 363
    iget p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->updateContainerHeight:I

    int-to-float p0, p0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p0, v1

    const/4 v1, 0x2

    .line 364
    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p0, v1, v2

    const/high16 p0, 0x41800000    # 16.0f

    const/4 v2, 0x1

    aput p0, v1, v2

    .line 360
    const-string p0, "radius"

    invoke-static {v0, p0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v0, 0x3e8

    .line 366
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method public static final defaultClusterItemView_delegate$lambda$68(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)Landroid/view/View;
    .locals 3

    .line 965
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getMBinding()Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;

    move-result-object p0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    const/4 v1, 0x0

    const v2, 0x7f0d009a

    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final disconnectSocket()V
    .locals 2

    .line 652
    const-string v0, "Socket disc...."

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 653
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mSocket:Lcom/neovisionaries/ws/client/WebSocket;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/neovisionaries/ws/client/WebSocket;->disconnect()Lcom/neovisionaries/ws/client/WebSocket;

    .line 654
    :cond_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mSocket:Lcom/neovisionaries/ws/client/WebSocket;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getMSocketListener()Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/neovisionaries/ws/client/WebSocket;->removeListener(Lcom/neovisionaries/ws/client/WebSocketListener;)Lcom/neovisionaries/ws/client/WebSocket;

    :cond_1
    const/4 v0, 0x0

    .line 655
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mSocket:Lcom/neovisionaries/ws/client/WebSocket;

    return-void
.end method

.method public static final dp4_delegate$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)F
    .locals 2

    .line 96
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method public static final dp56_delegate$lambda$28(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)I
    .locals 1

    .line 354
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070117

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static final dp8_delegate$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)F
    .locals 2

    .line 92
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method public static final errorResponse_delegate$lambda$42(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f140623

    .line 502
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getChannelNo()Ljava/lang/String;
    .locals 1

    .line 119
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->channelNo$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getDp56()I
    .locals 1

    .line 353
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->dp56$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getErrorResponse()Ljava/lang/String;
    .locals 1

    .line 501
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->errorResponse$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getMSocketListener()Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;
    .locals 3

    .line 129
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mSocketListener$delegate:Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListenerImpl;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListenerImpl;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;

    move-result-object v0

    return-object v0
.end method

.method public static final init$lambda$20(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Landroid/view/View;)V
    .locals 0

    .line 302
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static final init$lambda$25(Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Landroid/view/View;)V
    .locals 7

    .line 305
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 307
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 308
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "City Name"

    invoke-virtual {v2, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 306
    const-string v1, "Live tracking: Refresh live routes"

    const-wide/16 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 311
    iget-object p0, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->ivRefreshAnimator:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    .line 313
    :cond_1
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getMBinding()Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;

    move-result-object p0

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->socketBinding:Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;->ivRefresh:Landroidx/appcompat/widget/AppCompatImageView;

    .line 314
    sget-object p1, Landroid/view/View;->ROTATION:Landroid/util/Property;

    const/4 p2, 0x2

    .line 316
    new-array p2, p2, [F

    fill-array-data p2, :array_0

    .line 312
    invoke-static {p0, p1, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 p1, 0x3e8

    .line 318
    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 p1, 0x1

    .line 319
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 p2, -0x1

    .line 320
    invoke-virtual {p0, p2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 321
    new-instance p2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p0, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 322
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 312
    iput-object p0, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->ivRefreshAnimator:Landroid/animation/ObjectAnimator;

    .line 324
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getMBinding()Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;

    move-result-object p0

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->socketBinding:Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;

    const-string p2, "socketBinding"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda24;

    invoke-direct {p2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda24;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)V

    invoke-direct {v0, p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->collapseOrHide(Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;ZLkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public static final init$lambda$25$lambda$24(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)Lkotlin/Unit;
    .locals 4

    .line 326
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getMBinding()Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->socketBinding:Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$init$lambda$25$lambda$24$$inlined$postDelayed$1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$init$lambda$25$lambda$24$$inlined$postDelayed$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)V

    const-wide/16 v2, 0x7d0

    .line 189
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 329
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final init$lambda$26(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Landroid/view/View;)V
    .locals 6

    .line 335
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLocationLifecycleObserver()Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;->getLocationLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/Location;

    if-nez p1, :cond_0

    goto :goto_0

    .line 336
    :cond_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mGoogleMapLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 337
    :cond_1
    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 339
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->currentLatLng:Lcom/google/android/gms/maps/model/LatLng;

    const/high16 p0, 0x41800000    # 16.0f

    .line 340
    invoke-static {v1, p0}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/google/android/gms/maps/model/LatLng;F)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/maps/GoogleMap;->animateCamera(Lcom/google/android/gms/maps/CameraUpdate;)V

    return-void
.end method

.method public static final init$lambda$27(Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)V
    .locals 4

    .line 344
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->socketBinding:Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->socketBinding:Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;->rootCard:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "gawd initial "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 345
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->socketBinding:Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;

    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;->rootCard:Landroidx/cardview/widget/CardView;

    .line 346
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    .line 345
    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    .line 347
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->socketBinding:Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->updateContainerWidth:I

    .line 348
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->socketBinding:Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->updateContainerHeight:I

    .line 349
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->mapView:Lcom/google/android/gms/maps/MapView;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/maps/MapView;->getMapAsync(Lcom/google/android/gms/maps/OnMapReadyCallback;)V

    return-void
.end method

.method public static final mBinding_delegate$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;
    .locals 1

    .line 79
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;

    move-result-object p0

    const-string v0, "inflate(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final mBusImg_delegate$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)Landroid/graphics/Bitmap;
    .locals 3

    .line 84
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v1, 0x7f080261

    .line 85
    invoke-virtual {v0, p0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->bitmapFromVector(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p0

    const/16 v1, 0x10

    .line 86
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toDp(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toPx(Ljava/lang/Number;)F

    move-result v2

    float-to-int v2, v2

    .line 87
    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toDp(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toPx(Ljava/lang/Number;)F

    move-result v1

    float-to-int v1, v1

    .line 84
    invoke-virtual {v0, p0, v2, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->resize(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final mSocketListener_delegate$lambda$13(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lcom/neovisionaries/ws/client/WebSocket;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda26;

    invoke-direct {v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda26;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lcom/neovisionaries/ws/client/WebSocket;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/_DSLsKt;->buildSocketModel(Lkotlin/jvm/functions/Function1;)V

    .line 145
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final mSocketListener_delegate$lambda$13$lambda$12(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lcom/neovisionaries/ws/client/WebSocket;Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;)Lkotlin/Unit;
    .locals 7

    const-string v0, "$this$buildSocketModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;->getChannel()Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$Channel;

    move-result-object v0

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getChannelNo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;->is(Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$Channel;Ljava/lang/String;)V

    .line 139
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;->getCommand()Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$Command;

    move-result-object v0

    const-string v1, "initiate-for-map"

    invoke-virtual {p2, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;->is(Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$Command;Ljava/lang/String;)V

    .line 140
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->currentLatLng:Lcom/google/android/gms/maps/model/LatLng;

    if-nez v0, :cond_0

    const-string v0, "currentLatLng"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 141
    :cond_0
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;->getLatLng()Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$LatLong;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$LatLong;

    iget-wide v3, v0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v5, v0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-direct {v2, v3, v4, v5, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$LatLong;-><init>(DD)V

    invoke-virtual {p2, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;->is(Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$LatLong;Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$LatLong;)V

    .line 143
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p0

    invoke-interface {p0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getUserToken()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p1, v0, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;->send(Lcom/neovisionaries/ws/client/WebSocket;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;Ljava/lang/String;)V

    .line 144
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final mSocketListener_delegate$lambda$14(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 7

    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "message "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 152
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mCoroutineExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-virtual {v0, v2}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v3, v2, v3}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$mSocketListener$3$1;

    invoke-direct {v4, p1, p0, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$mSocketListener$3$1;-><init>(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    .line 151
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mJobResponse:Lkotlinx/coroutines/Job;

    .line 187
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onMapReady$lambda$53$lambda$52(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lcom/google/android/gms/maps/GoogleMap;Ljava/util/List;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 775
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v0, p0, p3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getCityLatLngBounds(Ljava/lang/String;Ljava/util/List;)Lcom/google/android/gms/maps/model/LatLngBounds;

    move-result-object p3

    if-nez p3, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 776
    :cond_0
    iget-object v0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->initialLatLng:Lcom/google/android/gms/maps/model/LatLng;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 777
    const-string v0, "initialLatLng"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {p3, v0}, Lcom/google/android/gms/maps/model/LatLngBounds;->contains(Lcom/google/android/gms/maps/model/LatLng;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    iput-boolean v0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->isUserOutOfBounds:Z

    .line 779
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getMBinding()Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->unableToShowLiveTrack:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p0, :cond_2

    .line 780
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->capitalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-array p0, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, p0, v2

    const v1, 0x7f1407b7

    .line 779
    invoke-virtual {p1, v1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 782
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getMBinding()Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;

    move-result-object p0

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->noTrackView:Landroid/widget/FrameLayout;

    const-string v0, "noTrackView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->isUserOutOfBounds:Z

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const/16 v2, 0x8

    .line 256
    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 784
    :cond_4
    invoke-virtual {p2, p3}, Lcom/google/android/gms/maps/GoogleMap;->setLatLngBoundsForCameraTarget(Lcom/google/android/gms/maps/model/LatLngBounds;)V

    .line 785
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onMapReady$lambda$59(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lcom/google/android/gms/maps/GoogleMap;)V
    .locals 2

    .line 790
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getMBinding()Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->socketBinding:Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;

    const-string v1, "socketBinding"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda23;

    invoke-direct {v1, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda23;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lcom/google/android/gms/maps/GoogleMap;)V

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->collapseOrHide(Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onMapReady$lambda$59$lambda$58(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lcom/google/android/gms/maps/GoogleMap;)Lkotlin/Unit;
    .locals 12

    .line 791
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLocationLifecycleObserver()Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;->getLocationLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    if-eqz v0, :cond_6

    .line 32
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    .line 43
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    .line 793
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 794
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->initialLatLng:Lcom/google/android/gms/maps/model/LatLng;

    if-nez v1, :cond_0

    .line 795
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->initialLatLng:Lcom/google/android/gms/maps/model/LatLng;

    .line 796
    :cond_0
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->currentLatLng:Lcom/google/android/gms/maps/model/LatLng;

    if-nez v1, :cond_1

    .line 797
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->currentLatLng:Lcom/google/android/gms/maps/model/LatLng;

    .line 798
    :cond_1
    invoke-static {}, Lcom/google/android/gms/maps/model/LatLngBounds;->builder()Lcom/google/android/gms/maps/model/LatLngBounds$Builder;

    move-result-object v1

    .line 799
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getMBinding()Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->layoutCircle:Landroid/view/View;

    const-string v3, "layoutCircle"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->component1(Landroid/view/View;)I

    move-result v4

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->component2(Landroid/view/View;)I

    move-result v5

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->component3(Landroid/view/View;)I

    move-result v6

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->component4(Landroid/view/View;)I

    move-result v2

    .line 801
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getMBinding()Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;

    move-result-object v7

    iget-object v7, v7, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->layoutCircle:Landroid/view/View;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_2
    move-object v3, v8

    :goto_0
    if-eqz v3, :cond_3

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    .line 804
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/gms/maps/GoogleMap;->getProjection()Lcom/google/android/gms/maps/Projection;

    move-result-object v7

    new-instance v9, Landroid/graphics/Point;

    add-int v10, v4, v3

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getDp56()I

    move-result v11

    sub-int v11, v5, v11

    invoke-direct {v9, v10, v11}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v7, v9}, Lcom/google/android/gms/maps/Projection;->fromScreenLocation(Landroid/graphics/Point;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v7

    .line 803
    invoke-virtual {v1, v7}, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;->include(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/LatLngBounds$Builder;

    .line 807
    new-instance v7, Lcom/google/android/gms/maps/model/CircleOptions;

    invoke-direct {v7}, Lcom/google/android/gms/maps/model/CircleOptions;-><init>()V

    .line 808
    invoke-virtual {v7, v0}, Lcom/google/android/gms/maps/model/CircleOptions;->center(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/CircleOptions;

    const-wide/high16 v9, 0x4079000000000000L    # 400.0

    .line 809
    invoke-virtual {v7, v9, v10}, Lcom/google/android/gms/maps/model/CircleOptions;->radius(D)Lcom/google/android/gms/maps/model/CircleOptions;

    const v9, 0x7f060031

    .line 811
    invoke-static {p0, v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result v9

    .line 810
    invoke-virtual {v7, v9}, Lcom/google/android/gms/maps/model/CircleOptions;->fillColor(I)Lcom/google/android/gms/maps/model/CircleOptions;

    const/high16 v9, -0x1000000

    .line 813
    invoke-virtual {v7, v9}, Lcom/google/android/gms/maps/model/CircleOptions;->strokeColor(I)Lcom/google/android/gms/maps/model/CircleOptions;

    const/high16 v9, 0x3f800000    # 1.0f

    .line 814
    invoke-virtual {v7, v9}, Lcom/google/android/gms/maps/model/CircleOptions;->strokeWidth(F)Lcom/google/android/gms/maps/model/CircleOptions;

    .line 807
    invoke-virtual {p1, v7}, Lcom/google/android/gms/maps/GoogleMap;->addCircle(Lcom/google/android/gms/maps/model/CircleOptions;)Lcom/google/android/gms/maps/model/Circle;

    .line 817
    invoke-virtual {p1}, Lcom/google/android/gms/maps/GoogleMap;->getProjection()Lcom/google/android/gms/maps/Projection;

    move-result-object v7

    .line 818
    new-instance v9, Landroid/graphics/Point;

    sub-int/2addr v6, v3

    add-int/2addr v4, v6

    sub-int/2addr v2, v3

    add-int/2addr v5, v2

    invoke-direct {v9, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 817
    invoke-virtual {v7, v9}, Lcom/google/android/gms/maps/Projection;->fromScreenLocation(Landroid/graphics/Point;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v2

    .line 816
    invoke-virtual {v1, v2}, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;->include(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/LatLngBounds$Builder;

    .line 824
    invoke-virtual {v1}, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;->build()Lcom/google/android/gms/maps/model/LatLngBounds;

    move-result-object v1

    .line 798
    const-string v2, "run(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->latLngBoundsScreen:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 826
    const-string v2, "latLngBoundsScreen"

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_4
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->latLngBoundsScreen:Lcom/google/android/gms/maps/model/LatLngBounds;

    if-nez v3, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v8, v3

    :goto_2
    invoke-virtual {v8, v0}, Lcom/google/android/gms/maps/model/LatLngBounds;->contains(Lcom/google/android/gms/maps/model/LatLng;)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bounds "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 827
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->setupMarkerListener(Lcom/google/android/gms/maps/GoogleMap;)V

    .line 828
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mGoogleMapLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 830
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final paddingPaint_delegate$lambda$9(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)Landroid/graphics/Paint;
    .locals 3

    .line 112
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 113
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f06007e

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 114
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-object v0
.end method

.method public static final setupMap$lambda$43(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lcom/google/android/gms/maps/GoogleMap;)Lkotlin/Unit;
    .locals 0

    .line 523
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->setupSocket()V

    .line 524
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setupMap$lambda$45(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus;)Lkotlin/Unit;
    .locals 10

    .line 527
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Response "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 528
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus;->getError()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_d

    if-eqz v1, :cond_2

    .line 529
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getMBinding()Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    goto/16 :goto_5

    .line 545
    :cond_2
    :goto_1
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mGoogleMapLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/maps/GoogleMap;

    if-nez v1, :cond_3

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 546
    :cond_3
    iget-boolean v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mIsActVisible:Z

    if-nez v2, :cond_4

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 549
    :cond_4
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus;->getData()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus;->getData()Ljava/util/List;

    move-result-object p1

    goto :goto_4

    .line 550
    :cond_6
    :goto_2
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus;->getVehicle()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus;->getVehicle()Ljava/util/List;

    move-result-object p1

    goto :goto_4

    :cond_8
    :goto_3
    move-object p1, v0

    .line 561
    :goto_4
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mCardViewRounded:Lorg/transhelp/bykerr/databinding/RoundedCardHeaderBinding;

    const-string v3, "mCardViewRounded"

    if-nez v2, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_9
    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    const-string v4, "getRoot(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v5, 0x4

    if-ne v2, v5, :cond_b

    .line 562
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mCardViewRounded:Lorg/transhelp/bykerr/databinding/RoundedCardHeaderBinding;

    if-nez v2, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_a
    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 256
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 564
    :cond_b
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mCardViewRounded:Lorg/transhelp/bykerr/databinding/RoundedCardHeaderBinding;

    if-nez v2, :cond_c

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_c
    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getCurrentTimehhmmss()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/transhelp/bykerr/databinding/RoundedCardHeaderBinding;->setTime(Ljava/lang/String;)V

    .line 565
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mCoroutineExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-virtual {v2, v3}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    new-instance v7, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$setupMap$2$3;

    invoke-direct {v7, p1, p0, v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$setupMap$2$3;-><init>(Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lcom/google/android/gms/maps/GoogleMap;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 587
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_d
    :goto_5
    if-eqz v1, :cond_e

    .line 530
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getErrorResponse()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-ne p1, v0, :cond_e

    .line 533
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$setupMap$2$1;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$setupMap$2$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession(ZLkotlin/jvm/functions/Function0;)V

    .line 534
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 536
    :cond_e
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getMBinding()Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->socketBinding:Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda25;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda25;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 541
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 542
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setupMap$lambda$45$lambda$44(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)V
    .locals 7

    .line 538
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getMBinding()Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;

    move-result-object v0

    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->socketBinding:Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;

    const-string v0, "socketBinding"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->collapseOrHide$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 539
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getMBinding()Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;

    move-result-object p0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 540
    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->disconnectSocket()V

    return-void
.end method

.method public static final setupMarkerListener$lambda$61(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lcom/google/android/gms/maps/model/Marker;)Z
    .locals 8

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 843
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 844
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "City Name"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 842
    const-string v2, "Live tracking: Bus map marker clicked"

    const-wide/16 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 847
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/Marker;->getSnippet()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "marker clicked "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 848
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/Marker;->getSnippet()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    if-nez p0, :cond_1

    return p1

    .line 849
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 850
    const-string p0, "routeNumber"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 851
    const-string v2, "routeId"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p0, :cond_3

    .line 852
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 855
    :cond_2
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity$Companion;

    .line 857
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 855
    invoke-virtual {v2, v1, v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return p1
.end method

.method public static final setupMarkerListener$lambda$62(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;I)V
    .locals 2

    .line 864
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Wew moving "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 865
    :cond_1
    :goto_0
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mDidCameraMove:Z

    return-void
.end method

.method public static final setupMarkerListener$lambda$63(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)V
    .locals 1

    const/4 v0, 0x0

    .line 870
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mDidCameraMove:Z

    return-void
.end method

.method public static final setupMarkerListener$lambda$64(Lcom/google/android/gms/maps/GoogleMap;Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;F)V
    .locals 12

    .line 875
    invoke-virtual {p0}, Lcom/google/android/gms/maps/GoogleMap;->getCameraPosition()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v2, v0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    .line 876
    invoke-virtual {p0}, Lcom/google/android/gms/maps/GoogleMap;->getCameraPosition()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v4, p0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    .line 877
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$setupMarkerListener$4$1;

    const/4 v8, 0x0

    move-object v6, p1

    move v7, p2

    invoke-direct/range {v1 .. v8}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$setupMarkerListener$4$1;-><init>(DDLorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;FLkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v6, p0

    move-object v7, v0

    move-object v9, v1

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final setupMarkerListener$lambda$67(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lcom/google/android/gms/maps/GoogleMap;)V
    .locals 3

    .line 899
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mDidCameraMove:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Wew Moved "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 900
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mDidCameraMove:Z

    if-nez v0, :cond_0

    return-void

    .line 902
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getMBinding()Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->mapView:Lcom/google/android/gms/maps/MapView;

    const-string v1, "mapView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$setupMarkerListener$lambda$67$$inlined$postDelayed$1;

    invoke-direct {v1, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$setupMarkerListener$lambda$67$$inlined$postDelayed$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lcom/google/android/gms/maps/GoogleMap;)V

    const-wide/16 p0, 0x7d0

    .line 189
    invoke-virtual {v0, v1, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final setupSocket()V
    .locals 3

    .line 691
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->hideLottie()V

    .line 692
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->isUserOutOfBounds:Z

    if-eqz v0, :cond_0

    .line 693
    const-string v0, "Gawd"

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    return-void

    .line 696
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->isGPSEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->currentLatLng:Lcom/google/android/gms/maps/model/LatLng;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 697
    :cond_1
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 698
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void

    .line 702
    :cond_2
    const-string v0, "Creating socket"

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 704
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getMBinding()Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 705
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->ivRefreshAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    const/4 v0, 0x0

    .line 706
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->ivRefreshAnimator:Landroid/animation/ObjectAnimator;

    .line 707
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getMBinding()Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 708
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getMBinding()Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->socketBinding:Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 711
    :cond_4
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mSocket:Lcom/neovisionaries/ws/client/WebSocket;

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->disconnectSocket()V

    .line 712
    :cond_5
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setupLiveTrackSocket(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Lcom/neovisionaries/ws/client/WebSocket;

    move-result-object v0

    .line 713
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getMSocketListener()Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/neovisionaries/ws/client/WebSocket;->addListener(Lcom/neovisionaries/ws/client/WebSocketListener;)Lcom/neovisionaries/ws/client/WebSocket;

    .line 714
    invoke-virtual {v0}, Lcom/neovisionaries/ws/client/WebSocket;->connectAsynchronously()Lcom/neovisionaries/ws/client/WebSocket;

    .line 712
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mSocket:Lcom/neovisionaries/ws/client/WebSocket;

    :cond_6
    :goto_0
    return-void
.end method

.method public static final textPaint_delegate$lambda$7(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)Landroid/text/TextPaint;
    .locals 3

    .line 103
    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    const/4 v2, -0x1

    .line 104
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 105
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 107
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v1, 0x2

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v2, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    .line 106
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-object v0
.end method


# virtual methods
.method public final addOrAnimateMarker(Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus$Data;Lcom/google/android/gms/maps/GoogleMap;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move/from16 v7, p3

    move-object/from16 v0, p4

    instance-of v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$addOrAnimateMarker$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$addOrAnimateMarker$1;

    iget v3, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$addOrAnimateMarker$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$addOrAnimateMarker$1;->label:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$addOrAnimateMarker$1;

    invoke-direct {v2, v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$addOrAnimateMarker$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$addOrAnimateMarker$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    .line 590
    iget v2, v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$addOrAnimateMarker$1;->label:I

    const/4 v10, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v10, :cond_1

    iget-object v2, v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$addOrAnimateMarker$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/maps/model/MarkerOptions;

    iget-object v2, v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$addOrAnimateMarker$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/maps/model/MarkerOptions;

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_2
    iget-object v2, v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$addOrAnimateMarker$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/maps/model/LatLng;

    iget-object v2, v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$addOrAnimateMarker$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/maps/model/Marker;

    iget-object v2, v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$addOrAnimateMarker$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$addOrAnimateMarker$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/maps/GoogleMap;

    iget-object v2, v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$addOrAnimateMarker$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus$Data;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 595
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus$Data;->getRouteNumber()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 596
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus$Data;->getSerialNo()Ljava/lang/String;

    move-result-object v11

    .line 597
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v2

    .line 598
    iget-object v0, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mMarkersSparse:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/google/android/gms/maps/model/Marker;

    .line 600
    new-instance v13, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus$Data;->getLatitude()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus$Data;->getLongitude()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v14

    invoke-direct {v13, v4, v5, v14, v15}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 609
    iget-wide v4, v13, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    const-wide/16 v14, 0x0

    cmpg-double v0, v4, v14

    if-nez v0, :cond_5

    iget-wide v4, v13, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    cmpg-double v0, v4, v14

    if-nez v0, :cond_5

    goto/16 :goto_5

    :cond_5
    const/4 v14, 0x0

    if-eqz v12, :cond_6

    move v15, v3

    goto :goto_3

    :cond_6
    move v15, v14

    :goto_3
    if-eqz v15, :cond_7

    .line 612
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$addOrAnimateMarker$2$1;

    const/4 v4, 0x0

    invoke-direct {v0, v12, v13, v11, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$addOrAnimateMarker$2$1;-><init>(Lcom/google/android/gms/maps/model/Marker;Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$addOrAnimateMarker$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$addOrAnimateMarker$1;->L$1:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$addOrAnimateMarker$1;->L$2:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$addOrAnimateMarker$1;->L$3:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$addOrAnimateMarker$1;->L$4:Ljava/lang/Object;

    iput-boolean v7, v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$addOrAnimateMarker$1;->Z$0:Z

    iput v2, v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$addOrAnimateMarker$1;->I$0:I

    iput-boolean v15, v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$addOrAnimateMarker$1;->Z$1:Z

    iput v14, v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$addOrAnimateMarker$1;->I$1:I

    iput v3, v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$addOrAnimateMarker$1;->label:I

    invoke-static {v0, v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->onMain(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    goto/16 :goto_4

    .line 629
    :cond_7
    new-instance v4, Lcom/google/android/gms/maps/model/MarkerOptions;

    invoke-direct {v4}, Lcom/google/android/gms/maps/model/MarkerOptions;-><init>()V

    .line 630
    invoke-virtual {v4, v13}, Lcom/google/android/gms/maps/model/MarkerOptions;->position(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 632
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 633
    const-string v3, "routeId"

    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus$Data;->getRouteId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 634
    const-string v3, "routeNumber"

    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus$Data;->getRouteNumber()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 635
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 631
    invoke-virtual {v4, v0}, Lcom/google/android/gms/maps/model/MarkerOptions;->snippet(Ljava/lang/String;)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 638
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus$Data;->getRouteNumber()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getBitmapMarkerFromView(Ljava/lang/String;)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/maps/model/MarkerOptions;->icon(Lcom/google/android/gms/maps/model/BitmapDescriptor;)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 640
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$addOrAnimateMarker$2$3$1;

    const/4 v6, 0x0

    move-object/from16 v5, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$addOrAnimateMarker$2$3$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;ILcom/google/android/gms/maps/GoogleMap;Lcom/google/android/gms/maps/model/MarkerOptions;Lorg/transhelp/bykerr/uiRevamp/models/tracking/TrackResponseAllBus$Data;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$addOrAnimateMarker$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$addOrAnimateMarker$1;->L$1:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$addOrAnimateMarker$1;->L$2:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$addOrAnimateMarker$1;->L$3:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$addOrAnimateMarker$1;->L$4:Ljava/lang/Object;

    iput-object v4, v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$addOrAnimateMarker$1;->L$5:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$addOrAnimateMarker$1;->L$6:Ljava/lang/Object;

    iput-boolean v7, v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$addOrAnimateMarker$1;->Z$0:Z

    iput v2, v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$addOrAnimateMarker$1;->I$0:I

    iput-boolean v15, v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$addOrAnimateMarker$1;->Z$1:Z

    iput v14, v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$addOrAnimateMarker$1;->I$1:I

    iput v14, v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$addOrAnimateMarker$1;->I$2:I

    iput v10, v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$addOrAnimateMarker$1;->label:I

    invoke-static {v0, v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->onMain(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    :goto_4
    return-object v9

    .line 649
    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public checkLoadData()V
    .locals 1

    .line 1049
    const-string v0, "socket Gawd"

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 1050
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mGoogleMapLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->setupSocket()V

    :cond_0
    return-void
.end method

.method public final getBitmapMarkerFromView(Ljava/lang/String;)Lcom/google/android/gms/maps/model/BitmapDescriptor;
    .locals 5

    .line 980
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getDefaultClusterItemView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0202

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 981
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getDefaultClusterItemView()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/view/View;->measure(II)V

    .line 988
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getDefaultClusterItemView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    .line 989
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getDefaultClusterItemView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    .line 990
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 987
    invoke-static {p1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 993
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 994
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getDefaultClusterItemView()Landroid/view/View;

    move-result-object v2

    .line 997
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getDefaultClusterItemView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    .line 998
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getDefaultClusterItemView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    .line 994
    invoke-virtual {v2, v0, v0, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 1000
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getDefaultClusterItemView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 986
    invoke-static {p1}, Lcom/google/android/gms/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object p1

    .line 979
    const-string v0, "run(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getCornerRadiusAm()Landroid/animation/ObjectAnimator;
    .locals 1

    .line 358
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->cornerRadiusAm$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ObjectAnimator;

    return-object v0
.end method

.method public final getCornerRadiusAm2()Landroid/animation/ObjectAnimator;
    .locals 1

    .line 369
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->cornerRadiusAm2$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ObjectAnimator;

    return-object v0
.end method

.method public final getDefaultClusterItemView()Landroid/view/View;
    .locals 1

    .line 964
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->defaultClusterItemView$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getMBinding()Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;
    .locals 1

    .line 78
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mBinding$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;

    return-object v0
.end method

.method public final hideLottie()V
    .locals 2

    .line 275
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getMBinding()Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->mapLoaderLottie:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v1, "mapLoaderLottie"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 276
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getMBinding()Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->mapLoaderLottie:Lcom/airbnb/lottie/LottieAnimationView;

    .line 277
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 278
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0x8

    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final init(Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;Landroid/os/Bundle;)V
    .locals 2

    .line 293
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->mapView:Lcom/google/android/gms/maps/MapView;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/maps/MapView;->onCreate(Landroid/os/Bundle;)V

    .line 294
    iget-object p2, p1, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->toolbarBinding:Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

    const-string v0, "toolbarBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f140320

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, p2, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setupToolBar(Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;Ljava/lang/String;Z)V

    .line 295
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLocationLifecycleObserver()Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 301
    iget-object p2, p1, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->dismissNoTrack:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda17;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 304
    iget-object p2, p1, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->socketBinding:Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;

    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda18;

    invoke-direct {v0, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda18;-><init>(Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 333
    iget-object p2, p1, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->gpsCardView:Lcom/google/android/material/card/MaterialCardView;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda19;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda19;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 343
    invoke-virtual {p1}, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda20;

    invoke-direct {v0, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda20;-><init>(Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final isMarkerInBounds(Lcom/google/android/gms/maps/model/LatLng;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 473
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$isMarkerInBounds$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$isMarkerInBounds$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lcom/google/android/gms/maps/model/LatLng;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isMarkerInBounds(Lcom/google/android/gms/maps/model/Marker;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 481
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$isMarkerInBounds$4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$isMarkerInBounds$4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lcom/google/android/gms/maps/model/Marker;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isMarkerInVisibleRegion(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/GoogleMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 492
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$isMarkerInVisibleRegion$2;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$isMarkerInVisibleRegion$2;-><init>(Lcom/google/android/gms/maps/GoogleMap;Lcom/google/android/gms/maps/model/LatLng;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 203
    invoke-super {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 204
    invoke-virtual {p0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setActivity(Ljava/lang/Object;)V

    .line 208
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mCardViewRounded:Lorg/transhelp/bykerr/databinding/RoundedCardHeaderBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getMBinding()Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const-string v2, "getRoot(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mCardViewRounded:Lorg/transhelp/bykerr/databinding/RoundedCardHeaderBinding;

    if-nez v3, :cond_0

    const-string v3, "mCardViewRounded"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_0
    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    .line 209
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->setupHeaderRounded()V

    .line 210
    :cond_2
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getMBinding()Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 213
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 214
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "City Name"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v7, 0x4

    const/4 v8, 0x0

    .line 212
    const-string v3, "Live tracking: Nearby routes viewed"

    const-wide/16 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 218
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getMBinding()Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->init(Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;Landroid/os/Bundle;)V

    .line 219
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->showLottie()V

    .line 220
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->setupMap()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 659
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLocationLifecycleObserver()Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 661
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getMBinding()Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->mapView:Lcom/google/android/gms/maps/MapView;

    invoke-virtual {v0}, Lcom/google/android/gms/maps/MapView;->onDestroy()V

    .line 662
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->disconnectSocket()V

    .line 663
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mMarkersSparse:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 664
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mGoogleMapLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/maps/GoogleMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/maps/GoogleMap;->clear()V

    .line 665
    :cond_0
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onMapReady(Lcom/google/android/gms/maps/GoogleMap;)V
    .locals 7
    .param p1    # Lcom/google/android/gms/maps/GoogleMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "map"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130014

    .line 730
    invoke-static {p0, v0}, Lcom/google/android/gms/maps/model/MapStyleOptions;->loadRawResourceStyle(Landroid/content/Context;I)Lcom/google/android/gms/maps/model/MapStyleOptions;

    move-result-object v0

    .line 729
    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->setMapStyle(Lcom/google/android/gms/maps/model/MapStyleOptions;)Z

    .line 735
    invoke-virtual {p1}, Lcom/google/android/gms/maps/GoogleMap;->getUiSettings()Lcom/google/android/gms/maps/UiSettings;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 737
    invoke-virtual {v0, v2}, Lcom/google/android/gms/maps/UiSettings;->setAllGesturesEnabled(Z)V

    .line 738
    invoke-virtual {v0, v2}, Lcom/google/android/gms/maps/UiSettings;->setCompassEnabled(Z)V

    .line 739
    invoke-virtual {v0, v2}, Lcom/google/android/gms/maps/UiSettings;->setMyLocationButtonEnabled(Z)V

    .line 740
    invoke-virtual {v0, v2}, Lcom/google/android/gms/maps/UiSettings;->setMapToolbarEnabled(Z)V

    .line 741
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/UiSettings;->setZoomGesturesEnabled(Z)V

    .line 742
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/UiSettings;->setScrollGesturesEnabled(Z)V

    :cond_0
    const/high16 v0, 0x41800000    # 16.0f

    .line 745
    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->setMinZoomPreference(F)V

    .line 748
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "BUNDLE_KEY_CURRENT_LOCATION"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    if-eqz v0, :cond_1

    .line 32
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    .line 43
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    .line 751
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    invoke-direct {v0, v3, v4, v5, v6}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 752
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->initialLatLng:Lcom/google/android/gms/maps/model/LatLng;

    .line 753
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->currentLatLng:Lcom/google/android/gms/maps/model/LatLng;

    .line 754
    iput-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mAnimatedCameraOnce:Z

    .line 756
    invoke-static {v0}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newLatLng(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object v0

    .line 755
    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->animateCamera(Lcom/google/android/gms/maps/CameraUpdate;)V

    .line 765
    :cond_1
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 763
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    .line 768
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 766
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    .line 763
    :goto_0
    invoke-virtual {p1, v1}, Lcom/google/android/gms/maps/GoogleMap;->setMyLocationEnabled(Z)V

    .line 772
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    .line 774
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lcom/google/android/gms/maps/GoogleMap;)V

    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCitiesFromDB(Lkotlin/jvm/functions/Function1;)V

    .line 789
    :cond_3
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lcom/google/android/gms/maps/GoogleMap;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->setOnMapLoadedCallback(Lcom/google/android/gms/maps/GoogleMap$OnMapLoadedCallback;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 958
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    .line 959
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 961
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onPermissionAction(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 676
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 677
    invoke-virtual {p0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setActivity(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 678
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mIsActVisible:Z

    .line 679
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getMBinding()Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->mapView:Lcom/google/android/gms/maps/MapView;

    invoke-virtual {v0}, Lcom/google/android/gms/maps/MapView;->onStart()V

    .line 680
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mGoogleMapLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 681
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->setupSocket()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 669
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onStop()V

    const/4 v0, 0x0

    .line 670
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mIsActVisible:Z

    .line 671
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getMBinding()Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->mapView:Lcom/google/android/gms/maps/MapView;

    invoke-virtual {v0}, Lcom/google/android/gms/maps/MapView;->onStop()V

    .line 672
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->disconnectSocket()V

    return-void
.end method

.method public final setupHeaderRounded()V
    .locals 11

    .line 224
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mCardViewRounded:Lorg/transhelp/bykerr/databinding/RoundedCardHeaderBinding;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 227
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    .line 228
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getMBinding()Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->toolbarBinding:Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->contentToolbar:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 226
    invoke-static {v0, v2, v1}, Lorg/transhelp/bykerr/databinding/RoundedCardHeaderBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/RoundedCardHeaderBinding;

    move-result-object v0

    const-string v2, "inflate(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mCardViewRounded:Lorg/transhelp/bykerr/databinding/RoundedCardHeaderBinding;

    .line 232
    :cond_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mCardViewRounded:Lorg/transhelp/bykerr/databinding/RoundedCardHeaderBinding;

    const/4 v2, 0x0

    const-string v3, "mCardViewRounded"

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    const-string v4, "getRoot(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getMBinding()Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;

    move-result-object v4

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->toolbarBinding:Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->contentToolbar:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v5, "contentToolbar"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    const/4 v6, -0x1

    if-eq v4, v6, :cond_2

    return-void

    .line 234
    :cond_2
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mCardViewRounded:Lorg/transhelp/bykerr/databinding/RoundedCardHeaderBinding;

    if-nez v4, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_3
    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/RoundedCardHeaderBinding;->roundedCardHeader:Landroidx/cardview/widget/CardView;

    invoke-virtual {v4, v1, v1}, Landroid/view/View;->measure(II)V

    .line 239
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mCardViewRounded:Lorg/transhelp/bykerr/databinding/RoundedCardHeaderBinding;

    if-nez v4, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_4
    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/RoundedCardHeaderBinding;->roundedCardHeader:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    invoke-virtual {v4, v6}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    .line 240
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mCardViewRounded:Lorg/transhelp/bykerr/databinding/RoundedCardHeaderBinding;

    if-nez v4, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v2, v4

    :goto_0
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/RoundedCardHeaderBinding;->refreshCard:Landroidx/cardview/widget/CardView;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getMBinding()Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;

    move-result-object v3

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->socketBinding:Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;->rootCard:Landroidx/cardview/widget/CardView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v7

    invoke-virtual {v2, v3}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    .line 241
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getMBinding()Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->toolbarBinding:Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->contentToolbar:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x4

    .line 277
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 243
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getMBinding()Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;

    move-result-object v4

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->toolbarBinding:Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->contentToolbar:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 245
    new-instance v5, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v5}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 246
    invoke-virtual {v5, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 247
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v6, 0x3

    invoke-virtual {v5, v4, v6, v1, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 249
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v6

    const/16 v4, 0x10

    .line 250
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getDp(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getPx(Ljava/lang/Number;)I

    move-result v10

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x7

    .line 248
    invoke-virtual/range {v5 .. v10}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 252
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v5, v0, v3, v1, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 253
    invoke-virtual {v5, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final setupMap()V
    .locals 3

    .line 522
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mGoogleMapLiveData:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda21;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda21;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 526
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->mResponseAllBusObserver:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda22;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda22;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final setupMarkerListener(Lcom/google/android/gms/maps/GoogleMap;)V
    .locals 2

    .line 841
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda30;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda30;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->setOnMarkerClickListener(Lcom/google/android/gms/maps/GoogleMap$OnMarkerClickListener;)V

    .line 863
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda31;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda31;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->setOnCameraMoveStartedListener(Lcom/google/android/gms/maps/GoogleMap$OnCameraMoveStartedListener;)V

    .line 869
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda32;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda32;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->setOnCameraMoveCanceledListener(Lcom/google/android/gms/maps/GoogleMap$OnCameraMoveCanceledListener;)V

    .line 874
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda33;

    const v1, 0x3d4ccccd    # 0.05f

    invoke-direct {v0, p1, p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda33;-><init>(Lcom/google/android/gms/maps/GoogleMap;Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;F)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->setOnCameraMoveListener(Lcom/google/android/gms/maps/GoogleMap$OnCameraMoveListener;)V

    .line 898
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda34;

    invoke-direct {v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity$$ExternalSyntheticLambda34;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;Lcom/google/android/gms/maps/GoogleMap;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->setOnCameraIdleListener(Lcom/google/android/gms/maps/GoogleMap$OnCameraIdleListener;)V

    return-void
.end method

.method public final showLottie()V
    .locals 2

    .line 283
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;->getMBinding()Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityViewMapsBinding;->mapLoaderLottie:Lcom/airbnb/lottie/LottieAnimationView;

    const v1, 0x7f13000a

    .line 284
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    const/4 v1, 0x0

    .line 285
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 286
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 287
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
