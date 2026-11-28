package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.database.ContentObserver;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.Rect;
import android.location.Location;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextPaint;
import android.util.Property;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.AnticipateInterpolator;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.RtlSpacingHelper;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.ConstraintSet;
import androidx.core.content.ContextCompat;
import androidx.core.content.res.ResourcesCompat;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import com.airbnb.lottie.LottieAnimationView;
import com.google.android.gms.maps.CameraUpdateFactory;
import com.google.android.gms.maps.GoogleMap;
import com.google.android.gms.maps.MapView;
import com.google.android.gms.maps.OnMapReadyCallback;
import com.google.android.gms.maps.Projection;
import com.google.android.gms.maps.UiSettings;
import com.google.android.gms.maps.model.BitmapDescriptor;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.google.android.gms.maps.model.CircleOptions;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.LatLngBounds;
import com.google.android.gms.maps.model.MapStyleOptions;
import com.google.android.gms.maps.model.Marker;
import com.google.android.gms.maps.model.VisibleRegion;
import com.neovisionaries.ws.client.WebSocket;
import dagger.hilt.android.AndroidEntryPoint;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.reflect.KProperty;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineExceptionHandler;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import org.jetbrains.annotations.NotNull;
import org.json.JSONException;
import org.json.JSONObject;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityViewMapsBinding;
import org.transhelp.bykerr.databinding.LayoutToolbarBinding;
import org.transhelp.bykerr.databinding.RoundedCardHeaderBinding;
import org.transhelp.bykerr.databinding.SessionSocketTimeoutDialogBinding;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.ConnectivityManagerHelper;
import org.transhelp.bykerr.uiRevamp.helpers.CustomSocketListener;
import org.transhelp.bykerr.uiRevamp.helpers.CustomSocketListenerImpl;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.SocketModel;
import org.transhelp.bykerr.uiRevamp.helpers._DSLsKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.lifecycleobserver.GpsDialogLifecycleObserver;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.tracking.TrackResponseAllBus;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: ViewMapsActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class ViewMapsActivity extends Hilt_ViewMapsActivity implements OnMapReadyCallback, LoadDataListener {
    public final Paint bitmapPaint;
    public final Lazy channelNo$delegate;
    public final Lazy cornerRadiusAm$delegate;
    public final Lazy cornerRadiusAm2$delegate;
    public LatLng currentLatLng;
    public final Lazy defaultClusterItemView$delegate;
    public final Lazy dp56$delegate;
    public final Lazy errorResponse$delegate;
    public LatLng initialLatLng;
    public boolean isUserOutOfBounds;
    public ObjectAnimator ivRefreshAnimator;
    public LatLngBounds latLngBoundsScreen;
    public final ViewMapsActivity$locationObserver$1 locationObserver;
    public boolean mAnimatedCameraOnce;
    public RoundedCardHeaderBinding mCardViewRounded;
    public boolean mDidCameraMove;
    public boolean mIsActVisible;
    public Job mJobMarkerUpdateRemoveAdd;
    public Job mJobResponse;
    public WebSocket mSocket;
    public final CustomSocketListenerImpl mSocketListener$delegate;
    public final Lazy paddingPaint$delegate;
    public final Rect textBoundRect;
    public final Lazy textPaint$delegate;
    public int updateContainerHeight;
    public int updateContainerWidth;
    public static final /* synthetic */ KProperty[] $$delegatedProperties = {Reflection.property1(new PropertyReference1Impl(ViewMapsActivity.class, "mSocketListener", "getMSocketListener()Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;", 0))};

    @NotNull
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    public final MutableLiveData mGoogleMapLiveData = HelperUtilKt.getLiveData(Reflection.getOrCreateKotlinClass(GoogleMap.class));
    public final CoroutineExceptionHandler mCoroutineExceptionHandler = new ViewMapsActivity$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key);
    public final MutableLiveData mResponseAllBusObserver = HelperUtilKt.getLiveData(Reflection.getOrCreateKotlinClass(TrackResponseAllBus.class));
    public final Lazy mBinding$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$$ExternalSyntheticLambda2
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return ViewMapsActivity.mBinding_delegate$lambda$1(this.f$0);
        }
    });
    public final SparseArray mMarkersSparse = new SparseArray();
    public final Lazy mBusImg$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$$ExternalSyntheticLambda8
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return ViewMapsActivity.mBusImg_delegate$lambda$2(this.f$0);
        }
    });
    public final Lazy dp8$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$$ExternalSyntheticLambda9
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return Float.valueOf(ViewMapsActivity.dp8_delegate$lambda$3(this.f$0));
        }
    });
    public final Lazy dp4$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$$ExternalSyntheticLambda10
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return Float.valueOf(ViewMapsActivity.dp4_delegate$lambda$4(this.f$0));
        }
    });

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$addOrAnimateMarker$1, reason: invalid class name */
    /* JADX INFO: compiled from: ViewMapsActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity", f = "ViewMapsActivity.kt", l = {612, 640}, m = "addOrAnimateMarker")
    public static final class AnonymousClass1 extends ContinuationImpl {
        int I$0;
        int I$1;
        int I$2;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        boolean Z$0;
        boolean Z$1;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RtlSpacingHelper.UNDEFINED;
            return ViewMapsActivity.this.addOrAnimateMarker(null, null, false, this);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$locationObserver$1] */
    public ViewMapsActivity() {
        Paint paint = new Paint(1);
        paint.setDither(false);
        this.bitmapPaint = paint;
        this.textPaint$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ViewMapsActivity.textPaint_delegate$lambda$7(this.f$0);
            }
        });
        this.paddingPaint$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$$ExternalSyntheticLambda12
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ViewMapsActivity.paddingPaint_delegate$lambda$9(this.f$0);
            }
        });
        this.textBoundRect = new Rect();
        this.channelNo$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ViewMapsActivity.channelNo_delegate$lambda$10(this.f$0);
            }
        });
        this.mSocketListener$delegate = new CustomSocketListenerImpl(null, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$$ExternalSyntheticLambda14
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ViewMapsActivity.mSocketListener_delegate$lambda$13(this.f$0, (WebSocket) obj);
            }
        }, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$$ExternalSyntheticLambda15
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ViewMapsActivity.mSocketListener_delegate$lambda$14(this.f$0, (String) obj);
            }
        }, 1, null);
        GpsDialogLifecycleObserver.Companion.invoke(this, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$$ExternalSyntheticLambda16
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ViewMapsActivity._init_$lambda$15(this.f$0, ((Boolean) obj).booleanValue());
            }
        });
        final Handler handler = new Handler(Looper.getMainLooper());
        this.locationObserver = new ContentObserver(handler) { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$locationObserver$1
            @Override // android.database.ContentObserver
            public void onChange(boolean z) {
                super.onChange(z);
                if (this.this$0.isFinishing() || this.this$0.isDestroyed()) {
                    return;
                }
                HelperUtilKt.logit("Location changed " + this.this$0.isGPSEnabled());
                if (this.this$0.isGPSEnabled()) {
                    this.this$0.disableGPSPopup();
                    if (this.this$0.mSocket == null) {
                        this.this$0.setupSocket();
                        return;
                    }
                    return;
                }
                BaseActivity.showGPSEnablePopup$default(this.this$0, null, 1, null);
            }
        };
        this.dp56$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Integer.valueOf(ViewMapsActivity.dp56_delegate$lambda$28(this.f$0));
            }
        });
        this.cornerRadiusAm$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ViewMapsActivity.cornerRadiusAm_delegate$lambda$30(this.f$0);
            }
        });
        this.cornerRadiusAm2$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ViewMapsActivity.cornerRadiusAm2_delegate$lambda$32(this.f$0);
            }
        });
        this.errorResponse$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ViewMapsActivity.errorResponse_delegate$lambda$42(this.f$0);
            }
        });
        this.isUserOutOfBounds = true;
        this.defaultClusterItemView$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ViewMapsActivity.defaultClusterItemView_delegate$lambda$68(this.f$0);
            }
        });
    }

    public final ActivityViewMapsBinding getMBinding() {
        return (ActivityViewMapsBinding) this.mBinding$delegate.getValue();
    }

    public static final ActivityViewMapsBinding mBinding_delegate$lambda$1(ViewMapsActivity viewMapsActivity) {
        ActivityViewMapsBinding activityViewMapsBindingInflate = ActivityViewMapsBinding.inflate(viewMapsActivity.getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activityViewMapsBindingInflate, "inflate(...)");
        return activityViewMapsBindingInflate;
    }

    public static final Bitmap mBusImg_delegate$lambda$2(ViewMapsActivity viewMapsActivity) {
        AppUtils.Companion companion = AppUtils.Companion;
        return companion.resize(companion.bitmapFromVector(viewMapsActivity, R.drawable.ic_bus_tracking_solid), (int) HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(16))), (int) HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(16))));
    }

    public static final float dp8_delegate$lambda$3(ViewMapsActivity viewMapsActivity) {
        return TypedValue.applyDimension(1, 8.0f, viewMapsActivity.getResources().getDisplayMetrics());
    }

    public static final float dp4_delegate$lambda$4(ViewMapsActivity viewMapsActivity) {
        return TypedValue.applyDimension(1, 4.0f, viewMapsActivity.getResources().getDisplayMetrics());
    }

    public static final TextPaint textPaint_delegate$lambda$7(ViewMapsActivity viewMapsActivity) {
        TextPaint textPaint = new TextPaint(1);
        textPaint.setColor(-1);
        textPaint.setDither(true);
        textPaint.setTextSize(TypedValue.applyDimension(2, 12.0f, viewMapsActivity.getResources().getDisplayMetrics()));
        return textPaint;
    }

    public static final Paint paddingPaint_delegate$lambda$9(ViewMapsActivity viewMapsActivity) {
        Paint paint = new Paint(1);
        paint.setColor(ResourcesCompat.getColor(viewMapsActivity.getResources(), R.color.colorPrimary, null));
        paint.setStyle(Paint.Style.FILL);
        return paint;
    }

    private final String getChannelNo() {
        return (String) this.channelNo$delegate.getValue();
    }

    public static final String channelNo_delegate$lambda$10(ViewMapsActivity viewMapsActivity) {
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(viewMapsActivity.getCityServiceableDao());
        if (HelperUtilKt.isEqualExt(selectedCityObject != null ? selectedCityObject.getCityName() : null, "Goa")) {
            return "1023";
        }
        if (HelperUtilKt.isEqualExt(selectedCityObject != null ? selectedCityObject.getCityName() : null, "Delhi")) {
            return "1006";
        }
        return "";
    }

    private final CustomSocketListener getMSocketListener() {
        return this.mSocketListener$delegate.getValue(this, $$delegatedProperties[0]);
    }

    public static final Unit mSocketListener_delegate$lambda$13(final ViewMapsActivity viewMapsActivity, final WebSocket it) {
        Intrinsics.checkNotNullParameter(it, "it");
        _DSLsKt.buildSocketModel(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$$ExternalSyntheticLambda26
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ViewMapsActivity.mSocketListener_delegate$lambda$13$lambda$12(this.f$0, it, (SocketModel) obj);
            }
        });
        return Unit.INSTANCE;
    }

    public static final Unit mSocketListener_delegate$lambda$13$lambda$12(ViewMapsActivity viewMapsActivity, WebSocket webSocket, SocketModel buildSocketModel) throws JSONException {
        Intrinsics.checkNotNullParameter(buildSocketModel, "$this$buildSocketModel");
        buildSocketModel.is(buildSocketModel.getChannel(), viewMapsActivity.getChannelNo());
        buildSocketModel.is(buildSocketModel.getCommand(), "initiate-for-map");
        LatLng latLng = viewMapsActivity.currentLatLng;
        if (latLng == null) {
            Intrinsics.throwUninitializedPropertyAccessException("currentLatLng");
            latLng = null;
        }
        buildSocketModel.is(buildSocketModel.getLatLng(), new SocketModel.LatLong(latLng.latitude, latLng.longitude));
        buildSocketModel.send(webSocket, viewMapsActivity.getIEncryptedPreferenceHelper(), viewMapsActivity.getIEncryptedPreferenceHelper().getUserToken());
        return Unit.INSTANCE;
    }

    public static final Unit mSocketListener_delegate$lambda$14(ViewMapsActivity viewMapsActivity, String str) {
        HelperUtilKt.logit("message " + str);
        viewMapsActivity.mJobResponse = BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(viewMapsActivity), Dispatchers.getIO().plus(viewMapsActivity.mCoroutineExceptionHandler).plus(SupervisorKt.SupervisorJob$default(null, 1, null)), null, new ViewMapsActivity$mSocketListener$3$1(str, viewMapsActivity, null), 2, null);
        return Unit.INSTANCE;
    }

    public static final Unit _init_$lambda$15(ViewMapsActivity viewMapsActivity, boolean z) {
        if (viewMapsActivity.isFinishing() || viewMapsActivity.isDestroyed() || !z) {
            return Unit.INSTANCE;
        }
        viewMapsActivity.checkLoadData();
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0030  */
    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setActivity(this);
        if (this.mCardViewRounded != null) {
            ConstraintLayout root = getMBinding().getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            RoundedCardHeaderBinding roundedCardHeaderBinding = this.mCardViewRounded;
            if (roundedCardHeaderBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("mCardViewRounded");
                roundedCardHeaderBinding = null;
            }
            View root2 = roundedCardHeaderBinding.getRoot();
            Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
            if (root.indexOfChild(root2) != -1) {
                setupHeaderRounded();
            }
        } else {
            setupHeaderRounded();
        }
        setContentView(getMBinding().getRoot());
        HashMap map = new HashMap();
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
        map.put("City Name", String.valueOf(selectedCityObject != null ? selectedCityObject.getCityName() : null));
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent$default(this, "Live tracking: Nearby routes viewed", map, 0L, 4, null);
        init(getMBinding(), bundle);
        showLottie();
        setupMap();
    }

    public final void setupHeaderRounded() {
        if (this.mCardViewRounded == null) {
            RoundedCardHeaderBinding roundedCardHeaderBindingInflate = RoundedCardHeaderBinding.inflate(getLayoutInflater(), getMBinding().toolbarBinding.contentToolbar, false);
            Intrinsics.checkNotNullExpressionValue(roundedCardHeaderBindingInflate, "inflate(...)");
            this.mCardViewRounded = roundedCardHeaderBindingInflate;
        }
        RoundedCardHeaderBinding roundedCardHeaderBinding = this.mCardViewRounded;
        RoundedCardHeaderBinding roundedCardHeaderBinding2 = null;
        if (roundedCardHeaderBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("mCardViewRounded");
            roundedCardHeaderBinding = null;
        }
        View root = roundedCardHeaderBinding.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        ConstraintLayout contentToolbar = getMBinding().toolbarBinding.contentToolbar;
        Intrinsics.checkNotNullExpressionValue(contentToolbar, "contentToolbar");
        if (contentToolbar.indexOfChild(root) != -1) {
            return;
        }
        RoundedCardHeaderBinding roundedCardHeaderBinding3 = this.mCardViewRounded;
        if (roundedCardHeaderBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("mCardViewRounded");
            roundedCardHeaderBinding3 = null;
        }
        roundedCardHeaderBinding3.roundedCardHeader.measure(0, 0);
        RoundedCardHeaderBinding roundedCardHeaderBinding4 = this.mCardViewRounded;
        if (roundedCardHeaderBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("mCardViewRounded");
            roundedCardHeaderBinding4 = null;
        }
        roundedCardHeaderBinding4.roundedCardHeader.setRadius(root.getMeasuredHeight() / 2.0f);
        RoundedCardHeaderBinding roundedCardHeaderBinding5 = this.mCardViewRounded;
        if (roundedCardHeaderBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("mCardViewRounded");
        } else {
            roundedCardHeaderBinding2 = roundedCardHeaderBinding5;
        }
        roundedCardHeaderBinding2.refreshCard.setRadius(getMBinding().socketBinding.rootCard.getHeight() / 2.0f);
        ConstraintLayout contentToolbar2 = getMBinding().toolbarBinding.contentToolbar;
        Intrinsics.checkNotNullExpressionValue(contentToolbar2, "contentToolbar");
        root.setVisibility(4);
        getMBinding().toolbarBinding.contentToolbar.addView(root);
        ConstraintSet constraintSet = new ConstraintSet();
        constraintSet.clone(contentToolbar2);
        constraintSet.connect(root.getId(), 3, 0, 3);
        constraintSet.connect(root.getId(), 7, 0, 7, HelperUtilKt.getPx(Float.valueOf(HelperUtilKt.getDp(16))));
        constraintSet.connect(root.getId(), 4, 0, 4);
        constraintSet.applyTo(contentToolbar2);
    }

    public final void hideLottie() {
        LottieAnimationView mapLoaderLottie = getMBinding().mapLoaderLottie;
        Intrinsics.checkNotNullExpressionValue(mapLoaderLottie, "mapLoaderLottie");
        if (mapLoaderLottie.getVisibility() == 0) {
            LottieAnimationView lottieAnimationView = getMBinding().mapLoaderLottie;
            lottieAnimationView.cancelAnimation();
            Intrinsics.checkNotNull(lottieAnimationView);
            lottieAnimationView.setVisibility(8);
        }
    }

    public final void showLottie() {
        LottieAnimationView lottieAnimationView = getMBinding().mapLoaderLottie;
        lottieAnimationView.setAnimation(R.raw.map_live_track_loader);
        lottieAnimationView.setProgress(BitmapDescriptorFactory.HUE_RED);
        lottieAnimationView.playAnimation();
        Intrinsics.checkNotNull(lottieAnimationView);
        lottieAnimationView.setVisibility(0);
    }

    public final void init(final ActivityViewMapsBinding activityViewMapsBinding, Bundle bundle) {
        activityViewMapsBinding.mapView.onCreate(bundle);
        LayoutToolbarBinding toolbarBinding = activityViewMapsBinding.toolbarBinding;
        Intrinsics.checkNotNullExpressionValue(toolbarBinding, "toolbarBinding");
        String string = getString(R.string.live_tracking);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        setupToolBar(toolbarBinding, string, false);
        getLifecycle().addObserver(getLocationLifecycleObserver());
        activityViewMapsBinding.dismissNoTrack.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$$ExternalSyntheticLambda17
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.finish();
            }
        });
        activityViewMapsBinding.socketBinding.getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$$ExternalSyntheticLambda18
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ViewMapsActivity.init$lambda$25(activityViewMapsBinding, this, view);
            }
        });
        activityViewMapsBinding.gpsCardView.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$$ExternalSyntheticLambda19
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ViewMapsActivity.init$lambda$26(this.f$0, view);
            }
        });
        activityViewMapsBinding.getRoot().post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$$ExternalSyntheticLambda20
            @Override // java.lang.Runnable
            public final void run() {
                ViewMapsActivity.init$lambda$27(activityViewMapsBinding, this);
            }
        });
    }

    public static final void init$lambda$25(ActivityViewMapsBinding activityViewMapsBinding, final ViewMapsActivity viewMapsActivity, View view) {
        if (Intrinsics.areEqual(activityViewMapsBinding.getRoot().getTag(), Boolean.TRUE)) {
            HashMap map = new HashMap();
            CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(viewMapsActivity.getCityServiceableDao());
            map.put("City Name", String.valueOf(selectedCityObject != null ? selectedCityObject.getCityName() : null));
            Unit unit = Unit.INSTANCE;
            HelperUtilKt.recordWebEngageEvent$default(viewMapsActivity, "Live tracking: Refresh live routes", map, 0L, 4, null);
            ObjectAnimator objectAnimator = viewMapsActivity.ivRefreshAnimator;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewMapsActivity.getMBinding().socketBinding.ivRefresh, (Property<AppCompatImageView, Float>) View.ROTATION, BitmapDescriptorFactory.HUE_RED, 360.0f);
            objectAnimatorOfFloat.setDuration(1000L);
            objectAnimatorOfFloat.setRepeatMode(1);
            objectAnimatorOfFloat.setRepeatCount(-1);
            objectAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
            objectAnimatorOfFloat.start();
            viewMapsActivity.ivRefreshAnimator = objectAnimatorOfFloat;
            SessionSocketTimeoutDialogBinding socketBinding = viewMapsActivity.getMBinding().socketBinding;
            Intrinsics.checkNotNullExpressionValue(socketBinding, "socketBinding");
            viewMapsActivity.collapseOrHide(socketBinding, true, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$$ExternalSyntheticLambda24
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ViewMapsActivity.init$lambda$25$lambda$24(this.f$0);
                }
            });
        }
    }

    public static final Unit init$lambda$25$lambda$24(final ViewMapsActivity viewMapsActivity) {
        View root = viewMapsActivity.getMBinding().socketBinding.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        root.postDelayed(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$init$lambda$25$lambda$24$$inlined$postDelayed$1
            @Override // java.lang.Runnable
            public final void run() {
                this.this$0.setupSocket();
            }
        }, 2000L);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void init$lambda$26(ViewMapsActivity viewMapsActivity, View view) {
        GoogleMap googleMap;
        Location location = (Location) viewMapsActivity.getLocationLifecycleObserver().getLocationLiveData().getValue();
        if (location == null || (googleMap = (GoogleMap) viewMapsActivity.mGoogleMapLiveData.getValue()) == null) {
            return;
        }
        LatLng latLng = new LatLng(location.getLatitude(), location.getLongitude());
        viewMapsActivity.currentLatLng = latLng;
        googleMap.animateCamera(CameraUpdateFactory.newLatLngZoom(latLng, 16.0f));
    }

    public static final void init$lambda$27(ActivityViewMapsBinding activityViewMapsBinding, ViewMapsActivity viewMapsActivity) {
        HelperUtilKt.logit("gawd initial " + activityViewMapsBinding.socketBinding.getRoot().getHeight() + ", " + activityViewMapsBinding.socketBinding.rootCard.getHeight());
        SessionSocketTimeoutDialogBinding sessionSocketTimeoutDialogBinding = activityViewMapsBinding.socketBinding;
        sessionSocketTimeoutDialogBinding.rootCard.setRadius(((float) sessionSocketTimeoutDialogBinding.getRoot().getHeight()) / 2.0f);
        viewMapsActivity.updateContainerWidth = activityViewMapsBinding.socketBinding.getRoot().getWidth();
        viewMapsActivity.updateContainerHeight = activityViewMapsBinding.socketBinding.getRoot().getHeight();
        activityViewMapsBinding.mapView.getMapAsync(viewMapsActivity);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int getDp56() {
        return ((Number) this.dp56$delegate.getValue()).intValue();
    }

    public static final int dp56_delegate$lambda$28(ViewMapsActivity viewMapsActivity) {
        return viewMapsActivity.getResources().getDimensionPixelSize(R.dimen.dp_56);
    }

    public final ObjectAnimator getCornerRadiusAm() {
        return (ObjectAnimator) this.cornerRadiusAm$delegate.getValue();
    }

    public static final ObjectAnimator cornerRadiusAm_delegate$lambda$30(ViewMapsActivity viewMapsActivity) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewMapsActivity.getMBinding().socketBinding.getRoot(), "radius", viewMapsActivity.updateContainerHeight / 2.0f, 16.0f);
        objectAnimatorOfFloat.setDuration(1000L);
        return objectAnimatorOfFloat;
    }

    public final ObjectAnimator getCornerRadiusAm2() {
        return (ObjectAnimator) this.cornerRadiusAm2$delegate.getValue();
    }

    public static final ObjectAnimator cornerRadiusAm2_delegate$lambda$32(ViewMapsActivity viewMapsActivity) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewMapsActivity.getMBinding().socketBinding.refreshCard, "radius", viewMapsActivity.updateContainerHeight / 2.0f, 16.0f);
        objectAnimatorOfFloat.setDuration(1000L);
        return objectAnimatorOfFloat;
    }

    public static /* synthetic */ void collapseOrHide$default(ViewMapsActivity viewMapsActivity, SessionSocketTimeoutDialogBinding sessionSocketTimeoutDialogBinding, boolean z, Function0 function0, int i, Object obj) {
        if ((i & 2) != 0) {
            function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$$ExternalSyntheticLambda29
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Unit.INSTANCE;
                }
            };
        }
        viewMapsActivity.collapseOrHide(sessionSocketTimeoutDialogBinding, z, function0);
    }

    private final void collapseOrHide(final SessionSocketTimeoutDialogBinding sessionSocketTimeoutDialogBinding, boolean z, final Function0 function0) {
        int dp56;
        int dp57;
        int dp58;
        final int dp59;
        if (Intrinsics.areEqual(sessionSocketTimeoutDialogBinding.getRoot().getTag(), Boolean.valueOf(z))) {
            return;
        }
        sessionSocketTimeoutDialogBinding.getRoot().setTag(Boolean.valueOf(z));
        if (z) {
            dp57 = getDp56();
            dp56 = this.updateContainerHeight;
            dp59 = getDp56();
            dp58 = this.updateContainerWidth;
        } else {
            dp56 = getDp56();
            dp57 = this.updateContainerHeight;
            dp58 = getDp56();
            dp59 = this.updateContainerWidth;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(dp58, dp59);
        valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$$ExternalSyntheticLambda27
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                ViewMapsActivity.collapseOrHide$lambda$36$lambda$35(sessionSocketTimeoutDialogBinding, valueAnimator);
            }
        });
        ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(dp56, dp57);
        valueAnimatorOfInt2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$$ExternalSyntheticLambda28
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                ViewMapsActivity.collapseOrHide$lambda$39$lambda$38(sessionSocketTimeoutDialogBinding, valueAnimator);
            }
        });
        animatorSet.setDuration(400L);
        animatorSet.setInterpolator(new AnticipateInterpolator());
        animatorSet.playTogether(valueAnimatorOfInt, valueAnimatorOfInt2);
        animatorSet.addListener(new Animator.AnimatorListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$collapseOrHide$lambda$41$$inlined$doOnEnd$1
            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                function0.invoke();
                sessionSocketTimeoutDialogBinding.getRoot().requestLayout();
                this.getDp56();
            }
        });
        animatorSet.start();
    }

    public static final void collapseOrHide$lambda$36$lambda$35(SessionSocketTimeoutDialogBinding sessionSocketTimeoutDialogBinding, ValueAnimator it) {
        Intrinsics.checkNotNullParameter(it, "it");
        Object animatedValue = it.getAnimatedValue();
        Intrinsics.checkNotNull(animatedValue, "null cannot be cast to non-null type kotlin.Int");
        int iIntValue = ((Integer) animatedValue).intValue();
        it.getAnimatedFraction();
        View root = sessionSocketTimeoutDialogBinding.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        ViewGroup.LayoutParams layoutParams = root.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = iIntValue;
        root.setLayoutParams(layoutParams);
    }

    public static final void collapseOrHide$lambda$39$lambda$38(SessionSocketTimeoutDialogBinding sessionSocketTimeoutDialogBinding, ValueAnimator it) {
        Intrinsics.checkNotNullParameter(it, "it");
        Object animatedValue = it.getAnimatedValue();
        Intrinsics.checkNotNull(animatedValue, "null cannot be cast to non-null type kotlin.Int");
        int iIntValue = ((Integer) animatedValue).intValue();
        View root = sessionSocketTimeoutDialogBinding.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        ViewGroup.LayoutParams layoutParams = root.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = iIntValue;
        root.setLayoutParams(layoutParams);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$isMarkerInBounds$2, reason: invalid class name */
    /* JADX INFO: compiled from: ViewMapsActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$isMarkerInBounds$2", f = "ViewMapsActivity.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Boolean>, Object> {
        final /* synthetic */ LatLng $newLatLng;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(LatLng latLng, Continuation continuation) {
            super(2, continuation);
            this.$newLatLng = latLng;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return ViewMapsActivity.this.new AnonymousClass2(this.$newLatLng, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass2) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label == 0) {
                ResultKt.throwOnFailure(obj);
                LatLngBounds latLngBounds = ViewMapsActivity.this.latLngBoundsScreen;
                if (latLngBounds == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("latLngBoundsScreen");
                    latLngBounds = null;
                }
                return Boxing.boxBoolean(latLngBounds.contains(this.$newLatLng));
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }

    public final Object isMarkerInBounds(LatLng latLng, Continuation continuation) {
        return BuildersKt.withContext(Dispatchers.getMain(), new AnonymousClass2(latLng, null), continuation);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$isMarkerInBounds$4, reason: invalid class name */
    /* JADX INFO: compiled from: ViewMapsActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$isMarkerInBounds$4", f = "ViewMapsActivity.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass4 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Boolean>, Object> {
        final /* synthetic */ Marker $marker;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(Marker marker, Continuation continuation) {
            super(2, continuation);
            this.$marker = marker;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return ViewMapsActivity.this.new AnonymousClass4(this.$marker, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass4) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label == 0) {
                ResultKt.throwOnFailure(obj);
                LatLngBounds latLngBounds = ViewMapsActivity.this.latLngBoundsScreen;
                if (latLngBounds == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("latLngBoundsScreen");
                    latLngBounds = null;
                }
                return Boxing.boxBoolean(latLngBounds.contains(this.$marker.getPosition()));
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }

    public final Object isMarkerInBounds(Marker marker, Continuation continuation) {
        return BuildersKt.withContext(Dispatchers.getMain(), new AnonymousClass4(marker, null), continuation);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$isMarkerInVisibleRegion$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: ViewMapsActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$isMarkerInVisibleRegion$2", f = "ViewMapsActivity.kt", l = {}, m = "invokeSuspend")
    public static final class C04932 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Boolean>, Object> {
        final /* synthetic */ GoogleMap $googleMap;
        final /* synthetic */ LatLng $newLatLng;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C04932(GoogleMap googleMap, LatLng latLng, Continuation continuation) {
            super(2, continuation);
            this.$googleMap = googleMap;
            this.$newLatLng = latLng;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new C04932(this.$googleMap, this.$newLatLng, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C04932) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Projection projection;
            VisibleRegion visibleRegion;
            LatLngBounds latLngBounds;
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            GoogleMap googleMap = this.$googleMap;
            return Boxing.boxBoolean((googleMap == null || (projection = googleMap.getProjection()) == null || (visibleRegion = projection.getVisibleRegion()) == null || (latLngBounds = visibleRegion.latLngBounds) == null) ? false : latLngBounds.contains(this.$newLatLng));
        }
    }

    public final Object isMarkerInVisibleRegion(LatLng latLng, GoogleMap googleMap, Continuation continuation) {
        return BuildersKt.withContext(Dispatchers.getMain(), new C04932(googleMap, latLng, null), continuation);
    }

    private final String getErrorResponse() {
        return (String) this.errorResponse$delegate.getValue();
    }

    public static final String errorResponse_delegate$lambda$42(ViewMapsActivity viewMapsActivity) {
        return viewMapsActivity.getString(R.string.socket_401);
    }

    public final void setupMap() {
        this.mGoogleMapLiveData.observe(this, new ViewMapsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$$ExternalSyntheticLambda21
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ViewMapsActivity.setupMap$lambda$43(this.f$0, (GoogleMap) obj);
            }
        }));
        this.mResponseAllBusObserver.observe(this, new ViewMapsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$$ExternalSyntheticLambda22
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ViewMapsActivity.setupMap$lambda$45(this.f$0, (TrackResponseAllBus) obj);
            }
        }));
    }

    public static final Unit setupMap$lambda$43(ViewMapsActivity viewMapsActivity, GoogleMap googleMap) {
        viewMapsActivity.setupSocket();
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit setupMap$lambda$45(final ViewMapsActivity viewMapsActivity, TrackResponseAllBus trackResponseAllBus) {
        List<TrackResponseAllBus.Data> vehicle;
        HelperUtilKt.logit("Response " + trackResponseAllBus);
        String error = trackResponseAllBus != null ? trackResponseAllBus.getError() : null;
        if (trackResponseAllBus == null || (error != null && error.length() != 0 && viewMapsActivity.getMBinding().getRoot().getTag() == null)) {
            if (error != null && StringsKt__StringsJVMKt.equals(error, viewMapsActivity.getErrorResponse(), true)) {
                viewMapsActivity.clearLoggedOutUserSession(true, new ViewMapsActivity$setupMap$2$1(viewMapsActivity));
                return Unit.INSTANCE;
            }
            viewMapsActivity.getMBinding().socketBinding.getRoot().animate().alpha(1.0f).withEndAction(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$$ExternalSyntheticLambda25
                @Override // java.lang.Runnable
                public final void run() {
                    ViewMapsActivity.setupMap$lambda$45$lambda$44(this.f$0);
                }
            }).start();
            return Unit.INSTANCE;
        }
        GoogleMap googleMap = (GoogleMap) viewMapsActivity.mGoogleMapLiveData.getValue();
        if (googleMap != null && viewMapsActivity.mIsActVisible) {
            List<TrackResponseAllBus.Data> data = trackResponseAllBus.getData();
            if (data == null || data.isEmpty()) {
                List<TrackResponseAllBus.Data> vehicle2 = trackResponseAllBus.getVehicle();
                vehicle = (vehicle2 == null || vehicle2.isEmpty()) ? null : trackResponseAllBus.getVehicle();
            } else {
                vehicle = trackResponseAllBus.getData();
            }
            RoundedCardHeaderBinding roundedCardHeaderBinding = viewMapsActivity.mCardViewRounded;
            if (roundedCardHeaderBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("mCardViewRounded");
                roundedCardHeaderBinding = null;
            }
            View root = roundedCardHeaderBinding.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            if (root.getVisibility() == 4) {
                RoundedCardHeaderBinding roundedCardHeaderBinding2 = viewMapsActivity.mCardViewRounded;
                if (roundedCardHeaderBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("mCardViewRounded");
                    roundedCardHeaderBinding2 = null;
                }
                View root2 = roundedCardHeaderBinding2.getRoot();
                Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
                root2.setVisibility(0);
            }
            RoundedCardHeaderBinding roundedCardHeaderBinding3 = viewMapsActivity.mCardViewRounded;
            if (roundedCardHeaderBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("mCardViewRounded");
                roundedCardHeaderBinding3 = null;
            }
            roundedCardHeaderBinding3.setTime(AppUtils.Companion.getCurrentTimehhmmss());
            BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(viewMapsActivity), Dispatchers.getDefault().plus(viewMapsActivity.mCoroutineExceptionHandler), null, new ViewMapsActivity$setupMap$2$3(vehicle, viewMapsActivity, googleMap, null), 2, null);
            return Unit.INSTANCE;
        }
        return Unit.INSTANCE;
    }

    public static final void setupMap$lambda$45$lambda$44(ViewMapsActivity viewMapsActivity) {
        SessionSocketTimeoutDialogBinding socketBinding = viewMapsActivity.getMBinding().socketBinding;
        Intrinsics.checkNotNullExpressionValue(socketBinding, "socketBinding");
        collapseOrHide$default(viewMapsActivity, socketBinding, false, null, 2, null);
        viewMapsActivity.getMBinding().getRoot().setTag(Boolean.TRUE);
        viewMapsActivity.disconnectSocket();
    }

    public static /* synthetic */ Object addOrAnimateMarker$default(ViewMapsActivity viewMapsActivity, TrackResponseAllBus.Data data, GoogleMap googleMap, boolean z, Continuation continuation, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        return viewMapsActivity.addOrAnimateMarker(data, googleMap, z, continuation);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00da, code lost:
    
        if (org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt.onMain(r0, r8) == r9) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0159, code lost:
    
        if (org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt.onMain(r0, r8) == r9) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x015b, code lost:
    
        return r9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object addOrAnimateMarker(org.transhelp.bykerr.uiRevamp.models.tracking.TrackResponseAllBus.Data r17, com.google.android.gms.maps.GoogleMap r18, boolean r19, kotlin.coroutines.Continuation r20) {
        /*
            Method dump skipped, instruction units count: 351
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity.addOrAnimateMarker(org.transhelp.bykerr.uiRevamp.models.tracking.TrackResponseAllBus$Data, com.google.android.gms.maps.GoogleMap, boolean, kotlin.coroutines.Continuation):java.lang.Object");
    }

    private final void disconnectSocket() {
        HelperUtilKt.logit("Socket disc....");
        WebSocket webSocket = this.mSocket;
        if (webSocket != null) {
            webSocket.disconnect();
        }
        WebSocket webSocket2 = this.mSocket;
        if (webSocket2 != null) {
            webSocket2.removeListener(getMSocketListener());
        }
        this.mSocket = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        getLifecycle().removeObserver(getLocationLifecycleObserver());
        getMBinding().mapView.onDestroy();
        disconnectSocket();
        this.mMarkersSparse.clear();
        GoogleMap googleMap = (GoogleMap) this.mGoogleMapLiveData.getValue();
        if (googleMap != null) {
            googleMap.clear();
        }
        super.onDestroy();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStop() {
        super.onStop();
        this.mIsActVisible = false;
        getMBinding().mapView.onStop();
        disconnectSocket();
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        super.onStart();
        setActivity(this);
        this.mIsActVisible = true;
        getMBinding().mapView.onStart();
        if (this.mGoogleMapLiveData.getValue() != 0) {
            setupSocket();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setupSocket() {
        hideLottie();
        if (this.isUserOutOfBounds) {
            HelperUtilKt.logit("Gawd");
            return;
        }
        if (!isGPSEnabled() || this.currentLatLng == null) {
            return;
        }
        ConnectivityManagerHelper.Companion companion = ConnectivityManagerHelper.Companion;
        Context applicationContext = getApplicationContext();
        Intrinsics.checkNotNullExpressionValue(applicationContext, "getApplicationContext(...)");
        if (!companion.isNetworkAvailable(applicationContext)) {
            getLoadViewModel().isLoaded().postValue(Boolean.FALSE);
            return;
        }
        HelperUtilKt.logit("Creating socket");
        if (Intrinsics.areEqual(getMBinding().getRoot().getTag(), Boolean.TRUE)) {
            ObjectAnimator objectAnimator = this.ivRefreshAnimator;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            this.ivRefreshAnimator = null;
            getMBinding().getRoot().setTag(null);
            getMBinding().socketBinding.getRoot().animate().alpha(BitmapDescriptorFactory.HUE_RED).start();
        }
        if (this.mSocket != null) {
            disconnectSocket();
        }
        WebSocket webSocket = HelperUtilKt.setupLiveTrackSocket(this);
        webSocket.addListener(getMSocketListener());
        webSocket.connectAsynchronously();
        this.mSocket = webSocket;
    }

    /* JADX INFO: compiled from: ViewMapsActivity.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }

    @Override // com.google.android.gms.maps.OnMapReadyCallback
    public void onMapReady(@NotNull final GoogleMap map) {
        String cityName;
        Intrinsics.checkNotNullParameter(map, "map");
        map.setMapStyle(MapStyleOptions.loadRawResourceStyle(this, R.raw.style_json));
        UiSettings uiSettings = map.getUiSettings();
        if (uiSettings != null) {
            uiSettings.setAllGesturesEnabled(false);
            uiSettings.setCompassEnabled(false);
            uiSettings.setMyLocationButtonEnabled(false);
            uiSettings.setMapToolbarEnabled(false);
            uiSettings.setZoomGesturesEnabled(true);
            uiSettings.setScrollGesturesEnabled(true);
        }
        map.setMinZoomPreference(16.0f);
        Location location = (Location) getIntent().getParcelableExtra("BUNDLE_KEY_CURRENT_LOCATION");
        if (location != null) {
            LatLng latLng = new LatLng(location.getLatitude(), location.getLongitude());
            this.initialLatLng = latLng;
            this.currentLatLng = latLng;
            this.mAnimatedCameraOnce = true;
            map.animateCamera(CameraUpdateFactory.newLatLng(latLng));
        }
        map.setMyLocationEnabled(ContextCompat.checkSelfPermission(this, "android.permission.ACCESS_FINE_LOCATION") == 0 && ContextCompat.checkSelfPermission(this, "android.permission.ACCESS_COARSE_LOCATION") == 0);
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
        if (selectedCityObject != null && (cityName = selectedCityObject.getCityName()) != null) {
            final String lowerCase = cityName.toLowerCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            if (lowerCase != null) {
                getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ViewMapsActivity.onMapReady$lambda$53$lambda$52(lowerCase, this, map, (List) obj);
                    }
                });
            }
        }
        map.setOnMapLoadedCallback(new GoogleMap.OnMapLoadedCallback() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$$ExternalSyntheticLambda1
            @Override // com.google.android.gms.maps.GoogleMap.OnMapLoadedCallback
            public final void onMapLoaded() {
                ViewMapsActivity.onMapReady$lambda$59(this.f$0, map);
            }
        });
    }

    public static final Unit onMapReady$lambda$53$lambda$52(String str, ViewMapsActivity viewMapsActivity, GoogleMap googleMap, List it) {
        Intrinsics.checkNotNullParameter(it, "it");
        LatLngBounds cityLatLngBounds = AppUtils.Companion.getCityLatLngBounds(str, it);
        if (cityLatLngBounds == null) {
            return Unit.INSTANCE;
        }
        LatLng latLng = viewMapsActivity.initialLatLng;
        if (latLng != null) {
            if (latLng == null) {
                Intrinsics.throwUninitializedPropertyAccessException("initialLatLng");
                latLng = null;
            }
            viewMapsActivity.isUserOutOfBounds = !cityLatLngBounds.contains(latLng);
            viewMapsActivity.getMBinding().unableToShowLiveTrack.setText(viewMapsActivity.getString(R.string.unable_to_show_live_routes_nearby_looks_like_you_are_out_of_b_s_b, str != null ? HelperUtilKt.capitalize(str) : null));
            FrameLayout noTrackView = viewMapsActivity.getMBinding().noTrackView;
            Intrinsics.checkNotNullExpressionValue(noTrackView, "noTrackView");
            noTrackView.setVisibility(viewMapsActivity.isUserOutOfBounds ? 0 : 8);
        }
        googleMap.setLatLngBoundsForCameraTarget(cityLatLngBounds);
        return Unit.INSTANCE;
    }

    public static final void onMapReady$lambda$59(final ViewMapsActivity viewMapsActivity, final GoogleMap googleMap) {
        SessionSocketTimeoutDialogBinding socketBinding = viewMapsActivity.getMBinding().socketBinding;
        Intrinsics.checkNotNullExpressionValue(socketBinding, "socketBinding");
        viewMapsActivity.collapseOrHide(socketBinding, true, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$$ExternalSyntheticLambda23
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ViewMapsActivity.onMapReady$lambda$59$lambda$58(this.f$0, googleMap);
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit onMapReady$lambda$59$lambda$58(ViewMapsActivity viewMapsActivity, GoogleMap googleMap) {
        Location location = (Location) viewMapsActivity.getLocationLifecycleObserver().getLocationLiveData().getValue();
        if (location != null) {
            LatLng latLng = new LatLng(location.getLatitude(), location.getLongitude());
            if (viewMapsActivity.initialLatLng == null) {
                viewMapsActivity.initialLatLng = latLng;
            }
            if (viewMapsActivity.currentLatLng == null) {
                viewMapsActivity.currentLatLng = latLng;
            }
            LatLngBounds.Builder builder = LatLngBounds.builder();
            View layoutCircle = viewMapsActivity.getMBinding().layoutCircle;
            Intrinsics.checkNotNullExpressionValue(layoutCircle, "layoutCircle");
            int iComponent1 = HelperUtilKt.component1(layoutCircle);
            int iComponent2 = HelperUtilKt.component2(layoutCircle);
            int iComponent3 = HelperUtilKt.component3(layoutCircle);
            int iComponent4 = HelperUtilKt.component4(layoutCircle);
            View layoutCircle2 = viewMapsActivity.getMBinding().layoutCircle;
            Intrinsics.checkNotNullExpressionValue(layoutCircle2, "layoutCircle");
            ViewGroup.LayoutParams layoutParams = layoutCircle2.getLayoutParams();
            LatLngBounds latLngBounds = null;
            ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
            int i = marginLayoutParams != null ? marginLayoutParams.leftMargin : 0;
            builder.include(googleMap.getProjection().fromScreenLocation(new Point(iComponent1 + i, iComponent2 - viewMapsActivity.getDp56())));
            CircleOptions circleOptions = new CircleOptions();
            circleOptions.center(latLng);
            circleOptions.radius(400.0d);
            circleOptions.fillColor(HelperUtilKt.getColorExt(viewMapsActivity, R.color.bg_green_light));
            circleOptions.strokeColor(-16777216);
            circleOptions.strokeWidth(1.0f);
            googleMap.addCircle(circleOptions);
            builder.include(googleMap.getProjection().fromScreenLocation(new Point(iComponent1 + (iComponent3 - i), iComponent2 + (iComponent4 - i))));
            LatLngBounds latLngBoundsBuild = builder.build();
            Intrinsics.checkNotNullExpressionValue(latLngBoundsBuild, "run(...)");
            viewMapsActivity.latLngBoundsScreen = latLngBoundsBuild;
            if (latLngBoundsBuild == null) {
                Intrinsics.throwUninitializedPropertyAccessException("latLngBoundsScreen");
                latLngBoundsBuild = null;
            }
            LatLngBounds latLngBounds2 = viewMapsActivity.latLngBoundsScreen;
            if (latLngBounds2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("latLngBoundsScreen");
            } else {
                latLngBounds = latLngBounds2;
            }
            HelperUtilKt.logit("bounds " + latLngBoundsBuild + ", " + latLngBounds.contains(latLng));
            viewMapsActivity.setupMarkerListener(googleMap);
            viewMapsActivity.mGoogleMapLiveData.postValue(googleMap);
        }
        return Unit.INSTANCE;
    }

    public final void setupMarkerListener(final GoogleMap googleMap) {
        googleMap.setOnMarkerClickListener(new GoogleMap.OnMarkerClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$$ExternalSyntheticLambda30
            @Override // com.google.android.gms.maps.GoogleMap.OnMarkerClickListener
            public final boolean onMarkerClick(Marker marker) {
                return ViewMapsActivity.setupMarkerListener$lambda$61(this.f$0, marker);
            }
        });
        googleMap.setOnCameraMoveStartedListener(new GoogleMap.OnCameraMoveStartedListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$$ExternalSyntheticLambda31
            @Override // com.google.android.gms.maps.GoogleMap.OnCameraMoveStartedListener
            public final void onCameraMoveStarted(int i) {
                ViewMapsActivity.setupMarkerListener$lambda$62(this.f$0, i);
            }
        });
        googleMap.setOnCameraMoveCanceledListener(new GoogleMap.OnCameraMoveCanceledListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$$ExternalSyntheticLambda32
            @Override // com.google.android.gms.maps.GoogleMap.OnCameraMoveCanceledListener
            public final void onCameraMoveCanceled() {
                this.f$0.mDidCameraMove = false;
            }
        });
        final float f = 0.05f;
        googleMap.setOnCameraMoveListener(new GoogleMap.OnCameraMoveListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$$ExternalSyntheticLambda33
            @Override // com.google.android.gms.maps.GoogleMap.OnCameraMoveListener
            public final void onCameraMove() {
                ViewMapsActivity.setupMarkerListener$lambda$64(googleMap, this, f);
            }
        });
        googleMap.setOnCameraIdleListener(new GoogleMap.OnCameraIdleListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$$ExternalSyntheticLambda34
            @Override // com.google.android.gms.maps.GoogleMap.OnCameraIdleListener
            public final void onCameraIdle() {
                ViewMapsActivity.setupMarkerListener$lambda$67(this.f$0, googleMap);
            }
        });
    }

    public static final boolean setupMarkerListener$lambda$61(ViewMapsActivity viewMapsActivity, Marker it) throws JSONException {
        Intrinsics.checkNotNullParameter(it, "it");
        HashMap map = new HashMap();
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(viewMapsActivity.getCityServiceableDao());
        map.put("City Name", String.valueOf(selectedCityObject != null ? selectedCityObject.getCityName() : null));
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent$default(viewMapsActivity, "Live tracking: Bus map marker clicked", map, 0L, 4, null);
        HelperUtilKt.logit("marker clicked " + it.getSnippet());
        String snippet = it.getSnippet();
        if (snippet == null) {
            return true;
        }
        JSONObject jSONObject = new JSONObject(snippet);
        String strOptString = jSONObject.optString("routeNumber");
        String string = jSONObject.getString("routeId");
        if (strOptString != null && strOptString.length() != 0) {
            ViewRouteTrackingActivity.Companion companion = ViewRouteTrackingActivity.Companion;
            Intrinsics.checkNotNull(string);
            companion.start(viewMapsActivity, string, strOptString);
        }
        return true;
    }

    public static final void setupMarkerListener$lambda$62(ViewMapsActivity viewMapsActivity, int i) {
        HelperUtilKt.logit("Wew moving " + i);
        boolean z = true;
        if (i != 1 && i != 3) {
            z = false;
        }
        viewMapsActivity.mDidCameraMove = z;
    }

    public static final void setupMarkerListener$lambda$64(GoogleMap googleMap, ViewMapsActivity viewMapsActivity, float f) {
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(viewMapsActivity), Dispatchers.getDefault(), null, new ViewMapsActivity$setupMarkerListener$4$1(googleMap.getCameraPosition().target.latitude, googleMap.getCameraPosition().target.longitude, viewMapsActivity, f, null), 2, null);
    }

    public static final void setupMarkerListener$lambda$67(final ViewMapsActivity viewMapsActivity, final GoogleMap googleMap) {
        HelperUtilKt.logit("Wew Moved " + viewMapsActivity.mDidCameraMove);
        if (viewMapsActivity.mDidCameraMove) {
            MapView mapView = viewMapsActivity.getMBinding().mapView;
            Intrinsics.checkNotNullExpressionValue(mapView, "mapView");
            mapView.postDelayed(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewMapsActivity$setupMarkerListener$lambda$67$$inlined$postDelayed$1
                @Override // java.lang.Runnable
                public final void run() {
                    synchronized (this.this$0) {
                        try {
                            Job job = this.this$0.mJobMarkerUpdateRemoveAdd;
                            if (job != null) {
                                Job.DefaultImpls.cancel$default(job, null, 1, null);
                            }
                            ViewMapsActivity viewMapsActivity2 = this.this$0;
                            viewMapsActivity2.mJobMarkerUpdateRemoveAdd = BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(viewMapsActivity2), Dispatchers.getDefault(), null, new ViewMapsActivity$setupMarkerListener$5$1$1$1(googleMap, this.this$0, null), 2, null);
                            Unit unit = Unit.INSTANCE;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            }, 2000L);
        }
    }

    @Override // android.app.Activity
    public boolean onOptionsItemSelected(@NotNull MenuItem item) {
        Intrinsics.checkNotNullParameter(item, "item");
        if (item.getItemId() == 16908332) {
            super.onBackPressed();
        }
        return super.onOptionsItemSelected(item);
    }

    public final View getDefaultClusterItemView() {
        return (View) this.defaultClusterItemView$delegate.getValue();
    }

    public static final View defaultClusterItemView_delegate$lambda$68(ViewMapsActivity viewMapsActivity) {
        return viewMapsActivity.getLayoutInflater().inflate(R.layout.default_cluster_item, (ViewGroup) viewMapsActivity.getMBinding().getRoot(), false);
    }

    public final BitmapDescriptor getBitmapMarkerFromView(String str) {
        ((TextView) getDefaultClusterItemView().findViewById(R.id.busNo)).setText(str);
        getDefaultClusterItemView().measure(0, 0);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(getDefaultClusterItemView().getMeasuredWidth(), getDefaultClusterItemView().getMeasuredHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        getDefaultClusterItemView().layout(0, 0, getDefaultClusterItemView().getMeasuredWidth(), getDefaultClusterItemView().getMeasuredHeight());
        getDefaultClusterItemView().draw(canvas);
        BitmapDescriptor bitmapDescriptorFromBitmap = BitmapDescriptorFactory.fromBitmap(bitmapCreateBitmap);
        Intrinsics.checkNotNullExpressionValue(bitmapDescriptorFromBitmap, "run(...)");
        return bitmapDescriptorFromBitmap;
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        HelperUtilKt.logit("socket Gawd");
        if (this.mGoogleMapLiveData.getValue() != 0) {
            setupSocket();
        }
    }
}
