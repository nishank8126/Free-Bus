package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.AnticipateInterpolator;
import android.view.animation.LinearInterpolator;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.Group;
import androidx.core.content.ContextCompat;
import androidx.core.content.res.ResourcesCompat;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.DiffUtil;
import com.google.android.gms.maps.CameraUpdateFactory;
import com.google.android.gms.maps.GoogleMap;
import com.google.android.gms.maps.OnMapReadyCallback;
import com.google.android.gms.maps.UiSettings;
import com.google.android.gms.maps.model.BitmapDescriptor;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.LatLngBounds;
import com.google.android.gms.maps.model.MapStyleOptions;
import com.google.android.gms.maps.model.Marker;
import com.google.android.gms.maps.model.Polyline;
import com.google.android.gms.maps.model.PolylineOptions;
import com.google.android.libraries.places.api.model.RectangularBounds;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.progressindicator.CircularProgressIndicator;
import com.neovisionaries.ws.client.WebSocket;
import dagger.hilt.android.AndroidEntryPoint;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.NotImplementedError;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.reflect.KProperty;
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
import org.transhelp.bykerr.databinding.ActivityViewRouteTrackingBinding;
import org.transhelp.bykerr.databinding.SessionSocketTimeoutDialogBinding;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.CustomSocketListener;
import org.transhelp.bykerr.uiRevamp.helpers.CustomSocketListenerImpl;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.SocketModel;
import org.transhelp.bykerr.uiRevamp.helpers._DSLsKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.tracking.BusStopTracking;
import org.transhelp.bykerr.uiRevamp.models.tracking.BusTrackerResponse;
import org.transhelp.bykerr.uiRevamp.models.tracking.TrackPacket;
import org.transhelp.bykerr.uiRevamp.models.tracking.Vehicle;
import org.transhelp.bykerr.uiRevamp.ui.adapters.TrackingBusStopsAdapter;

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
/* JADX INFO: compiled from: ViewRouteTrackingActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class ViewRouteTrackingActivity extends Hilt_ViewRouteTrackingActivity implements OnMapReadyCallback, LoadDataListener {
    public static final int MAX_DISTANCE_FOR_ANY_BUS_AND_STOP_IN_KM = 3;
    public GoogleMap googleMap;
    public ObjectAnimator ivRefreshAnimator;
    public boolean mIsActVisible;
    public Job mJobResponse;
    public WebSocket mSocket;
    public ValueAnimator polylineAnimator;
    public int updateContainerHeight;
    public int updateContainerWidth;
    public static final /* synthetic */ KProperty[] $$delegatedProperties = {Reflection.property1(new PropertyReference1Impl(ViewRouteTrackingActivity.class, "mSocketListener", "getMSocketListener()Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;", 0))};

    @NotNull
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    public final Lazy binding$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$$ExternalSyntheticLambda1
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return ViewRouteTrackingActivity.binding_delegate$lambda$0(this.f$0);
        }
    });
    public final Lazy ada2$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$$ExternalSyntheticLambda2
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return ViewRouteTrackingActivity.ada2_delegate$lambda$1();
        }
    });
    public String routeId = "-1";
    public String titleStr = "";
    public final Lazy dp56$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$$ExternalSyntheticLambda3
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return Integer.valueOf(ViewRouteTrackingActivity.dp56_delegate$lambda$2(this.f$0));
        }
    });
    public final MutableLiveData mGoogleMapLiveData = HelperUtilKt.getLiveData(Reflection.getOrCreateKotlinClass(GoogleMap.class));
    public final MutableLiveData mResponseAllBusObserver = HelperUtilKt.getLiveData(Reflection.getOrCreateKotlinClass(BusTrackerResponse.class));
    public final MutableLiveData mTrackPacketObserver = HelperUtilKt.getLiveData(Reflection.getOrCreateKotlinClass(TrackPacket.class));
    public final CoroutineExceptionHandler mCoroutineExceptionHandler = new ViewRouteTrackingActivity$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key);
    public final Lazy errorResponse$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$$ExternalSyntheticLambda4
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return ViewRouteTrackingActivity.errorResponse_delegate$lambda$4(this.f$0);
        }
    });
    public final Lazy channelNo$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$$ExternalSyntheticLambda5
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return ViewRouteTrackingActivity.channelNo_delegate$lambda$5(this.f$0);
        }
    });
    public final CustomSocketListenerImpl mSocketListener$delegate = new CustomSocketListenerImpl(null, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$$ExternalSyntheticLambda6
        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Object obj) {
            return ViewRouteTrackingActivity.mSocketListener_delegate$lambda$7(this.f$0, (WebSocket) obj);
        }
    }, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$$ExternalSyntheticLambda7
        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Object obj) {
            return ViewRouteTrackingActivity.mSocketListener_delegate$lambda$9(this.f$0, (String) obj);
        }
    }, 1, null);
    public final HashMap vehicleWithRoute = new HashMap();
    public ConcurrentHashMap markerHashMap = new ConcurrentHashMap();
    public final Lazy onlyBitmapDraw$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$$ExternalSyntheticLambda8
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return ViewRouteTrackingActivity.onlyBitmapDraw_delegate$lambda$57(this.f$0);
        }
    });

    @JvmStatic
    public static final void start(@NotNull Context context, @NotNull String str, @NotNull String str2) {
        Companion.start(context, str, str2);
    }

    public final ActivityViewRouteTrackingBinding getBinding() {
        return (ActivityViewRouteTrackingBinding) this.binding$delegate.getValue();
    }

    public static final ActivityViewRouteTrackingBinding binding_delegate$lambda$0(ViewRouteTrackingActivity viewRouteTrackingActivity) {
        ActivityViewRouteTrackingBinding activityViewRouteTrackingBindingInflate = ActivityViewRouteTrackingBinding.inflate(viewRouteTrackingActivity.getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activityViewRouteTrackingBindingInflate, "inflate(...)");
        return activityViewRouteTrackingBindingInflate;
    }

    @NotNull
    public final TrackingBusStopsAdapter getAda2() {
        return (TrackingBusStopsAdapter) this.ada2$delegate.getValue();
    }

    public static final TrackingBusStopsAdapter ada2_delegate$lambda$1() {
        return new TrackingBusStopsAdapter();
    }

    private final int getDp56() {
        return ((Number) this.dp56$delegate.getValue()).intValue();
    }

    public static final int dp56_delegate$lambda$2(ViewRouteTrackingActivity viewRouteTrackingActivity) {
        return viewRouteTrackingActivity.getResources().getDimensionPixelSize(R.dimen.dp_56);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String getErrorResponse() {
        return (String) this.errorResponse$delegate.getValue();
    }

    public static final String errorResponse_delegate$lambda$4(ViewRouteTrackingActivity viewRouteTrackingActivity) {
        return viewRouteTrackingActivity.getString(R.string.socket_401);
    }

    private final String getChannelNo() {
        return (String) this.channelNo$delegate.getValue();
    }

    public static final String channelNo_delegate$lambda$5(ViewRouteTrackingActivity viewRouteTrackingActivity) {
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(viewRouteTrackingActivity.getCityServiceableDao());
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

    public static final Unit mSocketListener_delegate$lambda$7(final ViewRouteTrackingActivity viewRouteTrackingActivity, final WebSocket it) {
        Intrinsics.checkNotNullParameter(it, "it");
        _DSLsKt.buildSocketModel(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$$ExternalSyntheticLambda14
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ViewRouteTrackingActivity.mSocketListener_delegate$lambda$7$lambda$6(this.f$0, it, (SocketModel) obj);
            }
        });
        return Unit.INSTANCE;
    }

    public static final Unit mSocketListener_delegate$lambda$7$lambda$6(ViewRouteTrackingActivity viewRouteTrackingActivity, WebSocket webSocket, SocketModel buildSocketModel) throws JSONException {
        Intrinsics.checkNotNullParameter(buildSocketModel, "$this$buildSocketModel");
        buildSocketModel.is(buildSocketModel.getChannel(), viewRouteTrackingActivity.getChannelNo());
        buildSocketModel.is(buildSocketModel.getCommand(), "initiate");
        buildSocketModel.is(buildSocketModel.getRoute(), viewRouteTrackingActivity.routeId);
        buildSocketModel.send(webSocket, viewRouteTrackingActivity.getIEncryptedPreferenceHelper(), viewRouteTrackingActivity.getIEncryptedPreferenceHelper().getUserToken());
        return Unit.INSTANCE;
    }

    public static final Unit mSocketListener_delegate$lambda$9(ViewRouteTrackingActivity viewRouteTrackingActivity, String str) {
        HelperUtilKt.logit("Message " + str);
        viewRouteTrackingActivity.mJobResponse = BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(viewRouteTrackingActivity), Dispatchers.getIO().plus(viewRouteTrackingActivity.mCoroutineExceptionHandler).plus(SupervisorKt.SupervisorJob$default(null, 1, null)), null, new ViewRouteTrackingActivity$mSocketListener$3$1(str != null ? new JSONObject(str) : null, viewRouteTrackingActivity, str, null), 2, null);
        return Unit.INSTANCE;
    }

    public static /* synthetic */ void collapseOrHide$default(ViewRouteTrackingActivity viewRouteTrackingActivity, SessionSocketTimeoutDialogBinding sessionSocketTimeoutDialogBinding, boolean z, Function0 function0, int i, Object obj) {
        if ((i & 2) != 0) {
            function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$$ExternalSyntheticLambda20
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Unit.INSTANCE;
                }
            };
        }
        viewRouteTrackingActivity.collapseOrHide(sessionSocketTimeoutDialogBinding, z, function0);
    }

    private final void collapseOrHide(final SessionSocketTimeoutDialogBinding sessionSocketTimeoutDialogBinding, boolean z, final Function0 function0) {
        int dp56;
        int dp57;
        int dp58;
        int dp59;
        if (Intrinsics.areEqual(sessionSocketTimeoutDialogBinding.getRoot().getTag(), Boolean.valueOf(z))) {
            return;
        }
        sessionSocketTimeoutDialogBinding.getRoot().setTag(Boolean.valueOf(z));
        float f = 1.0f;
        float f2 = 0.8f;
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
            f2 = 1.0f;
            f = 0.8f;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        final ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f2);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$$ExternalSyntheticLambda22
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                ViewRouteTrackingActivity.collapseOrHide$lambda$12$lambda$11(sessionSocketTimeoutDialogBinding, valueAnimator);
            }
        });
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(dp58, dp59);
        valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$$ExternalSyntheticLambda23
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                ViewRouteTrackingActivity.collapseOrHide$lambda$15$lambda$14(sessionSocketTimeoutDialogBinding, valueAnimatorOfFloat, valueAnimator);
            }
        });
        ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(dp56, dp57);
        valueAnimatorOfInt2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$$ExternalSyntheticLambda24
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                ViewRouteTrackingActivity.collapseOrHide$lambda$18$lambda$17(sessionSocketTimeoutDialogBinding, valueAnimator);
            }
        });
        animatorSet.setDuration(400L);
        animatorSet.setInterpolator(new AnticipateInterpolator());
        animatorSet.playTogether(valueAnimatorOfInt, valueAnimatorOfInt2);
        animatorSet.addListener(new Animator.AnimatorListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$collapseOrHide$lambda$20$$inlined$doOnEnd$1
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
            }
        });
        animatorSet.start();
    }

    public static final void collapseOrHide$lambda$12$lambda$11(SessionSocketTimeoutDialogBinding sessionSocketTimeoutDialogBinding, ValueAnimator it) {
        Intrinsics.checkNotNullParameter(it, "it");
        Object animatedValue = it.getAnimatedValue();
        Intrinsics.checkNotNull(animatedValue, "null cannot be cast to non-null type kotlin.Float");
        float fFloatValue = ((Float) animatedValue).floatValue();
        sessionSocketTimeoutDialogBinding.getRoot().setScaleX(fFloatValue);
        sessionSocketTimeoutDialogBinding.getRoot().setScaleY(fFloatValue);
        sessionSocketTimeoutDialogBinding.getRoot().requestLayout();
    }

    public static final void collapseOrHide$lambda$15$lambda$14(SessionSocketTimeoutDialogBinding sessionSocketTimeoutDialogBinding, ValueAnimator valueAnimator, ValueAnimator it) {
        Intrinsics.checkNotNullParameter(it, "it");
        Object animatedValue = it.getAnimatedValue();
        Intrinsics.checkNotNull(animatedValue, "null cannot be cast to non-null type kotlin.Int");
        int iIntValue = ((Integer) animatedValue).intValue();
        float animatedFraction = it.getAnimatedFraction();
        View root = sessionSocketTimeoutDialogBinding.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        ViewGroup.LayoutParams layoutParams = root.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = iIntValue;
            root.setLayoutParams(layoutParams);
            if (animatedFraction <= 0.6f || valueAnimator.isStarted()) {
                return;
            }
            valueAnimator.start();
            return;
        }
        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
    }

    public static final void collapseOrHide$lambda$18$lambda$17(SessionSocketTimeoutDialogBinding sessionSocketTimeoutDialogBinding, ValueAnimator it) {
        Intrinsics.checkNotNullParameter(it, "it");
        Object animatedValue = it.getAnimatedValue();
        Intrinsics.checkNotNull(animatedValue, "null cannot be cast to non-null type kotlin.Int");
        int iIntValue = ((Integer) animatedValue).intValue();
        View root = sessionSocketTimeoutDialogBinding.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        ViewGroup.LayoutParams layoutParams = root.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = iIntValue;
            root.setLayoutParams(layoutParams);
            return;
        }
        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void disconnectSocket() {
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

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        getBinding().mapView.onDestroy();
        disconnectSocket();
    }

    /* JADX INFO: compiled from: ViewRouteTrackingActivity.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final void start(Context context, String id, String title) {
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(id, "id");
            Intrinsics.checkNotNullParameter(title, "title");
            Intent intentPutExtra = new Intent(context, (Class<?>) ViewRouteTrackingActivity.class).putExtra("id", id).putExtra("title", title);
            Intrinsics.checkNotNullExpressionValue(intentPutExtra, "putExtra(...)");
            context.startActivity(intentPutExtra);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(getBinding().getRoot());
        HashMap map = new HashMap();
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
        String cityName = selectedCityObject != null ? selectedCityObject.getCityName() : null;
        if (cityName == null) {
            cityName = "";
        }
        map.put("City Name", cityName);
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent$default(this, "Live tracking by route screen viewed", map, 0L, 4, null);
        String stringExtra = getIntent().getStringExtra("title");
        this.titleStr = stringExtra != null ? stringExtra : "";
        Intent intent = getIntent();
        String strValueOf = String.valueOf(intent != null ? intent.getStringExtra("id") : null);
        this.routeId = strValueOf;
        HelperUtilKt.logit("routeId " + strValueOf + ", title " + ((Object) getTitle()));
        getBinding().liveTrackContent.tvRouteId.setText(this.titleStr);
        getBinding().liveTrackContent.tvBuses.setText(getString(R.string.placeholder_buses, 0));
        getBinding().liveTrackContent.recyclerView.setAdapter(getAda2());
        getBinding().mapView.onCreate(bundle);
        getBinding().getRoot().post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$$ExternalSyntheticLambda11
            @Override // java.lang.Runnable
            public final void run() {
                ViewRouteTrackingActivity.onCreate$lambda$22(this.f$0);
            }
        });
        getBinding().backBtn.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$$ExternalSyntheticLambda12
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.onBackPressed();
            }
        });
        getBinding().socketBinding.getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$$ExternalSyntheticLambda13
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ViewRouteTrackingActivity.onCreate$lambda$28(this.f$0, view);
            }
        });
        setupMap();
    }

    public static final void onCreate$lambda$22(ViewRouteTrackingActivity viewRouteTrackingActivity) {
        viewRouteTrackingActivity.updateContainerWidth = viewRouteTrackingActivity.getBinding().socketBinding.getRoot().getWidth();
        viewRouteTrackingActivity.updateContainerHeight = viewRouteTrackingActivity.getBinding().socketBinding.getRoot().getHeight();
        viewRouteTrackingActivity.getBinding().socketBinding.rootCard.setRadius(viewRouteTrackingActivity.getBinding().socketBinding.getRoot().getHeight() / 2.0f);
        viewRouteTrackingActivity.getBinding().socketBinding.refreshCard.setRadius(viewRouteTrackingActivity.getBinding().socketBinding.rootCard.getHeight() / 2.0f);
        viewRouteTrackingActivity.getBinding().mapView.getMapAsync(viewRouteTrackingActivity);
    }

    public static final void onCreate$lambda$28(final ViewRouteTrackingActivity viewRouteTrackingActivity, View view) {
        if (Intrinsics.areEqual(viewRouteTrackingActivity.getBinding().getRoot().getTag(), Boolean.TRUE)) {
            HashMap map = new HashMap();
            CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(viewRouteTrackingActivity.getCityServiceableDao());
            String cityName = selectedCityObject != null ? selectedCityObject.getCityName() : null;
            if (cityName == null) {
                cityName = "";
            }
            map.put("City Name", cityName);
            Unit unit = Unit.INSTANCE;
            HelperUtilKt.recordWebEngageEvent$default(viewRouteTrackingActivity, "Live tracking: Refresh live routes", map, 0L, 4, null);
            ObjectAnimator objectAnimator = viewRouteTrackingActivity.ivRefreshAnimator;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewRouteTrackingActivity.getBinding().socketBinding.ivRefresh, (Property<AppCompatImageView, Float>) View.ROTATION, BitmapDescriptorFactory.HUE_RED, 360.0f);
            objectAnimatorOfFloat.setDuration(1000L);
            objectAnimatorOfFloat.setRepeatMode(1);
            objectAnimatorOfFloat.setRepeatCount(-1);
            objectAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
            objectAnimatorOfFloat.start();
            viewRouteTrackingActivity.ivRefreshAnimator = objectAnimatorOfFloat;
            SessionSocketTimeoutDialogBinding socketBinding = viewRouteTrackingActivity.getBinding().socketBinding;
            Intrinsics.checkNotNullExpressionValue(socketBinding, "socketBinding");
            viewRouteTrackingActivity.collapseOrHide(socketBinding, true, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$$ExternalSyntheticLambda19
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ViewRouteTrackingActivity.onCreate$lambda$28$lambda$27(this.f$0);
                }
            });
        }
    }

    public static final Unit onCreate$lambda$28$lambda$27(final ViewRouteTrackingActivity viewRouteTrackingActivity) {
        View root = viewRouteTrackingActivity.getBinding().socketBinding.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        root.postDelayed(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$onCreate$lambda$28$lambda$27$$inlined$postDelayed$1
            @Override // java.lang.Runnable
            public final void run() {
                this.this$0.setupSocket();
            }
        }, 2000L);
        return Unit.INSTANCE;
    }

    private final void setupMap() {
        this.mGoogleMapLiveData.observe(this, new ViewRouteTrackingActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$$ExternalSyntheticLambda16
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ViewRouteTrackingActivity.setupMap$lambda$30(this.f$0, (GoogleMap) obj);
            }
        }));
        this.mResponseAllBusObserver.observe(this, new ViewRouteTrackingActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$$ExternalSyntheticLambda17
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ViewRouteTrackingActivity.setupMap$lambda$31(this.f$0, (BusTrackerResponse) obj);
            }
        }));
        this.mTrackPacketObserver.observe(this, new ViewRouteTrackingActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$$ExternalSyntheticLambda18
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ViewRouteTrackingActivity.setupMap$lambda$34(this.f$0, (TrackPacket) obj);
            }
        }));
    }

    public static final Unit setupMap$lambda$30(ViewRouteTrackingActivity viewRouteTrackingActivity, GoogleMap googleMap) {
        HelperUtilKt.logit("Socket setup - " + viewRouteTrackingActivity.mSocket);
        if (viewRouteTrackingActivity.mSocket == null) {
            CircularProgressIndicator circularProgressIndicator = viewRouteTrackingActivity.getBinding().liveTrackContent.indicator;
            circularProgressIndicator.setIndeterminate(true);
            Intrinsics.checkNotNull(circularProgressIndicator);
            circularProgressIndicator.setVisibility(circularProgressIndicator.isIndeterminate() ? 0 : 8);
            Group groupView = viewRouteTrackingActivity.getBinding().liveTrackContent.groupView;
            Intrinsics.checkNotNullExpressionValue(groupView, "groupView");
            groupView.setVisibility(8);
            viewRouteTrackingActivity.setupSocket();
        }
        return Unit.INSTANCE;
    }

    public static final Unit setupMap$lambda$31(ViewRouteTrackingActivity viewRouteTrackingActivity, BusTrackerResponse busTrackerResponse) {
        if (busTrackerResponse == null) {
            return Unit.INSTANCE;
        }
        HelperUtilKt.logit(String.valueOf(busTrackerResponse.getData()));
        if (!viewRouteTrackingActivity.mIsActVisible) {
            return Unit.INSTANCE;
        }
        List<BusTrackerResponse.RouteData> data = busTrackerResponse.getData();
        if (data == null || data.isEmpty()) {
            viewRouteTrackingActivity.finish();
        }
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(viewRouteTrackingActivity), Dispatchers.getDefault().plus(viewRouteTrackingActivity.mCoroutineExceptionHandler), null, new ViewRouteTrackingActivity$setupMap$2$1(busTrackerResponse, viewRouteTrackingActivity, null), 2, null);
        viewRouteTrackingActivity.drawMapPolyLine();
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit setupMap$lambda$34(ViewRouteTrackingActivity viewRouteTrackingActivity, TrackPacket trackPacket) {
        if ((trackPacket != null ? trackPacket.getVehicle() : null) == null) {
            return Unit.INSTANCE;
        }
        Vehicle vehicle = trackPacket.getVehicle();
        BusTrackerResponse busTrackerResponse = (BusTrackerResponse) viewRouteTrackingActivity.mResponseAllBusObserver.getValue();
        if (busTrackerResponse == null) {
            return Unit.INSTANCE;
        }
        BusTrackerResponse busTrackerResponse2 = (BusTrackerResponse) viewRouteTrackingActivity.mResponseAllBusObserver.getValue();
        List<Vehicle> vehicle2 = busTrackerResponse2 != null ? busTrackerResponse2.getVehicle() : null;
        if (vehicle2 == null) {
            vehicle2 = CollectionsKt__CollectionsKt.emptyList();
        }
        List mutableList = CollectionsKt___CollectionsKt.toMutableList((Collection) vehicle2);
        Integer numValueOf = Integer.valueOf(mutableList.indexOf(vehicle));
        Integer num = numValueOf.intValue() != -1 ? numValueOf : null;
        if (num != null) {
            mutableList.set(num.intValue(), vehicle);
        } else {
            mutableList.add(vehicle);
        }
        MutableLiveData mutableLiveData = viewRouteTrackingActivity.mResponseAllBusObserver;
        String error = trackPacket.getError();
        if (error == null) {
            error = busTrackerResponse.getError();
        }
        mutableLiveData.postValue(BusTrackerResponse.copy$default(busTrackerResponse, null, null, null, error, null, mutableList, null, 87, null));
        return Unit.INSTANCE;
    }

    public final void addDataToAdapter(List list) {
        HelperUtilKt.logit("Total og buses " + (list == null ? CollectionsKt__CollectionsKt.emptyList() : list).size() + ", " + this.vehicleWithRoute.size());
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), Dispatchers.getDefault().plus(this.mCoroutineExceptionHandler), null, new AnonymousClass1(list, this, null), 2, null);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$addDataToAdapter$1, reason: invalid class name */
    /* JADX INFO: compiled from: ViewRouteTrackingActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$addDataToAdapter$1", f = "ViewRouteTrackingActivity.kt", l = {443, 448, 463}, m = "invokeSuspend")
    @SourceDebugExtension
    public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ List<Vehicle> $vehicle;
        int I$0;
        int I$1;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        final /* synthetic */ ViewRouteTrackingActivity this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(List list, ViewRouteTrackingActivity viewRouteTrackingActivity, Continuation continuation) {
            super(2, continuation);
            this.$vehicle = list;
            this.this$0 = viewRouteTrackingActivity;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new AnonymousClass1(this.$vehicle, this.this$0, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:18:0x0062  */
        /* JADX WARN: Code duplicated, block: B:20:0x0075  */
        /* JADX WARN: Code duplicated, block: B:22:0x007b  */
        /* JADX WARN: Code duplicated, block: B:26:0x0095  */
        /* JADX WARN: Code duplicated, block: B:28:0x009d  */
        /* JADX WARN: Code duplicated, block: B:33:0x00d3  */
        /* JADX WARN: Code duplicated, block: B:38:0x00f8  */
        /* JADX WARN: Code duplicated, block: B:39:0x00fa  */
        /* JADX WARN: Code duplicated, block: B:42:0x0105  */
        /* JADX WARN: Code duplicated, block: B:45:0x0124  */
        /* JADX WARN: Code duplicated, block: B:50:0x0130  */
        /* JADX WARN: Code duplicated, block: B:52:0x01a3  */
        /* JADX WARN: Code duplicated, block: B:55:0x01b3  */
        /* JADX WARN: Code duplicated, block: B:58:0x01e1  */
        /* JADX WARN: Code duplicated, block: B:59:0x01e4  */
        /* JADX WARN: Code duplicated, block: B:83:0x00a0 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:85:0x00ea A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:87:0x00cd A[SYNTHETIC] */
        /* JADX WARN: Multi-variable type inference failed */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:39:0x00fa
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r37) {
            /*
                Method dump skipped, instruction units count: 667
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$addDataToAdapter$1$2, reason: invalid class name */
        /* JADX INFO: compiled from: ViewRouteTrackingActivity.kt */
        @Metadata
        @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$addDataToAdapter$1$2", f = "ViewRouteTrackingActivity.kt", l = {}, m = "invokeSuspend")
        public static final class AnonymousClass2 extends SuspendLambda implements Function1<Continuation<? super Unit>, Object> {
            int label;
            final /* synthetic */ ViewRouteTrackingActivity this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(ViewRouteTrackingActivity viewRouteTrackingActivity, Continuation continuation) {
                super(1, continuation);
                this.this$0 = viewRouteTrackingActivity;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Continuation continuation) {
                return new AnonymousClass2(this.this$0, continuation);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Continuation continuation) {
                return ((AnonymousClass2) create(continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.label == 0) {
                    ResultKt.throwOnFailure(obj);
                    AppCompatTextView appCompatTextView = this.this$0.getBinding().liveTrackContent.tvBuses;
                    ViewRouteTrackingActivity viewRouteTrackingActivity = this.this$0;
                    appCompatTextView.setText(viewRouteTrackingActivity.getString(R.string.placeholder_buses, Boxing.boxInt(viewRouteTrackingActivity.vehicleWithRoute.values().size())));
                    return Unit.INSTANCE;
                }
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setupSocket() {
        try {
            if (!HelperUtilKt.isUserOnline(this)) {
                getLoadViewModel().isLoaded().postValue(Boolean.FALSE);
                return;
            }
            disconnectSocket();
            this.mResponseAllBusObserver.postValue(null);
            this.mTrackPacketObserver.postValue(null);
            WebSocket webSocket = HelperUtilKt.setupLiveTrackSocket(this);
            webSocket.addListener(getMSocketListener());
            webSocket.connectAsynchronously();
            this.mSocket = webSocket;
        } catch (Exception e) {
            e.printStackTrace();
            HelperUtilKt.logit(Unit.INSTANCE);
        } finally {
            getBinding().getRoot().post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$$ExternalSyntheticLambda10
                @Override // java.lang.Runnable
                public final void run() {
                    ViewRouteTrackingActivity.setupSocket$lambda$36(this.f$0);
                }
            });
        }
    }

    public static final void setupSocket$lambda$36(ViewRouteTrackingActivity viewRouteTrackingActivity) {
        if (Intrinsics.areEqual(viewRouteTrackingActivity.getBinding().getRoot().getTag(), Boolean.TRUE)) {
            viewRouteTrackingActivity.getBinding().socketBinding.getRoot().animate().alpha(BitmapDescriptorFactory.HUE_RED).start();
            ObjectAnimator objectAnimator = viewRouteTrackingActivity.ivRefreshAnimator;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            viewRouteTrackingActivity.ivRefreshAnimator = null;
            viewRouteTrackingActivity.getBinding().getRoot().setTag(null);
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$updateAdapter$2, reason: invalid class name */
    /* JADX INFO: compiled from: ViewRouteTrackingActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$updateAdapter$2", f = "ViewRouteTrackingActivity.kt", l = {}, m = "invokeSuspend")
    @SourceDebugExtension
    public static final class AnonymousClass2 extends SuspendLambda implements Function1<Continuation<? super Unit>, Object> {
        final /* synthetic */ List<BusStopTracking> $it;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(List list, Continuation continuation) {
            super(1, continuation);
            this.$it = list;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return ViewRouteTrackingActivity.this.new AnonymousClass2(this.$it, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((AnonymousClass2) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label == 0) {
                ResultKt.throwOnFailure(obj);
                CircularProgressIndicator circularProgressIndicator = ViewRouteTrackingActivity.this.getBinding().liveTrackContent.indicator;
                ViewRouteTrackingActivity viewRouteTrackingActivity = ViewRouteTrackingActivity.this;
                if (circularProgressIndicator.isIndeterminate()) {
                    circularProgressIndicator.setIndeterminate(!circularProgressIndicator.isIndeterminate());
                    Intrinsics.checkNotNull(circularProgressIndicator);
                    circularProgressIndicator.setVisibility(circularProgressIndicator.isIndeterminate() ? 0 : 8);
                    Group groupView = viewRouteTrackingActivity.getBinding().liveTrackContent.groupView;
                    Intrinsics.checkNotNullExpressionValue(groupView, "groupView");
                    groupView.setVisibility(0);
                }
                ViewRouteTrackingActivity.this.getAda2().submitList(this.$it);
                return Unit.INSTANCE;
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object updateAdapter(List list, Continuation continuation) {
        Object objOnMain = HelperUtilKt.onMain(new AnonymousClass2(list, null), continuation);
        return objOnMain == IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objOnMain : Unit.INSTANCE;
    }

    @NotNull
    public final ConcurrentHashMap<String, Marker> getMarkerHashMap() {
        return this.markerHashMap;
    }

    public final void setMarkerHashMap(@NotNull ConcurrentHashMap<String, Marker> concurrentHashMap) {
        Intrinsics.checkNotNullParameter(concurrentHashMap, "<set-?>");
        this.markerHashMap = concurrentHashMap;
    }

    public static final void addOrAnimateBusMarker$lambda$37(ViewRouteTrackingActivity viewRouteTrackingActivity, LatLng latLng, LatLng latLng2, Marker marker, ValueAnimator animation) {
        Intrinsics.checkNotNullParameter(animation, "animation");
        try {
            float animatedFraction = animation.getAnimatedFraction();
            Intrinsics.checkNotNull(latLng);
            marker.setPosition(viewRouteTrackingActivity.interpolate(animatedFraction, latLng, latLng2));
        } catch (Exception e) {
            e.printStackTrace();
            HelperUtilKt.logit(Unit.INSTANCE);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void addOrAnimateBusMarker(Vehicle vehicle) {
        final Marker marker = (Marker) this.markerHashMap.get(vehicle.getSerialNo());
        if (marker != null) {
            final LatLng position = marker.getPosition();
            Intrinsics.checkNotNullExpressionValue(position, "getPosition(...)");
            final LatLng latLng = new LatLng(vehicle.getLatitude(), vehicle.getLongitude());
            HelperUtilKt.logit("Marker updating " + vehicle.getSerialNo() + ", from " + position + " to " + latLng);
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(BitmapDescriptorFactory.HUE_RED, 1.0f);
            valueAnimatorOfFloat.setDuration(700L);
            valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$$ExternalSyntheticLambda9
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    ViewRouteTrackingActivity.addOrAnimateBusMarker$lambda$37(this.f$0, position, latLng, marker, valueAnimator);
                }
            });
            valueAnimatorOfFloat.start();
            return;
        }
        HelperUtilKt.logit("Marker adding " + vehicle.getSerialNo());
        Bitmap bitmapResize = AppUtils.Companion.resize(getOnlyBitmapDraw(), (int) HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(25))), (int) HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(25))));
        GoogleMap googleMap = null;
        BitmapDescriptor bitmapDescriptorFromBitmap = bitmapResize != null ? BitmapDescriptorFactory.fromBitmap(bitmapResize) : null;
        GoogleMap googleMap2 = this.googleMap;
        if (googleMap2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
        } else {
            googleMap = googleMap2;
        }
        Marker markerAddMarkerExt = HelperUtilKt.addMarkerExt(googleMap, Double.valueOf(vehicle.getLatitude()), Double.valueOf(vehicle.getLongitude()), vehicle.getRouteNumber(), bitmapDescriptorFromBitmap);
        if (markerAddMarkerExt != null) {
            this.markerHashMap.put(vehicle.getSerialNo(), markerAddMarkerExt);
        }
    }

    private final LatLng interpolate(float f, LatLng latLng, LatLng latLng2) {
        double d = latLng2.latitude;
        double d2 = latLng.latitude;
        double d3 = f;
        double d4 = ((d - d2) * d3) + d2;
        double dSignum = latLng2.longitude - latLng.longitude;
        if (Math.abs(dSignum) > 180.0d) {
            dSignum -= Math.signum(dSignum) * ((double) 360);
        }
        return new LatLng(d4, (dSignum * d3) + latLng.longitude);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void drawMapPolyLine() {
        Integer num;
        BusTrackerResponse busTrackerResponse;
        BusTrackerResponse busTrackerResponse2;
        Iterator it;
        Integer num2;
        int i;
        Integer num3 = 8;
        ArrayList arrayList = new ArrayList();
        BusTrackerResponse busTrackerResponse3 = (BusTrackerResponse) this.mResponseAllBusObserver.getValue();
        if (busTrackerResponse3 != null) {
            List<BusTrackerResponse.RouteData> data = busTrackerResponse3.getData();
            if (data == null || data.isEmpty()) {
                return;
            }
            List<BusTrackerResponse.RouteTrail> trails = busTrackerResponse3.getTrails();
            if (trails == null || trails.isEmpty()) {
                num = num3;
                busTrackerResponse = busTrackerResponse3;
                List<BusTrackerResponse.RouteData> data2 = busTrackerResponse.getData();
                ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(data2, 10));
                for (BusTrackerResponse.RouteData routeData : data2) {
                    arrayList2.add(new LatLng(routeData.getLatitude(), routeData.getLongitude()));
                }
                arrayList.addAll(arrayList2);
            } else {
                Iterator it2 = busTrackerResponse3.getData().iterator();
                int i2 = 0;
                while (it2.hasNext()) {
                    Object next = it2.next();
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        CollectionsKt__CollectionsKt.throwIndexOverflow();
                    }
                    BusTrackerResponse.RouteData routeData2 = (BusTrackerResponse.RouteData) next;
                    if (i2 == 0 || i2 == CollectionsKt__CollectionsKt.getLastIndex(busTrackerResponse3.getData())) {
                        busTrackerResponse2 = busTrackerResponse3;
                        it = it2;
                        int i4 = i2;
                        num2 = num3;
                        arrayList.add(new LatLng(routeData2.getLatitude(), routeData2.getLongitude()));
                        HelperUtilKt.logit("Added " + i4 + " stop - " + routeData2);
                    } else {
                        int i5 = i2 - 1;
                        LatLng latLng = new LatLng(busTrackerResponse3.getData().get(i5).getLatitude(), busTrackerResponse3.getData().get(i5).getLongitude());
                        int i6 = 0;
                        for (Object obj : busTrackerResponse3.getTrails()) {
                            int i7 = i6 + 1;
                            if (i6 < 0) {
                                CollectionsKt__CollectionsKt.throwIndexOverflow();
                            }
                            BusTrackerResponse.RouteTrail routeTrail = (BusTrackerResponse.RouteTrail) obj;
                            int i8 = i2;
                            BusTrackerResponse busTrackerResponse4 = busTrackerResponse3;
                            Iterator it3 = it2;
                            LatLng latLng2 = new LatLng(routeTrail.getLatitude(), routeTrail.getLongitude());
                            Integer num4 = num3;
                            if (HelperUtilKt.isInBound(latLng, new LatLng(routeData2.getLatitude(), routeData2.getLongitude()), latLng2)) {
                                arrayList.add(latLng2);
                                HelperUtilKt.logit("Added inBetweenTrail - " + routeTrail);
                            }
                            if (CollectionsKt__CollectionsKt.getLastIndex(busTrackerResponse4.getTrails()) == i6) {
                                arrayList.add(new LatLng(routeData2.getLatitude(), routeData2.getLongitude()));
                                LatLng latLng3 = new LatLng(routeData2.getLatitude(), routeData2.getLongitude());
                                StringBuilder sb = new StringBuilder();
                                sb.append("Added ");
                                i = i8;
                                sb.append(i);
                                sb.append(" main - ");
                                sb.append(latLng3);
                                HelperUtilKt.logit(sb.toString());
                            } else {
                                i = i8;
                            }
                            num3 = num4;
                            i6 = i7;
                            busTrackerResponse3 = busTrackerResponse4;
                            it2 = it3;
                            i2 = i;
                        }
                        num2 = num3;
                        busTrackerResponse2 = busTrackerResponse3;
                        it = it2;
                    }
                    num3 = num2;
                    i2 = i3;
                    busTrackerResponse3 = busTrackerResponse2;
                    it2 = it;
                }
                num = num3;
                busTrackerResponse = busTrackerResponse3;
            }
            List indices = CollectionsKt__CollectionsKt.getIndices(busTrackerResponse.getData());
            if (indices == null) {
                indices = CollectionsKt__CollectionsKt.emptyList();
            }
            Iterator it4 = indices.iterator();
            while (it4.hasNext()) {
                int iIntValue = ((Number) it4.next()).intValue();
                BusTrackerResponse.RouteData routeData3 = busTrackerResponse.getData().get(iIntValue);
                GoogleMap googleMap = null;
                if (iIntValue == 0) {
                    AppUtils.Companion companion = AppUtils.Companion;
                    MaterialCardView root = getBinding().bindingTrackStart.getRoot();
                    Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
                    Bitmap bitmapViewToBitmap = companion.viewToBitmap(root);
                    GoogleMap googleMap2 = this.googleMap;
                    if (googleMap2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("googleMap");
                    } else {
                        googleMap = googleMap2;
                    }
                    HelperUtilKt.addMarkerExt(googleMap, Double.valueOf(routeData3.getLatitude()), Double.valueOf(routeData3.getLongitude()), routeData3.getName(), BitmapDescriptorFactory.fromBitmap(bitmapViewToBitmap));
                } else if (CollectionsKt__CollectionsKt.getLastIndex(busTrackerResponse.getData()) == iIntValue) {
                    AppUtils.Companion companion2 = AppUtils.Companion;
                    MaterialCardView root2 = getBinding().bindingTrackEnd.getRoot();
                    Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
                    Bitmap bitmapViewToBitmap2 = companion2.viewToBitmap(root2);
                    GoogleMap googleMap3 = this.googleMap;
                    if (googleMap3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("googleMap");
                    } else {
                        googleMap = googleMap3;
                    }
                    HelperUtilKt.addMarkerExt(googleMap, Double.valueOf(routeData3.getLatitude()), Double.valueOf(routeData3.getLongitude()), routeData3.getName(), BitmapDescriptorFactory.fromBitmap(bitmapViewToBitmap2));
                } else {
                    Bitmap bitmapResize = AppUtils.Companion.resize(HelperUtilKt.getBitmapDrawable(this, R.drawable.ic_trails).getBitmap(), (int) HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(num))), (int) HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(num))));
                    BitmapDescriptor bitmapDescriptorFromBitmap = bitmapResize != null ? BitmapDescriptorFactory.fromBitmap(bitmapResize) : null;
                    GoogleMap googleMap4 = this.googleMap;
                    if (googleMap4 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("googleMap");
                    } else {
                        googleMap = googleMap4;
                    }
                    HelperUtilKt.addMarkerExt(googleMap, Double.valueOf(routeData3.getLatitude()), Double.valueOf(routeData3.getLongitude()), routeData3.getName(), bitmapDescriptorFromBitmap);
                }
            }
            BusTrackerResponse.RouteData routeData4 = busTrackerResponse.getData().get(0);
            BusTrackerResponse.RouteData routeData5 = busTrackerResponse.getData().get(busTrackerResponse.getData().size() - 1);
            new LatLng(routeData4.getLatitude(), routeData4.getLongitude());
            new LatLng(routeData5.getLatitude(), routeData5.getLongitude());
            drawPath(arrayList);
            final BusTrackerResponse busTrackerResponse5 = busTrackerResponse;
            getBinding().mapView.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$$ExternalSyntheticLambda21
                @Override // java.lang.Runnable
                public final void run() {
                    ViewRouteTrackingActivity.drawMapPolyLine$lambda$48$lambda$47(busTrackerResponse5, this);
                }
            });
        }
    }

    public static final void drawMapPolyLine$lambda$48$lambda$47(BusTrackerResponse busTrackerResponse, final ViewRouteTrackingActivity viewRouteTrackingActivity) {
        final LatLngBounds.Builder builder = LatLngBounds.builder();
        Intrinsics.checkNotNullExpressionValue(builder, "builder(...)");
        for (BusTrackerResponse.RouteData routeData : busTrackerResponse.getData()) {
            builder.include(new LatLng(routeData.getLatitude(), routeData.getLongitude()));
        }
        HelperUtilKt.logit(builder);
        GoogleMap googleMap = null;
        try {
            GoogleMap googleMap2 = viewRouteTrackingActivity.googleMap;
            if (googleMap2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("googleMap");
                googleMap2 = null;
            }
            googleMap2.animateCamera(CameraUpdateFactory.newLatLngBounds(builder.build(), viewRouteTrackingActivity.getBinding().mapView.getWidth(), viewRouteTrackingActivity.getBinding().mapView.getHeight(), viewRouteTrackingActivity.getBinding().getRoot().getHeight() / 15));
        } catch (Exception unused) {
            GoogleMap googleMap3 = viewRouteTrackingActivity.googleMap;
            if (googleMap3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            } else {
                googleMap = googleMap3;
            }
            googleMap.setOnMapLoadedCallback(new GoogleMap.OnMapLoadedCallback() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$$ExternalSyntheticLambda25
                @Override // com.google.android.gms.maps.GoogleMap.OnMapLoadedCallback
                public final void onMapLoaded() {
                    ViewRouteTrackingActivity.drawMapPolyLine$lambda$48$lambda$47$lambda$46(this.f$0, builder);
                }
            });
        }
    }

    public static final void drawMapPolyLine$lambda$48$lambda$47$lambda$46(ViewRouteTrackingActivity viewRouteTrackingActivity, LatLngBounds.Builder builder) {
        GoogleMap googleMap = viewRouteTrackingActivity.googleMap;
        if (googleMap == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            googleMap = null;
        }
        googleMap.animateCamera(CameraUpdateFactory.newLatLngBounds(builder.build(), viewRouteTrackingActivity.getBinding().mapView.getWidth(), viewRouteTrackingActivity.getBinding().mapView.getHeight(), viewRouteTrackingActivity.getBinding().getRoot().getHeight() / 15));
    }

    public final void drawPath(List list) {
        GoogleMap googleMap = null;
        int color = ResourcesCompat.getColor(getResources(), R.color.colorGrey70, null);
        int color2 = ResourcesCompat.getColor(getResources(), R.color.colorPrimary, null);
        GoogleMap googleMap2 = this.googleMap;
        if (googleMap2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            googleMap2 = null;
        }
        final Polyline polylineAddPolyline = googleMap2.addPolyline(new PolylineOptions().addAll(list).color(color).width(10.0f));
        Intrinsics.checkNotNullExpressionValue(polylineAddPolyline, "addPolyline(...)");
        GoogleMap googleMap3 = this.googleMap;
        if (googleMap3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
        } else {
            googleMap = googleMap3;
        }
        final Polyline polylineAddPolyline2 = googleMap.addPolyline(new PolylineOptions().color(color2).width(10.0f));
        Intrinsics.checkNotNullExpressionValue(polylineAddPolyline2, "addPolyline(...)");
        stopPolylineAnimation();
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 100);
        valueAnimatorOfInt.setDuration(2000L);
        valueAnimatorOfInt.setInterpolator(new LinearInterpolator());
        valueAnimatorOfInt.setRepeatCount(-1);
        valueAnimatorOfInt.setRepeatMode(1);
        final ArrayList arrayList = new ArrayList();
        valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$$ExternalSyntheticLambda26
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                ViewRouteTrackingActivity.drawPath$lambda$50$lambda$49(polylineAddPolyline, arrayList, polylineAddPolyline2, valueAnimator);
            }
        });
        valueAnimatorOfInt.addListener(new Animator.AnimatorListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$drawPath$1$2
            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animation) {
                Intrinsics.checkNotNullParameter(animation, "animation");
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animation) {
                Intrinsics.checkNotNullParameter(animation, "animation");
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationRepeat(Animator animation) {
                Intrinsics.checkNotNullParameter(animation, "animation");
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animation) {
                Intrinsics.checkNotNullParameter(animation, "animation");
            }
        });
        this.polylineAnimator = valueAnimatorOfInt;
        valueAnimatorOfInt.start();
    }

    public static final void drawPath$lambda$50$lambda$49(Polyline polyline, List list, Polyline polyline2, ValueAnimator valueAnimator) {
        Intrinsics.checkNotNullParameter(valueAnimator, "valueAnimator");
        List<LatLng> points = polyline.getPoints();
        Intrinsics.checkNotNullExpressionValue(points, "getPoints(...)");
        Object animatedValue = valueAnimator.getAnimatedValue();
        Intrinsics.checkNotNull(animatedValue, "null cannot be cast to non-null type kotlin.Int");
        int size = (int) (points.size() * (((Integer) animatedValue).intValue() / 100.0f));
        list.clear();
        list.addAll(points.subList(0, size));
        polyline2.setPoints(list);
    }

    private final void stopPolylineAnimation() {
        ValueAnimator valueAnimator = this.polylineAnimator;
        if (valueAnimator != null) {
            valueAnimator.removeAllUpdateListeners();
            valueAnimator.cancel();
            this.polylineAnimator = null;
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStop() {
        super.onStop();
        this.mIsActVisible = false;
        getBinding().mapView.onStop();
        disconnectSocket();
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        super.onStart();
        this.mIsActVisible = true;
        getBinding().mapView.onStart();
        if (this.mGoogleMapLiveData.getValue() != 0) {
            setupSocket();
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        getBinding().mapView.onResume();
    }

    @Override // com.google.android.gms.maps.OnMapReadyCallback
    public void onMapReady(@NotNull final GoogleMap map) {
        Intrinsics.checkNotNullParameter(map, "map");
        map.setMapStyle(MapStyleOptions.loadRawResourceStyle(this, R.raw.style_json));
        this.googleMap = map;
        boolean z = false;
        map.getUiSettings().setAllGesturesEnabled(false);
        map.getUiSettings().setCompassEnabled(false);
        map.getUiSettings().setRotateGesturesEnabled(false);
        map.getUiSettings().setMapToolbarEnabled(false);
        UiSettings uiSettings = map.getUiSettings();
        if (ContextCompat.checkSelfPermission(this, "android.permission.ACCESS_FINE_LOCATION") == 0 && ContextCompat.checkSelfPermission(this, "android.permission.ACCESS_COARSE_LOCATION") == 0) {
            z = true;
        }
        uiSettings.setMyLocationButtonEnabled(z);
        map.getUiSettings().setZoomGesturesEnabled(true);
        map.getUiSettings().setScrollGesturesEnabled(true);
        map.setMinZoomPreference(10.0f);
        getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ViewRouteTrackingActivity.onMapReady$lambda$56(this.f$0, map, (List) obj);
            }
        });
    }

    public static final Unit onMapReady$lambda$56(final ViewRouteTrackingActivity viewRouteTrackingActivity, final GoogleMap googleMap, List cityList) {
        String cityName;
        RectangularBounds cityBounds;
        Intrinsics.checkNotNullParameter(cityList, "cityList");
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(viewRouteTrackingActivity.getCityServiceableDao());
        if (selectedCityObject != null && (cityName = selectedCityObject.getCityName()) != null) {
            String lowerCase = cityName.toLowerCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            if (lowerCase != null && (cityBounds = AppUtils.Companion.getCityBounds(lowerCase, cityList)) != null) {
                googleMap.setLatLngBoundsForCameraTarget(LatLngBounds.builder().include(cityBounds.getSouthwest()).include(cityBounds.getNortheast()).build());
            }
        }
        googleMap.setOnMapLoadedCallback(new GoogleMap.OnMapLoadedCallback() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity$$ExternalSyntheticLambda15
            @Override // com.google.android.gms.maps.GoogleMap.OnMapLoadedCallback
            public final void onMapLoaded() {
                ViewRouteTrackingActivity.onMapReady$lambda$56$lambda$55(this.f$0, googleMap);
            }
        });
        return Unit.INSTANCE;
    }

    public static final void onMapReady$lambda$56$lambda$55(ViewRouteTrackingActivity viewRouteTrackingActivity, GoogleMap googleMap) {
        SessionSocketTimeoutDialogBinding socketBinding = viewRouteTrackingActivity.getBinding().socketBinding;
        Intrinsics.checkNotNullExpressionValue(socketBinding, "socketBinding");
        collapseOrHide$default(viewRouteTrackingActivity, socketBinding, true, null, 2, null);
        viewRouteTrackingActivity.mGoogleMapLiveData.postValue(googleMap);
    }

    private final Bitmap getOnlyBitmapDraw() {
        return (Bitmap) this.onlyBitmapDraw$delegate.getValue();
    }

    public static final Bitmap onlyBitmapDraw_delegate$lambda$57(ViewRouteTrackingActivity viewRouteTrackingActivity) {
        return AppUtils.Companion.bitmapFromVector(viewRouteTrackingActivity, R.drawable.ic_bus_image_circle);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
        throw new NotImplementedError("An operation is not implemented: Not yet implemented");
    }

    /* JADX INFO: compiled from: ViewRouteTrackingActivity.kt */
    @StabilityInferred
    @Metadata
    public static final class BusDiffUtil extends DiffUtil.ItemCallback<BusStopTracking> {
        @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
        public boolean areItemsTheSame(BusStopTracking oldItem, BusStopTracking newItem) {
            Intrinsics.checkNotNullParameter(oldItem, "oldItem");
            Intrinsics.checkNotNullParameter(newItem, "newItem");
            return oldItem.getStopId() == newItem.getStopId();
        }

        @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
        public boolean areContentsTheSame(BusStopTracking oldItem, BusStopTracking newItem) {
            Intrinsics.checkNotNullParameter(oldItem, "oldItem");
            Intrinsics.checkNotNullParameter(newItem, "newItem");
            return Intrinsics.areEqual(oldItem, newItem);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        if (this.mGoogleMapLiveData.getValue() == 0 || !Intrinsics.areEqual(getLoadViewModel().isLoaded().getValue(), Boolean.FALSE)) {
            return;
        }
        setupSocket();
    }
}
