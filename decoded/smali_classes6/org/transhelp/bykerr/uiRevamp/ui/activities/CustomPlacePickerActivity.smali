.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;
.super Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;
.source "CustomPlacePickerActivity.kt"

# interfaces
.implements Lcom/google/android/gms/maps/OnMapReadyCallback;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public binding:Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;

.field public currentLatitude:D

.field public currrentLongitude:D

.field public googleMap:Lcom/google/android/gms/maps/GoogleMap;

.field public final googleMapApiViewModel$delegate:Lkotlin/Lazy;

.field public isCameraMoved:Z

.field public isMarkerSet:Z

.field public isReverseGeocodingCalled:Z

.field public isSourceAddress:Z

.field public final locationPermission:[Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$10V1qiKuFRDlMJaXajm5xcij9lg(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;Lcom/google/android/gms/maps/model/LatLng;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->reverseGeocodeLatLong$lambda$11(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;Lcom/google/android/gms/maps/model/LatLng;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QMXSYcOH4rR9GGHACDfn3xeBpDQ(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->onMapReady$lambda$8(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TBOf2mMu--pRkQ2Yyc_SisL9C_A(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->onMapReady$lambda$7(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cTrNBjTHY55rTriDNDFd-mPNXoI(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;Landroid/location/Location;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->onCreate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;Landroid/location/Location;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gjRd7O-4TzLbOngLSBK2W7k9MZ4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;Landroid/animation/ObjectAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->onMapReady$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;Landroid/animation/ObjectAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jfSco6hboyXh9pis5qENZvxBgJo(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;Landroid/animation/ObjectAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->onMapReady$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;Landroid/animation/ObjectAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$m26z3p2fwiv2p-f19hIghjB9alw(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;Lcom/google/android/gms/maps/model/LatLng;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->reverseGeocodeLatLong$lambda$11$lambda$10(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;Lcom/google/android/gms/maps/model/LatLng;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$q5Mm57bz-XdX9NF-gpUV7IrPTew(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;Landroid/animation/ObjectAnimator;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->onMapReady$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;Landroid/animation/ObjectAnimator;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$rCGi2AC6MmrWOPbUHqxuaoyaoec(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->onMapReady$lambda$7$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 27
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;-><init>()V

    .line 79
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/viewmodels/GoogleMapApiViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 85
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity$special$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 35
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->googleMapApiViewModel$delegate:Lkotlin/Lazy;

    .line 39
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 40
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 38
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->locationPermission:[Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;)Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;
    .locals 0

    .line 27
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;

    return-object p0
.end method

.method public static final synthetic access$reverseGeocodeLatLong(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->reverseGeocodeLatLong(Lcom/google/android/gms/maps/model/LatLng;)V

    return-void
.end method

.method public static final synthetic access$updateAddress(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;)V
    .locals 0

    .line 27
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->updateAddress()V

    return-void
.end method

.method private final getGoogleMapApiViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/GoogleMapApiViewModel;
    .locals 1

    .line 35
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->googleMapApiViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/GoogleMapApiViewModel;

    return-object v0
.end method

.method public static final onCreate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;Landroid/location/Location;)Lkotlin/Unit;
    .locals 2

    if-eqz p1, :cond_1

    .line 52
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    iput-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->currentLatitude:D

    .line 53
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    iput-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->currrentLongitude:D

    .line 54
    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->isMarkerSet:Z

    if-nez p1, :cond_1

    .line 55
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;

    if-nez p1, :cond_0

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;->mapView:Lorg/transhelp/bykerr/uiRevamp/helpers/CustomMapView;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/maps/MapView;->getMapAsync(Lcom/google/android/gms/maps/OnMapReadyCallback;)V

    const/4 p1, 0x1

    .line 56
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->isMarkerSet:Z

    .line 59
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onMapReady$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;Landroid/animation/ObjectAnimator;)V
    .locals 4

    .line 133
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->isCameraMoved:Z

    const/4 v1, 0x0

    const-string v2, "binding"

    if-eqz v0, :cond_3

    .line 134
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;->layoutActionBtn:Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentLocateOnMapBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentLocateOnMapBinding;->btnActionWidthMatchParent:Lcom/google/android/material/button/MaterialButton;

    const v3, 0x7f14018c

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;->layoutActionBtn:Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentLocateOnMapBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentLocateOnMapBinding;->btnActionWidthMatchParent:Lcom/google/android/material/button/MaterialButton;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 136
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;->layoutActionBtn:Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentLocateOnMapBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentLocateOnMapBinding;->btnActionWidthMatchParent:Lcom/google/android/material/button/MaterialButton;

    const v3, 0x7f06007e

    invoke-static {p0, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorStateListExt(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 140
    :cond_3
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;

    if-nez p0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, p0

    :goto_0
    iget-object p0, v1, Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;->imgLocationPinUp:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p0

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_5

    return-void

    .line 141
    :cond_5
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->reverse()V

    return-void
.end method

.method public static final onMapReady$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;Landroid/animation/ObjectAnimator;)V
    .locals 1

    .line 147
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;

    if-nez p0, :cond_0

    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;->imgLocationPinUp:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p0

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_1

    return-void

    .line 148
    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->reverse()V

    return-void
.end method

.method public static final onMapReady$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;Landroid/animation/ObjectAnimator;I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 153
    :goto_0
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->isCameraMoved:Z

    .line 154
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public static final onMapReady$lambda$7(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;Landroid/view/View;)V
    .locals 1

    .line 158
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity$$ExternalSyntheticLambda7;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity$$ExternalSyntheticLambda7;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;)V

    .line 3050
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3055
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 158
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->access$updateAddress(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;)V

    return-void
.end method

.method public static final onMapReady$lambda$7$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;)Lkotlin/Unit;
    .locals 0

    .line 158
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onMapReady$lambda$8(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;Landroid/view/View;)V
    .locals 4

    .line 162
    new-instance p1, Lcom/google/android/gms/maps/model/LatLng;

    .line 163
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->currentLatitude:D

    .line 164
    iget-wide v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->currrentLongitude:D

    .line 162
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 166
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_0

    const-string v0, "googleMap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {p1, v1}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/google/android/gms/maps/model/LatLng;F)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/GoogleMap;->animateCamera(Lcom/google/android/gms/maps/CameraUpdate;)V

    .line 167
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->currentLatitude:D

    iget-wide v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->currrentLongitude:D

    invoke-virtual {p0, v0, v1, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->setAddress(DD)V

    return-void
.end method

.method private final reverseGeocodeLatLong(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 5

    .line 209
    iget-wide v0, p1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v2, p1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 210
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->getGoogleMapApiViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/GoogleMapApiViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/GoogleMapApiViewModel;->getAddressFromLatLng(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity$$ExternalSyntheticLambda6;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;Lcom/google/android/gms/maps/model/LatLng;)V

    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final reverseGeocodeLatLong$lambda$11(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;Lcom/google/android/gms/maps/model/LatLng;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 3

    .line 211
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 231
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->setLocationErrorViews()V

    .line 232
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x191

    if-ne v0, v2, :cond_3

    .line 233
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity$$ExternalSyntheticLambda8;

    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity$$ExternalSyntheticLambda8;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;Lcom/google/android/gms/maps/model/LatLng;)V

    invoke-virtual {p0, v1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession(ZLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    .line 236
    :cond_3
    :goto_0
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    const p1, 0x7f1406f1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_4
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    goto :goto_3

    .line 213
    :cond_5
    iput-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->isReverseGeocodingCalled:Z

    .line 215
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/GeoCodingApiResponse;

    const-string p2, ""

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/GeoCodingApiResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/GeoCodeResponse;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/GeoCodeResponse;->getResults()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 216
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 217
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->setLocationErrorViews()V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    .line 219
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Result;

    .line 220
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Result;->getFormatted_address()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    move-object p2, p1

    .line 223
    :cond_8
    :goto_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_b

    .line 224
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;

    const/4 v0, 0x0

    const-string v2, "binding"

    if-nez p1, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_9
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;->layoutActionBtn:Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentLocateOnMapBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentLocateOnMapBinding;->btnActionWidthMatchParent:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 225
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;

    if-nez p0, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    move-object v0, p0

    :goto_2
    iget-object p0, v0, Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;->tvAddress:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 227
    :cond_b
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->setLocationErrorViews()V

    .line 241
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final reverseGeocodeLatLong$lambda$11$lambda$10(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;Lcom/google/android/gms/maps/model/LatLng;)Lkotlin/Unit;
    .locals 0

    .line 234
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->reverseGeocodeLatLong(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 235
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 44
    invoke-super {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;

    const/4 v1, 0x0

    .line 46
    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 48
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;->layoutToolBar:Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

    const-string v3, "layoutToolBar"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f140135

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {p0, v0, v3, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setupToolBar(Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;Ljava/lang/String;Z)V

    .line 49
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLocationLifecycleObserver()Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 50
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLocationLifecycleObserver()Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;->getLocationLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;)V

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v5, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 60
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;->mapView:Lorg/transhelp/bykerr/uiRevamp/helpers/CustomMapView;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/MapView;->onCreate(Landroid/os/Bundle;)V

    .line 61
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "is_source"

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->isSourceAddress:Z

    if-eqz p1, :cond_4

    .line 63
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, p1

    :goto_0
    iget-object p1, v1, Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;->ivSourceMarker:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f080321

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void

    .line 65
    :cond_4
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;

    if-nez p1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, p1

    :goto_1
    iget-object p1, v1, Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;->ivSourceMarker:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f08031e

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 94
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;->mapView:Lorg/transhelp/bykerr/uiRevamp/helpers/CustomMapView;

    invoke-virtual {v0}, Lcom/google/android/gms/maps/MapView;->onDestroy()V

    .line 95
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLocationLifecycleObserver()Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 96
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onMapReady(Lcom/google/android/gms/maps/GoogleMap;)V
    .locals 10
    .param p1    # Lcom/google/android/gms/maps/GoogleMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "map"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    .line 103
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;->mapView:Lorg/transhelp/bykerr/uiRevamp/helpers/CustomMapView;

    const-string v3, "GoogleWatermark"

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/16 v5, 0x10

    .line 104
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toDp(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toPx(Ljava/lang/Number;)F

    move-result v5

    add-float/2addr v5, v4

    invoke-virtual {v0, v5}, Landroid/view/View;->setY(F)V

    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v5

    int-to-float v6, v3

    div-float/2addr v5, v6

    add-float/2addr v5, v4

    invoke-virtual {v0, v5}, Landroid/view/View;->setX(F)V

    .line 107
    :cond_1
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;->mapView:Lorg/transhelp/bykerr/uiRevamp/helpers/CustomMapView;

    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomMapView;->init(Lcom/google/android/gms/maps/GoogleMap;)V

    .line 108
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    const-string v0, "googleMap"

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/maps/GoogleMap;->getUiSettings()Lcom/google/android/gms/maps/UiSettings;

    move-result-object p1

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Lcom/google/android/gms/maps/UiSettings;->setCompassEnabled(Z)V

    .line 109
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/maps/GoogleMap;->getUiSettings()Lcom/google/android/gms/maps/UiSettings;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/google/android/gms/maps/UiSettings;->setMyLocationButtonEnabled(Z)V

    .line 110
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez p1, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_5
    invoke-virtual {p1}, Lcom/google/android/gms/maps/GoogleMap;->getUiSettings()Lcom/google/android/gms/maps/UiSettings;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/google/android/gms/maps/UiSettings;->setMapToolbarEnabled(Z)V

    .line 111
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez p1, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_6
    const v6, 0x7f130014

    .line 112
    invoke-static {p0, v6}, Lcom/google/android/gms/maps/model/MapStyleOptions;->loadRawResourceStyle(Landroid/content/Context;I)Lcom/google/android/gms/maps/model/MapStyleOptions;

    move-result-object v6

    .line 111
    invoke-virtual {p1, v6}, Lcom/google/android/gms/maps/GoogleMap;->setMapStyle(Lcom/google/android/gms/maps/model/MapStyleOptions;)Z

    .line 115
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez p1, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_7
    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->locationPermission:[Ljava/lang/String;

    invoke-virtual {p0, v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hasPermissions([Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {p1, v6}, Lcom/google/android/gms/maps/GoogleMap;->setMyLocationEnabled(Z)V

    .line 116
    new-instance p1, Lcom/google/android/gms/maps/model/LatLng;

    .line 117
    iget-wide v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->currentLatitude:D

    .line 118
    iget-wide v8, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->currrentLongitude:D

    .line 116
    invoke-direct {p1, v6, v7, v8, v9}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 121
    iget-wide v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->currentLatitude:D

    .line 122
    iget-wide v8, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->currrentLongitude:D

    .line 120
    invoke-virtual {p0, v6, v7, v8, v9}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->setAddress(DD)V

    .line 124
    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;

    if-nez v6, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_8
    iget-object v6, v6, Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;->layoutActionBtn:Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentLocateOnMapBinding;

    iget-object v6, v6, Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentLocateOnMapBinding;->btnActionWidthMatchParent:Lcom/google/android/material/button/MaterialButton;

    const v7, 0x7f1401d1

    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v6, :cond_9

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_9
    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {p1, v7}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/google/android/gms/maps/model/LatLng;F)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object p1

    invoke-virtual {v6, p1}, Lcom/google/android/gms/maps/GoogleMap;->moveCamera(Lcom/google/android/gms/maps/CameraUpdate;)V

    const/16 p1, 0x19

    .line 127
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toDp(Ljava/lang/Number;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toPx(Ljava/lang/Number;)F

    move-result p1

    .line 128
    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;

    if-nez v6, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_a
    iget-object v6, v6, Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;->imgLocationPinUp:Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v7, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    neg-float p1, p1

    new-array v3, v3, [F

    aput v4, v3, v5

    const/4 v4, 0x1

    aput p1, v3, v4

    invoke-static {v6, v7, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v3, 0x12c

    .line 129
    invoke-virtual {p1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 130
    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 132
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v3, :cond_b

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_b
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;Landroid/animation/ObjectAnimator;)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/maps/GoogleMap;->setOnCameraIdleListener(Lcom/google/android/gms/maps/GoogleMap$OnCameraIdleListener;)V

    .line 146
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v3, :cond_c

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_c
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;Landroid/animation/ObjectAnimator;)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/maps/GoogleMap;->setOnCameraMoveCanceledListener(Lcom/google/android/gms/maps/GoogleMap$OnCameraMoveCanceledListener;)V

    .line 152
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v3, :cond_d

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_d
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;Landroid/animation/ObjectAnimator;)V

    invoke-virtual {v3, v0}, Lcom/google/android/gms/maps/GoogleMap;->setOnCameraMoveStartedListener(Lcom/google/android/gms/maps/GoogleMap$OnCameraMoveStartedListener;)V

    .line 157
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;

    if-nez p1, :cond_e

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_e
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;->layoutActionBtn:Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentLocateOnMapBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentLocateOnMapBinding;->btnActionWidthMatchParent:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;

    if-nez p1, :cond_f

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_f
    move-object v2, p1

    :goto_0
    iget-object p1, v2, Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;->gpsCardView:Lcom/google/android/material/card/MaterialCardView;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 82
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 83
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;->mapView:Lorg/transhelp/bykerr/uiRevamp/helpers/CustomMapView;

    invoke-virtual {v0}, Lcom/google/android/gms/maps/MapView;->onPause()V

    return-void
.end method

.method public onPermissionAction(Z)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 72
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showLocationPermissionDialog(Z)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 76
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onResume()V

    .line 77
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;->mapView:Lorg/transhelp/bykerr/uiRevamp/helpers/CustomMapView;

    invoke-virtual {v0}, Lcom/google/android/gms/maps/MapView;->onResume()V

    .line 78
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->checkLocationPermissionStatus()V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 88
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onStop()V

    .line 89
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;->mapView:Lorg/transhelp/bykerr/uiRevamp/helpers/CustomMapView;

    invoke-virtual {v0}, Lcom/google/android/gms/maps/MapView;->onStop()V

    return-void
.end method

.method public final setAddress(DD)V
    .locals 14

    .line 194
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    move-wide v1, p1

    move-wide/from16 v3, p3

    invoke-virtual/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getAddressFromLatLongAsync(DDLkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Deferred;

    move-result-object v7

    .line 195
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity$setAddress$1;

    const/4 v13, 0x0

    move-object v8, p0

    move-wide v9, p1

    move-wide/from16 v11, p3

    move-object v6, v3

    invoke-direct/range {v6 .. v13}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity$setAddress$1;-><init>(Lkotlinx/coroutines/Deferred;Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;DDLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setLocationErrorViews()V
    .locals 4

    .line 245
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;->tvAddress:Landroidx/appcompat/widget/AppCompatTextView;

    const v3, 0x7f1407b2

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;->tvMapInstruction:Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 247
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;->layoutActionBtn:Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentLocateOnMapBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentLocateOnMapBinding;->btnActionWidthMatchParent:Lcom/google/android/material/button/MaterialButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final updateAddress()V
    .locals 9

    .line 173
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;->layoutActionBtn:Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentLocateOnMapBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentLocateOnMapBinding;->btnActionWidthMatchParent:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const v3, 0x7f1401d1

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "googleMap"

    if-eqz v0, :cond_4

    .line 174
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 175
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;->tvAddress:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v3, "SOURCE_ADDRESS"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 176
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/maps/GoogleMap;->getCameraPosition()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v5, v1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    const-string v1, "LATITUDE"

    invoke-virtual {v0, v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 177
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v1, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    invoke-virtual {v2}, Lcom/google/android/gms/maps/GoogleMap;->getCameraPosition()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v1, v1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    const-string v3, "LONGITUDE"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    const/4 v1, -0x1

    .line 178
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 179
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 182
    :cond_4
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/maps/GoogleMap;->getCameraPosition()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v5, v0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    .line 183
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/maps/GoogleMap;->getCameraPosition()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v7, v0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    .line 181
    invoke-virtual {p0, v5, v6, v7, v8}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->setAddress(DD)V

    .line 185
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;->layoutActionBtn:Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentLocateOnMapBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentLocateOnMapBinding;->btnActionWidthMatchParent:Lcom/google/android/material/button/MaterialButton;

    .line 186
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 185
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/CustomPlacePickerActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v2, v0

    :goto_1
    iget-object v0, v2, Lorg/transhelp/bykerr/databinding/ActivityCustomPlacePickerBinding;->layoutActionBtn:Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentLocateOnMapBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentLocateOnMapBinding;->btnActionWidthMatchParent:Lcom/google/android/material/button/MaterialButton;

    const v1, 0x7f060115

    .line 188
    invoke-static {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorStateListExt(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 187
    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method
