package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.Rect;
import android.location.Location;
import android.os.Bundle;
import android.text.TextPaint;
import android.util.Property;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.AnticipateInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.RtlSpacingHelper;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.content.res.ResourcesCompat;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import com.airbnb.lottie.LottieAnimationView;
import com.google.android.gms.maps.CameraUpdateFactory;
import com.google.android.gms.maps.GoogleMap;
import com.google.android.gms.maps.MapView;
import com.google.android.gms.maps.OnMapReadyCallback;
import com.google.android.gms.maps.UiSettings;
import com.google.android.gms.maps.model.BitmapDescriptor;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.google.android.gms.maps.model.CircleOptions;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.LatLngBounds;
import com.google.android.gms.maps.model.MapStyleOptions;
import com.google.android.gms.maps.model.Marker;
import com.neovisionaries.ws.client.WebSocket;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.reflect.KProperty;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineExceptionHandler;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import org.json.JSONException;
import org.json.JSONObject;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.FragmentRoutesLiveTrackBinding;
import org.transhelp.bykerr.databinding.RoundedCardHeaderBinding;
import org.transhelp.bykerr.databinding.SessionSocketTimeoutDialogBinding;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.CustomSocketListener;
import org.transhelp.bykerr.uiRevamp.helpers.CustomSocketListenerImpl;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.SocketModel;
import org.transhelp.bykerr.uiRevamp.helpers._DSLsKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.lifecycleobserver.GpsDialogLifecycleObserver;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.tracking.TrackResponseAllBus;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.BookTicketActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.NearbyStopsAndLiveTrackActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity;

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
/* JADX INFO: compiled from: RoutesLiveTrackFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class RoutesLiveTrackFragment extends BaseFragmentBinding<FragmentRoutesLiveTrackBinding, NearbyStopsAndLiveTrackActivity> implements OnMapReadyCallback, LoadDataListener {
    public final Paint bitmapPaint;
    public final Lazy channelNo$delegate;
    public final Lazy cornerRadiusAm$delegate;
    public final Lazy cornerRadiusAm2$delegate;
    public LatLng currentLatLng;
    public final Lazy defaultClusterItemView$delegate;
    public final Lazy dp4$delegate;
    public final Lazy dp56$delegate;
    public final Lazy dp8$delegate;
    public final Lazy errorResponse$delegate;
    public LatLng initialLatLng;
    public boolean isUserOutOfBounds;
    public ObjectAnimator ivRefreshAnimator;
    public LatLngBounds latLngBoundsScreen;
    public boolean mAnimatedCameraOnce;
    public final Lazy mBinding$delegate;
    public final Lazy mBusImg$delegate;
    public RoundedCardHeaderBinding mCardViewRounded;
    public final CoroutineExceptionHandler mCoroutineExceptionHandler;
    public boolean mDidCameraMove;
    public final MutableLiveData mGoogleMapLiveData;
    public boolean mIsActVisible;
    public Job mJobMarkerUpdateRemoveAdd;
    public Job mJobResponse;
    public final SparseArray mMarkersSparse;
    public final MutableLiveData mResponseAllBusObserver;
    public WebSocket mSocket;
    public final CustomSocketListenerImpl mSocketListener$delegate;
    public final AtomicInteger maxRetriesForGuest;
    public final Lazy paddingPaint$delegate;
    public final Rect textBoundRect;
    public final Lazy textPaint$delegate;
    public int updateContainerHeight;
    public int updateContainerWidth;
    public static final /* synthetic */ KProperty[] $$delegatedProperties = {Reflection.property1(new PropertyReference1Impl(RoutesLiveTrackFragment.class, "mSocketListener", "getMSocketListener()Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;", 0))};
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$addOrAnimateMarker$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: RoutesLiveTrackFragment.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment", f = "RoutesLiveTrackFragment.kt", l = {627, 655}, m = "addOrAnimateMarker")
    public static final class C05041 extends ContinuationImpl {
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

        public C05041(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RtlSpacingHelper.UNDEFINED;
            return RoutesLiveTrackFragment.this.addOrAnimateMarker(null, null, false, this);
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: RoutesLiveTrackFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, FragmentRoutesLiveTrackBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, FragmentRoutesLiveTrackBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentRoutesLiveTrackBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final FragmentRoutesLiveTrackBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return FragmentRoutesLiveTrackBinding.inflate(p0);
        }
    }

    public RoutesLiveTrackFragment() {
        super(AnonymousClass1.INSTANCE);
        this.mGoogleMapLiveData = HelperUtilKt.getLiveData(Reflection.getOrCreateKotlinClass(GoogleMap.class));
        this.mCoroutineExceptionHandler = new RoutesLiveTrackFragment$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key);
        this.mResponseAllBusObserver = HelperUtilKt.getLiveData(Reflection.getOrCreateKotlinClass(TrackResponseAllBus.class));
        this.mBinding$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return RoutesLiveTrackFragment.mBinding_delegate$lambda$1(this.f$0);
            }
        });
        this.mMarkersSparse = new SparseArray();
        this.mBusImg$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$$ExternalSyntheticLambda14
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return RoutesLiveTrackFragment.mBusImg_delegate$lambda$2(this.f$0);
            }
        });
        this.dp8$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$$ExternalSyntheticLambda15
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Float.valueOf(RoutesLiveTrackFragment.dp8_delegate$lambda$3(this.f$0));
            }
        });
        this.dp4$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$$ExternalSyntheticLambda16
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Float.valueOf(RoutesLiveTrackFragment.dp4_delegate$lambda$4(this.f$0));
            }
        });
        Paint paint = new Paint(1);
        paint.setDither(false);
        this.bitmapPaint = paint;
        this.textPaint$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$$ExternalSyntheticLambda17
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return RoutesLiveTrackFragment.textPaint_delegate$lambda$7(this.f$0);
            }
        });
        this.paddingPaint$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$$ExternalSyntheticLambda18
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return RoutesLiveTrackFragment.paddingPaint_delegate$lambda$9(this.f$0);
            }
        });
        this.textBoundRect = new Rect();
        this.mSocketListener$delegate = new CustomSocketListenerImpl(null, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$$ExternalSyntheticLambda19
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RoutesLiveTrackFragment.mSocketListener_delegate$lambda$12(this.f$0, (WebSocket) obj);
            }
        }, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$$ExternalSyntheticLambda20
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RoutesLiveTrackFragment.mSocketListener_delegate$lambda$13(this.f$0, (String) obj);
            }
        }, 1, null);
        this.channelNo$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$$ExternalSyntheticLambda21
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return RoutesLiveTrackFragment.channelNo_delegate$lambda$14(this.f$0);
            }
        });
        this.maxRetriesForGuest = new AtomicInteger(2);
        this.dp56$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$$ExternalSyntheticLambda22
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Integer.valueOf(RoutesLiveTrackFragment.dp56_delegate$lambda$30(this.f$0));
            }
        });
        this.cornerRadiusAm$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return RoutesLiveTrackFragment.cornerRadiusAm_delegate$lambda$32(this.f$0);
            }
        });
        this.cornerRadiusAm2$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return RoutesLiveTrackFragment.cornerRadiusAm2_delegate$lambda$34(this.f$0);
            }
        });
        this.errorResponse$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$$ExternalSyntheticLambda12
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return RoutesLiveTrackFragment.errorResponse_delegate$lambda$44(this.f$0);
            }
        });
        this.isUserOutOfBounds = true;
        this.defaultClusterItemView$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return RoutesLiveTrackFragment.defaultClusterItemView_delegate$lambda$75(this.f$0);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setupSocket() {
        NearbyStopsAndLiveTrackActivity nearbyStopsAndLiveTrackActivity = (NearbyStopsAndLiveTrackActivity) getBaseActivity();
        hideLottie();
        if (this.isUserOutOfBounds) {
            HelperUtilKt.logit("Gawd");
            return;
        }
        if (!nearbyStopsAndLiveTrackActivity.isGPSEnabled() || this.currentLatLng == null) {
            return;
        }
        if (!HelperUtilKt.isUserOnline(getBaseActivity())) {
            nearbyStopsAndLiveTrackActivity.getLoadViewModel().isLoaded().postValue(Boolean.FALSE);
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
        WebSocket webSocket = HelperUtilKt.setupLiveTrackSocket(nearbyStopsAndLiveTrackActivity);
        webSocket.addListener(getMSocketListener());
        webSocket.connectAsynchronously();
        this.mSocket = webSocket;
    }

    public final FragmentRoutesLiveTrackBinding getMBinding() {
        return (FragmentRoutesLiveTrackBinding) this.mBinding$delegate.getValue();
    }

    public static final FragmentRoutesLiveTrackBinding mBinding_delegate$lambda$1(RoutesLiveTrackFragment routesLiveTrackFragment) {
        return (FragmentRoutesLiveTrackBinding) routesLiveTrackFragment.getBinding();
    }

    public static final Bitmap mBusImg_delegate$lambda$2(RoutesLiveTrackFragment routesLiveTrackFragment) {
        AppUtils.Companion companion = AppUtils.Companion;
        return companion.resize(companion.bitmapFromVector(routesLiveTrackFragment.getBaseActivity(), R.drawable.ic_bus_tracking_solid), (int) HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(16))), (int) HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(16))));
    }

    public static final float dp8_delegate$lambda$3(RoutesLiveTrackFragment routesLiveTrackFragment) {
        return TypedValue.applyDimension(1, 8.0f, ((NearbyStopsAndLiveTrackActivity) routesLiveTrackFragment.getBaseActivity()).getResources().getDisplayMetrics());
    }

    public static final float dp4_delegate$lambda$4(RoutesLiveTrackFragment routesLiveTrackFragment) {
        return TypedValue.applyDimension(1, 4.0f, ((NearbyStopsAndLiveTrackActivity) routesLiveTrackFragment.getBaseActivity()).getResources().getDisplayMetrics());
    }

    public static final TextPaint textPaint_delegate$lambda$7(RoutesLiveTrackFragment routesLiveTrackFragment) {
        TextPaint textPaint = new TextPaint(1);
        textPaint.setColor(-1);
        textPaint.setDither(true);
        textPaint.setTextSize(TypedValue.applyDimension(2, 12.0f, ((NearbyStopsAndLiveTrackActivity) routesLiveTrackFragment.getBaseActivity()).getResources().getDisplayMetrics()));
        return textPaint;
    }

    public static final Paint paddingPaint_delegate$lambda$9(RoutesLiveTrackFragment routesLiveTrackFragment) {
        Paint paint = new Paint(1);
        paint.setColor(ResourcesCompat.getColor(((NearbyStopsAndLiveTrackActivity) routesLiveTrackFragment.getBaseActivity()).getResources(), R.color.colorPrimary, null));
        paint.setStyle(Paint.Style.FILL);
        return paint;
    }

    private final CustomSocketListener getMSocketListener() {
        return this.mSocketListener$delegate.getValue(this, $$delegatedProperties[0]);
    }

    public static final Unit mSocketListener_delegate$lambda$12(final RoutesLiveTrackFragment routesLiveTrackFragment, final WebSocket it) {
        Intrinsics.checkNotNullParameter(it, "it");
        _DSLsKt.buildSocketModel(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$$ExternalSyntheticLambda24
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RoutesLiveTrackFragment.mSocketListener_delegate$lambda$12$lambda$11(this.f$0, it, (SocketModel) obj);
            }
        });
        return Unit.INSTANCE;
    }

    public static final Unit mSocketListener_delegate$lambda$12$lambda$11(RoutesLiveTrackFragment routesLiveTrackFragment, WebSocket webSocket, SocketModel buildSocketModel) throws JSONException {
        Intrinsics.checkNotNullParameter(buildSocketModel, "$this$buildSocketModel");
        buildSocketModel.is(buildSocketModel.getChannel(), routesLiveTrackFragment.getChannelNo());
        buildSocketModel.is(buildSocketModel.getCommand(), "initiate-for-map");
        LatLng latLng = routesLiveTrackFragment.currentLatLng;
        if (latLng == null) {
            Intrinsics.throwUninitializedPropertyAccessException("currentLatLng");
            latLng = null;
        }
        buildSocketModel.is(buildSocketModel.getLatLng(), new SocketModel.LatLong(latLng.latitude, latLng.longitude));
        buildSocketModel.send(webSocket, ((NearbyStopsAndLiveTrackActivity) routesLiveTrackFragment.getBaseActivity()).getIEncryptedPreferenceHelper(), ((NearbyStopsAndLiveTrackActivity) routesLiveTrackFragment.getBaseActivity()).getIEncryptedPreferenceHelper().getUserToken());
        return Unit.INSTANCE;
    }

    public static final Unit mSocketListener_delegate$lambda$13(RoutesLiveTrackFragment routesLiveTrackFragment, String str) {
        HelperUtilKt.logit("message " + str);
        routesLiveTrackFragment.mJobResponse = BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(routesLiveTrackFragment), Dispatchers.getIO().plus(routesLiveTrackFragment.mCoroutineExceptionHandler).plus(SupervisorKt.SupervisorJob$default(null, 1, null)), null, new RoutesLiveTrackFragment$mSocketListener$3$1(str, routesLiveTrackFragment, null), 2, null);
        return Unit.INSTANCE;
    }

    private final String getChannelNo() {
        return (String) this.channelNo$delegate.getValue();
    }

    public static final String channelNo_delegate$lambda$14(RoutesLiveTrackFragment routesLiveTrackFragment) {
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(((NearbyStopsAndLiveTrackActivity) routesLiveTrackFragment.getBaseActivity()).getCityServiceableDao());
        if (HelperUtilKt.isEqualExt(selectedCityObject != null ? selectedCityObject.getCityName() : null, "Goa")) {
            return "1023";
        }
        if (HelperUtilKt.isEqualExt(selectedCityObject != null ? selectedCityObject.getCityName() : null, "Delhi")) {
            return "1006";
        }
        return "";
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Intrinsics.checkNotNullParameter(view, "view");
        super.onViewCreated(view, bundle);
        init(getMBinding(), bundle);
        BaseActivity baseActivity = (BaseActivity) getBaseActivity();
        HashMap map = new HashMap();
        AppUtils.Companion companion = AppUtils.Companion;
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(((NearbyStopsAndLiveTrackActivity) getBaseActivity()).getCityServiceableDao());
        map.put("City Name", companion.orNA(selectedCityObject != null ? selectedCityObject.getCityName() : null));
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent$default(baseActivity, "Live tracking: Nearby routes viewed", map, 0L, 4, null);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0031  */
    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding
    public void onViewMount() {
        this.mAnimatedCameraOnce = false;
        this.mMarkersSparse.clear();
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
        showLottie();
        setupMap();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.fragment.app.Fragment
    public void onDetach() {
        super.onDetach();
        disconnectSocket();
        Job job = this.mJobResponse;
        if (job != null) {
            Job.DefaultImpls.cancel$default(job, null, 1, null);
        }
        Job job2 = this.mJobMarkerUpdateRemoveAdd;
        if (job2 != null) {
            Job.DefaultImpls.cancel$default(job2, null, 1, null);
        }
        this.mMarkersSparse.clear();
        GoogleMap googleMap = (GoogleMap) this.mGoogleMapLiveData.getValue();
        if (googleMap != null) {
            googleMap.clear();
        }
        this.mResponseAllBusObserver.setValue(null);
        this.mGoogleMapLiveData.setValue(null);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        super.onDestroyView();
        getMBinding().getRoot().setTag(null);
        getMBinding().socketBinding.getRoot().setTag(null);
        getMBinding().mapView.onDestroy();
    }

    private final void setupHeaderRounded() {
        if (this.mCardViewRounded == null) {
            RoundedCardHeaderBinding roundedCardHeaderBindingInflate = RoundedCardHeaderBinding.inflate(getLayoutInflater(), getMBinding().fragmentViewMapsRoot, false);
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
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.leftMargin = HelperUtilKt.getPx(Float.valueOf(HelperUtilKt.getDp(8)));
        layoutParams.gravity = 17;
        root.setLayoutParams(layoutParams);
        root.setVisibility(4);
        LinearLayout fragmentViewMapsRoot = getMBinding().fragmentViewMapsRoot;
        Intrinsics.checkNotNullExpressionValue(fragmentViewMapsRoot, "fragmentViewMapsRoot");
        if (fragmentViewMapsRoot.indexOfChild(root) != -1) {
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
        getMBinding().fragmentViewMapsRoot.addView(root);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        super.onAttach(context);
        final NearbyStopsAndLiveTrackActivity nearbyStopsAndLiveTrackActivity = (NearbyStopsAndLiveTrackActivity) getBaseActivity();
        GpsDialogLifecycleObserver.Companion.invoke(nearbyStopsAndLiveTrackActivity, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$$ExternalSyntheticLambda23
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RoutesLiveTrackFragment.onAttach$lambda$18$lambda$17(nearbyStopsAndLiveTrackActivity, this, ((Boolean) obj).booleanValue());
            }
        });
    }

    public static final Unit onAttach$lambda$18$lambda$17(NearbyStopsAndLiveTrackActivity nearbyStopsAndLiveTrackActivity, RoutesLiveTrackFragment routesLiveTrackFragment, boolean z) {
        if (nearbyStopsAndLiveTrackActivity.isFinishing() || nearbyStopsAndLiveTrackActivity.isDestroyed() || !z) {
            return Unit.INSTANCE;
        }
        routesLiveTrackFragment.checkLoadData();
        return Unit.INSTANCE;
    }

    private final void hideLottie() {
        LottieAnimationView mapLoaderLottie = getMBinding().mapLoaderLottie;
        Intrinsics.checkNotNullExpressionValue(mapLoaderLottie, "mapLoaderLottie");
        if (mapLoaderLottie.getVisibility() == 0) {
            LottieAnimationView lottieAnimationView = getMBinding().mapLoaderLottie;
            lottieAnimationView.cancelAnimation();
            Intrinsics.checkNotNull(lottieAnimationView);
            lottieAnimationView.setVisibility(8);
        }
    }

    private final void showLottie() {
        LottieAnimationView lottieAnimationView = getMBinding().mapLoaderLottie;
        lottieAnimationView.setAnimation(R.raw.map_live_track_loader);
        lottieAnimationView.setProgress(BitmapDescriptorFactory.HUE_RED);
        lottieAnimationView.playAnimation();
        Intrinsics.checkNotNull(lottieAnimationView);
        lottieAnimationView.setVisibility(0);
    }

    public final void init(final FragmentRoutesLiveTrackBinding fragmentRoutesLiveTrackBinding, Bundle bundle) {
        fragmentRoutesLiveTrackBinding.mapView.onCreate(bundle);
        fragmentRoutesLiveTrackBinding.tvSearchByRoute.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                RoutesLiveTrackFragment.init$lambda$21(this.f$0, view);
            }
        });
        fragmentRoutesLiveTrackBinding.dismissNoTrack.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                RoutesLiveTrackFragment.init$lambda$22(this.f$0, view);
            }
        });
        fragmentRoutesLiveTrackBinding.socketBinding.getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                RoutesLiveTrackFragment.init$lambda$27(fragmentRoutesLiveTrackBinding, this, view);
            }
        });
        fragmentRoutesLiveTrackBinding.gpsCardView.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                RoutesLiveTrackFragment.init$lambda$28(this.f$0, view);
            }
        });
        fragmentRoutesLiveTrackBinding.getRoot().post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$$ExternalSyntheticLambda4
            @Override // java.lang.Runnable
            public final void run() {
                RoutesLiveTrackFragment.init$lambda$29(fragmentRoutesLiveTrackBinding, this);
            }
        });
    }

    public static final void init$lambda$21(RoutesLiveTrackFragment routesLiveTrackFragment, View view) {
        routesLiveTrackFragment.startActivity(new Intent(routesLiveTrackFragment.getBaseActivity(), (Class<?>) BookTicketActivity.class));
    }

    public static final void init$lambda$22(RoutesLiveTrackFragment routesLiveTrackFragment, View view) {
        ((NearbyStopsAndLiveTrackActivity) routesLiveTrackFragment.getBaseActivity()).finish();
    }

    public static final void init$lambda$27(FragmentRoutesLiveTrackBinding fragmentRoutesLiveTrackBinding, final RoutesLiveTrackFragment routesLiveTrackFragment, View view) {
        if (Intrinsics.areEqual(fragmentRoutesLiveTrackBinding.getRoot().getTag(), Boolean.TRUE)) {
            BaseActivity baseActivity = (BaseActivity) routesLiveTrackFragment.getBaseActivity();
            HashMap map = new HashMap();
            CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(((NearbyStopsAndLiveTrackActivity) routesLiveTrackFragment.getBaseActivity()).getCityServiceableDao());
            String cityName = selectedCityObject != null ? selectedCityObject.getCityName() : null;
            if (cityName == null) {
                cityName = "";
            }
            map.put("City Name", cityName);
            Unit unit = Unit.INSTANCE;
            HelperUtilKt.recordWebEngageEvent$default(baseActivity, "Live tracking: Refresh live routes", map, 0L, 4, null);
            ObjectAnimator objectAnimator = routesLiveTrackFragment.ivRefreshAnimator;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(routesLiveTrackFragment.getMBinding().socketBinding.ivRefresh, (Property<AppCompatImageView, Float>) View.ROTATION, BitmapDescriptorFactory.HUE_RED, 360.0f);
            objectAnimatorOfFloat.setDuration(1000L);
            objectAnimatorOfFloat.setRepeatMode(1);
            objectAnimatorOfFloat.setRepeatCount(-1);
            objectAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
            objectAnimatorOfFloat.start();
            routesLiveTrackFragment.ivRefreshAnimator = objectAnimatorOfFloat;
            SessionSocketTimeoutDialogBinding socketBinding = routesLiveTrackFragment.getMBinding().socketBinding;
            Intrinsics.checkNotNullExpressionValue(socketBinding, "socketBinding");
            routesLiveTrackFragment.collapseOrHide(socketBinding, true, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$$ExternalSyntheticLambda25
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return RoutesLiveTrackFragment.init$lambda$27$lambda$26(this.f$0);
                }
            });
        }
    }

    public static final Unit init$lambda$27$lambda$26(final RoutesLiveTrackFragment routesLiveTrackFragment) {
        View root = routesLiveTrackFragment.getMBinding().socketBinding.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        root.postDelayed(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$init$lambda$27$lambda$26$$inlined$postDelayed$1
            @Override // java.lang.Runnable
            public final void run() {
                this.this$0.setupSocket();
            }
        }, 2000L);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void init$lambda$28(RoutesLiveTrackFragment routesLiveTrackFragment, View view) {
        GoogleMap googleMap;
        Location location = (Location) ((NearbyStopsAndLiveTrackActivity) routesLiveTrackFragment.getBaseActivity()).getLocationLifecycleObserver().getLocationLiveData().getValue();
        if (location == null || (googleMap = (GoogleMap) routesLiveTrackFragment.mGoogleMapLiveData.getValue()) == null) {
            return;
        }
        LatLng latLng = new LatLng(location.getLatitude(), location.getLongitude());
        routesLiveTrackFragment.currentLatLng = latLng;
        googleMap.animateCamera(CameraUpdateFactory.newLatLngZoom(latLng, 16.0f));
    }

    public static final void init$lambda$29(FragmentRoutesLiveTrackBinding fragmentRoutesLiveTrackBinding, RoutesLiveTrackFragment routesLiveTrackFragment) {
        HelperUtilKt.logit("gawd initial " + fragmentRoutesLiveTrackBinding.socketBinding.getRoot().getHeight() + ", " + fragmentRoutesLiveTrackBinding.socketBinding.rootCard.getHeight());
        SessionSocketTimeoutDialogBinding sessionSocketTimeoutDialogBinding = fragmentRoutesLiveTrackBinding.socketBinding;
        sessionSocketTimeoutDialogBinding.rootCard.setRadius(((float) sessionSocketTimeoutDialogBinding.getRoot().getHeight()) / 2.0f);
        routesLiveTrackFragment.updateContainerWidth = fragmentRoutesLiveTrackBinding.socketBinding.getRoot().getWidth();
        routesLiveTrackFragment.updateContainerHeight = fragmentRoutesLiveTrackBinding.socketBinding.getRoot().getHeight();
        fragmentRoutesLiveTrackBinding.mapView.getMapAsync(routesLiveTrackFragment);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int getDp56() {
        return ((Number) this.dp56$delegate.getValue()).intValue();
    }

    public static final int dp56_delegate$lambda$30(RoutesLiveTrackFragment routesLiveTrackFragment) {
        Resources resources = ((NearbyStopsAndLiveTrackActivity) routesLiveTrackFragment.getBaseActivity()).getResources();
        if (resources != null) {
            return resources.getDimensionPixelSize(R.dimen.dp_56);
        }
        return 0;
    }

    public static final ObjectAnimator cornerRadiusAm_delegate$lambda$32(RoutesLiveTrackFragment routesLiveTrackFragment) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(routesLiveTrackFragment.getMBinding().socketBinding.getRoot(), "radius", routesLiveTrackFragment.updateContainerHeight / 2.0f, 16.0f);
        objectAnimatorOfFloat.setDuration(1000L);
        return objectAnimatorOfFloat;
    }

    public static final ObjectAnimator cornerRadiusAm2_delegate$lambda$34(RoutesLiveTrackFragment routesLiveTrackFragment) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(routesLiveTrackFragment.getMBinding().socketBinding.refreshCard, "radius", routesLiveTrackFragment.updateContainerHeight / 2.0f, 16.0f);
        objectAnimatorOfFloat.setDuration(1000L);
        return objectAnimatorOfFloat;
    }

    public static /* synthetic */ void collapseOrHide$default(RoutesLiveTrackFragment routesLiveTrackFragment, SessionSocketTimeoutDialogBinding sessionSocketTimeoutDialogBinding, boolean z, Function0 function0, int i, Object obj) {
        if ((i & 2) != 0) {
            function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$$ExternalSyntheticLambda30
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Unit.INSTANCE;
                }
            };
        }
        routesLiveTrackFragment.collapseOrHide(sessionSocketTimeoutDialogBinding, z, function0);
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
        valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$$ExternalSyntheticLambda28
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                RoutesLiveTrackFragment.collapseOrHide$lambda$38$lambda$37(sessionSocketTimeoutDialogBinding, valueAnimator);
            }
        });
        ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(dp56, dp57);
        valueAnimatorOfInt2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$$ExternalSyntheticLambda29
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                RoutesLiveTrackFragment.collapseOrHide$lambda$41$lambda$40(sessionSocketTimeoutDialogBinding, valueAnimator);
            }
        });
        animatorSet.setDuration(400L);
        animatorSet.setInterpolator(new AnticipateInterpolator());
        animatorSet.playTogether(valueAnimatorOfInt, valueAnimatorOfInt2);
        animatorSet.addListener(new Animator.AnimatorListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$collapseOrHide$lambda$43$$inlined$doOnEnd$1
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

    /* JADX INFO: Access modifiers changed from: private */
    public static final void collapseOrHide$lambda$38$lambda$37(SessionSocketTimeoutDialogBinding sessionSocketTimeoutDialogBinding, ValueAnimator it) {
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

    public static final void collapseOrHide$lambda$41$lambda$40(SessionSocketTimeoutDialogBinding sessionSocketTimeoutDialogBinding, ValueAnimator it) {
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

    private final String getErrorResponse() {
        return (String) this.errorResponse$delegate.getValue();
    }

    public static final String errorResponse_delegate$lambda$44(RoutesLiveTrackFragment routesLiveTrackFragment) {
        return routesLiveTrackFragment.getString(R.string.socket_401);
    }

    private final void setupMap() {
        this.mGoogleMapLiveData.observe(getViewLifecycleOwner(), new RoutesLiveTrackFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RoutesLiveTrackFragment.setupMap$lambda$45(this.f$0, (GoogleMap) obj);
            }
        }));
        final NearbyStopsAndLiveTrackActivity nearbyStopsAndLiveTrackActivity = (NearbyStopsAndLiveTrackActivity) getBaseActivity();
        this.mResponseAllBusObserver.observe(getViewLifecycleOwner(), new RoutesLiveTrackFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RoutesLiveTrackFragment.setupMap$lambda$48$lambda$47(this.f$0, nearbyStopsAndLiveTrackActivity, (TrackResponseAllBus) obj);
            }
        }));
    }

    public static final Unit setupMap$lambda$45(RoutesLiveTrackFragment routesLiveTrackFragment, GoogleMap googleMap) {
        if (googleMap == null) {
            return Unit.INSTANCE;
        }
        routesLiveTrackFragment.setupSocket();
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit setupMap$lambda$48$lambda$47(final RoutesLiveTrackFragment routesLiveTrackFragment, NearbyStopsAndLiveTrackActivity nearbyStopsAndLiveTrackActivity, TrackResponseAllBus trackResponseAllBus) {
        List<TrackResponseAllBus.Data> vehicle;
        HelperUtilKt.logit("Response " + trackResponseAllBus);
        if (trackResponseAllBus == null) {
            return Unit.INSTANCE;
        }
        String error = trackResponseAllBus.getError();
        if (error != null && error.length() != 0 && routesLiveTrackFragment.getMBinding().getRoot().getTag() == null) {
            if (error != null && StringsKt__StringsJVMKt.equals(error, routesLiveTrackFragment.getErrorResponse(), true)) {
                nearbyStopsAndLiveTrackActivity.clearLoggedOutUserSession(true, new RoutesLiveTrackFragment$setupMap$2$1$1(routesLiveTrackFragment));
                return Unit.INSTANCE;
            }
            routesLiveTrackFragment.getMBinding().socketBinding.getRoot().animate().alpha(1.0f).withEndAction(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$$ExternalSyntheticLambda26
                @Override // java.lang.Runnable
                public final void run() {
                    RoutesLiveTrackFragment.setupMap$lambda$48$lambda$47$lambda$46(this.f$0);
                }
            }).start();
            return Unit.INSTANCE;
        }
        GoogleMap googleMap = (GoogleMap) routesLiveTrackFragment.mGoogleMapLiveData.getValue();
        if (googleMap != null && routesLiveTrackFragment.mIsActVisible) {
            List<TrackResponseAllBus.Data> data = trackResponseAllBus.getData();
            if (data == null || data.isEmpty()) {
                List<TrackResponseAllBus.Data> vehicle2 = trackResponseAllBus.getVehicle();
                vehicle = (vehicle2 == null || vehicle2.isEmpty()) ? null : trackResponseAllBus.getVehicle();
            } else {
                vehicle = trackResponseAllBus.getData();
            }
            RoundedCardHeaderBinding roundedCardHeaderBinding = routesLiveTrackFragment.mCardViewRounded;
            if (roundedCardHeaderBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("mCardViewRounded");
                roundedCardHeaderBinding = null;
            }
            View root = roundedCardHeaderBinding.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            if (root.getVisibility() == 4) {
                RoundedCardHeaderBinding roundedCardHeaderBinding2 = routesLiveTrackFragment.mCardViewRounded;
                if (roundedCardHeaderBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("mCardViewRounded");
                    roundedCardHeaderBinding2 = null;
                }
                View root2 = roundedCardHeaderBinding2.getRoot();
                Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
                root2.setVisibility(0);
            }
            RoundedCardHeaderBinding roundedCardHeaderBinding3 = routesLiveTrackFragment.mCardViewRounded;
            if (roundedCardHeaderBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("mCardViewRounded");
                roundedCardHeaderBinding3 = null;
            }
            roundedCardHeaderBinding3.setTime(AppUtils.Companion.getCurrentTimehhmmss());
            BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(nearbyStopsAndLiveTrackActivity), Dispatchers.getDefault().plus(routesLiveTrackFragment.mCoroutineExceptionHandler), null, new RoutesLiveTrackFragment$setupMap$2$1$3(vehicle, routesLiveTrackFragment, googleMap, null), 2, null);
            return Unit.INSTANCE;
        }
        return Unit.INSTANCE;
    }

    public static final void setupMap$lambda$48$lambda$47$lambda$46(RoutesLiveTrackFragment routesLiveTrackFragment) {
        SessionSocketTimeoutDialogBinding socketBinding = routesLiveTrackFragment.getMBinding().socketBinding;
        Intrinsics.checkNotNullExpressionValue(socketBinding, "socketBinding");
        collapseOrHide$default(routesLiveTrackFragment, socketBinding, false, null, 2, null);
        routesLiveTrackFragment.getMBinding().getRoot().setTag(Boolean.TRUE);
        routesLiveTrackFragment.disconnectSocket();
    }

    /* JADX INFO: Access modifiers changed from: private */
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
        throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment.addOrAnimateMarker(org.transhelp.bykerr.uiRevamp.models.tracking.TrackResponseAllBus$Data, com.google.android.gms.maps.GoogleMap, boolean, kotlin.coroutines.Continuation):java.lang.Object");
    }

    public static /* synthetic */ Object addOrAnimateMarker$default(RoutesLiveTrackFragment routesLiveTrackFragment, TrackResponseAllBus.Data data, GoogleMap googleMap, boolean z, Continuation continuation, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        return routesLiveTrackFragment.addOrAnimateMarker(data, googleMap, z, continuation);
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

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        super.onStop();
        this.mIsActVisible = false;
        getMBinding().mapView.onStop();
        disconnectSocket();
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        super.onStart();
        this.mIsActVisible = true;
        getMBinding().mapView.onStart();
        if (this.mGoogleMapLiveData.getValue() != 0) {
            setupSocket();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        ((NearbyStopsAndLiveTrackActivity) getBaseActivity()).setActivity(this);
    }

    /* JADX INFO: compiled from: RoutesLiveTrackFragment.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.maps.OnMapReadyCallback
    public void onMapReady(final GoogleMap map) {
        String cityName;
        Intrinsics.checkNotNullParameter(map, "map");
        map.setMapStyle(MapStyleOptions.loadRawResourceStyle(getBaseActivity(), R.raw.style_json));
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
        Location location = (Location) ((NearbyStopsAndLiveTrackActivity) getBaseActivity()).getLocationLifecycleObserver().getLocationLiveData().getValue();
        HelperUtilKt.logit("Loc from int " + location);
        if (location != null) {
            LatLng latLng = new LatLng(location.getLatitude(), location.getLongitude());
            this.initialLatLng = latLng;
            this.currentLatLng = latLng;
            this.mAnimatedCameraOnce = true;
            map.animateCamera(CameraUpdateFactory.newLatLng(latLng));
        }
        map.setMyLocationEnabled(((NearbyStopsAndLiveTrackActivity) getBaseActivity()).hasPermissions(new String[]{"android.permission.ACCESS_FINE_LOCATION", "android.permission.ACCESS_COARSE_LOCATION"}));
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(((NearbyStopsAndLiveTrackActivity) getBaseActivity()).getCityServiceableDao());
        if (selectedCityObject != null && (cityName = selectedCityObject.getCityName()) != null) {
            final String lowerCase = cityName.toLowerCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            if (lowerCase != null) {
                ((NearbyStopsAndLiveTrackActivity) getBaseActivity()).getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$$ExternalSyntheticLambda5
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return RoutesLiveTrackFragment.onMapReady$lambda$57$lambda$56(lowerCase, this, map, (List) obj);
                    }
                });
            }
        }
        map.setOnMapLoadedCallback(new GoogleMap.OnMapLoadedCallback() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$$ExternalSyntheticLambda6
            @Override // com.google.android.gms.maps.GoogleMap.OnMapLoadedCallback
            public final void onMapLoaded() {
                RoutesLiveTrackFragment.onMapReady$lambda$63(this.f$0, map);
            }
        });
    }

    public static final Unit onMapReady$lambda$57$lambda$56(String str, RoutesLiveTrackFragment routesLiveTrackFragment, GoogleMap googleMap, List cityList) {
        Intrinsics.checkNotNullParameter(cityList, "cityList");
        LatLngBounds cityLatLngBounds = AppUtils.Companion.getCityLatLngBounds(str, cityList);
        if (cityLatLngBounds == null) {
            return Unit.INSTANCE;
        }
        LatLng latLng = routesLiveTrackFragment.initialLatLng;
        if (latLng != null) {
            if (latLng == null) {
                Intrinsics.throwUninitializedPropertyAccessException("initialLatLng");
                latLng = null;
            }
            routesLiveTrackFragment.isUserOutOfBounds = !cityLatLngBounds.contains(latLng);
            routesLiveTrackFragment.getMBinding().unableToShowLiveTrack.setText(routesLiveTrackFragment.getString(R.string.unable_to_show_live_routes_nearby_looks_like_you_are_out_of_b_s_b, str != null ? HelperUtilKt.capitalize(str) : null));
            FrameLayout noTrackView = routesLiveTrackFragment.getMBinding().noTrackView;
            Intrinsics.checkNotNullExpressionValue(noTrackView, "noTrackView");
            noTrackView.setVisibility(routesLiveTrackFragment.isUserOutOfBounds ? 0 : 8);
        }
        googleMap.setLatLngBoundsForCameraTarget(cityLatLngBounds);
        return Unit.INSTANCE;
    }

    public static final void onMapReady$lambda$63(final RoutesLiveTrackFragment routesLiveTrackFragment, final GoogleMap googleMap) {
        SessionSocketTimeoutDialogBinding socketBinding = routesLiveTrackFragment.getMBinding().socketBinding;
        Intrinsics.checkNotNullExpressionValue(socketBinding, "socketBinding");
        routesLiveTrackFragment.collapseOrHide(socketBinding, true, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$$ExternalSyntheticLambda27
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return RoutesLiveTrackFragment.onMapReady$lambda$63$lambda$62(this.f$0, googleMap);
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit onMapReady$lambda$63$lambda$62(RoutesLiveTrackFragment routesLiveTrackFragment, GoogleMap googleMap) {
        Location location = (Location) ((NearbyStopsAndLiveTrackActivity) routesLiveTrackFragment.getBaseActivity()).getLocationLifecycleObserver().getLocationLiveData().getValue();
        if (location != null) {
            LatLng latLng = new LatLng(location.getLatitude(), location.getLongitude());
            if (routesLiveTrackFragment.initialLatLng == null) {
                routesLiveTrackFragment.initialLatLng = latLng;
            }
            if (routesLiveTrackFragment.currentLatLng == null) {
                routesLiveTrackFragment.currentLatLng = latLng;
            }
            LatLngBounds.Builder builder = LatLngBounds.builder();
            View layoutCircle = routesLiveTrackFragment.getMBinding().layoutCircle;
            Intrinsics.checkNotNullExpressionValue(layoutCircle, "layoutCircle");
            int iComponent1 = HelperUtilKt.component1(layoutCircle);
            int iComponent2 = HelperUtilKt.component2(layoutCircle);
            int iComponent3 = HelperUtilKt.component3(layoutCircle);
            int iComponent4 = HelperUtilKt.component4(layoutCircle);
            View layoutCircle2 = routesLiveTrackFragment.getMBinding().layoutCircle;
            Intrinsics.checkNotNullExpressionValue(layoutCircle2, "layoutCircle");
            ViewGroup.LayoutParams layoutParams = layoutCircle2.getLayoutParams();
            LatLngBounds latLngBounds = null;
            ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
            int i = marginLayoutParams != null ? marginLayoutParams.leftMargin : 0;
            builder.include(googleMap.getProjection().fromScreenLocation(new Point(iComponent1 + i, iComponent2 - routesLiveTrackFragment.getDp56())));
            CircleOptions circleOptions = new CircleOptions();
            circleOptions.center(latLng);
            circleOptions.radius(400.0d);
            circleOptions.fillColor(HelperUtilKt.getColorExt(routesLiveTrackFragment.getBaseActivity(), R.color.bg_green_light));
            circleOptions.strokeColor(-16777216);
            circleOptions.strokeWidth(1.0f);
            googleMap.addCircle(circleOptions);
            builder.include(googleMap.getProjection().fromScreenLocation(new Point(iComponent1 + (iComponent3 - i), iComponent2 + (iComponent4 - i))));
            LatLngBounds latLngBoundsBuild = builder.build();
            Intrinsics.checkNotNullExpressionValue(latLngBoundsBuild, "run(...)");
            routesLiveTrackFragment.latLngBoundsScreen = latLngBoundsBuild;
            if (latLngBoundsBuild == null) {
                Intrinsics.throwUninitializedPropertyAccessException("latLngBoundsScreen");
                latLngBoundsBuild = null;
            }
            LatLngBounds latLngBounds2 = routesLiveTrackFragment.latLngBoundsScreen;
            if (latLngBounds2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("latLngBoundsScreen");
            } else {
                latLngBounds = latLngBounds2;
            }
            HelperUtilKt.logit("bounds " + latLngBoundsBuild + ", " + latLngBounds.contains(latLng));
            GoogleMap googleMap2 = (GoogleMap) routesLiveTrackFragment.mGoogleMapLiveData.getValue();
            if (googleMap2 != null) {
                googleMap2.clear();
            }
            routesLiveTrackFragment.setupMarkerListener(googleMap);
            if (!routesLiveTrackFragment.isUserOutOfBounds) {
                routesLiveTrackFragment.mGoogleMapLiveData.postValue(googleMap);
            }
        }
        return Unit.INSTANCE;
    }

    private final void setupMarkerListener(final GoogleMap googleMap) {
        googleMap.setOnMarkerClickListener(new GoogleMap.OnMarkerClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$$ExternalSyntheticLambda31
            @Override // com.google.android.gms.maps.GoogleMap.OnMarkerClickListener
            public final boolean onMarkerClick(Marker marker) {
                return RoutesLiveTrackFragment.setupMarkerListener$lambda$67(this.f$0, marker);
            }
        });
        googleMap.setOnCameraMoveStartedListener(new GoogleMap.OnCameraMoveStartedListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$$ExternalSyntheticLambda32
            @Override // com.google.android.gms.maps.GoogleMap.OnCameraMoveStartedListener
            public final void onCameraMoveStarted(int i) {
                RoutesLiveTrackFragment.setupMarkerListener$lambda$68(this.f$0, i);
            }
        });
        googleMap.setOnCameraMoveCanceledListener(new GoogleMap.OnCameraMoveCanceledListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$$ExternalSyntheticLambda33
            @Override // com.google.android.gms.maps.GoogleMap.OnCameraMoveCanceledListener
            public final void onCameraMoveCanceled() {
                this.f$0.mDidCameraMove = false;
            }
        });
        final float f = 0.05f;
        googleMap.setOnCameraMoveListener(new GoogleMap.OnCameraMoveListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$$ExternalSyntheticLambda34
            @Override // com.google.android.gms.maps.GoogleMap.OnCameraMoveListener
            public final void onCameraMove() {
                RoutesLiveTrackFragment.setupMarkerListener$lambda$70(googleMap, this, f);
            }
        });
        googleMap.setOnCameraIdleListener(new GoogleMap.OnCameraIdleListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$$ExternalSyntheticLambda35
            @Override // com.google.android.gms.maps.GoogleMap.OnCameraIdleListener
            public final void onCameraIdle() {
                RoutesLiveTrackFragment.setupMarkerListener$lambda$73(this.f$0, googleMap);
            }
        });
    }

    public static final boolean setupMarkerListener$lambda$67(RoutesLiveTrackFragment routesLiveTrackFragment, Marker it) throws JSONException {
        Intrinsics.checkNotNullParameter(it, "it");
        final NearbyStopsAndLiveTrackActivity nearbyStopsAndLiveTrackActivity = (NearbyStopsAndLiveTrackActivity) routesLiveTrackFragment.getBaseActivity();
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$$ExternalSyntheticLambda36
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return RoutesLiveTrackFragment.setupMarkerListener$lambda$67$lambda$66$lambda$65(nearbyStopsAndLiveTrackActivity);
            }
        };
        if (HelperUtilKt.isUserOnline(nearbyStopsAndLiveTrackActivity)) {
            routesLiveTrackFragment.navigateToLiveTracking(it);
            return true;
        }
        function0.invoke();
        return true;
    }

    public static final Unit setupMarkerListener$lambda$67$lambda$66$lambda$65(NearbyStopsAndLiveTrackActivity nearbyStopsAndLiveTrackActivity) {
        HelperUtilKt.showNoInternetDialog(nearbyStopsAndLiveTrackActivity);
        return Unit.INSTANCE;
    }

    public static final void setupMarkerListener$lambda$68(RoutesLiveTrackFragment routesLiveTrackFragment, int i) {
        HelperUtilKt.logit("Wew moving " + i);
        boolean z = true;
        if (i != 1 && i != 3) {
            z = false;
        }
        routesLiveTrackFragment.mDidCameraMove = z;
    }

    public static final void setupMarkerListener$lambda$70(GoogleMap googleMap, RoutesLiveTrackFragment routesLiveTrackFragment, float f) {
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(routesLiveTrackFragment), Dispatchers.getDefault(), null, new RoutesLiveTrackFragment$setupMarkerListener$4$1(googleMap.getCameraPosition().target.latitude, googleMap.getCameraPosition().target.longitude, routesLiveTrackFragment, f, null), 2, null);
    }

    public static final void setupMarkerListener$lambda$73(final RoutesLiveTrackFragment routesLiveTrackFragment, final GoogleMap googleMap) {
        HelperUtilKt.logit("Wew Moved " + routesLiveTrackFragment.mDidCameraMove);
        if (routesLiveTrackFragment.mDidCameraMove) {
            MapView mapView = routesLiveTrackFragment.getMBinding().mapView;
            Intrinsics.checkNotNullExpressionValue(mapView, "mapView");
            mapView.postDelayed(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment$setupMarkerListener$lambda$73$$inlined$postDelayed$1
                @Override // java.lang.Runnable
                public final void run() {
                    synchronized (this.this$0) {
                        try {
                            Job job = this.this$0.mJobMarkerUpdateRemoveAdd;
                            if (job != null) {
                                Job.DefaultImpls.cancel$default(job, null, 1, null);
                            }
                            RoutesLiveTrackFragment routesLiveTrackFragment2 = this.this$0;
                            routesLiveTrackFragment2.mJobMarkerUpdateRemoveAdd = BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(routesLiveTrackFragment2), Dispatchers.getDefault(), null, new RoutesLiveTrackFragment$setupMarkerListener$5$1$1$1(googleMap, this.this$0, null), 2, null);
                            Unit unit = Unit.INSTANCE;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            }, 2000L);
        }
    }

    public final void navigateToLiveTracking(Marker marker) throws JSONException {
        BaseActivity baseActivity = (BaseActivity) getBaseActivity();
        HashMap map = new HashMap();
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(((NearbyStopsAndLiveTrackActivity) getBaseActivity()).getCityServiceableDao());
        String cityName = selectedCityObject != null ? selectedCityObject.getCityName() : null;
        if (cityName == null) {
            cityName = "";
        }
        map.put("City Name", cityName);
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent$default(baseActivity, "Live tracking: Bus map marker clicked", map, 0L, 4, null);
        HelperUtilKt.logit("marker clicked " + marker.getSnippet());
        String snippet = marker.getSnippet();
        if (snippet == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject(snippet);
        String strOptString = jSONObject.optString("routeNumber");
        String string = jSONObject.getString("routeId");
        if (strOptString == null || strOptString.length() == 0) {
            return;
        }
        ViewRouteTrackingActivity.Companion companion = ViewRouteTrackingActivity.Companion;
        FragmentActivity baseActivity2 = getBaseActivity();
        Intrinsics.checkNotNull(string);
        companion.start(baseActivity2, string, strOptString);
    }

    @Override // androidx.fragment.app.Fragment
    public boolean onOptionsItemSelected(MenuItem item) {
        Intrinsics.checkNotNullParameter(item, "item");
        if (item.getItemId() == 16908332) {
            ((NearbyStopsAndLiveTrackActivity) getBaseActivity()).onBackPressed();
        }
        return super.onOptionsItemSelected(item);
    }

    private final View getDefaultClusterItemView() {
        return (View) this.defaultClusterItemView$delegate.getValue();
    }

    public static final View defaultClusterItemView_delegate$lambda$75(RoutesLiveTrackFragment routesLiveTrackFragment) {
        return routesLiveTrackFragment.getLayoutInflater().inflate(R.layout.default_cluster_item, (ViewGroup) routesLiveTrackFragment.getMBinding().getRoot(), false);
    }

    private final BitmapDescriptor getBitmapMarkerFromView(String str) {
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
