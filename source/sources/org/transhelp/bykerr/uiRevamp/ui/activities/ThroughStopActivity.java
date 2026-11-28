package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import android.view.Window;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatButton;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.content.ContextCompat;
import androidx.core.graphics.drawable.DrawableCompat;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.paging.CombinedLoadStates;
import androidx.paging.LoadState;
import androidx.paging.PagingData;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.gson.reflect.TypeToken;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SpillingKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.jvm.internal.StringCompanionObject;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityThroughStopBinding;
import org.transhelp.bykerr.uiRevamp.TripsLoadStateAdapter;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AlphaNumericWithSpaceInputFilter;
import org.transhelp.bykerr.uiRevamp.helpers.AppConstants;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback;
import org.transhelp.bykerr.uiRevamp.lifecycleobserver.CustomBroadcastReceiverObserver;
import org.transhelp.bykerr.uiRevamp.models.BusServiceType;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.models.Type;
import org.transhelp.bykerr.uiRevamp.models.getBusRouteByStopId.response.RouteByStopIdAdapter;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.ClientData;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Route;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Ticket;
import org.transhelp.bykerr.uiRevamp.models.passPayment.getOrderID.CreateOrderResponse;
import org.transhelp.bykerr.uiRevamp.models.ride.CancelResponse;
import org.transhelp.bykerr.uiRevamp.models.ride.CancelRideObjectResponse;
import org.transhelp.bykerr.uiRevamp.ui.adapters.BusServiceTypeAdapter;
import org.transhelp.bykerr.uiRevamp.ui.fragments.AddRideBottomSheetFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.BookingStatusBottomSheetFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.CheckoutBottomSheetFragment;
import org.transhelp.bykerr.uiRevamp.viewmodels.BookTicketViewModel;
import org.transhelp.bykerr.uiRevamp.viewmodels.RideViewModel;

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
/* JADX INFO: compiled from: ThroughStopActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class ThroughStopActivity extends BaseActivity implements LoadDataListener, RideBottomSheetCallback {
    public static final int $stable = 8;
    public ActivityThroughStopBinding binding;
    public final Lazy bookTicketViewModel$delegate;
    public CustomBroadcastReceiverObserver broadcastReceiverObserver;
    public Dialog dialog;
    public String distance;
    public String id;
    public boolean isFilterDialogOpen;
    public Double latitude;
    public Double longitude;
    public String medium;
    public final Lazy rideViewModel$delegate;
    public RouteByStopIdAdapter routeByStopIdAdapter;
    public Double srcLat;
    public Double srcLng;
    public String srcName;
    public String toolbarName;

    /* JADX INFO: compiled from: ThroughStopActivity.kt */
    @Metadata
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[AppConstants.RIDE_TYPE.values().length];
            try {
                iArr[AppConstants.RIDE_TYPE.RAPIDO.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[AppConstants.RIDE_TYPE.QUICK_RIDE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[AppConstants.RIDE_TYPE.NAMMA_YATRI.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[Status.values().length];
            try {
                iArr2[Status.LOADING.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[Status.SUCCESS.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[Status.ERROR.ordinal()] = 3;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
    }

    public ThroughStopActivity() {
        final Function0 function0 = null;
        this.bookTicketViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(BookTicketViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity$special$$inlined$viewModels$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final CreationExtras invoke() {
                CreationExtras creationExtras;
                Function0 function1 = function0;
                return (function1 == null || (creationExtras = (CreationExtras) function1.invoke()) == null) ? this.getDefaultViewModelCreationExtras() : creationExtras;
            }
        });
        this.rideViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(RideViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity$special$$inlined$viewModels$default$5
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity$special$$inlined$viewModels$default$4
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity$special$$inlined$viewModels$default$6
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final CreationExtras invoke() {
                CreationExtras creationExtras;
                Function0 function1 = function0;
                return (function1 == null || (creationExtras = (CreationExtras) function1.invoke()) == null) ? this.getDefaultViewModelCreationExtras() : creationExtras;
            }
        });
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback
    public void startRazorPay(int i, @Nullable CreateOrderResponse.Response response, @Nullable HashMap<String, Object> map, @Nullable Boolean bool) {
        RideBottomSheetCallback.CC.$default$startRazorPay(this, i, response, map, bool);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final BookTicketViewModel getBookTicketViewModel() {
        return (BookTicketViewModel) this.bookTicketViewModel$delegate.getValue();
    }

    private final RideViewModel getRideViewModel() {
        return (RideViewModel) this.rideViewModel$delegate.getValue();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        Lifecycle lifecycle = getLifecycle();
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver = this.broadcastReceiverObserver;
        if (customBroadcastReceiverObserver == null) {
            Intrinsics.throwUninitializedPropertyAccessException("broadcastReceiverObserver");
            customBroadcastReceiverObserver = null;
        }
        lifecycle.removeObserver(customBroadcastReceiverObserver);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.dialog = new Dialog(this);
        ActivityThroughStopBinding activityThroughStopBindingInflate = ActivityThroughStopBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activityThroughStopBindingInflate, "inflate(...)");
        this.binding = activityThroughStopBindingInflate;
        ActivityThroughStopBinding activityThroughStopBinding = null;
        if (activityThroughStopBindingInflate == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityThroughStopBindingInflate = null;
        }
        activityThroughStopBindingInflate.tvToolBarTitle.setSelected(true);
        ActivityThroughStopBinding activityThroughStopBinding2 = this.binding;
        if (activityThroughStopBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityThroughStopBinding2 = null;
        }
        setContentView(activityThroughStopBinding2.getRoot());
        initializeRequiredValues();
        this.broadcastReceiverObserver = new CustomBroadcastReceiverObserver(this);
        Lifecycle lifecycle = getLifecycle();
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver = this.broadcastReceiverObserver;
        if (customBroadcastReceiverObserver == null) {
            Intrinsics.throwUninitializedPropertyAccessException("broadcastReceiverObserver");
            customBroadcastReceiverObserver = null;
        }
        lifecycle.addObserver(customBroadcastReceiverObserver);
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver2 = this.broadcastReceiverObserver;
        if (customBroadcastReceiverObserver2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("broadcastReceiverObserver");
            customBroadcastReceiverObserver2 = null;
        }
        customBroadcastReceiverObserver2.getMutableNotificationData().observe(this, new ThroughStopActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ThroughStopActivity.onCreate$lambda$2(this.f$0, (HashMap) obj);
            }
        }));
        HelperUtilKt.recordWebEngageEvent$default(this, "Routes through stop page viewed", null, 0L, 6, null);
        setupRapidoVisibility();
        ActivityThroughStopBinding activityThroughStopBinding3 = this.binding;
        if (activityThroughStopBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityThroughStopBinding3 = null;
        }
        activityThroughStopBinding3.vShowMe.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ThroughStopActivity.onCreate$lambda$5(this.f$0, view);
            }
        });
        ActivityThroughStopBinding activityThroughStopBinding4 = this.binding;
        if (activityThroughStopBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityThroughStopBinding4 = null;
        }
        activityThroughStopBinding4.etSearch.setFilters(new AlphaNumericWithSpaceInputFilter.AlphaNumericSpecialInputFilter[]{new AlphaNumericWithSpaceInputFilter.AlphaNumericSpecialInputFilter()});
        ActivityThroughStopBinding activityThroughStopBinding5 = this.binding;
        if (activityThroughStopBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityThroughStopBinding5 = null;
        }
        activityThroughStopBinding5.etSearch.addTextChangedListener(new AnonymousClass3());
        ActivityThroughStopBinding activityThroughStopBinding6 = this.binding;
        if (activityThroughStopBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityThroughStopBinding6 = null;
        }
        activityThroughStopBinding6.cvBtn.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ThroughStopActivity.onCreate$lambda$6(this.f$0, view);
            }
        });
        ActivityThroughStopBinding activityThroughStopBinding7 = this.binding;
        if (activityThroughStopBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityThroughStopBinding7 = null;
        }
        activityThroughStopBinding7.btnNavigate.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ThroughStopActivity.onCreate$lambda$7(this.f$0, view);
            }
        });
        ActivityThroughStopBinding activityThroughStopBinding8 = this.binding;
        if (activityThroughStopBinding8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityThroughStopBinding8 = null;
        }
        activityThroughStopBinding8.btnNavigateRapido.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity$$ExternalSyntheticLambda4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ThroughStopActivity.onCreate$lambda$10(this.f$0, view);
            }
        });
        ActivityThroughStopBinding activityThroughStopBinding9 = this.binding;
        if (activityThroughStopBinding9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityThroughStopBinding9 = null;
        }
        activityThroughStopBinding9.appCompatImageView13.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity$$ExternalSyntheticLambda5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.onBackPressed();
            }
        });
        ActivityThroughStopBinding activityThroughStopBinding10 = this.binding;
        if (activityThroughStopBinding10 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityThroughStopBinding = activityThroughStopBinding10;
        }
        activityThroughStopBinding.noInternet.btnRetry.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity$$ExternalSyntheticLambda6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.setValues();
            }
        });
        setValues();
    }

    public static final Unit onCreate$lambda$2(ThroughStopActivity throughStopActivity, HashMap map) {
        Object obj = map.get("trip_no");
        Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type kotlin.String");
        String str = (String) obj;
        Object obj2 = map.get("is_direct_ride");
        Intrinsics.checkNotNull(obj2, "null cannot be cast to non-null type kotlin.Boolean");
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        Object obj3 = map.get("event_type");
        Intrinsics.checkNotNull(obj3, "null cannot be cast to non-null type kotlin.String");
        String str2 = (String) obj3;
        BookingStatusBottomSheetFragment bookingStatusBookingSheetInsatance = throughStopActivity.getBookingStatusBookingSheetInsatance();
        if (bookingStatusBookingSheetInsatance != null && zBooleanValue && !StringsKt__StringsJVMKt.equals(str2, "booking", true)) {
            bookingStatusBookingSheetInsatance.dismiss();
            Bundle bundle = new Bundle();
            bundle.putString("trip_no", str);
            bundle.putBoolean("navigate_to_home", true);
            Intent intent = new Intent(throughStopActivity, (Class<?>) DirectRideRouteDetailsActivity.class);
            intent.putExtras(bundle);
            throughStopActivity.startActivity(intent);
        }
        return Unit.INSTANCE;
    }

    public static final void onCreate$lambda$5(final ThroughStopActivity throughStopActivity, View view) {
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity$$ExternalSyntheticLambda20
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ThroughStopActivity.onCreate$lambda$5$lambda$4(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(throughStopActivity)) {
            throughStopActivity.showFilterDialog();
        } else {
            function0.invoke();
        }
    }

    public static final Unit onCreate$lambda$5$lambda$4(ThroughStopActivity throughStopActivity) {
        HelperUtilKt.showNoInternetDialog(throughStopActivity);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity$onCreate$3, reason: invalid class name */
    /* JADX INFO: compiled from: ThroughStopActivity.kt */
    @Metadata
    @SourceDebugExtension
    public static final class AnonymousClass3 implements TextWatcher {
        @Override // android.text.TextWatcher
        public void afterTextChanged(Editable editable) {
        }

        @Override // android.text.TextWatcher
        public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }

        public AnonymousClass3() {
        }

        @Override // android.text.TextWatcher
        public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            ActivityThroughStopBinding activityThroughStopBinding = null;
            RouteByStopIdAdapter routeByStopIdAdapter = null;
            if (HelperUtilKt.isUserOnline(ThroughStopActivity.this)) {
                LifecycleOwnerKt.getLifecycleScope(ThroughStopActivity.this).launchWhenCreated(new ThroughStopActivity$onCreate$3$onTextChanged$1(ThroughStopActivity.this, charSequence, null));
                if (ThroughStopActivity.this.routeByStopIdAdapter != null) {
                    RouteByStopIdAdapter routeByStopIdAdapter2 = ThroughStopActivity.this.routeByStopIdAdapter;
                    if (routeByStopIdAdapter2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("routeByStopIdAdapter");
                    } else {
                        routeByStopIdAdapter = routeByStopIdAdapter2;
                    }
                    final ThroughStopActivity throughStopActivity = ThroughStopActivity.this;
                    routeByStopIdAdapter.addLoadStateListener(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity$onCreate$3$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return ThroughStopActivity.AnonymousClass3.onTextChanged$lambda$0(throughStopActivity, (CombinedLoadStates) obj);
                        }
                    });
                    return;
                }
                return;
            }
            ThroughStopActivity.this.getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
            ActivityThroughStopBinding activityThroughStopBinding2 = ThroughStopActivity.this.binding;
            if (activityThroughStopBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityThroughStopBinding2 = null;
            }
            View root = activityThroughStopBinding2.noInternet.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            root.setVisibility(0);
            ActivityThroughStopBinding activityThroughStopBinding3 = ThroughStopActivity.this.binding;
            if (activityThroughStopBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityThroughStopBinding3 = null;
            }
            RecyclerView rvRouteList = activityThroughStopBinding3.rvRouteList;
            Intrinsics.checkNotNullExpressionValue(rvRouteList, "rvRouteList");
            rvRouteList.setVisibility(8);
            ActivityThroughStopBinding activityThroughStopBinding4 = ThroughStopActivity.this.binding;
            if (activityThroughStopBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityThroughStopBinding = activityThroughStopBinding4;
            }
            ConstraintLayout noData = activityThroughStopBinding.noData;
            Intrinsics.checkNotNullExpressionValue(noData, "noData");
            noData.setVisibility(8);
        }

        /* JADX WARN: Code duplicated, block: B:12:0x0032  */
        public static final Unit onTextChanged$lambda$0(ThroughStopActivity throughStopActivity, CombinedLoadStates loadState) {
            Intrinsics.checkNotNullParameter(loadState, "loadState");
            if ((loadState.getSource().getRefresh() instanceof LoadState.NotLoading) && loadState.getAppend().getEndOfPaginationReached()) {
                RouteByStopIdAdapter routeByStopIdAdapter = throughStopActivity.routeByStopIdAdapter;
                if (routeByStopIdAdapter == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("routeByStopIdAdapter");
                    routeByStopIdAdapter = null;
                }
                if (routeByStopIdAdapter.getItemCount() < 1) {
                    throughStopActivity.isEmpty(true);
                } else {
                    throughStopActivity.isEmpty(false);
                }
            } else {
                throughStopActivity.isEmpty(false);
            }
            return Unit.INSTANCE;
        }
    }

    public static final void onCreate$lambda$6(ThroughStopActivity throughStopActivity, View view) {
        String str = throughStopActivity.medium;
        String str2 = null;
        if (str == null) {
            Intrinsics.throwUninitializedPropertyAccessException("medium");
            str = null;
        }
        if (Intrinsics.areEqual(str, "bus")) {
            throughStopActivity.startActivity(new Intent(throughStopActivity, (Class<?>) BookTicketActivity.class));
            return;
        }
        String str3 = throughStopActivity.medium;
        if (str3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("medium");
        } else {
            str2 = str3;
        }
        if (Intrinsics.areEqual(str2, "metro")) {
            throughStopActivity.startActivity(new Intent(throughStopActivity, (Class<?>) SearchMetroByLineActivity.class));
        } else {
            throughStopActivity.startActivity(new Intent(throughStopActivity, (Class<?>) ViewLocalsActivity.class));
        }
    }

    public static final void onCreate$lambda$7(ThroughStopActivity throughStopActivity, View view) {
        HelperUtilKt.recordWebEngageEvent$default(throughStopActivity, "Clicked navigate from routes through stop", null, 0L, 6, null);
        AppUtils.Companion companion = AppUtils.Companion;
        Double d = throughStopActivity.srcLat;
        double dDoubleValue = d != null ? d.doubleValue() : 0.0d;
        Double d2 = throughStopActivity.srcLng;
        LatLng latLng = new LatLng(dDoubleValue, d2 != null ? d2.doubleValue() : 0.0d);
        Double d3 = throughStopActivity.latitude;
        double dDoubleValue2 = d3 != null ? d3.doubleValue() : 0.0d;
        Double d4 = throughStopActivity.longitude;
        companion.goToGoogleMap(throughStopActivity, latLng, new LatLng(dDoubleValue2, d4 != null ? d4.doubleValue() : 0.0d));
    }

    public static final void onCreate$lambda$10(final ThroughStopActivity throughStopActivity, View view) {
        if (throughStopActivity.latitude == null || throughStopActivity.longitude == null) {
            return;
        }
        HelperUtilKt.recordWebEngageEvent$default(throughStopActivity, "Plan my Trip - Private Ride Clicked", throughStopActivity.getCleverTapHashMapObject(null), 0L, 4, null);
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity$$ExternalSyntheticLambda21
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ThroughStopActivity.onCreate$lambda$10$lambda$9(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(throughStopActivity)) {
            throughStopActivity.showAddRideBottomSheet();
        } else {
            function0.invoke();
        }
    }

    public static final Unit onCreate$lambda$10$lambda$9(ThroughStopActivity throughStopActivity) {
        HelperUtilKt.showNoInternetDialog(throughStopActivity);
        return Unit.INSTANCE;
    }

    public final void setupRapidoVisibility() {
        getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity$$ExternalSyntheticLambda22
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ThroughStopActivity.setupRapidoVisibility$lambda$13(this.f$0, (List) obj);
            }
        });
    }

    public static final Unit setupRapidoVisibility$lambda$13(ThroughStopActivity throughStopActivity, List cityModel) {
        Intrinsics.checkNotNullParameter(cityModel, "cityModel");
        Iterator it = cityModel.iterator();
        while (it.hasNext()) {
            CityModel cityModel2 = (CityModel) it.next();
            CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(throughStopActivity.getCityServiceableDao());
            ActivityThroughStopBinding activityThroughStopBinding = null;
            if (StringsKt__StringsJVMKt.equals(selectedCityObject != null ? selectedCityObject.getCityName() : null, cityModel2.getCityName(), true)) {
                ActivityThroughStopBinding activityThroughStopBinding2 = throughStopActivity.binding;
                if (activityThroughStopBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityThroughStopBinding = activityThroughStopBinding2;
                }
                AppCompatButton btnNavigateRapido = activityThroughStopBinding.btnNavigateRapido;
                Intrinsics.checkNotNullExpressionValue(btnNavigateRapido, "btnNavigateRapido");
                Boolean boolIsDirectRideAvailable = cityModel2.isDirectRideAvailable();
                btnNavigateRapido.setVisibility(boolIsDirectRideAvailable != null ? boolIsDirectRideAvailable.booleanValue() : false ? 0 : 8);
                break;
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void showAddRideBottomSheet() {
        String str;
        String json;
        Double d = this.latitude;
        Double d2 = this.longitude;
        String str2 = this.toolbarName;
        if (str2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("toolbarName");
            str = null;
        } else {
            str = str2;
        }
        Double d3 = this.srcLat;
        Double d4 = this.srcLng;
        String str3 = this.srcName;
        if (str3 == null) {
            str3 = "";
        }
        Route route = new Route(null, null, null, null, null, d, d2, null, null, str, null, null, null, null, null, "walk", null, null, d3, d4, null, str3, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, 0, 0, null, null, null, -2916961, 3967, null);
        ArrayList arrayList = new ArrayList();
        arrayList.add(route);
        TypeToken<List<Route>> typeToken = new TypeToken<List<Route>>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity$showAddRideBottomSheet$$inlined$returnJsonString$1
        };
        synchronized (HelperUtilKt.getGson()) {
            json = HelperUtilKt.getGson().toJson(arrayList, typeToken.getType());
        }
        Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
        LifecycleOwnerKt.getLifecycleScope(this).launchWhenCreated(new ThroughStopActivity$showAddRideBottomSheet$1$1(this, AddRideBottomSheetFragment.Companion.newInstance(0, json, "Within City", this), null));
    }

    @NotNull
    public final HashMap<String, Object> getCleverTapHashMapObject(@Nullable AppConstants.RIDE_TYPE ride_type) {
        String str;
        HashMap<String, Object> map = new HashMap<>();
        if (ride_type == null) {
            str = "NA";
        } else {
            int i = WhenMappings.$EnumSwitchMapping$0[ride_type.ordinal()];
            if (i == 1) {
                str = "Rapido";
            } else if (i == 2) {
                str = "Quick Ride";
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                str = "Namma Yatri";
            }
        }
        map.put("vendor_name", str);
        map.put("product_category", "Direct Ride");
        map.put("booking_category", "NA");
        map.put("trips_and_tickets_booking_status", "NA");
        return map;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void showBookingStatusBottomSheet(String str) {
        BookingStatusBottomSheetFragment bookingStatusBottomSheetFragmentNewInstance$default = BookingStatusBottomSheetFragment.Companion.newInstance$default(BookingStatusBottomSheetFragment.Companion, "Near by stops", str, this, null, 8, null);
        bookingStatusBottomSheetFragmentNewInstance$default.setCancelable(false);
        bookingStatusBottomSheetFragmentNewInstance$default.show(getSupportFragmentManager(), BookingStatusBottomSheetFragment.class.getSimpleName());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void cancelRide(final Ticket ticket, final String str, final boolean z, final String str2) {
        ClientData client_data;
        String client_name;
        final AppConstants.RIDE_TYPE privateRideClientName = (ticket == null || (client_data = ticket.getClient_data()) == null || (client_name = client_data.getClient_name()) == null) ? null : HelperUtilKt.getPrivateRideClientName(client_name);
        if (privateRideClientName != null) {
            getRideViewModel().cancelRide(ticket, privateRideClientName, str).observe(this, new ThroughStopActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity$$ExternalSyntheticLambda13
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ThroughStopActivity.cancelRide$lambda$19$lambda$18(this.f$0, privateRideClientName, str, ticket, z, str2, (Resource) obj);
                }
            }));
        }
    }

    public static final Unit cancelRide$lambda$19$lambda$18(ThroughStopActivity throughStopActivity, AppConstants.RIDE_TYPE ride_type, String str, Ticket ticket, boolean z, String str2, Resource resource) {
        BookingStatusBottomSheetFragment bookingStatusBookingSheetInsatance;
        CancelResponse response;
        int i = WhenMappings.$EnumSwitchMapping$1[resource.getStatus().ordinal()];
        if (i != 1) {
            if (i == 2) {
                HashMap<String, Object> cleverTapHashMapObject = throughStopActivity.getCleverTapHashMapObject(ride_type);
                cleverTapHashMapObject.put("product_category", "Direct Ride");
                cleverTapHashMapObject.put("booking_cancellation_reason", str);
                cleverTapHashMapObject.put("cancelled_ride_api_response", "Yes");
                String ticket_no = ticket.getTicket_no();
                if (ticket_no == null) {
                    ticket_no = "";
                }
                cleverTapHashMapObject.put("ticket_number", ticket_no);
                String source = ticket.getSource();
                if (source == null) {
                    source = "NA";
                }
                cleverTapHashMapObject.put("source", source);
                String destination = ticket.getDestination();
                cleverTapHashMapObject.put("destination", destination != null ? destination : "NA");
                HelperUtilKt.recordWebEngageEvent$default(throughStopActivity, z ? "Private Ride - Pre booking Cancelled" : "Private Ride - Post Booking Cancelled", cleverTapHashMapObject, 0L, 4, null);
                CancelRideObjectResponse cancelRideObjectResponse = (CancelRideObjectResponse) resource.getData();
                if (((cancelRideObjectResponse == null || (response = cancelRideObjectResponse.getResponse()) == null) ? null : response.getCode()) != null && (bookingStatusBookingSheetInsatance = throughStopActivity.getBookingStatusBookingSheetInsatance()) != null) {
                    bookingStatusBookingSheetInsatance.dismiss();
                    Bundle bundle = new Bundle();
                    bundle.putString("trip_no", str2);
                    bundle.putBoolean("navigate_to_home", true);
                    Intent intent = new Intent(throughStopActivity, (Class<?>) DirectRideRouteDetailsActivity.class);
                    intent.putExtras(bundle);
                    throughStopActivity.startActivity(intent);
                }
                CancelRideObjectResponse cancelRideObjectResponse2 = (CancelRideObjectResponse) resource.getData();
                HelperUtilKt.showToast(throughStopActivity, cancelRideObjectResponse2 != null ? cancelRideObjectResponse2.getMessage() : null);
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default(throughStopActivity, true, null, 2, null);
                } else {
                    HelperUtilKt.showToast(throughStopActivity, throughStopActivity.getString(R.string.str_something_went_wrong));
                }
            }
        }
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        setActivity(this);
    }

    public final void showFilterDialog() {
        ThroughStopActivity throughStopActivity;
        Dialog dialog = this.dialog;
        if (dialog != null) {
            this.isFilterDialogOpen = true;
            Dialog dialog2 = null;
            if (dialog == null) {
                Intrinsics.throwUninitializedPropertyAccessException("dialog");
                dialog = null;
            }
            dialog.setCancelable(false);
            Dialog dialog3 = this.dialog;
            if (dialog3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("dialog");
                dialog3 = null;
            }
            dialog3.setContentView(R.layout.dialog_bus_filter);
            int i = (int) (((double) getResources().getDisplayMetrics().widthPixels) * 0.9d);
            Dialog dialog4 = this.dialog;
            if (dialog4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("dialog");
                dialog4 = null;
            }
            Window window = dialog4.getWindow();
            if (window != null) {
                window.setLayout(i, -2);
            }
            Dialog dialog5 = this.dialog;
            if (dialog5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("dialog");
                dialog5 = null;
            }
            View viewFindViewById = dialog5.findViewById(R.id.rvSelector);
            Intrinsics.checkNotNullExpressionValue(viewFindViewById, "findViewById(...)");
            final RecyclerView recyclerView = (RecyclerView) viewFindViewById;
            Dialog dialog6 = this.dialog;
            if (dialog6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("dialog");
                dialog6 = null;
            }
            View viewFindViewById2 = dialog6.findViewById(R.id.noInternet);
            Intrinsics.checkNotNullExpressionValue(viewFindViewById2, "findViewById(...)");
            LinearLayout linearLayout = (LinearLayout) viewFindViewById2;
            Dialog dialog7 = this.dialog;
            if (dialog7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("dialog");
                dialog7 = null;
            }
            View viewFindViewById3 = dialog7.findViewById(R.id.upperLayout);
            Intrinsics.checkNotNullExpressionValue(viewFindViewById3, "findViewById(...)");
            ConstraintLayout constraintLayout = (ConstraintLayout) viewFindViewById3;
            Dialog dialog8 = this.dialog;
            if (dialog8 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("dialog");
                dialog8 = null;
            }
            View viewFindViewById4 = dialog8.findViewById(R.id.tvNoDataMsg);
            Intrinsics.checkNotNullExpressionValue(viewFindViewById4, "findViewById(...)");
            final AppCompatTextView appCompatTextView = (AppCompatTextView) viewFindViewById4;
            Dialog dialog9 = this.dialog;
            if (dialog9 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("dialog");
                dialog9 = null;
            }
            View viewFindViewById5 = dialog9.findViewById(R.id.tvApply);
            Intrinsics.checkNotNullExpressionValue(viewFindViewById5, "findViewById(...)");
            final AppCompatTextView appCompatTextView2 = (AppCompatTextView) viewFindViewById5;
            Dialog dialog10 = this.dialog;
            if (dialog10 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("dialog");
                dialog10 = null;
            }
            View viewFindViewById6 = dialog10.findViewById(R.id.tvReset);
            Intrinsics.checkNotNullExpressionValue(viewFindViewById6, "findViewById(...)");
            final AppCompatTextView appCompatTextView3 = (AppCompatTextView) viewFindViewById6;
            appCompatTextView2.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity$$ExternalSyntheticLambda8
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    ThroughStopActivity.showFilterDialog$lambda$20(this.f$0, view);
                }
            });
            appCompatTextView3.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity$$ExternalSyntheticLambda9
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    ThroughStopActivity.showFilterDialog$lambda$21(this.f$0, view);
                }
            });
            ((AppCompatButton) linearLayout.findViewById(R.id.btnTryAgain)).setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity$$ExternalSyntheticLambda10
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    ThroughStopActivity.showFilterDialog$lambda$22(this.f$0, view);
                }
            });
            if (HelperUtilKt.isUserOnline(this)) {
                getLoadViewModel().isShowMe().setValue(Boolean.TRUE);
                recyclerView.setVisibility(0);
                linearLayout.setVisibility(8);
                appCompatTextView.setVisibility(8);
                constraintLayout.setVisibility(0);
                appCompatTextView2.setVisibility(0);
                appCompatTextView3.setVisibility(0);
                throughStopActivity = this;
                getBookTicketViewModel().getLiveDataBusService().observe(this, new ThroughStopActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity$$ExternalSyntheticLambda11
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ThroughStopActivity.showFilterDialog$lambda$24(recyclerView, appCompatTextView3, appCompatTextView2, appCompatTextView, this, (List) obj);
                    }
                }));
            } else {
                throughStopActivity = this;
                getLoadViewModel().isShowMe().setValue(Boolean.FALSE);
                recyclerView.setVisibility(8);
                linearLayout.setVisibility(0);
                constraintLayout.setVisibility(8);
                appCompatTextView2.setVisibility(8);
                appCompatTextView3.setVisibility(8);
            }
            Dialog dialog11 = throughStopActivity.dialog;
            if (dialog11 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("dialog");
                dialog11 = null;
            }
            if (!dialog11.isShowing()) {
                Dialog dialog12 = throughStopActivity.dialog;
                if (dialog12 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("dialog");
                    dialog12 = null;
                }
                dialog12.show();
            }
            Dialog dialog13 = throughStopActivity.dialog;
            if (dialog13 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("dialog");
            } else {
                dialog2 = dialog13;
            }
            dialog2.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity$$ExternalSyntheticLambda12
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                    ThroughStopActivity.showFilterDialog$lambda$25(this.f$0, dialogInterface);
                }
            });
        }
    }

    public static final void showFilterDialog$lambda$20(ThroughStopActivity throughStopActivity, View view) {
        throughStopActivity.isFilterDialogOpen = false;
        Dialog dialog = throughStopActivity.dialog;
        if (dialog == null) {
            Intrinsics.throwUninitializedPropertyAccessException("dialog");
            dialog = null;
        }
        dialog.dismiss();
    }

    public static final void showFilterDialog$lambda$21(ThroughStopActivity throughStopActivity, View view) {
        throughStopActivity.isFilterDialogOpen = false;
        throughStopActivity.getBookTicketViewModel().getServiceList().clear();
        throughStopActivity.getBookTicketViewModel().getServiceList().addAll(throughStopActivity.getBookTicketViewModel().getAllServiceList());
        Dialog dialog = throughStopActivity.dialog;
        if (dialog == null) {
            Intrinsics.throwUninitializedPropertyAccessException("dialog");
            dialog = null;
        }
        dialog.dismiss();
    }

    public static final void showFilterDialog$lambda$22(ThroughStopActivity throughStopActivity, View view) {
        throughStopActivity.isFilterDialogOpen = false;
        Dialog dialog = throughStopActivity.dialog;
        if (dialog == null) {
            Intrinsics.throwUninitializedPropertyAccessException("dialog");
            dialog = null;
        }
        dialog.dismiss();
    }

    public static final Unit showFilterDialog$lambda$24(RecyclerView recyclerView, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3, ThroughStopActivity throughStopActivity, List list) {
        if (list != null && !list.isEmpty()) {
            recyclerView.setLayoutManager(new LinearLayoutManager(throughStopActivity));
            recyclerView.setAdapter(new BusServiceTypeAdapter(list, throughStopActivity, throughStopActivity.getBookTicketViewModel().getServiceList()));
        } else {
            recyclerView.setVisibility(8);
            appCompatTextView.setVisibility(8);
            appCompatTextView2.setVisibility(8);
            appCompatTextView3.setVisibility(0);
        }
        return Unit.INSTANCE;
    }

    public static final void showFilterDialog$lambda$25(ThroughStopActivity throughStopActivity, DialogInterface dialogInterface) {
        if (Intrinsics.areEqual(throughStopActivity.getLoadViewModel().isShowMe().getValue(), Boolean.TRUE)) {
            throughStopActivity.getLoadViewModel().isShowMe().setValue(Boolean.FALSE);
        }
        throughStopActivity.getLoadViewModel().isShowMe().setValue(Boolean.valueOf(HelperUtilKt.isUserOnline(throughStopActivity)));
        LifecycleOwnerKt.getLifecycleScope(throughStopActivity).launchWhenCreated(new ThroughStopActivity$showFilterDialog$5$1(throughStopActivity, null));
    }

    public final void setValues() {
        String str;
        String str2 = null;
        if (this.id != null && this.medium != null) {
            String str3 = this.medium;
            if (str3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("medium");
                str3 = null;
            }
            this.routeByStopIdAdapter = new RouteByStopIdAdapter(this, str3);
            MutableLiveData stopId = getBookTicketViewModel().getStopId();
            String str4 = this.id;
            if (str4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("id");
                str4 = null;
            }
            stopId.setValue(Integer.valueOf(Integer.parseInt(str4)));
            if (HelperUtilKt.isUserOnline(this)) {
                String str5 = this.medium;
                if (str5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("medium");
                    str5 = null;
                }
                if (Intrinsics.areEqual(str5, "bus")) {
                    getBookTicketViewModel().getBusServiceType().observe(this, new ThroughStopActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity$$ExternalSyntheticLambda14
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return ThroughStopActivity.setValues$lambda$26(this.f$0, (Resource) obj);
                        }
                    }));
                }
                getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
                ActivityThroughStopBinding activityThroughStopBinding = this.binding;
                if (activityThroughStopBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityThroughStopBinding = null;
                }
                View root = activityThroughStopBinding.noInternet.getRoot();
                Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
                root.setVisibility(8);
                ActivityThroughStopBinding activityThroughStopBinding2 = this.binding;
                if (activityThroughStopBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityThroughStopBinding2 = null;
                }
                ConstraintLayout vShowMe = activityThroughStopBinding2.vShowMe;
                Intrinsics.checkNotNullExpressionValue(vShowMe, "vShowMe");
                vShowMe.setVisibility(0);
                ActivityThroughStopBinding activityThroughStopBinding3 = this.binding;
                if (activityThroughStopBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityThroughStopBinding3 = null;
                }
                RecyclerView rvRouteList = activityThroughStopBinding3.rvRouteList;
                Intrinsics.checkNotNullExpressionValue(rvRouteList, "rvRouteList");
                rvRouteList.setVisibility(0);
                ActivityThroughStopBinding activityThroughStopBinding4 = this.binding;
                if (activityThroughStopBinding4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityThroughStopBinding4 = null;
                }
                ConstraintLayout noData = activityThroughStopBinding4.noData;
                Intrinsics.checkNotNullExpressionValue(noData, "noData");
                noData.setVisibility(8);
                ActivityThroughStopBinding activityThroughStopBinding5 = this.binding;
                if (activityThroughStopBinding5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityThroughStopBinding5 = null;
                }
                RecyclerView recyclerView = activityThroughStopBinding5.rvRouteList;
                recyclerView.setLayoutManager(new LinearLayoutManager(this));
                RouteByStopIdAdapter routeByStopIdAdapter = this.routeByStopIdAdapter;
                if (routeByStopIdAdapter == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("routeByStopIdAdapter");
                    routeByStopIdAdapter = null;
                }
                recyclerView.setAdapter(routeByStopIdAdapter);
                ActivityThroughStopBinding activityThroughStopBinding6 = this.binding;
                if (activityThroughStopBinding6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityThroughStopBinding6 = null;
                }
                RecyclerView recyclerView2 = activityThroughStopBinding6.rvRouteList;
                RouteByStopIdAdapter routeByStopIdAdapter2 = this.routeByStopIdAdapter;
                if (routeByStopIdAdapter2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("routeByStopIdAdapter");
                    routeByStopIdAdapter2 = null;
                }
                recyclerView2.setAdapter(routeByStopIdAdapter2.withLoadStateFooter(new TripsLoadStateAdapter(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity$$ExternalSyntheticLambda15
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ThroughStopActivity.setValues$lambda$28(this.f$0);
                    }
                })));
                RouteByStopIdAdapter routeByStopIdAdapter3 = this.routeByStopIdAdapter;
                if (routeByStopIdAdapter3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("routeByStopIdAdapter");
                    routeByStopIdAdapter3 = null;
                }
                routeByStopIdAdapter3.addLoadStateListener(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity$$ExternalSyntheticLambda16
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return ThroughStopActivity.setValues$lambda$29(this.f$0, (CombinedLoadStates) obj);
                    }
                });
                String str6 = this.medium;
                if (str6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("medium");
                    str6 = null;
                }
                if (Intrinsics.areEqual(str6, "bus")) {
                    getBookTicketViewModel().getLiveDataBusService().observe(this, new ThroughStopActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity$$ExternalSyntheticLambda17
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return ThroughStopActivity.setValues$lambda$30(this.f$0, (List) obj);
                        }
                    }));
                } else {
                    LifecycleOwnerKt.getLifecycleScope(this).launchWhenCreated(new AnonymousClass6(null));
                }
            } else {
                getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
                ActivityThroughStopBinding activityThroughStopBinding7 = this.binding;
                if (activityThroughStopBinding7 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityThroughStopBinding7 = null;
                }
                ConstraintLayout vShowMe2 = activityThroughStopBinding7.vShowMe;
                Intrinsics.checkNotNullExpressionValue(vShowMe2, "vShowMe");
                vShowMe2.setVisibility(8);
                ActivityThroughStopBinding activityThroughStopBinding8 = this.binding;
                if (activityThroughStopBinding8 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityThroughStopBinding8 = null;
                }
                View root2 = activityThroughStopBinding8.noInternet.getRoot();
                Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
                root2.setVisibility(0);
                ActivityThroughStopBinding activityThroughStopBinding9 = this.binding;
                if (activityThroughStopBinding9 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityThroughStopBinding9 = null;
                }
                RecyclerView rvRouteList2 = activityThroughStopBinding9.rvRouteList;
                Intrinsics.checkNotNullExpressionValue(rvRouteList2, "rvRouteList");
                rvRouteList2.setVisibility(8);
                ActivityThroughStopBinding activityThroughStopBinding10 = this.binding;
                if (activityThroughStopBinding10 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityThroughStopBinding10 = null;
                }
                ConstraintLayout noData2 = activityThroughStopBinding10.noData;
                Intrinsics.checkNotNullExpressionValue(noData2, "noData");
                noData2.setVisibility(8);
            }
        }
        if (this.toolbarName != null) {
            ActivityThroughStopBinding activityThroughStopBinding11 = this.binding;
            if (activityThroughStopBinding11 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityThroughStopBinding11 = null;
            }
            AppCompatTextView appCompatTextView = activityThroughStopBinding11.tvToolBarTitle;
            String str7 = this.toolbarName;
            if (str7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("toolbarName");
                str7 = null;
            }
            appCompatTextView.setText(str7);
        }
        if (this.distance != null) {
            ActivityThroughStopBinding activityThroughStopBinding12 = this.binding;
            if (activityThroughStopBinding12 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityThroughStopBinding12 = null;
            }
            AppCompatTextView appCompatTextView2 = activityThroughStopBinding12.tvToolbarDistance;
            String str8 = this.distance;
            if (str8 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("distance");
                str8 = null;
            }
            if (Double.parseDouble(str8) < 1.0d) {
                String str9 = this.distance;
                if (str9 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("distance");
                } else {
                    str2 = str9;
                }
                str = ((int) (Double.parseDouble(str2) * ((double) 1000))) + " m";
            } else {
                String str10 = this.distance;
                if (str10 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("distance");
                } else {
                    str2 = str10;
                }
                str = ((int) Double.parseDouble(str2)) + " km";
            }
            appCompatTextView2.setText(str);
        }
    }

    public static final Unit setValues$lambda$26(ThroughStopActivity throughStopActivity, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$1[resource.getStatus().ordinal()];
        if (i != 1) {
            if (i == 2) {
                BusServiceType busServiceType = (BusServiceType) resource.getData();
                if (busServiceType != null ? Intrinsics.areEqual(busServiceType.getStatus(), Boolean.TRUE) : false) {
                    throughStopActivity.getBookTicketViewModel().getLiveDataBusService().postValue(((BusServiceType) resource.getData()).getData());
                } else {
                    BusServiceType busServiceType2 = (BusServiceType) resource.getData();
                    HelperUtilKt.showToast(throughStopActivity, busServiceType2 != null ? busServiceType2.getMessage() : null);
                }
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default(throughStopActivity, true, null, 2, null);
                }
                HelperUtilKt.showToast(throughStopActivity, resource.getMessage());
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit setValues$lambda$28(ThroughStopActivity throughStopActivity) {
        HelperUtilKt.showToast(throughStopActivity, throughStopActivity.getString(R.string.retrying));
        RouteByStopIdAdapter routeByStopIdAdapter = throughStopActivity.routeByStopIdAdapter;
        if (routeByStopIdAdapter == null) {
            Intrinsics.throwUninitializedPropertyAccessException("routeByStopIdAdapter");
            routeByStopIdAdapter = null;
        }
        routeByStopIdAdapter.retry();
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0030  */
    public static final Unit setValues$lambda$29(ThroughStopActivity throughStopActivity, CombinedLoadStates loadState) {
        Intrinsics.checkNotNullParameter(loadState, "loadState");
        if ((loadState.getSource().getRefresh() instanceof LoadState.NotLoading) && loadState.getAppend().getEndOfPaginationReached()) {
            RouteByStopIdAdapter routeByStopIdAdapter = throughStopActivity.routeByStopIdAdapter;
            if (routeByStopIdAdapter == null) {
                Intrinsics.throwUninitializedPropertyAccessException("routeByStopIdAdapter");
                routeByStopIdAdapter = null;
            }
            if (routeByStopIdAdapter.getItemCount() < 1) {
                throughStopActivity.isEmpty(true);
            } else {
                throughStopActivity.isEmpty(false);
            }
        } else {
            throughStopActivity.isEmpty(false);
        }
        return Unit.INSTANCE;
    }

    public static final Unit setValues$lambda$30(ThroughStopActivity throughStopActivity, List list) {
        throughStopActivity.getBookTicketViewModel().getServiceList().clear();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Type type = (Type) it.next();
                throughStopActivity.getBookTicketViewModel().getServiceList().add(String.valueOf(type != null ? type.getServiceTypeId() : null));
                throughStopActivity.getBookTicketViewModel().getAllServiceList().add(String.valueOf(type != null ? type.getServiceTypeId() : null));
            }
        }
        LifecycleOwnerKt.getLifecycleScope(throughStopActivity).launchWhenCreated(new ThroughStopActivity$setValues$5$1(throughStopActivity, null));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity$setValues$6, reason: invalid class name */
    /* JADX INFO: compiled from: ThroughStopActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity$setValues$6", f = "ThroughStopActivity.kt", l = {471}, m = "invokeSuspend")
    public static final class AnonymousClass6 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        public AnonymousClass6(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return ThroughStopActivity.this.new AnonymousClass6(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass6) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                BookTicketViewModel bookTicketViewModel = ThroughStopActivity.this.getBookTicketViewModel();
                ArrayList arrayList = new ArrayList();
                ActivityThroughStopBinding activityThroughStopBinding = ThroughStopActivity.this.binding;
                if (activityThroughStopBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityThroughStopBinding = null;
                }
                String strValueOf = String.valueOf(activityThroughStopBinding.etSearch.getText());
                String str = ThroughStopActivity.this.medium;
                if (str == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("medium");
                    str = null;
                }
                Flow busRoutes = bookTicketViewModel.getBusRoutes(strValueOf, arrayList, str);
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(ThroughStopActivity.this, null);
                this.label = 1;
                if (FlowKt.collectLatest(busRoutes, anonymousClass1, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity$setValues$6$1, reason: invalid class name */
        /* JADX INFO: compiled from: ThroughStopActivity.kt */
        @Metadata
        @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity$setValues$6$1", f = "ThroughStopActivity.kt", l = {472}, m = "invokeSuspend")
        public static final class AnonymousClass1 extends SuspendLambda implements Function2<PagingData<org.transhelp.bykerr.uiRevamp.models.getBusRouteByStopId.response.Route>, Continuation<? super Unit>, Object> {
            /* synthetic */ Object L$0;
            int label;
            final /* synthetic */ ThroughStopActivity this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(ThroughStopActivity throughStopActivity, Continuation continuation) {
                super(2, continuation);
                this.this$0 = throughStopActivity;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, continuation);
                anonymousClass1.L$0 = obj;
                return anonymousClass1;
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(PagingData pagingData, Continuation continuation) {
                return ((AnonymousClass1) create(pagingData, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                PagingData pagingData = (PagingData) this.L$0;
                Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i = this.label;
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    RouteByStopIdAdapter routeByStopIdAdapter = this.this$0.routeByStopIdAdapter;
                    if (routeByStopIdAdapter == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("routeByStopIdAdapter");
                        routeByStopIdAdapter = null;
                    }
                    this.L$0 = SpillingKt.nullOutSpilledVariable(pagingData);
                    this.label = 1;
                    if (routeByStopIdAdapter.submitData(pagingData, this) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            }
        }
    }

    public final void initializeRequiredValues() {
        this.id = String.valueOf(getIntent().getStringExtra("id"));
        this.toolbarName = String.valueOf(getIntent().getStringExtra(AppMeasurementSdk.ConditionalUserProperty.NAME));
        this.distance = String.valueOf(getIntent().getStringExtra("distance"));
        this.latitude = Double.valueOf(getIntent().getDoubleExtra("latitude", 0.0d));
        this.longitude = Double.valueOf(getIntent().getDoubleExtra("longitude", 0.0d));
        this.medium = String.valueOf(getIntent().getStringExtra("medium"));
        this.srcLat = Double.valueOf(getIntent().getDoubleExtra("srcLat", 0.0d));
        this.srcLng = Double.valueOf(getIntent().getDoubleExtra("srcLng", 0.0d));
        this.srcName = String.valueOf(getIntent().getStringExtra("srcName"));
        String str = this.medium;
        ActivityThroughStopBinding activityThroughStopBinding = null;
        if (str == null) {
            Intrinsics.throwUninitializedPropertyAccessException("medium");
            str = null;
        }
        if (Intrinsics.areEqual(str, "bus")) {
            ActivityThroughStopBinding activityThroughStopBinding2 = this.binding;
            if (activityThroughStopBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityThroughStopBinding2 = null;
            }
            activityThroughStopBinding2.toolbar2.setBackgroundTintList(HelperUtilKt.getColorStateListExt(this, R.color.blueBookTicketBtn));
            ActivityThroughStopBinding activityThroughStopBinding3 = this.binding;
            if (activityThroughStopBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityThroughStopBinding3 = null;
            }
            activityThroughStopBinding3.tvRouteInfo.setText(getString(R.string.buses_going_via_this_route));
            ActivityThroughStopBinding activityThroughStopBinding4 = this.binding;
            if (activityThroughStopBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityThroughStopBinding = activityThroughStopBinding4;
            }
            activityThroughStopBinding.etSearch.setHint(getString(R.string.enter_route_number));
            return;
        }
        if (Intrinsics.areEqual(str, "metro")) {
            ActivityThroughStopBinding activityThroughStopBinding5 = this.binding;
            if (activityThroughStopBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityThroughStopBinding5 = null;
            }
            activityThroughStopBinding5.toolbar2.setBackgroundTintList(HelperUtilKt.getColorStateListExt(this, R.color.redFavorite));
            ActivityThroughStopBinding activityThroughStopBinding6 = this.binding;
            if (activityThroughStopBinding6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityThroughStopBinding6 = null;
            }
            activityThroughStopBinding6.tvRouteInfo.setText(getString(R.string.metro_going_via_this_route));
            ActivityThroughStopBinding activityThroughStopBinding7 = this.binding;
            if (activityThroughStopBinding7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityThroughStopBinding7 = null;
            }
            activityThroughStopBinding7.etSearch.setHint(getString(R.string.enter_metro_line));
            ActivityThroughStopBinding activityThroughStopBinding8 = this.binding;
            if (activityThroughStopBinding8 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityThroughStopBinding8 = null;
            }
            activityThroughStopBinding8.ivShowMe.setVisibility(8);
            ActivityThroughStopBinding activityThroughStopBinding9 = this.binding;
            if (activityThroughStopBinding9 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityThroughStopBinding = activityThroughStopBinding9;
            }
            activityThroughStopBinding.tvShowMe.setVisibility(8);
            return;
        }
        ActivityThroughStopBinding activityThroughStopBinding10 = this.binding;
        if (activityThroughStopBinding10 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityThroughStopBinding10 = null;
        }
        activityThroughStopBinding10.tvRouteInfo.setText(getString(R.string.train_going_via_this_route));
        activityThroughStopBinding10.ivShowMe.setVisibility(8);
        activityThroughStopBinding10.tvShowMe.setVisibility(8);
        activityThroughStopBinding10.toolbar2.setBackgroundTintList(HelperUtilKt.getColorStateListExt(this, R.color.yellow));
        activityThroughStopBinding10.tvToolBarTitle.setTextColor(HelperUtilKt.getColorStateListExt(this, R.color.darkBlue));
        activityThroughStopBinding10.tvToolbarDistance.setTextColor(HelperUtilKt.getColorStateListExt(this, R.color.darkBlue));
        activityThroughStopBinding10.tvToolbarDistance.setBackgroundTintList(HelperUtilKt.getColorStateListExt(this, R.color.darkBlue));
        for (Drawable drawable : activityThroughStopBinding10.tvToolbarDistance.getCompoundDrawables()) {
            if (drawable != null) {
                Context context = activityThroughStopBinding10.tvToolbarDistance.getContext();
                Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
                drawable.setColorFilter(new PorterDuffColorFilter(HelperUtilKt.getColorExt(context, R.color.darkBlue), PorterDuff.Mode.SRC_IN));
            }
        }
        Drawable drawable2 = ContextCompat.getDrawable(this, R.drawable.ic_search);
        if (drawable2 != null) {
            Drawable drawableWrap = DrawableCompat.wrap(drawable2);
            Intrinsics.checkNotNullExpressionValue(drawableWrap, "wrap(...)");
            DrawableCompat.setTint(drawableWrap, HelperUtilKt.getColorExt(this, R.color.darkBlue));
            DrawableCompat.setTintMode(drawableWrap, PorterDuff.Mode.MULTIPLY);
            activityThroughStopBinding10.etSearch.setCompoundDrawablesWithIntrinsicBounds(drawableWrap, (Drawable) null, (Drawable) null, (Drawable) null);
        }
        activityThroughStopBinding10.etSearch.setHintTextColor(HelperUtilKt.getColorStateListExt(this, R.color.darkBlue));
        activityThroughStopBinding10.etSearch.setTextColor(HelperUtilKt.getColorStateListExt(this, R.color.darkBlue));
        activityThroughStopBinding10.appCompatImageView13.setColorFilter(HelperUtilKt.getColorExt(this, R.color.darkBlue), PorterDuff.Mode.SRC_IN);
    }

    public final void updateServiceList(@NotNull String s) {
        Intrinsics.checkNotNullParameter(s, "s");
        if (getBookTicketViewModel().getServiceList().contains(s)) {
            getBookTicketViewModel().getServiceList().remove(s);
        } else {
            getBookTicketViewModel().getServiceList().add(s);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        setValues();
        if (this.isFilterDialogOpen) {
            showFilterDialog();
        }
    }

    public final void isEmpty(boolean z) {
        ActivityThroughStopBinding activityThroughStopBinding = null;
        if (!z) {
            ActivityThroughStopBinding activityThroughStopBinding2 = this.binding;
            if (activityThroughStopBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityThroughStopBinding2 = null;
            }
            RecyclerView rvRouteList = activityThroughStopBinding2.rvRouteList;
            Intrinsics.checkNotNullExpressionValue(rvRouteList, "rvRouteList");
            rvRouteList.setVisibility(0);
            ActivityThroughStopBinding activityThroughStopBinding3 = this.binding;
            if (activityThroughStopBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityThroughStopBinding = activityThroughStopBinding3;
            }
            ConstraintLayout noData = activityThroughStopBinding.noData;
            Intrinsics.checkNotNullExpressionValue(noData, "noData");
            noData.setVisibility(8);
            return;
        }
        ActivityThroughStopBinding activityThroughStopBinding4 = this.binding;
        if (activityThroughStopBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityThroughStopBinding4 = null;
        }
        RecyclerView rvRouteList2 = activityThroughStopBinding4.rvRouteList;
        Intrinsics.checkNotNullExpressionValue(rvRouteList2, "rvRouteList");
        rvRouteList2.setVisibility(8);
        ActivityThroughStopBinding activityThroughStopBinding5 = this.binding;
        if (activityThroughStopBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityThroughStopBinding5 = null;
        }
        ConstraintLayout noData2 = activityThroughStopBinding5.noData;
        Intrinsics.checkNotNullExpressionValue(noData2, "noData");
        noData2.setVisibility(0);
        ActivityThroughStopBinding activityThroughStopBinding6 = this.binding;
        if (activityThroughStopBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityThroughStopBinding6 = null;
        }
        AppCompatTextView appCompatTextView = activityThroughStopBinding6.tvNoDataMsg;
        StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
        String string = getString(R.string.no_data_msg);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        ActivityThroughStopBinding activityThroughStopBinding7 = this.binding;
        if (activityThroughStopBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityThroughStopBinding7 = null;
        }
        String strValueOf = String.valueOf(activityThroughStopBinding7.etSearch.getText());
        ActivityThroughStopBinding activityThroughStopBinding8 = this.binding;
        if (activityThroughStopBinding8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityThroughStopBinding8 = null;
        }
        String str = String.format(string, Arrays.copyOf(new Object[]{strValueOf, activityThroughStopBinding8.tvToolBarTitle.getText().toString()}, 2));
        Intrinsics.checkNotNullExpressionValue(str, "format(...)");
        appCompatTextView.setText(str);
        ActivityThroughStopBinding activityThroughStopBinding9 = this.binding;
        if (activityThroughStopBinding9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityThroughStopBinding9 = null;
        }
        AppCompatTextView appCompatTextView2 = activityThroughStopBinding9.tvBtn;
        String string2 = getString(R.string.complete_search);
        Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
        String str2 = String.format(string2, Arrays.copyOf(new Object[]{selectedCityObject != null ? selectedCityObject.getCityName() : null}, 1));
        Intrinsics.checkNotNullExpressionValue(str2, "format(...)");
        appCompatTextView2.setText(str2);
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback
    public void update(@NotNull List<Route> mutableList, boolean z) {
        String json;
        Intrinsics.checkNotNullParameter(mutableList, "mutableList");
        if (mutableList.isEmpty()) {
            return;
        }
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity$$ExternalSyntheticLambda19
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ThroughStopActivity.update$lambda$33(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(this)) {
            if (getIEncryptedPreferenceHelper().isUserLoggedIn()) {
                showCheckoutBottomsheet(mutableList);
                return;
            }
            Intent intent = getIntent();
            TypeToken<List<Route>> typeToken = new TypeToken<List<Route>>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity$update$lambda$32$$inlined$returnJsonString$1
            };
            synchronized (HelperUtilKt.getGson()) {
                json = HelperUtilKt.getGson().toJson(mutableList, typeToken.getType());
            }
            Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
            intent.putExtra("BUNDLE_KEY_DIRECT_RIDE_OBJ", json);
            HelperUtilKt.startLoginActivity$default(this, getIntent().getExtras(), false, null, false, null, false, 62, null);
            return;
        }
        function0.invoke();
    }

    public static final Unit update$lambda$33(ThroughStopActivity throughStopActivity) {
        HelperUtilKt.showNoInternetDialog(throughStopActivity);
        return Unit.INSTANCE;
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        List list;
        String string;
        Object objFromJson;
        super.onStart();
        HelperUtilKt.sendScreenNameToWebEngage(PageName.THROUGH_STOPS_PAGE.getPageName());
        Bundle extras = getIntent().getExtras();
        if (extras == null || (string = extras.getString("BUNDLE_KEY_DIRECT_RIDE_OBJ")) == null) {
            list = null;
        } else {
            TypeToken<List<Route>> typeToken = new TypeToken<List<Route>>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity$onStart$$inlined$returnObjectFromJsonString$1
            };
            synchronized (HelperUtilKt.getGson()) {
                objFromJson = HelperUtilKt.getGson().fromJson(string, typeToken.getType());
            }
            list = (List) objFromJson;
        }
        if (list != null) {
            showCheckoutBottomsheet(list);
        }
    }

    public static final Unit showSheet$lambda$36(ThroughStopActivity throughStopActivity) {
        HelperUtilKt.showNoInternetDialog(throughStopActivity);
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback
    public void showSheet(@NotNull String routeList, @NotNull String paymentMode) {
        Intrinsics.checkNotNullParameter(routeList, "routeList");
        Intrinsics.checkNotNullParameter(paymentMode, "paymentMode");
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ThroughStopActivity.showSheet$lambda$36(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(this)) {
            showBookingStatusBottomSheet(routeList);
        } else {
            function0.invoke();
        }
    }

    public static final Unit cancel$lambda$38(ThroughStopActivity throughStopActivity) {
        HelperUtilKt.showNoInternetDialog(throughStopActivity);
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback
    public void cancel(@Nullable Ticket ticket, @NotNull String selectedReason, boolean z, @Nullable String str) {
        Intrinsics.checkNotNullParameter(selectedReason, "selectedReason");
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity$$ExternalSyntheticLambda18
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ThroughStopActivity.cancel$lambda$38(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(this)) {
            cancelRide(ticket, selectedReason, z, str);
        } else {
            function0.invoke();
        }
    }

    private final BookingStatusBottomSheetFragment getBookingStatusBookingSheetInsatance() {
        Fragment fragmentFindFragmentByTag = getSupportFragmentManager().findFragmentByTag(BookingStatusBottomSheetFragment.class.getSimpleName());
        if (!(fragmentFindFragmentByTag instanceof BookingStatusBottomSheetFragment)) {
            fragmentFindFragmentByTag = null;
        }
        return (BookingStatusBottomSheetFragment) fragmentFindFragmentByTag;
    }

    public final void showCheckoutBottomsheet(List list) {
        String json;
        TypeToken<List<Route>> typeToken = new TypeToken<List<Route>>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity$showCheckoutBottomsheet$$inlined$returnJsonString$1
        };
        synchronized (HelperUtilKt.getGson()) {
            json = HelperUtilKt.getGson().toJson(list, typeToken.getType());
        }
        Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
        CheckoutBottomSheetFragment checkoutBottomSheetFragmentNewInstance = CheckoutBottomSheetFragment.Companion.newInstance(json, PageName.THROUGH_STOPS_PAGE.getPageName(), this);
        if (getSupportFragmentManager().findFragmentByTag("CheckoutBottomSheet") == null) {
            checkoutBottomSheetFragmentNewInstance.show(getSupportFragmentManager(), "CheckoutBottomSheet");
        }
    }
}
