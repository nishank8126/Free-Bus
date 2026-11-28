package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatButton;
import androidx.appcompat.widget.RtlSpacingHelper;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.view.KeyEventDispatcher;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentTransaction;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.shimmer.ShimmerFrameLayout;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.android.material.bottomsheet.BottomSheetDialog;
import com.google.gson.reflect.TypeToken;
import dagger.hilt.android.AndroidEntryPoint;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsJVMKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.comparisons.ComparisonsKt__ComparisonsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.BottomSheetDialogAddRideBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppConstants;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.DialogUtilsKt;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.RecyclerItemClickListener;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Route;
import org.transhelp.bykerr.uiRevamp.models.ride.FareDetail;
import org.transhelp.bykerr.uiRevamp.models.ride.RideEstimateFareRequest;
import org.transhelp.bykerr.uiRevamp.models.ride.RideEstimateFareResponse;
import org.transhelp.bykerr.uiRevamp.models.ride.RideResponse;
import org.transhelp.bykerr.uiRevamp.models.tracking.BusStopTrack;
import org.transhelp.bykerr.uiRevamp.room.CityServiceableDao;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.DirectRideRouteDetailsActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity;
import org.transhelp.bykerr.uiRevamp.ui.adapters.DialogAddRideAdapter;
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
/* JADX INFO: compiled from: AddRideBottomSheetFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class AddRideBottomSheetFragment extends Hilt_AddRideBottomSheetFragment {
    public DialogAddRideAdapter adapter;
    public BaseActivity baseActivity;
    public BottomSheetDialogAddRideBinding binding;
    public BottomSheetDialog bottomSheetdialog;
    public RideBottomSheetCallback callback;
    public Context context;
    public IEncryptedPreferenceHelper iPreferenceHelper;
    public boolean isOndcRideApiCalled;
    public boolean isOndcRideApiSuccess;
    public boolean isQuickRideApiCalled;
    public boolean isQuickRideApiSuccess;
    public boolean isRapidoRideApiCalled;
    public boolean isRapidoRideApiSuccess;
    public HashMap map;
    public List mutableList;
    public int position;
    public final Lazy rideViewModel$delegate;
    public String routeList;
    public List routes;
    public String tripCategory;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: AddRideBottomSheetFragment.kt */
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

    @Override // androidx.fragment.app.DialogFragment
    public int getTheme() {
        return R.style.AppDialogTheme;
    }

    public AddRideBottomSheetFragment() {
        final Function0<Fragment> function0 = new Function0<Fragment>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AddRideBottomSheetFragment$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Fragment invoke() {
                return this;
            }
        };
        final Lazy lazy = LazyKt__LazyJVMKt.lazy(LazyThreadSafetyMode.NONE, new Function0<ViewModelStoreOwner>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AddRideBottomSheetFragment$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStoreOwner invoke() {
                return (ViewModelStoreOwner) function0.invoke();
            }
        });
        final Function0 function1 = null;
        this.rideViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(RideViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AddRideBottomSheetFragment$special$$inlined$viewModels$default$3
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return FragmentViewModelLazyKt.m3951viewModels$lambda1(lazy).getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AddRideBottomSheetFragment$special$$inlined$viewModels$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final CreationExtras invoke() {
                CreationExtras creationExtras;
                Function0 function2 = function1;
                if (function2 != null && (creationExtras = (CreationExtras) function2.invoke()) != null) {
                    return creationExtras;
                }
                ViewModelStoreOwner viewModelStoreOwnerM3951viewModels$lambda1 = FragmentViewModelLazyKt.m3951viewModels$lambda1(lazy);
                HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = viewModelStoreOwnerM3951viewModels$lambda1 instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) viewModelStoreOwnerM3951viewModels$lambda1 : null;
                return hasDefaultViewModelProviderFactory != null ? hasDefaultViewModelProviderFactory.getDefaultViewModelCreationExtras() : CreationExtras.Empty.INSTANCE;
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AddRideBottomSheetFragment$special$$inlined$viewModels$default$5
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                ViewModelProvider.Factory defaultViewModelProviderFactory;
                ViewModelStoreOwner viewModelStoreOwnerM3951viewModels$lambda1 = FragmentViewModelLazyKt.m3951viewModels$lambda1(lazy);
                HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = viewModelStoreOwnerM3951viewModels$lambda1 instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) viewModelStoreOwnerM3951viewModels$lambda1 : null;
                return (hasDefaultViewModelProviderFactory == null || (defaultViewModelProviderFactory = hasDefaultViewModelProviderFactory.getDefaultViewModelProviderFactory()) == null) ? this.getDefaultViewModelProviderFactory() : defaultViewModelProviderFactory;
            }
        });
        this.tripCategory = "Within City";
    }

    private final RideViewModel getRideViewModel() {
        return (RideViewModel) this.rideViewModel$delegate.getValue();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.Hilt_AddRideBottomSheetFragment, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        super.onAttach(context);
        this.context = context;
        if (getActivity() instanceof RideBottomSheetCallback) {
            KeyEventDispatcher.Component activity = getActivity();
            Intrinsics.checkNotNull(activity, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback");
            this.callback = (RideBottomSheetCallback) activity;
            return;
        }
        throw new IllegalArgumentException("Parent Activity must implement RideBottomSheetCallback.");
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onDetach() {
        this.callback = null;
        super.onDetach();
    }

    @Override // com.google.android.material.bottomsheet.BottomSheetDialogFragment, androidx.appcompat.app.AppCompatDialogFragment, androidx.fragment.app.DialogFragment
    public Dialog onCreateDialog(Bundle bundle) {
        Dialog dialogOnCreateDialog = super.onCreateDialog(bundle);
        Intrinsics.checkNotNull(dialogOnCreateDialog, "null cannot be cast to non-null type com.google.android.material.bottomsheet.BottomSheetDialog");
        BottomSheetDialog bottomSheetDialogInit = HelperUtilKt.init((BottomSheetDialog) dialogOnCreateDialog, true);
        this.bottomSheetdialog = bottomSheetDialogInit;
        if (bottomSheetDialogInit != null) {
            return bottomSheetDialogInit;
        }
        Intrinsics.throwUninitializedPropertyAccessException("bottomSheetdialog");
        return null;
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle outState) {
        Intrinsics.checkNotNullParameter(outState, "outState");
        String str = this.routeList;
        if (str == null) {
            Intrinsics.throwUninitializedPropertyAccessException("routeList");
            str = null;
        }
        outState.putString("route_list", str);
        outState.putInt("position", this.position);
        super.onSaveInstanceState(outState);
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        Object objFromJson;
        HashMap<String, Object> map;
        HashMap<String, Object> map2;
        HashMap<String, Object> map3;
        super.onCreate(bundle);
        if (bundle != null) {
            String string = bundle.getString("route_list", "");
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            this.routeList = string;
            this.position = bundle.getInt("position");
        }
        String str = this.routeList;
        if (str == null) {
            Intrinsics.throwUninitializedPropertyAccessException("routeList");
            str = null;
        }
        TypeToken<List<? extends Route>> typeToken = new TypeToken<List<? extends Route>>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AddRideBottomSheetFragment$onCreate$$inlined$returnObjectFromJsonString$1
        };
        synchronized (HelperUtilKt.getGson()) {
            objFromJson = HelperUtilKt.getGson().fromJson(str, typeToken.getType());
        }
        List arrayList = (List) objFromJson;
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        this.routes = arrayList;
        FragmentActivity activity = getActivity();
        if (!(activity instanceof BaseActivity)) {
            activity = null;
        }
        this.baseActivity = (BaseActivity) activity;
        FragmentActivity activity2 = getActivity();
        if (activity2 instanceof RouteDetailsActivity) {
            FragmentActivity activity3 = getActivity();
            if (!(activity3 instanceof RouteDetailsActivity)) {
                activity3 = null;
            }
            RouteDetailsActivity routeDetailsActivity = (RouteDetailsActivity) activity3;
            if (routeDetailsActivity == null || (map3 = routeDetailsActivity.getCleverTapHashMapObject(null)) == null) {
                map3 = new HashMap<>();
            }
            this.map = new HashMap(map3);
        } else if (activity2 instanceof ThroughStopActivity) {
            FragmentActivity activity4 = getActivity();
            if (!(activity4 instanceof ThroughStopActivity)) {
                activity4 = null;
            }
            ThroughStopActivity throughStopActivity = (ThroughStopActivity) activity4;
            if (throughStopActivity == null || (map2 = throughStopActivity.getCleverTapHashMapObject(null)) == null) {
                map2 = new HashMap<>();
            }
            this.map = new HashMap(map2);
        } else if (activity2 instanceof DirectRideRouteDetailsActivity) {
            FragmentActivity activity5 = getActivity();
            if (!(activity5 instanceof DirectRideRouteDetailsActivity)) {
                activity5 = null;
            }
            DirectRideRouteDetailsActivity directRideRouteDetailsActivity = (DirectRideRouteDetailsActivity) activity5;
            if (directRideRouteDetailsActivity == null || (map = directRideRouteDetailsActivity.getCleverTapHashMapObject(null)) == null) {
                map = new HashMap<>();
            }
            this.map = new HashMap(map);
        }
        HashMap map4 = this.map;
        if (map4 != null) {
            map4.remove("transit_mode");
            map4.remove("trips_and_tickets_booking_status");
            map4.remove("booking_category");
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater inflater, ViewGroup viewGroup, Bundle bundle) {
        Intrinsics.checkNotNullParameter(inflater, "inflater");
        BottomSheetDialogAddRideBinding bottomSheetDialogAddRideBindingInflate = BottomSheetDialogAddRideBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(bottomSheetDialogAddRideBindingInflate, "inflate(...)");
        this.binding = bottomSheetDialogAddRideBindingInflate;
        if (bottomSheetDialogAddRideBindingInflate == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            bottomSheetDialogAddRideBindingInflate = null;
        }
        return bottomSheetDialogAddRideBindingInflate.getRoot();
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Intrinsics.checkNotNullParameter(view, "view");
        super.onViewCreated(view, bundle);
        List list = this.routes;
        BottomSheetDialogAddRideBinding bottomSheetDialogAddRideBinding = null;
        if (list == null) {
            Intrinsics.throwUninitializedPropertyAccessException("routes");
            list = null;
        }
        Route route = (Route) list.get(this.position);
        setData(route);
        HashMap map = this.map;
        if (map != null) {
            map.put("product_category", "Direct Ride");
        }
        HashMap map2 = this.map;
        if (map2 != null) {
            map2.put("trip_category", this.tripCategory);
        }
        HashMap map3 = this.map;
        if (map3 != null) {
            String sourceTitle = route.getSourceTitle();
            if (sourceTitle == null) {
                sourceTitle = "NA";
            }
            map3.put("source", sourceTitle);
        }
        HashMap map4 = this.map;
        if (map4 != null) {
            String destinationTitle = route.getDestinationTitle();
            map4.put("destination", destinationTitle != null ? destinationTitle : "NA");
        }
        BaseActivity baseActivity = this.baseActivity;
        if (baseActivity != null) {
            HelperUtilKt.recordWebEngageEvent$default(baseActivity, "Private Ride - Add Ride Screen Viewed", this.map, 0L, 4, null);
        }
        BottomSheetDialogAddRideBinding bottomSheetDialogAddRideBinding2 = this.binding;
        if (bottomSheetDialogAddRideBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            bottomSheetDialogAddRideBinding2 = null;
        }
        bottomSheetDialogAddRideBinding2.tvFrom.setSelected(true);
        BottomSheetDialogAddRideBinding bottomSheetDialogAddRideBinding3 = this.binding;
        if (bottomSheetDialogAddRideBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            bottomSheetDialogAddRideBinding = bottomSheetDialogAddRideBinding3;
        }
        bottomSheetDialogAddRideBinding.tvTo.setSelected(true);
    }

    public final void setData(Route route) {
        BottomSheetDialogAddRideBinding bottomSheetDialogAddRideBinding = this.binding;
        BottomSheetDialogAddRideBinding bottomSheetDialogAddRideBinding2 = null;
        if (bottomSheetDialogAddRideBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            bottomSheetDialogAddRideBinding = null;
        }
        bottomSheetDialogAddRideBinding.tvFrom.setText(route.getSourceTitle());
        BottomSheetDialogAddRideBinding bottomSheetDialogAddRideBinding3 = this.binding;
        if (bottomSheetDialogAddRideBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            bottomSheetDialogAddRideBinding3 = null;
        }
        bottomSheetDialogAddRideBinding3.tvTo.setText(route.getDestinationTitle());
        AppUtils.Companion companion = AppUtils.Companion;
        Double distance = route.getDistance();
        String distanceKmTextWithUnit = companion.getDistanceKmTextWithUnit(distance != null ? distance.doubleValue() : 0.0d);
        if (Intrinsics.areEqual(distanceKmTextWithUnit, "0 mtr")) {
            Double sourceLat = route.getSourceLat();
            double dDoubleValue = sourceLat != null ? sourceLat.doubleValue() : 0.0d;
            Double sourceLong = route.getSourceLong();
            double dDoubleValue2 = sourceLong != null ? sourceLong.doubleValue() : 0.0d;
            Double destinationLat = route.getDestinationLat();
            double dDoubleValue3 = destinationLat != null ? destinationLat.doubleValue() : 0.0d;
            Double destinationLong = route.getDestinationLong();
            Double distance2 = BusStopTrack.getDistance(dDoubleValue, dDoubleValue2, dDoubleValue3, destinationLong != null ? destinationLong.doubleValue() : 0.0d);
            distanceKmTextWithUnit = companion.getDistanceKmTextWithUnit(distance2 != null ? distance2.doubleValue() : 0.0d);
        }
        BottomSheetDialogAddRideBinding bottomSheetDialogAddRideBinding4 = this.binding;
        if (bottomSheetDialogAddRideBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            bottomSheetDialogAddRideBinding4 = null;
        }
        bottomSheetDialogAddRideBinding4.tvTravel.setText(getString(R.string.travel_for, distanceKmTextWithUnit));
        final DialogAddRideAdapter dialogAddRideAdapter = new DialogAddRideAdapter(false);
        dialogAddRideAdapter.setListener(new RecyclerItemClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AddRideBottomSheetFragment$setData$2$1
            @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.RecyclerItemClickListener
            public void onItemClick(int i, View view) {
                Intrinsics.checkNotNullParameter(view, "view");
                if (view.getId() == R.id.tv_price) {
                    BaseActivity baseActivity = this.this$0.baseActivity;
                    if (baseActivity != null) {
                        FareDetail fareDetail = dialogAddRideAdapter.getCurrentList().get(i);
                        Intrinsics.checkNotNullExpressionValue(fareDetail, "get(...)");
                        HelperUtilKt.showFareBreakDownDialog(baseActivity, fareDetail);
                        return;
                    }
                    return;
                }
                List<FareDetail> currentList = dialogAddRideAdapter.getCurrentList();
                Intrinsics.checkNotNullExpressionValue(currentList, "getCurrentList(...)");
                List<FareDetail> list = currentList;
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(FareDetail.copy$default((FareDetail) it.next(), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, 134217727, null));
                }
                DialogAddRideAdapter dialogAddRideAdapter2 = dialogAddRideAdapter;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    ((FareDetail) arrayList.get(i2)).setSelected(i2 == i);
                    i2++;
                }
                dialogAddRideAdapter2.submitList(arrayList);
            }
        });
        this.adapter = dialogAddRideAdapter;
        BottomSheetDialogAddRideBinding bottomSheetDialogAddRideBinding5 = this.binding;
        if (bottomSheetDialogAddRideBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            bottomSheetDialogAddRideBinding5 = null;
        }
        bottomSheetDialogAddRideBinding5.rvRides.setItemAnimator(null);
        BottomSheetDialogAddRideBinding bottomSheetDialogAddRideBinding6 = this.binding;
        if (bottomSheetDialogAddRideBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            bottomSheetDialogAddRideBinding6 = null;
        }
        bottomSheetDialogAddRideBinding6.rvRides.setAdapter(this.adapter);
        BottomSheetDialogAddRideBinding bottomSheetDialogAddRideBinding7 = this.binding;
        if (bottomSheetDialogAddRideBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            bottomSheetDialogAddRideBinding7 = null;
        }
        bottomSheetDialogAddRideBinding7.imgDismiss.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AddRideBottomSheetFragment$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AddRideBottomSheetFragment.setData$lambda$4(this.f$0, view);
            }
        });
        BottomSheetDialogAddRideBinding bottomSheetDialogAddRideBinding8 = this.binding;
        if (bottomSheetDialogAddRideBinding8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            bottomSheetDialogAddRideBinding8 = null;
        }
        bottomSheetDialogAddRideBinding8.btnAddRide.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AddRideBottomSheetFragment$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AddRideBottomSheetFragment.setData$lambda$8(this.f$0, view);
            }
        });
        BottomSheetDialogAddRideBinding bottomSheetDialogAddRideBinding9 = this.binding;
        if (bottomSheetDialogAddRideBinding9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            bottomSheetDialogAddRideBinding9 = null;
        }
        bottomSheetDialogAddRideBinding9.ivInfo.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AddRideBottomSheetFragment$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AddRideBottomSheetFragment.setData$lambda$9(this.f$0, view);
            }
        });
        BottomSheetDialogAddRideBinding bottomSheetDialogAddRideBinding10 = this.binding;
        if (bottomSheetDialogAddRideBinding10 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            bottomSheetDialogAddRideBinding2 = bottomSheetDialogAddRideBinding10;
        }
        bottomSheetDialogAddRideBinding2.tvCarbonSaved.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AddRideBottomSheetFragment$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AddRideBottomSheetFragment.setData$lambda$10(this.f$0, view);
            }
        });
        getQuickOrRapidoFare(AppConstants.RIDE_TYPE.NAMMA_YATRI, route);
        getQuickOrRapidoFare(AppConstants.RIDE_TYPE.QUICK_RIDE, route);
        getQuickOrRapidoFare(AppConstants.RIDE_TYPE.RAPIDO, route);
    }

    public static final void setData$lambda$4(AddRideBottomSheetFragment addRideBottomSheetFragment, View view) {
        BottomSheetDialog bottomSheetDialog = addRideBottomSheetFragment.bottomSheetdialog;
        if (bottomSheetDialog == null) {
            Intrinsics.throwUninitializedPropertyAccessException("bottomSheetdialog");
            bottomSheetDialog = null;
        }
        bottomSheetDialog.dismiss();
    }

    public static final void setData$lambda$8(AddRideBottomSheetFragment addRideBottomSheetFragment, View view) {
        final BaseActivity baseActivity = addRideBottomSheetFragment.baseActivity;
        if (baseActivity != null) {
            Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AddRideBottomSheetFragment$$ExternalSyntheticLambda5
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return AddRideBottomSheetFragment.setData$lambda$8$lambda$7$lambda$6(baseActivity);
                }
            };
            if (HelperUtilKt.isUserOnline(baseActivity)) {
                addRideBottomSheetFragment.addRide();
            } else {
                function0.invoke();
            }
        }
    }

    public static final Unit setData$lambda$8$lambda$7$lambda$6(BaseActivity baseActivity) {
        HelperUtilKt.showNoInternetDialog(baseActivity);
        return Unit.INSTANCE;
    }

    public static final void setData$lambda$9(AddRideBottomSheetFragment addRideBottomSheetFragment, View view) {
        BaseActivity baseActivity = addRideBottomSheetFragment.baseActivity;
        if (baseActivity != null) {
            DialogUtilsKt.showCarbonSavingExpDialog(baseActivity);
        }
    }

    public static final void setData$lambda$10(AddRideBottomSheetFragment addRideBottomSheetFragment, View view) {
        BaseActivity baseActivity = addRideBottomSheetFragment.baseActivity;
        if (baseActivity != null) {
            DialogUtilsKt.showCarbonSavingExpDialog(baseActivity);
        }
    }

    public final void addRide() {
        List<FareDetail> currentList;
        FareDetail fareDetail;
        String vehicle_class;
        String client_name;
        Integer eta;
        List<FareDetail> currentList2;
        Object next;
        DialogAddRideAdapter dialogAddRideAdapter = this.adapter;
        if (dialogAddRideAdapter != null && (currentList = dialogAddRideAdapter.getCurrentList()) != null) {
            List<FareDetail> list = currentList;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (((FareDetail) it.next()).isSelected()) {
                        DialogAddRideAdapter dialogAddRideAdapter2 = this.adapter;
                        BottomSheetDialog bottomSheetDialog = null;
                        if (dialogAddRideAdapter2 == null || (currentList2 = dialogAddRideAdapter2.getCurrentList()) == null) {
                            fareDetail = null;
                        } else {
                            Iterator<T> it2 = currentList2.iterator();
                            do {
                                if (!it2.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it2.next();
                            } while (!((FareDetail) next).isSelected());
                            fareDetail = (FareDetail) next;
                        }
                        if (((fareDetail == null || (eta = fareDetail.getEta()) == null) ? -1 : eta.intValue()) > -1) {
                            List list2 = this.routes;
                            if (list2 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("routes");
                                list2 = null;
                            }
                            ArrayList arrayList = new ArrayList();
                            List<Route> list3 = list2;
                            ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list3, 10));
                            for (Route route : list3) {
                                arrayList2.add(Boolean.valueOf(arrayList.add(route.copy(((-1) & 1) != 0 ? route._id : null, ((-1) & 2) != 0 ? route.busRouteDetail : null, ((-1) & 4) != 0 ? route.metroRouteDetail : null, ((-1) & 8) != 0 ? route.newDestinationLat : null, ((-1) & 16) != 0 ? route.newDestinationLong : null, ((-1) & 32) != 0 ? route.destinationLat : null, ((-1) & 64) != 0 ? route.destinationLong : null, ((-1) & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? route.newDestinationTime : null, ((-1) & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? route.destinationTime : null, ((-1) & 512) != 0 ? route.destinationTitle : null, ((-1) & 1024) != 0 ? route.newDestinationTitle : null, ((-1) & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? route.distance : null, ((-1) & 4096) != 0 ? route.duration : null, ((-1) & FragmentTransaction.TRANSIT_EXIT_MASK) != 0 ? route.fare : null, ((-1) & 16384) != 0 ? route.combinedFare : null, ((-1) & 32768) != 0 ? route.medium : null, ((-1) & 65536) != 0 ? route.rideEstimation : null, ((-1) & 131072) != 0 ? route.routeName : null, ((-1) & 262144) != 0 ? route.sourceLat : null, ((-1) & 524288) != 0 ? route.sourceLong : null, ((-1) & 1048576) != 0 ? route.sourceTime : null, ((-1) & 2097152) != 0 ? route.sourceTitle : null, ((-1) & 4194304) != 0 ? route.newSourceTime : null, ((-1) & 8388608) != 0 ? route.newSourceTitle : null, ((-1) & 16777216) != 0 ? route.newSourceLat : null, ((-1) & 33554432) != 0 ? route.newSourceLong : null, ((-1) & 67108864) != 0 ? route.trails : null, ((-1) & 134217728) != 0 ? route.carbon : null, ((-1) & 268435456) != 0 ? route.calorie : null, ((-1) & 536870912) != 0 ? route.routeColor : null, ((-1) & 1073741824) != 0 ? route.fareDetail : null, ((-1) & RtlSpacingHelper.UNDEFINED) != 0 ? route.category : null, (4095 & 1) != 0 ? route.client : null, (4095 & 2) != 0 ? route.client_label : null, (4095 & 4) != 0 ? route.ticket : null, (4095 & 8) != 0 ? route.isBookingAllowed : false, (4095 & 16) != 0 ? route.client_type : null, (4095 & 32) != 0 ? route.isPink : null, (4095 & 64) != 0 ? route.busNo : null, (4095 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? route.itemView : 0, (4095 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? route.quantity : 0, (4095 & 512) != 0 ? route.ticketSourceId : null, (4095 & 1024) != 0 ? route.ticketDestinationId : null, (4095 & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? route.status : null))));
                            }
                            int i = 0;
                            for (Object obj : arrayList) {
                                int i2 = i + 1;
                                if (i < 0) {
                                    CollectionsKt__CollectionsKt.throwIndexOverflow();
                                }
                                Route route2 = (Route) obj;
                                if (HelperUtilKt.isEqualExt(route2.getMedium(), "walk")) {
                                    route2.setBookingAllowed(i == this.position);
                                }
                                i = i2;
                            }
                            ((Route) arrayList.get(this.position)).setFareDetail(fareDetail);
                            HashMap map = this.map;
                            if (map != null) {
                                if (fareDetail == null || (client_name = fareDetail.getClient_name()) == null) {
                                    client_name = "NA";
                                }
                                map.put("vendor_name", client_name);
                            }
                            HashMap map2 = this.map;
                            if (map2 != null) {
                                map2.put("product_category", "Direct Ride");
                            }
                            HashMap map3 = this.map;
                            if (map3 != null) {
                                map3.put("trip_category", this.tripCategory);
                            }
                            HashMap map4 = this.map;
                            if (map4 != null) {
                                if (fareDetail == null || (vehicle_class = fareDetail.getVehicle_class()) == null) {
                                    vehicle_class = "NA";
                                }
                                map4.put("vehicle_type", vehicle_class);
                            }
                            HashMap map5 = this.map;
                            if (map5 != null) {
                                BottomSheetDialogAddRideBinding bottomSheetDialogAddRideBinding = this.binding;
                                if (bottomSheetDialogAddRideBinding == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    bottomSheetDialogAddRideBinding = null;
                                }
                                CharSequence text = bottomSheetDialogAddRideBinding.tvFrom.getText();
                                if (text == null) {
                                    text = "NA";
                                }
                                map5.put("source", text);
                            }
                            HashMap map6 = this.map;
                            if (map6 != null) {
                                BottomSheetDialogAddRideBinding bottomSheetDialogAddRideBinding2 = this.binding;
                                if (bottomSheetDialogAddRideBinding2 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    bottomSheetDialogAddRideBinding2 = null;
                                }
                                CharSequence text2 = bottomSheetDialogAddRideBinding2.tvTo.getText();
                                map6.put("destination", text2 != null ? text2 : "NA");
                            }
                            BaseActivity baseActivity = this.baseActivity;
                            if (baseActivity != null) {
                                HelperUtilKt.recordWebEngageEvent$default(baseActivity, "Private Ride - Add Ride Transit Selected", this.map, 0L, 4, null);
                            }
                            RideBottomSheetCallback rideBottomSheetCallback = this.callback;
                            if (rideBottomSheetCallback != null) {
                                RideBottomSheetCallback.CC.update$default(rideBottomSheetCallback, arrayList, false, 2, null);
                            }
                            BottomSheetDialog bottomSheetDialog2 = this.bottomSheetdialog;
                            if (bottomSheetDialog2 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("bottomSheetdialog");
                            } else {
                                bottomSheetDialog = bottomSheetDialog2;
                            }
                            bottomSheetDialog.dismiss();
                            return;
                        }
                        HelperUtilKt.showToast(this, getString(R.string.no_captains_available_plz_try_again_in_sometime));
                        return;
                    }
                }
            }
        }
        HelperUtilKt.showToast(this, getString(R.string.please_select_a_ride));
    }

    private final void updateApiCallStatus(AppConstants.RIDE_TYPE ride_type, boolean z) {
        int i = WhenMappings.$EnumSwitchMapping$0[ride_type.ordinal()];
        if (i == 1) {
            this.isRapidoRideApiCalled = true;
            this.isRapidoRideApiSuccess = z;
        } else if (i == 2) {
            this.isQuickRideApiCalled = true;
            this.isQuickRideApiSuccess = z;
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            this.isOndcRideApiCalled = true;
            this.isOndcRideApiSuccess = z;
        }
        if (this.isRapidoRideApiCalled && this.isQuickRideApiCalled && this.isOndcRideApiCalled) {
            HashMap map = this.map;
            if (map != null) {
                map.put("get_quick_ride_estimate", this.isQuickRideApiSuccess ? "Yes" : "No");
            }
            HashMap map2 = this.map;
            if (map2 != null) {
                map2.put("rapido_get_fare_estimate", this.isRapidoRideApiSuccess ? "Yes" : "No");
            }
            HashMap map3 = this.map;
            if (map3 != null) {
                map3.put("rapido_get_fare_estimate", this.isOndcRideApiSuccess ? "Yes" : "No");
            }
            BaseActivity baseActivity = this.baseActivity;
            if (baseActivity != null) {
                HelperUtilKt.recordWebEngageEvent$default(baseActivity, "Plan my Trip - Private Ride Details Fetched", this.map, 0L, 4, null);
            }
            List list = this.mutableList;
            if (list != null) {
                if (list == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("mutableList");
                    list = null;
                }
                sortRapidoData(list);
            }
        }
    }

    private final void setNoDataForRapidoQuickRide() {
        DialogAddRideAdapter dialogAddRideAdapter;
        List<FareDetail> currentList;
        BottomSheetDialogAddRideBinding bottomSheetDialogAddRideBinding = null;
        Context context = null;
        if (this.isQuickRideApiCalled && this.isRapidoRideApiCalled && this.isOndcRideApiCalled && (dialogAddRideAdapter = this.adapter) != null && (currentList = dialogAddRideAdapter.getCurrentList()) != null && currentList.size() == 0) {
            BottomSheetDialogAddRideBinding bottomSheetDialogAddRideBinding2 = this.binding;
            if (bottomSheetDialogAddRideBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                bottomSheetDialogAddRideBinding2 = null;
            }
            View viewInflate = bottomSheetDialogAddRideBinding2.layoutNoData.inflate();
            BottomSheetDialogAddRideBinding bottomSheetDialogAddRideBinding3 = this.binding;
            if (bottomSheetDialogAddRideBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                bottomSheetDialogAddRideBinding3 = null;
            }
            ViewStub layoutNoData = bottomSheetDialogAddRideBinding3.layoutNoData;
            Intrinsics.checkNotNullExpressionValue(layoutNoData, "layoutNoData");
            layoutNoData.setVisibility(0);
            View viewFindViewById = viewInflate.findViewById(R.id.parent_no_data);
            Intrinsics.checkNotNullExpressionValue(viewFindViewById, "findViewById(...)");
            viewFindViewById.setVisibility(0);
            TextView textView = (TextView) viewInflate.findViewById(R.id.tvNoDataMsg);
            Context context2 = this.context;
            if (context2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("context");
            } else {
                context = context2;
            }
            textView.setText(context.getResources().getString(R.string.no_direct_route_found));
            this.isQuickRideApiCalled = false;
            this.isRapidoRideApiCalled = false;
            this.isOndcRideApiCalled = false;
            return;
        }
        BottomSheetDialogAddRideBinding bottomSheetDialogAddRideBinding4 = this.binding;
        if (bottomSheetDialogAddRideBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            bottomSheetDialogAddRideBinding = bottomSheetDialogAddRideBinding4;
        }
        ViewStub layoutNoData2 = bottomSheetDialogAddRideBinding.layoutNoData;
        Intrinsics.checkNotNullExpressionValue(layoutNoData2, "layoutNoData");
        layoutNoData2.setVisibility(8);
    }

    public static final void sortRapidoData$lambda$16(AddRideBottomSheetFragment addRideBottomSheetFragment) {
        BottomSheetDialogAddRideBinding bottomSheetDialogAddRideBinding = addRideBottomSheetFragment.binding;
        if (bottomSheetDialogAddRideBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            bottomSheetDialogAddRideBinding = null;
        }
        bottomSheetDialogAddRideBinding.rvRides.scrollToPosition(0);
    }

    public final void getQuickOrRapidoFare(final AppConstants.RIDE_TYPE ride_type, Route route) {
        getRideViewModel().getRideEstimateFare(getRideRequest(route, ride_type), ride_type).observe(this, new AddRideBottomSheetFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AddRideBottomSheetFragment$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AddRideBottomSheetFragment.getQuickOrRapidoFare$lambda$18(this.f$0, ride_type, (Resource) obj);
            }
        }));
    }

    public static final Unit getQuickOrRapidoFare$lambda$18(AddRideBottomSheetFragment addRideBottomSheetFragment, AppConstants.RIDE_TYPE ride_type, Resource resource) {
        List<FareDetail> currentList;
        List mutableList;
        int i = WhenMappings.$EnumSwitchMapping$1[resource.getStatus().ordinal()];
        BottomSheetDialogAddRideBinding bottomSheetDialogAddRideBinding = null;
        if (i == 1) {
            BottomSheetDialogAddRideBinding bottomSheetDialogAddRideBinding2 = addRideBottomSheetFragment.binding;
            if (bottomSheetDialogAddRideBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                bottomSheetDialogAddRideBinding2 = null;
            }
            if (!bottomSheetDialogAddRideBinding2.shimmerViewContainer.isShimmerVisible()) {
                BottomSheetDialogAddRideBinding bottomSheetDialogAddRideBinding3 = addRideBottomSheetFragment.binding;
                if (bottomSheetDialogAddRideBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    bottomSheetDialogAddRideBinding = bottomSheetDialogAddRideBinding3;
                }
                ShimmerFrameLayout shimmerViewContainer = bottomSheetDialogAddRideBinding.shimmerViewContainer;
                Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
                HelperUtilKt.showShimmerView(shimmerViewContainer);
            }
        } else if (i == 2) {
            RideResponse rideResponse = (RideResponse) resource.getData();
            if (rideResponse != null ? Intrinsics.areEqual(rideResponse.getStatus(), Boolean.TRUE) : false) {
                DialogAddRideAdapter dialogAddRideAdapter = addRideBottomSheetFragment.adapter;
                if (dialogAddRideAdapter != null && (currentList = dialogAddRideAdapter.getCurrentList()) != null && (mutableList = CollectionsKt___CollectionsKt.toMutableList((Collection) currentList)) != null) {
                    RideEstimateFareResponse response = ((RideResponse) resource.getData()).getResponse();
                    List<FareDetail> fareDetail = response != null ? response.getFareDetail() : null;
                    if (fareDetail == null) {
                        fareDetail = CollectionsKt__CollectionsKt.emptyList();
                    }
                    mutableList.addAll(fareDetail);
                    addRideBottomSheetFragment.mutableList = mutableList;
                    DialogAddRideAdapter dialogAddRideAdapter2 = addRideBottomSheetFragment.adapter;
                    if (dialogAddRideAdapter2 != null) {
                        dialogAddRideAdapter2.submitList(mutableList);
                    }
                }
                addRideBottomSheetFragment.updateApiCallStatus(ride_type, true);
                BottomSheetDialogAddRideBinding bottomSheetDialogAddRideBinding4 = addRideBottomSheetFragment.binding;
                if (bottomSheetDialogAddRideBinding4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    bottomSheetDialogAddRideBinding4 = null;
                }
                AppCompatButton btnAddRide = bottomSheetDialogAddRideBinding4.btnAddRide;
                Intrinsics.checkNotNullExpressionValue(btnAddRide, "btnAddRide");
                btnAddRide.setVisibility(0);
                BottomSheetDialogAddRideBinding bottomSheetDialogAddRideBinding5 = addRideBottomSheetFragment.binding;
                if (bottomSheetDialogAddRideBinding5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    bottomSheetDialogAddRideBinding = bottomSheetDialogAddRideBinding5;
                }
                ShimmerFrameLayout shimmerViewContainer2 = bottomSheetDialogAddRideBinding.shimmerViewContainer;
                Intrinsics.checkNotNullExpressionValue(shimmerViewContainer2, "shimmerViewContainer");
                HelperUtilKt.hideShimmerView(shimmerViewContainer2);
            } else {
                addRideBottomSheetFragment.updateApiCallStatus(ride_type, false);
            }
            addRideBottomSheetFragment.setNoDataForRapidoQuickRide();
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                FragmentActivity activity = addRideBottomSheetFragment.getActivity();
                if (!(activity instanceof BaseActivity)) {
                    activity = null;
                }
                BaseActivity baseActivity = (BaseActivity) activity;
                if (baseActivity != null) {
                    BaseActivity.clearLoggedOutUserSession$default(baseActivity, true, null, 2, null);
                }
                addRideBottomSheetFragment.dismiss();
                return Unit.INSTANCE;
            }
            addRideBottomSheetFragment.updateApiCallStatus(ride_type, false);
            addRideBottomSheetFragment.setNoDataForRapidoQuickRide();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: compiled from: AddRideBottomSheetFragment.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final AddRideBottomSheetFragment newInstance(int i, String routeList, String tripCategory, RideBottomSheetCallback callback) {
            Intrinsics.checkNotNullParameter(routeList, "routeList");
            Intrinsics.checkNotNullParameter(tripCategory, "tripCategory");
            Intrinsics.checkNotNullParameter(callback, "callback");
            AddRideBottomSheetFragment addRideBottomSheetFragment = new AddRideBottomSheetFragment();
            addRideBottomSheetFragment.routeList = routeList;
            addRideBottomSheetFragment.callback = callback;
            addRideBottomSheetFragment.position = i;
            addRideBottomSheetFragment.tripCategory = tripCategory;
            return addRideBottomSheetFragment;
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x008d  */
    public final RideEstimateFareRequest getRideRequest(Route route, AppConstants.RIDE_TYPE ride_type) {
        String lowerCase;
        CityServiceableDao cityServiceableDao;
        CityModel selectedCityObject;
        String cityName;
        ArrayList arrayList = new ArrayList();
        Double destinationLat = route.getDestinationLat();
        arrayList.add(Double.valueOf(destinationLat != null ? destinationLat.doubleValue() : 0.0d));
        Double destinationLong = route.getDestinationLong();
        arrayList.add(Double.valueOf(destinationLong != null ? destinationLong.doubleValue() : 0.0d));
        String destinationTitle = route.getDestinationTitle();
        if (destinationTitle == null) {
            destinationTitle = "";
        }
        double dDoubleValue = 0.0d;
        ArrayList arrayList2 = new ArrayList();
        Double sourceLat = route.getSourceLat();
        arrayList2.add(Double.valueOf(sourceLat != null ? sourceLat.doubleValue() : 0.0d));
        Double sourceLong = route.getSourceLong();
        if (sourceLong != null) {
            dDoubleValue = sourceLong.doubleValue();
        }
        arrayList2.add(Double.valueOf(dDoubleValue));
        String sourceTitle = route.getSourceTitle();
        if (sourceTitle == null) {
            sourceTitle = "";
        }
        String str = destinationTitle;
        BaseActivity baseActivity = this.baseActivity;
        if (baseActivity == null || (cityServiceableDao = baseActivity.getCityServiceableDao()) == null || (selectedCityObject = HelperUtilKt.getSelectedCityObject(cityServiceableDao)) == null || (cityName = selectedCityObject.getCityName()) == null) {
            lowerCase = "";
        } else {
            lowerCase = cityName.toLowerCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            if (lowerCase == null) {
                lowerCase = "";
            }
        }
        return new RideEstimateFareRequest(arrayList, str, arrayList2, sourceTitle, lowerCase, ride_type.getClientName());
    }

    public final void sortRapidoData(List list) {
        if (list.size() > 1) {
            CollectionsKt__MutableCollectionsJVMKt.sortWith(list, new Comparator() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AddRideBottomSheetFragment$sortRapidoData$$inlined$sortBy$1
                @Override // java.util.Comparator
                public final int compare(Object obj, Object obj2) {
                    return ComparisonsKt__ComparisonsKt.compareValues(((FareDetail) obj).getTotal_fare(), ((FareDetail) obj2).getTotal_fare());
                }
            });
        }
        DialogAddRideAdapter dialogAddRideAdapter = this.adapter;
        BottomSheetDialogAddRideBinding bottomSheetDialogAddRideBinding = null;
        List<FareDetail> currentList = dialogAddRideAdapter != null ? dialogAddRideAdapter.getCurrentList() : null;
        if (currentList == null) {
            currentList = CollectionsKt__CollectionsKt.emptyList();
        }
        CollectionsKt___CollectionsKt.toMutableList((Collection) currentList).clear();
        DialogAddRideAdapter dialogAddRideAdapter2 = this.adapter;
        if (dialogAddRideAdapter2 != null) {
            dialogAddRideAdapter2.submitList(list);
        }
        DialogAddRideAdapter dialogAddRideAdapter3 = this.adapter;
        if (dialogAddRideAdapter3 != null) {
            dialogAddRideAdapter3.notifyDataSetChanged();
        }
        BottomSheetDialogAddRideBinding bottomSheetDialogAddRideBinding2 = this.binding;
        if (bottomSheetDialogAddRideBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            bottomSheetDialogAddRideBinding = bottomSheetDialogAddRideBinding2;
        }
        bottomSheetDialogAddRideBinding.rvRides.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AddRideBottomSheetFragment$$ExternalSyntheticLambda6
            @Override // java.lang.Runnable
            public final void run() {
                AddRideBottomSheetFragment.sortRapidoData$lambda$16(this.f$0);
            }
        });
    }
}
