package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.graphics.PorterDuff;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.CompoundButton;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.appcompat.widget.AppCompatAutoCompleteTextView;
import androidx.appcompat.widget.AppCompatCheckBox;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.core.content.res.ResourcesCompat;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.common.internal.ImagesContract;
import com.google.android.gms.fido.fido2.api.common.DevicePublicKeyStringDef;
import com.google.android.libraries.places.api.model.PlaceTypes;
import com.google.android.material.checkbox.MaterialCheckBox;
import com.google.gson.reflect.TypeToken;
import dagger.hilt.android.AndroidEntryPoint;
import io.branch.indexing.BranchUniversalObject;
import io.branch.referral.Branch;
import io.branch.referral.BranchError;
import io.branch.referral.util.LinkProperties;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Set;
import javax.inject.Inject;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsJVMKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.comparisons.ComparisonsKt__ComparisonsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.jvm.internal.StringCompanionObject;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineExceptionHandler;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.channels.Channel;
import kotlinx.coroutines.channels.ChannelKt;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityRouteSuggestionsBinding;
import org.transhelp.bykerr.databinding.DialogSortAndFilterBinding;
import org.transhelp.bykerr.databinding.LayoutSourceDestinationInputsBinding;
import org.transhelp.bykerr.uiRevamp.api.caching.ApiCachingDisk;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppConstants;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;
import org.transhelp.bykerr.uiRevamp.helpers.Pagination;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.SelectRouteListener;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.SelectTransitListener;
import org.transhelp.bykerr.uiRevamp.lifecycleobserver.CustomBroadcastReceiverObserver;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.DepartTime;
import org.transhelp.bykerr.uiRevamp.models.FavouriteModel;
import org.transhelp.bykerr.uiRevamp.models.FavouriteRouteResponse;
import org.transhelp.bykerr.uiRevamp.models.MultiViewTypeRouteSuggestions;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.models.SelectedLocation;
import org.transhelp.bykerr.uiRevamp.models.TransitOptions;
import org.transhelp.bykerr.uiRevamp.models.TransitOptionsEnum;
import org.transhelp.bykerr.uiRevamp.models.Type;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.ClientData;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Route;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.RouteSuggestions;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.RouteSuggestionsItem;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.RouteSuggestionsMetroPagingRequest;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.RouteSuggestionsRequestBusBangalore;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.RouteSuggestionsRequestPaging;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Ticket;
import org.transhelp.bykerr.uiRevamp.models.passPayment.getOrderID.CreateOrderResponse;
import org.transhelp.bykerr.uiRevamp.models.ride.CancelResponse;
import org.transhelp.bykerr.uiRevamp.models.ride.CancelRideObjectResponse;
import org.transhelp.bykerr.uiRevamp.models.ride.FareDetail;
import org.transhelp.bykerr.uiRevamp.models.ride.RideEstimateFareRequest;
import org.transhelp.bykerr.uiRevamp.models.ride.RideEstimateFareResponse;
import org.transhelp.bykerr.uiRevamp.models.ride.RideResponse;
import org.transhelp.bykerr.uiRevamp.room.CityServiceableDao;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterRouteSuggestions;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterTransitOptions;
import org.transhelp.bykerr.uiRevamp.ui.delegates.AdapterRouteSuggestionLoadMore;
import org.transhelp.bykerr.uiRevamp.ui.fragments.BookingStatusBottomSheetFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.CheckoutBottomSheetFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.TripReviewBottomSheetFragment;
import org.transhelp.bykerr.uiRevamp.viewmodels.AdapterViewModel;
import org.transhelp.bykerr.uiRevamp.viewmodels.FavViewModel;
import org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel;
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
/* JADX INFO: compiled from: RouteSuggestionsActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class RouteSuggestionsActivity extends Hilt_RouteSuggestionsActivity implements SelectTransitListener, SelectRouteListener, LoadDataListener, Pagination, RideBottomSheetCallback {
    public static final int $stable = 8;
    public final int SHOW_ME;
    public final int SORT;
    public AdapterRouteSuggestions adapterRouteSuggestions;
    public final Lazy adapterViewModel$delegate;

    @Inject
    public dagger.Lazy<ApiCachingDisk> apiCacherLazy;
    public ActivityRouteSuggestionsBinding binding;
    public String branchTummocAppURL;
    public CustomBroadcastReceiverObserver broadcastReceiverObserver;
    public boolean checkFave;
    public final ArrayList checkedList;
    public String currentFilterType;
    public int currentMetroRadius;
    public int currentPage;
    public double destLat;
    public double destLong;
    public String favId;
    public final Lazy favViewModel$delegate;
    public FavouriteModel favouriteModel;
    public boolean isAirportRailIdSearch;
    public boolean isAllInOne;
    public boolean isBusIdSearch;
    public boolean isClickedForDetails;
    public boolean isDirectRide;
    public boolean isDirectRideAvailable;
    public boolean isFavRoute;
    public boolean isMetroIdSearch;
    public boolean isOndcRideApiCalled;
    public Boolean isOndcRideApiSuccess;
    public boolean isOutStationSearch;
    public boolean isPaginationEnabled;
    public boolean isQuickRideApiCalled;
    public Boolean isQuickRideApiSuccess;
    public boolean isRailIdSearch;
    public boolean isRapidoDataAscending;
    public boolean isRapidoRideApiCalled;
    public Boolean isRapidoRideApiSuccess;
    public boolean isSaved;
    public boolean isSuggestionAvailable;
    public boolean isWalk;
    public int lastSelection;
    public String last_primary_source;
    public Job mAllPageJob;
    public Job mBusPageJob;
    public int mMaxShowMoreCountAllService;
    public int mMaxShowMoreCountBusService;
    public int mVarLastSelectedRadio;
    public final Lazy mainUserViewModel$delegate;
    public ActivityResultLauncher multipleActivityResultLauncher;
    public int nextPage;
    public int prevPage;
    public final Lazy rideViewModel$delegate;
    public String routeType;
    public int searchType;
    public DepartTime selectedDepartTime;
    public SelectedLocation selectedDestination;
    public SelectedLocation selectedSource;
    public double srcLat;
    public double srcLong;
    public List transitOptions;
    public List transitOptionsAll;
    public final MutableLiveData tripIdLiveData;
    public final Set selectedFilterIdsSet = new LinkedHashSet();
    public int REQUEST_CODE = -1;
    public int srcId = -1;
    public int destId = -1;
    public int clickedOn = -1;
    public long departureTimeInMillis = System.currentTimeMillis();
    public String departureTimeInHHmm = "";
    public String currentServiceName = "";

    /* JADX INFO: compiled from: RouteSuggestionsActivity.kt */
    @Metadata
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[Status.values().length];
            try {
                iArr[Status.LOADING.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Status.SUCCESS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Status.ERROR.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[AppConstants.RIDE_TYPE.values().length];
            try {
                iArr2[AppConstants.RIDE_TYPE.RAPIDO.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[AppConstants.RIDE_TYPE.QUICK_RIDE.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[AppConstants.RIDE_TYPE.NAMMA_YATRI.ordinal()] = 3;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback
    public void update(@NotNull List<Route> mutableList, boolean z) {
        Intrinsics.checkNotNullParameter(mutableList, "mutableList");
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [T, org.transhelp.bykerr.uiRevamp.models.getRoutes.RouteSuggestions] */
    public final void callRequestPerBusPage(List list, Observer observer, boolean z, RouteSuggestionsRequestPaging routeSuggestionsRequestPaging) {
        RouteSuggestionsActivity$callRequestPerBusPage$$inlined$CoroutineExceptionHandler$1 routeSuggestionsActivity$callRequestPerBusPage$$inlined$CoroutineExceptionHandler$1 = new RouteSuggestionsActivity$callRequestPerBusPage$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, this, observer);
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        objectRef.element = new RouteSuggestions(null, null, null, null, new ArrayList());
        this.mBusPageJob = BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), Dispatchers.getIO().plus(routeSuggestionsActivity$callRequestPerBusPage$$inlined$CoroutineExceptionHandler$1), null, new C04801(z, routeSuggestionsRequestPaging, objectRef, observer, null), 2, null);
    }

    public static final /* synthetic */ void access$showRouteSuggestions(RouteSuggestionsActivity routeSuggestionsActivity, RouteSuggestionsRequestPaging routeSuggestionsRequestPaging, Resource resource) {
        routeSuggestionsActivity.showRouteSuggestions(routeSuggestionsRequestPaging, resource);
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback
    public void startRazorPay(int i, @Nullable CreateOrderResponse.Response response, @Nullable HashMap<String, Object> map, @Nullable Boolean bool) {
        RideBottomSheetCallback.CC.$default$startRazorPay(this, i, response, map, bool);
    }

    public RouteSuggestionsActivity() {
        final Function0 function0 = null;
        this.favViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(FavViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$special$$inlined$viewModels$default$3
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
        this.adapterViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(AdapterViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$special$$inlined$viewModels$default$5
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$special$$inlined$viewModels$default$4
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$special$$inlined$viewModels$default$6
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
        TransitOptionsEnum[] transitOptionsEnumArrValues = TransitOptionsEnum.values();
        ArrayList arrayList = new ArrayList(transitOptionsEnumArrValues.length);
        for (TransitOptionsEnum transitOptionsEnum : transitOptionsEnumArrValues) {
            arrayList.add(transitOptionsEnum);
        }
        this.transitOptionsAll = arrayList;
        this.transitOptions = new ArrayList();
        this.searchType = -1;
        this.mainUserViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(MainUserViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$special$$inlined$viewModels$default$8
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$special$$inlined$viewModels$default$7
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$special$$inlined$viewModels$default$9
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
        this.checkedList = new ArrayList();
        this.tripIdLiveData = new MutableLiveData();
        this.rideViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(RideViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$special$$inlined$viewModels$default$11
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$special$$inlined$viewModels$default$10
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$special$$inlined$viewModels$default$12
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
        this.currentFilterType = "";
        this.last_primary_source = "NA";
        this.multipleActivityResultLauncher = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda18
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RouteSuggestionsActivity.multipleActivityResultLauncher$lambda$2(this.f$0, (ActivityResult) obj);
            }
        }));
        this.mMaxShowMoreCountAllService = 1;
        this.mMaxShowMoreCountBusService = 1;
        this.prevPage = 1;
        this.nextPage = 1;
        this.currentPage = 1;
        this.currentMetroRadius = 5;
        this.routeType = "";
        this.SORT = 1;
        this.mVarLastSelectedRadio = -1;
    }

    public final void setDirectRideAvailable(boolean z) {
        this.isDirectRideAvailable = z;
        if (z && StringsKt__StringsJVMKt.equals(this.currentServiceName, "all", true)) {
            callQuickRapidoApi();
        }
    }

    public final FavViewModel getFavViewModel() {
        return (FavViewModel) this.favViewModel$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final AdapterViewModel getAdapterViewModel() {
        return (AdapterViewModel) this.adapterViewModel$delegate.getValue();
    }

    @NotNull
    public final String getCurrentServiceName() {
        return this.currentServiceName;
    }

    public final void setCurrentServiceName(@NotNull String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.currentServiceName = str;
    }

    private final MainUserViewModel getMainUserViewModel() {
        return (MainUserViewModel) this.mainUserViewModel$delegate.getValue();
    }

    private final RideViewModel getRideViewModel() {
        return (RideViewModel) this.rideViewModel$delegate.getValue();
    }

    @NotNull
    public final ActivityResultLauncher<Intent> getMultipleActivityResultLauncher() {
        return this.multipleActivityResultLauncher;
    }

    public final void setMultipleActivityResultLauncher(@NotNull ActivityResultLauncher<Intent> activityResultLauncher) {
        Intrinsics.checkNotNullParameter(activityResultLauncher, "<set-?>");
        this.multipleActivityResultLauncher = activityResultLauncher;
    }

    public static final Unit multipleActivityResultLauncher$lambda$2(RouteSuggestionsActivity routeSuggestionsActivity, ActivityResult result) {
        Intent data;
        Intrinsics.checkNotNullParameter(result, "result");
        if (result.getResultCode() == -1 && result.getData() != null && (data = result.getData()) != null) {
            int i = routeSuggestionsActivity.REQUEST_CODE;
            if (i != 5) {
                if (i == 1111) {
                    routeSuggestionsActivity.checkFave = true;
                    HelperUtilKt.logit("Source - " + data.getStringExtra("SOURCE") + " Dest - " + data.getStringExtra("DESTINATION"));
                    routeSuggestionsActivity.clickedOn = -1;
                    routeSuggestionsActivity.observeData(data);
                } else {
                    routeSuggestionsActivity.tripIdLiveData.setValue(data.getStringExtra("id"));
                }
            } else if (data.getBooleanExtra("ANY_ITEM", false)) {
                int i2 = routeSuggestionsActivity.clickedOn;
                ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding = null;
                if (i2 == 1) {
                    ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding2 = routeSuggestionsActivity.binding;
                    if (activityRouteSuggestionsBinding2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityRouteSuggestionsBinding2 = null;
                    }
                    activityRouteSuggestionsBinding2.layoutInputs.cbFavSource.setTag(data.getStringExtra("FAV_ROUTE_ID"));
                    ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding3 = routeSuggestionsActivity.binding;
                    if (activityRouteSuggestionsBinding3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityRouteSuggestionsBinding3 = null;
                    }
                    activityRouteSuggestionsBinding3.layoutInputs.cbFavSource.setChecked(true);
                    data.removeExtra("ANY_ITEM");
                    data.removeExtra("FAV_ROUTE_ID");
                    ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding4 = routeSuggestionsActivity.binding;
                    if (activityRouteSuggestionsBinding4 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        activityRouteSuggestionsBinding = activityRouteSuggestionsBinding4;
                    }
                    HelperUtilKt.logit("fav source id: " + activityRouteSuggestionsBinding.layoutInputs.cbFavSource.getTag());
                } else if (i2 == 2) {
                    ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding5 = routeSuggestionsActivity.binding;
                    if (activityRouteSuggestionsBinding5 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityRouteSuggestionsBinding5 = null;
                    }
                    activityRouteSuggestionsBinding5.layoutInputs.cbFavDestination.setTag(data.getStringExtra("FAV_ROUTE_ID"));
                    ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding6 = routeSuggestionsActivity.binding;
                    if (activityRouteSuggestionsBinding6 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityRouteSuggestionsBinding6 = null;
                    }
                    activityRouteSuggestionsBinding6.layoutInputs.cbFavDestination.setChecked(true);
                    data.removeExtra("ANY_ITEM");
                    data.removeExtra("FAV_ROUTE_ID");
                    ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding7 = routeSuggestionsActivity.binding;
                    if (activityRouteSuggestionsBinding7 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        activityRouteSuggestionsBinding = activityRouteSuggestionsBinding7;
                    }
                    HelperUtilKt.logit("fav destination id: " + activityRouteSuggestionsBinding.layoutInputs.cbFavDestination.getTag());
                }
            }
        }
        routeSuggestionsActivity.REQUEST_CODE = -1;
        return Unit.INSTANCE;
    }

    public final int getCurrentMetroRadius() {
        return this.currentMetroRadius;
    }

    public final void setCurrentMetroRadius(int i) {
        this.currentMetroRadius = i;
    }

    @NotNull
    public final dagger.Lazy<ApiCachingDisk> getApiCacherLazy() {
        dagger.Lazy<ApiCachingDisk> lazy = this.apiCacherLazy;
        if (lazy != null) {
            return lazy;
        }
        Intrinsics.throwUninitializedPropertyAccessException("apiCacherLazy");
        return null;
    }

    public final void setApiCacherLazy(@NotNull dagger.Lazy<ApiCachingDisk> lazy) {
        Intrinsics.checkNotNullParameter(lazy, "<set-?>");
        this.apiCacherLazy = lazy;
    }

    private final ApiCachingDisk getApiCacher() {
        Object obj = getApiCacherLazy().get();
        Intrinsics.checkNotNullExpressionValue(obj, "get(...)");
        return (ApiCachingDisk) obj;
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        FareDetail fareDetail;
        String string;
        Object objFromJson;
        super.onStart();
        HelperUtilKt.sendScreenNameToWebEngage(PageName.ROUTE_SUGGESTION_PAGE.getPageName());
        this.clickedOn = -1;
        this.checkFave = false;
        Bundle extras = getIntent().getExtras();
        if (extras == null || (string = extras.getString("BUNDLE_KEY_DIRECT_RIDE_OBJ")) == null) {
            fareDetail = null;
        } else {
            TypeToken<FareDetail> typeToken = new TypeToken<FareDetail>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$onStart$$inlined$returnObjectFromJsonString$1
            };
            synchronized (HelperUtilKt.getGson()) {
                objFromJson = HelperUtilKt.getGson().fromJson(string, typeToken.getType());
            }
            fareDetail = (FareDetail) objFromJson;
        }
        if (fareDetail == null || !getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            return;
        }
        openDirectRideBottomSheet(fareDetail);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        Intent intent = new Intent();
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding = this.binding;
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver = null;
        if (activityRouteSuggestionsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding = null;
        }
        if (activityRouteSuggestionsBinding.layoutInputs.cbFavSource.getTag() == null) {
            intent.putExtra("FAV_ROUTE_ID", "null");
        } else {
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding2 = this.binding;
            if (activityRouteSuggestionsBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding2 = null;
            }
            intent.putExtra("FAV_ROUTE_ID", activityRouteSuggestionsBinding2.layoutInputs.cbFavSource.getTag().toString());
        }
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding3 = this.binding;
        if (activityRouteSuggestionsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding3 = null;
        }
        if (activityRouteSuggestionsBinding3.layoutInputs.cbFavDestination.getTag() == null) {
            intent.putExtra("FAV_ROUTE_ID2", "null");
        } else {
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding4 = this.binding;
            if (activityRouteSuggestionsBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding4 = null;
            }
            intent.putExtra("FAV_ROUTE_ID2", activityRouteSuggestionsBinding4.layoutInputs.cbFavDestination.getTag().toString());
        }
        Unit unit = Unit.INSTANCE;
        setResult(-1, intent);
        Lifecycle lifecycle = getLifecycle();
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver2 = this.broadcastReceiverObserver;
        if (customBroadcastReceiverObserver2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("broadcastReceiverObserver");
        } else {
            customBroadcastReceiverObserver = customBroadcastReceiverObserver2;
        }
        lifecycle.removeObserver(customBroadcastReceiverObserver);
        super.onDestroy();
    }

    public final void observeData(final Intent intent) {
        boolean booleanExtra = intent.getBooleanExtra("FAV_ROUTE_BACK", false);
        getFavViewModel().getLiveDataRoute().observe(this, new RouteSuggestionsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda54
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RouteSuggestionsActivity.observeData$lambda$6(intent, this, (Resource) obj);
            }
        }));
        getFavViewModel().getFavouriteRoute();
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding = this.binding;
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding2 = null;
        if (activityRouteSuggestionsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding = null;
        }
        activityRouteSuggestionsBinding.layoutInputs.cbFavSource.setChecked(booleanExtra);
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding3 = this.binding;
        if (activityRouteSuggestionsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityRouteSuggestionsBinding2 = activityRouteSuggestionsBinding3;
        }
        activityRouteSuggestionsBinding2.layoutInputs.cbFavDestination.setChecked(booleanExtra);
        setFavouriteRoute(booleanExtra);
    }

    public static final Unit observeData$lambda$6(Intent intent, RouteSuggestionsActivity routeSuggestionsActivity, Resource resource) {
        List<FavouriteRouteResponse.FavRoute> response;
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding;
        Object next;
        FavouriteRouteResponse.FavRoute.RouteLocation routeLocation;
        FavouriteRouteResponse.FavRoute.RouteLocation routeLocation2;
        FavouriteRouteResponse favouriteRouteResponse = (FavouriteRouteResponse) resource.getData();
        if (favouriteRouteResponse != null && (response = favouriteRouteResponse.getResponse()) != null) {
            Iterator<T> it = response.iterator();
            while (true) {
                activityRouteSuggestionsBinding = null;
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                FavouriteRouteResponse.FavRoute favRoute = (FavouriteRouteResponse.FavRoute) next;
                List<FavouriteRouteResponse.FavRoute.RouteLocation> route = favRoute.getRoute();
                if (Intrinsics.areEqual((route == null || (routeLocation2 = route.get(0)) == null) ? null : routeLocation2.getAddress(), intent.getStringExtra("SOURCE"))) {
                    List<FavouriteRouteResponse.FavRoute.RouteLocation> route2 = favRoute.getRoute();
                    if (Intrinsics.areEqual((route2 == null || (routeLocation = route2.get(1)) == null) ? null : routeLocation.getAddress(), intent.getStringExtra("DESTINATION"))) {
                        break;
                    }
                }
            }
            FavouriteRouteResponse.FavRoute favRoute2 = (FavouriteRouteResponse.FavRoute) next;
            if (favRoute2 != null) {
                HelperUtilKt.logit("returned _id - " + intent.getStringExtra("FAV_ROUTE_BOTH"));
                ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding2 = routeSuggestionsActivity.binding;
                if (activityRouteSuggestionsBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityRouteSuggestionsBinding2 = null;
                }
                activityRouteSuggestionsBinding2.layoutInputs.cbFavSource.setTag(favRoute2.get_id());
                ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding3 = routeSuggestionsActivity.binding;
                if (activityRouteSuggestionsBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityRouteSuggestionsBinding = activityRouteSuggestionsBinding3;
                }
                activityRouteSuggestionsBinding.layoutInputs.cbFavDestination.setTag(favRoute2.get_id());
                routeSuggestionsActivity.favId = favRoute2.get_id();
                return Unit.INSTANCE;
            }
        }
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        String stringExtra;
        SelectedLocation selectedLocation;
        SelectedLocation selectedLocation2;
        String stringExtra2;
        DepartTime departTime;
        Object objFromJson;
        Integer stopId;
        Integer stopId2;
        Double longitude;
        Double latitude;
        Double longitude2;
        Double latitude2;
        Object objFromJson2;
        Object objFromJson3;
        super.onCreate(bundle);
        setPageName(PageName.ROUTE_SUGGESTION_PAGE);
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBindingInflate = ActivityRouteSuggestionsBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activityRouteSuggestionsBindingInflate, "inflate(...)");
        this.binding = activityRouteSuggestionsBindingInflate;
        this.mMaxShowMoreCountAllService = 1;
        this.mMaxShowMoreCountBusService = 1;
        int iIntValue = -1;
        this.mVarLastSelectedRadio = -1;
        this.lastSelection = this.SHOW_ME;
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding = null;
        if (activityRouteSuggestionsBindingInflate == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBindingInflate = null;
        }
        setContentView(activityRouteSuggestionsBindingInflate.getRoot());
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding2 = this.binding;
        if (activityRouteSuggestionsBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding2 = null;
        }
        activityRouteSuggestionsBinding2.layoutInputs.ivBackNav.setColorFilter(HelperUtilKt.getColorExt(this, R.color.colorWhite));
        getApiCacher().clearAllCache();
        HelperUtilKt.logit(getIntent().getExtras());
        getAdapterViewModel().getServiceListMutableLiveDataOgList().observe(this, new RouteSuggestionsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RouteSuggestionsActivity.onCreate$lambda$8(this.f$0, (List) obj);
            }
        }));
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
        customBroadcastReceiverObserver2.getMutableNotificationData().observe(this, new RouteSuggestionsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RouteSuggestionsActivity.onCreate$lambda$11(this.f$0, (HashMap) obj);
            }
        }));
        this.tripIdLiveData.observe(this, new RouteSuggestionsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RouteSuggestionsActivity.onCreate$lambda$12(this.f$0, (String) obj);
            }
        }));
        generateBranchReferralURL();
        this.searchType = getIntent().getIntExtra("SEARCH_TYPE", -1);
        this.adapterRouteSuggestions = new AdapterRouteSuggestions(this, this, this, this.isWalk, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return RouteSuggestionsActivity.onCreate$lambda$15(this.f$0);
            }
        }, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return RouteSuggestionsActivity.onCreate$lambda$16(this.f$0);
            }
        });
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding3 = this.binding;
        if (activityRouteSuggestionsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding3 = null;
        }
        activityRouteSuggestionsBinding3.rvRoutesList.setLayoutManager(new LinearLayoutManager(this));
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding4 = this.binding;
        if (activityRouteSuggestionsBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding4 = null;
        }
        activityRouteSuggestionsBinding4.rvRoutesList.setItemAnimator(null);
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding5 = this.binding;
        if (activityRouteSuggestionsBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding5 = null;
        }
        activityRouteSuggestionsBinding5.rvRoutesList.setAdapter(this.adapterRouteSuggestions);
        if (getIntent().hasExtra("SELECTED_SOURCE_KEY") && getIntent().hasExtra("SELECTED_DESTINATION_KEY")) {
            this.isDirectRide = getIntent().getBooleanExtra("is_direct_ride", false);
            this.isAllInOne = getIntent().getBooleanExtra("ALL_IN_ONE_TRIP_PLAN", false);
            String stringExtra3 = getIntent().getStringExtra("SELECTED_SOURCE_KEY");
            if (stringExtra3 != null) {
                TypeToken<SelectedLocation> typeToken = new TypeToken<SelectedLocation>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$onCreate$$inlined$returnObjectFromJsonString$1
                };
                synchronized (HelperUtilKt.getGson()) {
                    objFromJson3 = HelperUtilKt.getGson().fromJson(stringExtra3, typeToken.getType());
                }
                selectedLocation = (SelectedLocation) objFromJson3;
            } else {
                selectedLocation = null;
            }
            this.selectedSource = selectedLocation;
            String stringExtra4 = getIntent().getStringExtra("SELECTED_DESTINATION_KEY");
            if (stringExtra4 != null) {
                TypeToken<SelectedLocation> typeToken2 = new TypeToken<SelectedLocation>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$onCreate$$inlined$returnObjectFromJsonString$2
                };
                synchronized (HelperUtilKt.getGson()) {
                    objFromJson2 = HelperUtilKt.getGson().fromJson(stringExtra4, typeToken2.getType());
                }
                selectedLocation2 = (SelectedLocation) objFromJson2;
            } else {
                selectedLocation2 = null;
            }
            this.selectedDestination = selectedLocation2;
            if (getIntent().getBooleanExtra("TRIP_SEARCH_TYPE", false)) {
                setChangedCityName(true);
                CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
                if (selectedCityObject != null) {
                    HelperUtilKt.setTempCity(getCityServiceableDao(), selectedCityObject);
                    Unit unit = Unit.INSTANCE;
                }
                modifyStateAndCityName(getIntent().getStringExtra("TRIP_CITY_NAME"));
            } else if (getIntent().hasExtra("PRE_CONF_CITY") && (stringExtra2 = getIntent().getStringExtra("PRE_CONF_CITY")) != null) {
                if (stringExtra2.length() == 0) {
                    stringExtra2 = null;
                }
                if (stringExtra2 != null) {
                    setChangedCityName(true);
                    CityModel selectedCityObject2 = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
                    if (selectedCityObject2 != null) {
                        HelperUtilKt.setTempCity(getCityServiceableDao(), selectedCityObject2);
                        Unit unit2 = Unit.INSTANCE;
                    }
                    modifyStateAndCityName(stringExtra2);
                }
            }
            this.isOutStationSearch = getIntent().getBooleanExtra("IS_OUTSTATION_SEARCH", false);
            this.isBusIdSearch = getIntent().getBooleanExtra("IS_BUS_SEARCH", false);
            this.isMetroIdSearch = getIntent().getBooleanExtra("IS_METRO_SEARCH", false);
            this.isAirportRailIdSearch = getIntent().getBooleanExtra("IS_AIRPORT_RAIL_SEARCH", false);
            boolean booleanExtra = getIntent().getBooleanExtra("IS_LOCAL_SEARCH", false);
            this.isRailIdSearch = booleanExtra;
            HelperUtilKt.logit("isBusIdSearch: " + this.isBusIdSearch + ", isMetroIdSearch: " + this.isMetroIdSearch + ", isRailIdSearch: " + booleanExtra);
            SelectedLocation selectedLocation3 = this.selectedSource;
            double dDoubleValue = 0.0d;
            this.srcLat = (selectedLocation3 == null || (latitude2 = selectedLocation3.getLatitude()) == null) ? 0.0d : latitude2.doubleValue();
            SelectedLocation selectedLocation4 = this.selectedSource;
            this.srcLong = (selectedLocation4 == null || (longitude2 = selectedLocation4.getLongitude()) == null) ? 0.0d : longitude2.doubleValue();
            SelectedLocation selectedLocation5 = this.selectedDestination;
            this.destLat = (selectedLocation5 == null || (latitude = selectedLocation5.getLatitude()) == null) ? 0.0d : latitude.doubleValue();
            SelectedLocation selectedLocation6 = this.selectedDestination;
            if (selectedLocation6 != null && (longitude = selectedLocation6.getLongitude()) != null) {
                dDoubleValue = longitude.doubleValue();
            }
            this.destLong = dDoubleValue;
            SelectedLocation selectedLocation7 = this.selectedSource;
            this.srcId = (selectedLocation7 == null || (stopId2 = selectedLocation7.getStopId()) == null) ? -1 : stopId2.intValue();
            SelectedLocation selectedLocation8 = this.selectedDestination;
            if (selectedLocation8 != null && (stopId = selectedLocation8.getStopId()) != null) {
                iIntValue = stopId.intValue();
            }
            this.destId = iIntValue;
            if (getIntent().hasExtra("SELECTED_DEPART_TIME_KEY")) {
                String stringExtra5 = getIntent().getStringExtra("SELECTED_DEPART_TIME_KEY");
                if (stringExtra5 != null) {
                    TypeToken<DepartTime> typeToken3 = new TypeToken<DepartTime>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$onCreate$$inlined$returnObjectFromJsonString$3
                    };
                    synchronized (HelperUtilKt.getGson()) {
                        objFromJson = HelperUtilKt.getGson().fromJson(stringExtra5, typeToken3.getType());
                    }
                    departTime = (DepartTime) objFromJson;
                } else {
                    departTime = null;
                }
                this.selectedDepartTime = departTime;
            }
            if (!this.isDirectRide && !this.isAllInOne) {
                if (getIntent().getBooleanExtra("TRIP_SEARCH_TYPE", false)) {
                    getCityBasedRouteData("all");
                } else if (!this.isBusIdSearch && !this.isMetroIdSearch && !this.isAirportRailIdSearch && !this.isRailIdSearch) {
                    getCityBasedRouteData("all");
                }
            }
        }
        setupInputLayout();
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding6 = this.binding;
        if (activityRouteSuggestionsBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding6 = null;
        }
        Group viewDepartLater = activityRouteSuggestionsBinding6.includeDepartLater.viewDepartLater;
        Intrinsics.checkNotNullExpressionValue(viewDepartLater, "viewDepartLater");
        HelperUtilKt.setTimePickerLayout(this, viewDepartLater);
        setupTransitOptionsList();
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding7 = this.binding;
        if (activityRouteSuggestionsBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding7 = null;
        }
        activityRouteSuggestionsBinding7.ivRefresh.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                RouteSuggestionsActivity.onCreate$lambda$21(this.f$0, view);
            }
        });
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding8 = this.binding;
        if (activityRouteSuggestionsBinding8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding8 = null;
        }
        activityRouteSuggestionsBinding8.ivSortBy1.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda10
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.showSortFiltersDialog();
            }
        });
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding9 = this.binding;
        if (activityRouteSuggestionsBinding9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding9 = null;
        }
        activityRouteSuggestionsBinding9.includeDepartLater.containerSortBy.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda11
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                RouteSuggestionsActivity.onCreate$lambda$23(this.f$0, view);
            }
        });
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding10 = this.binding;
        if (activityRouteSuggestionsBinding10 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding10 = null;
        }
        activityRouteSuggestionsBinding10.layoutInputs.cbFavDestinationContainer.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda12
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                RouteSuggestionsActivity.onCreate$lambda$25(this.f$0, view);
            }
        });
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding11 = this.binding;
        if (activityRouteSuggestionsBinding11 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding11 = null;
        }
        activityRouteSuggestionsBinding11.layoutInputs.cbFavSourceContainer.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda13
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                RouteSuggestionsActivity.onCreate$lambda$27(this.f$0, view);
            }
        });
        HelperUtilKt.logit("IsFavRoute " + getIntent().getBooleanExtra("FAV_ROUTE_BOTH", false));
        if (getIntent().getBooleanExtra("FAV_ROUTE_BOTH", false)) {
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding12 = this.binding;
            if (activityRouteSuggestionsBinding12 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding12 = null;
            }
            activityRouteSuggestionsBinding12.layoutInputs.cbFavDestination.setChecked(true);
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding13 = this.binding;
            if (activityRouteSuggestionsBinding13 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding13 = null;
            }
            activityRouteSuggestionsBinding13.layoutInputs.cbFavSource.setChecked(true);
            this.favId = getIntent().getStringExtra("FAV_ROUTE_ID");
            setFavouriteRoute(true);
        }
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding14 = this.binding;
        if (activityRouteSuggestionsBinding14 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding14 = null;
        }
        activityRouteSuggestionsBinding14.layoutInputs.cbFavSource.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda1
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                RouteSuggestionsActivity.onCreate$lambda$28(this.f$0, compoundButton, z);
            }
        });
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding15 = this.binding;
        if (activityRouteSuggestionsBinding15 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding15 = null;
        }
        activityRouteSuggestionsBinding15.layoutInputs.cbFavDestination.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda2
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                RouteSuggestionsActivity.onCreate$lambda$29(this.f$0, compoundButton, z);
            }
        });
        getUtilViewModel().getDepartTime().observe(this, new RouteSuggestionsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RouteSuggestionsActivity.onCreate$lambda$31(this.f$0, (DepartTime) obj);
            }
        }));
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding16 = this.binding;
        if (activityRouteSuggestionsBinding16 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding16 = null;
        }
        activityRouteSuggestionsBinding16.layoutInputs.ivSwapInputs.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                RouteSuggestionsActivity.onCreate$lambda$32(this.f$0, view);
            }
        });
        if (getIntent().hasExtra("FAV_ROUTE_ID")) {
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding17 = this.binding;
            if (activityRouteSuggestionsBinding17 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding17 = null;
            }
            activityRouteSuggestionsBinding17.layoutInputs.cbFavSource.setTag(getIntent().getStringExtra("FAV_ROUTE_ID"));
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding18 = this.binding;
            if (activityRouteSuggestionsBinding18 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding18 = null;
            }
            activityRouteSuggestionsBinding18.layoutInputs.cbFavSource.setChecked(true);
        }
        if (getIntent().hasExtra("FAV_ROUTE_ID2")) {
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding19 = this.binding;
            if (activityRouteSuggestionsBinding19 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding19 = null;
            }
            activityRouteSuggestionsBinding19.layoutInputs.cbFavDestination.setTag(getIntent().getStringExtra("FAV_ROUTE_ID2"));
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding20 = this.binding;
            if (activityRouteSuggestionsBinding20 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityRouteSuggestionsBinding = activityRouteSuggestionsBinding20;
            }
            activityRouteSuggestionsBinding.layoutInputs.cbFavDestination.setChecked(true);
        }
        getFavViewModel().getFavAddress();
        HelperUtilKt.logit("Fav Id - " + this.favId);
        String stringExtra6 = getIntent().getStringExtra("FAV_ROUTE_ID");
        if (stringExtra6 == null) {
            stringExtra6 = "";
        }
        String stringExtra7 = getIntent().getStringExtra("FAV_ROUTE_ID2");
        if (stringExtra7 == null) {
            stringExtra7 = "";
        }
        if (!getIntent().getBooleanExtra("FAV_ROUTE_BOTH", false) || (stringExtra = getIntent().getStringExtra("FAV_ROUTE_ID")) == null) {
            stringExtra = "";
        }
        FavouriteModel favouriteModel = new FavouriteModel(stringExtra6, stringExtra7, stringExtra, Boolean.valueOf(getIntent().getBooleanExtra("FAV_ROUTE_BOTH", false)));
        this.favouriteModel = favouriteModel;
        HelperUtilKt.logit(String.valueOf(favouriteModel));
    }

    public static final Unit onCreate$lambda$8(RouteSuggestionsActivity routeSuggestionsActivity, List list) {
        List list2 = (List) routeSuggestionsActivity.getAdapterViewModel().getServiceListMutableLiveData().getValue();
        if (list2 != null) {
            list2.clear();
        }
        Intrinsics.checkNotNull(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Type type = (Type) it.next();
            List list3 = (List) routeSuggestionsActivity.getAdapterViewModel().getServiceListMutableLiveData().getValue();
            if (list3 != null) {
                list3.add(String.valueOf(type.getServiceTypeId()));
            }
        }
        routeSuggestionsActivity.setFilterIds((List) routeSuggestionsActivity.getAdapterViewModel().getServiceListMutableLiveData().getValue());
        return Unit.INSTANCE;
    }

    public static final Unit onCreate$lambda$11(RouteSuggestionsActivity routeSuggestionsActivity, HashMap map) {
        Object obj = map.get("trip_no");
        Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type kotlin.String");
        String str = (String) obj;
        Object obj2 = map.get("is_direct_ride");
        Intrinsics.checkNotNull(obj2, "null cannot be cast to non-null type kotlin.Boolean");
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        Object obj3 = map.get("event_type");
        Intrinsics.checkNotNull(obj3, "null cannot be cast to non-null type kotlin.String");
        String str2 = (String) obj3;
        BookingStatusBottomSheetFragment bookingStatusBookingSheetInsatance = routeSuggestionsActivity.getBookingStatusBookingSheetInsatance();
        if (bookingStatusBookingSheetInsatance != null && zBooleanValue && !StringsKt__StringsJVMKt.equals(str2, "booking", true)) {
            bookingStatusBookingSheetInsatance.dismiss();
            Bundle bundle = new Bundle();
            bundle.putString("trip_no", str);
            bundle.putBoolean("navigate_to_home", true);
            Intent intent = new Intent(routeSuggestionsActivity, (Class<?>) DirectRideRouteDetailsActivity.class);
            intent.putExtras(bundle);
            routeSuggestionsActivity.startActivity(intent);
        }
        return Unit.INSTANCE;
    }

    public static final Unit onCreate$lambda$12(RouteSuggestionsActivity routeSuggestionsActivity, String str) {
        if (str != null && str.length() != 0) {
            if (routeSuggestionsActivity.getIEncryptedPreferenceHelper().getTripRatingCount() == 0) {
                routeSuggestionsActivity.getIEncryptedPreferenceHelper().setTripRatingCount(routeSuggestionsActivity.getIEncryptedPreferenceHelper().getTripRatingCount() + 1);
                TripReviewBottomSheetFragment tripReviewBottomSheetFragmentNewInstance = TripReviewBottomSheetFragment.Companion.newInstance();
                Bundle bundle = new Bundle();
                bundle.putString("id", str);
                tripReviewBottomSheetFragmentNewInstance.setArguments(bundle);
                tripReviewBottomSheetFragmentNewInstance.show(routeSuggestionsActivity.getSupportFragmentManager(), TripReviewBottomSheetFragment.class.getSimpleName());
            } else {
                routeSuggestionsActivity.getIEncryptedPreferenceHelper().setTripRatingCount(routeSuggestionsActivity.getIEncryptedPreferenceHelper().getTripRatingCount() + 1);
                if (routeSuggestionsActivity.getIEncryptedPreferenceHelper().getTripRatingCount() > 3) {
                    routeSuggestionsActivity.getIEncryptedPreferenceHelper().setTripRatingCount(0);
                }
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit onCreate$lambda$15(final RouteSuggestionsActivity routeSuggestionsActivity) {
        routeSuggestionsActivity.isPaginationEnabled = true;
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda49
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return RouteSuggestionsActivity.onCreate$lambda$15$lambda$14(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(routeSuggestionsActivity)) {
            routeSuggestionsActivity.onNextPage(true);
        } else {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }

    public static final Unit onCreate$lambda$15$lambda$14(RouteSuggestionsActivity routeSuggestionsActivity) {
        HelperUtilKt.showNoInternetDialog(routeSuggestionsActivity);
        return Unit.INSTANCE;
    }

    public static final Unit onCreate$lambda$16(RouteSuggestionsActivity routeSuggestionsActivity) {
        int i;
        if (HelperUtilKt.isUserOnline(routeSuggestionsActivity)) {
            if (StringsKt__StringsJVMKt.equals(routeSuggestionsActivity.currentServiceName, "metro", true) && (i = routeSuggestionsActivity.currentMetroRadius) == 5) {
                routeSuggestionsActivity.currentMetroRadius = i + 5;
            }
            routeSuggestionsActivity.checkLoadData();
        }
        return Unit.INSTANCE;
    }

    public static final void onCreate$lambda$21(RouteSuggestionsActivity routeSuggestionsActivity, View view) {
        AdapterRouteSuggestions adapterRouteSuggestions = routeSuggestionsActivity.adapterRouteSuggestions;
        if (adapterRouteSuggestions != null) {
            adapterRouteSuggestions.clearListItems();
        }
        routeSuggestionsActivity.getCityBasedRouteData(routeSuggestionsActivity.currentServiceName);
    }

    public static final void onCreate$lambda$23(RouteSuggestionsActivity routeSuggestionsActivity, View view) {
        if (StringsKt__StringsJVMKt.equals(routeSuggestionsActivity.currentServiceName, DevicePublicKeyStringDef.DIRECT, true)) {
            routeSuggestionsActivity.sortRapidoData();
        } else {
            routeSuggestionsActivity.showSortFiltersDialog();
        }
    }

    public static final void onCreate$lambda$25(final RouteSuggestionsActivity routeSuggestionsActivity, View view) {
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding = routeSuggestionsActivity.binding;
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding2 = null;
        if (activityRouteSuggestionsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding = null;
        }
        boolean zIsChecked = activityRouteSuggestionsBinding.layoutInputs.cbFavDestination.isChecked();
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding3 = routeSuggestionsActivity.binding;
        if (activityRouteSuggestionsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding3 = null;
        }
        HelperUtilKt.logit("cbFavDestinationContainer clicked " + zIsChecked + " " + activityRouteSuggestionsBinding3.layoutInputs.cbFavDestination.getTag() + " " + routeSuggestionsActivity.clickedOn);
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding4 = routeSuggestionsActivity.binding;
        if (activityRouteSuggestionsBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding4 = null;
        }
        if (activityRouteSuggestionsBinding4.layoutInputs.cbFavDestination.isChecked() && routeSuggestionsActivity.clickedOn == -1) {
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding5 = routeSuggestionsActivity.binding;
            if (activityRouteSuggestionsBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding5 = null;
            }
            if (activityRouteSuggestionsBinding5.layoutInputs.cbFavDestination.getTag() != null) {
                HelperUtilKt.showDeleteDialog$default(routeSuggestionsActivity, null, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda37
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return RouteSuggestionsActivity.onCreate$lambda$25$lambda$24(this.f$0);
                    }
                }, 1, null);
                return;
            }
        }
        if (routeSuggestionsActivity.getIntent().getBooleanExtra("FAV_ROUTE_BOTH", false) || routeSuggestionsActivity.isFavRoute) {
            String stringExtra = routeSuggestionsActivity.getIntent().getStringExtra("FAV_ROUTE_ID");
            if (stringExtra == null) {
                stringExtra = routeSuggestionsActivity.favId;
            }
            routeSuggestionsActivity.removeRouteIfPresent(stringExtra);
            return;
        }
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding6 = routeSuggestionsActivity.binding;
        if (activityRouteSuggestionsBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding6 = null;
        }
        AppCompatCheckBox appCompatCheckBox = activityRouteSuggestionsBinding6.layoutInputs.cbFavDestination;
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding7 = routeSuggestionsActivity.binding;
        if (activityRouteSuggestionsBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityRouteSuggestionsBinding2 = activityRouteSuggestionsBinding7;
        }
        appCompatCheckBox.setChecked(!activityRouteSuggestionsBinding2.layoutInputs.cbFavDestination.isChecked());
    }

    public static final Unit onCreate$lambda$25$lambda$24(RouteSuggestionsActivity routeSuggestionsActivity) {
        FavViewModel favViewModel = routeSuggestionsActivity.getFavViewModel();
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding = routeSuggestionsActivity.binding;
        if (activityRouteSuggestionsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding = null;
        }
        favViewModel.removeFavAddress(activityRouteSuggestionsBinding.layoutInputs.cbFavDestination.getTag().toString());
        return Unit.INSTANCE;
    }

    public static final void onCreate$lambda$27(final RouteSuggestionsActivity routeSuggestionsActivity, View view) {
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding = routeSuggestionsActivity.binding;
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding2 = null;
        if (activityRouteSuggestionsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding = null;
        }
        boolean zIsChecked = activityRouteSuggestionsBinding.layoutInputs.cbFavSource.isChecked();
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding3 = routeSuggestionsActivity.binding;
        if (activityRouteSuggestionsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding3 = null;
        }
        HelperUtilKt.logit("cbFavSourceContainer clicked " + zIsChecked + " " + activityRouteSuggestionsBinding3.layoutInputs.cbFavSource.getTag() + " " + routeSuggestionsActivity.clickedOn);
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding4 = routeSuggestionsActivity.binding;
        if (activityRouteSuggestionsBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding4 = null;
        }
        if (activityRouteSuggestionsBinding4.layoutInputs.cbFavSource.isChecked() && routeSuggestionsActivity.clickedOn == -1) {
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding5 = routeSuggestionsActivity.binding;
            if (activityRouteSuggestionsBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding5 = null;
            }
            if (activityRouteSuggestionsBinding5.layoutInputs.cbFavSource.getTag() != null) {
                HelperUtilKt.showDeleteDialog$default(routeSuggestionsActivity, null, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda39
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return RouteSuggestionsActivity.onCreate$lambda$27$lambda$26(this.f$0);
                    }
                }, 1, null);
                return;
            }
        }
        if (routeSuggestionsActivity.getIntent().getBooleanExtra("FAV_ROUTE_BOTH", false) || routeSuggestionsActivity.isFavRoute) {
            String stringExtra = routeSuggestionsActivity.getIntent().getStringExtra("FAV_ROUTE_ID");
            if (stringExtra == null) {
                stringExtra = routeSuggestionsActivity.favId;
            }
            routeSuggestionsActivity.removeRouteIfPresent(stringExtra);
            return;
        }
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding6 = routeSuggestionsActivity.binding;
        if (activityRouteSuggestionsBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding6 = null;
        }
        AppCompatCheckBox appCompatCheckBox = activityRouteSuggestionsBinding6.layoutInputs.cbFavSource;
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding7 = routeSuggestionsActivity.binding;
        if (activityRouteSuggestionsBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityRouteSuggestionsBinding2 = activityRouteSuggestionsBinding7;
        }
        appCompatCheckBox.setChecked(!activityRouteSuggestionsBinding2.layoutInputs.cbFavSource.isChecked());
    }

    public static final Unit onCreate$lambda$27$lambda$26(RouteSuggestionsActivity routeSuggestionsActivity) {
        FavViewModel favViewModel = routeSuggestionsActivity.getFavViewModel();
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding = routeSuggestionsActivity.binding;
        if (activityRouteSuggestionsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding = null;
        }
        favViewModel.removeFavAddress(activityRouteSuggestionsBinding.layoutInputs.cbFavSource.getTag().toString());
        return Unit.INSTANCE;
    }

    public static final void onCreate$lambda$28(RouteSuggestionsActivity routeSuggestionsActivity, CompoundButton compoundButton, boolean z) {
        if (routeSuggestionsActivity.checkFave) {
            return;
        }
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding = routeSuggestionsActivity.binding;
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding2 = null;
        if (activityRouteSuggestionsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding = null;
        }
        Editable text = activityRouteSuggestionsBinding.layoutInputs.etSource.getText();
        Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
        if (text.length() == 0) {
            return;
        }
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding3 = routeSuggestionsActivity.binding;
        if (activityRouteSuggestionsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding3 = null;
        }
        if (activityRouteSuggestionsBinding3.layoutInputs.cbFavSource.getTag() != null || routeSuggestionsActivity.getIntent().getBooleanExtra("FAV_ROUTE_BOTH", false)) {
            return;
        }
        HelperUtilKt.logit("cbFavSource checked: " + z + " " + routeSuggestionsActivity.clickedOn);
        if (z) {
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding4 = routeSuggestionsActivity.binding;
            if (activityRouteSuggestionsBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding4 = null;
            }
            if (StringsKt__StringsKt.trim(HelperUtilKt.editToText(activityRouteSuggestionsBinding4.layoutInputs.etSource)).toString().length() > 0 && routeSuggestionsActivity.clickedOn == -1) {
                routeSuggestionsActivity.REQUEST_CODE = 5;
                HelperUtilKt.startFavoriteWithLocationSaveData(routeSuggestionsActivity, routeSuggestionsActivity.selectedSource, routeSuggestionsActivity.multipleActivityResultLauncher);
                routeSuggestionsActivity.clickedOn = 1;
                ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding5 = routeSuggestionsActivity.binding;
                if (activityRouteSuggestionsBinding5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityRouteSuggestionsBinding2 = activityRouteSuggestionsBinding5;
                }
                activityRouteSuggestionsBinding2.layoutInputs.cbFavSource.setChecked(false);
            }
        } else {
            routeSuggestionsActivity.clickedOn = -1;
        }
        HelperUtilKt.logit("cbFavSource checked: " + z + " " + routeSuggestionsActivity.clickedOn);
    }

    public static final void onCreate$lambda$29(RouteSuggestionsActivity routeSuggestionsActivity, CompoundButton compoundButton, boolean z) {
        if (routeSuggestionsActivity.checkFave) {
            return;
        }
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding = routeSuggestionsActivity.binding;
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding2 = null;
        if (activityRouteSuggestionsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding = null;
        }
        Editable text = activityRouteSuggestionsBinding.layoutInputs.etDestination.getText();
        Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
        if (text.length() == 0) {
            return;
        }
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding3 = routeSuggestionsActivity.binding;
        if (activityRouteSuggestionsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding3 = null;
        }
        if (activityRouteSuggestionsBinding3.layoutInputs.cbFavDestination.getTag() != null || routeSuggestionsActivity.getIntent().getBooleanExtra("FAV_ROUTE_BOTH", false)) {
            return;
        }
        HelperUtilKt.logit("cbFavDestination checked: " + z + " " + routeSuggestionsActivity.clickedOn);
        if (z) {
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding4 = routeSuggestionsActivity.binding;
            if (activityRouteSuggestionsBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding4 = null;
            }
            if (StringsKt__StringsKt.trim(HelperUtilKt.editToText(activityRouteSuggestionsBinding4.layoutInputs.etDestination)).toString().length() > 0 && routeSuggestionsActivity.clickedOn == -1) {
                routeSuggestionsActivity.clickedOn = 2;
                routeSuggestionsActivity.REQUEST_CODE = 5;
                HelperUtilKt.startFavoriteWithLocationSaveData(routeSuggestionsActivity, routeSuggestionsActivity.selectedDestination, routeSuggestionsActivity.multipleActivityResultLauncher);
                ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding5 = routeSuggestionsActivity.binding;
                if (activityRouteSuggestionsBinding5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityRouteSuggestionsBinding2 = activityRouteSuggestionsBinding5;
                }
                activityRouteSuggestionsBinding2.layoutInputs.cbFavDestination.setChecked(false);
            }
        } else {
            routeSuggestionsActivity.clickedOn = -1;
        }
        HelperUtilKt.logit("cbFavDestination checked: " + z + " " + routeSuggestionsActivity.clickedOn);
    }

    public static final Unit onCreate$lambda$31(RouteSuggestionsActivity routeSuggestionsActivity, DepartTime departTime) {
        RouteSuggestionsActivity routeSuggestionsActivity2;
        Long timeInMillis = departTime.getTimeInMillis();
        routeSuggestionsActivity.departureTimeInMillis = timeInMillis != null ? timeInMillis.longValue() : 0L;
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding = routeSuggestionsActivity.binding;
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding2 = null;
        if (activityRouteSuggestionsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding = null;
        }
        activityRouteSuggestionsBinding.includeDepartLater.tvDepartNow.setText(departTime.getTimeHHmmForDisplay());
        if (Intrinsics.areEqual(routeSuggestionsActivity.selectedDepartTime, departTime) || !routeSuggestionsActivity.isOutStationSearch) {
            routeSuggestionsActivity2 = routeSuggestionsActivity;
        } else {
            HashMap map = new HashMap();
            map.put("transit_mode", routeSuggestionsActivity.currentServiceName);
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding3 = routeSuggestionsActivity.binding;
            if (activityRouteSuggestionsBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding3 = null;
            }
            map.put("source", HelperUtilKt.editToText(activityRouteSuggestionsBinding3.layoutInputs.etSource));
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding4 = routeSuggestionsActivity.binding;
            if (activityRouteSuggestionsBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityRouteSuggestionsBinding2 = activityRouteSuggestionsBinding4;
            }
            map.put("destination", HelperUtilKt.editToText(activityRouteSuggestionsBinding2.layoutInputs.etDestination));
            Unit unit = Unit.INSTANCE;
            routeSuggestionsActivity2 = routeSuggestionsActivity;
            HelperUtilKt.recordWebEngageEvent$default(routeSuggestionsActivity2, "Within City - Depart Now CTA Clicked", map, 0L, 4, null);
        }
        routeSuggestionsActivity2.selectedDepartTime = departTime;
        routeSuggestionsActivity2.getCityBasedRouteData(routeSuggestionsActivity2.currentServiceName);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00df  */
    /* JADX WARN: Code duplicated, block: B:44:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:47:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:49:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:52:0x0108  */
    /* JADX WARN: Code duplicated, block: B:53:0x010c  */
    /* JADX WARN: Code duplicated, block: B:55:0x0115  */
    /* JADX WARN: Code duplicated, block: B:57:0x0119  */
    /* JADX WARN: Code duplicated, block: B:60:0x0127  */
    /* JADX WARN: Code duplicated, block: B:62:0x012e  */
    /* JADX WARN: Code duplicated, block: B:65:0x013d  */
    /* JADX WARN: Code duplicated, block: B:66:0x0141  */
    public static final void onCreate$lambda$32(RouteSuggestionsActivity routeSuggestionsActivity, View view) {
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding;
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding2;
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding3;
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding4;
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding5;
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding6;
        Double longitude;
        Double latitude;
        Double longitude2;
        Double latitude2;
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding7 = routeSuggestionsActivity.binding;
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding8 = null;
        if (activityRouteSuggestionsBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding7 = null;
        }
        String strEditToText = HelperUtilKt.editToText(activityRouteSuggestionsBinding7.layoutInputs.etSource);
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding9 = routeSuggestionsActivity.binding;
        if (activityRouteSuggestionsBinding9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding9 = null;
        }
        AppCompatAutoCompleteTextView appCompatAutoCompleteTextView = activityRouteSuggestionsBinding9.layoutInputs.etSource;
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding10 = routeSuggestionsActivity.binding;
        if (activityRouteSuggestionsBinding10 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding10 = null;
        }
        appCompatAutoCompleteTextView.setText(HelperUtilKt.editToText(activityRouteSuggestionsBinding10.layoutInputs.etDestination));
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding11 = routeSuggestionsActivity.binding;
        if (activityRouteSuggestionsBinding11 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding11 = null;
        }
        activityRouteSuggestionsBinding11.layoutInputs.etDestination.setText(strEditToText);
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding12 = routeSuggestionsActivity.binding;
        if (activityRouteSuggestionsBinding12 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding12 = null;
        }
        Object tag = activityRouteSuggestionsBinding12.layoutInputs.cbFavSource.getTag();
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding13 = routeSuggestionsActivity.binding;
        if (activityRouteSuggestionsBinding13 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding13 = null;
        }
        AppCompatCheckBox appCompatCheckBox = activityRouteSuggestionsBinding13.layoutInputs.cbFavSource;
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding14 = routeSuggestionsActivity.binding;
        if (activityRouteSuggestionsBinding14 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding14 = null;
        }
        appCompatCheckBox.setTag(activityRouteSuggestionsBinding14.layoutInputs.cbFavDestination.getTag());
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding15 = routeSuggestionsActivity.binding;
        if (activityRouteSuggestionsBinding15 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding15 = null;
        }
        activityRouteSuggestionsBinding15.layoutInputs.cbFavDestination.setTag(tag);
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding16 = routeSuggestionsActivity.binding;
        if (activityRouteSuggestionsBinding16 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding16 = null;
        }
        Object tag2 = activityRouteSuggestionsBinding16.layoutInputs.cbFavSource.getTag();
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding17 = routeSuggestionsActivity.binding;
        if (activityRouteSuggestionsBinding17 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding17 = null;
        }
        HelperUtilKt.logit("swap: " + tag2 + " " + activityRouteSuggestionsBinding17.layoutInputs.cbFavDestination.getTag());
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding18 = routeSuggestionsActivity.binding;
        if (activityRouteSuggestionsBinding18 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding18 = null;
        }
        if (activityRouteSuggestionsBinding18.layoutInputs.cbFavDestination.isChecked()) {
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding19 = routeSuggestionsActivity.binding;
            if (activityRouteSuggestionsBinding19 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding19 = null;
            }
            if (!activityRouteSuggestionsBinding19.layoutInputs.cbFavSource.isChecked()) {
                activityRouteSuggestionsBinding = routeSuggestionsActivity.binding;
                if (activityRouteSuggestionsBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityRouteSuggestionsBinding = null;
                }
                if (activityRouteSuggestionsBinding.layoutInputs.cbFavDestination.isChecked()) {
                    routeSuggestionsActivity.clickedOn = 1;
                    activityRouteSuggestionsBinding5 = routeSuggestionsActivity.binding;
                    if (activityRouteSuggestionsBinding5 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityRouteSuggestionsBinding5 = null;
                    }
                    activityRouteSuggestionsBinding5.layoutInputs.cbFavSource.setChecked(true);
                    activityRouteSuggestionsBinding6 = routeSuggestionsActivity.binding;
                    if (activityRouteSuggestionsBinding6 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        activityRouteSuggestionsBinding8 = activityRouteSuggestionsBinding6;
                    }
                    activityRouteSuggestionsBinding8.layoutInputs.cbFavDestination.setChecked(false);
                } else {
                    activityRouteSuggestionsBinding2 = routeSuggestionsActivity.binding;
                    if (activityRouteSuggestionsBinding2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityRouteSuggestionsBinding2 = null;
                    }
                    if (activityRouteSuggestionsBinding2.layoutInputs.cbFavSource.isChecked()) {
                        routeSuggestionsActivity.clickedOn = 2;
                        activityRouteSuggestionsBinding3 = routeSuggestionsActivity.binding;
                        if (activityRouteSuggestionsBinding3 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activityRouteSuggestionsBinding3 = null;
                        }
                        activityRouteSuggestionsBinding3.layoutInputs.cbFavDestination.setChecked(true);
                        activityRouteSuggestionsBinding4 = routeSuggestionsActivity.binding;
                        if (activityRouteSuggestionsBinding4 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                        } else {
                            activityRouteSuggestionsBinding8 = activityRouteSuggestionsBinding4;
                        }
                        activityRouteSuggestionsBinding8.layoutInputs.cbFavSource.setChecked(false);
                    }
                }
            }
        } else {
            activityRouteSuggestionsBinding = routeSuggestionsActivity.binding;
            if (activityRouteSuggestionsBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding = null;
            }
            if (activityRouteSuggestionsBinding.layoutInputs.cbFavDestination.isChecked()) {
                routeSuggestionsActivity.clickedOn = 1;
                activityRouteSuggestionsBinding5 = routeSuggestionsActivity.binding;
                if (activityRouteSuggestionsBinding5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityRouteSuggestionsBinding5 = null;
                }
                activityRouteSuggestionsBinding5.layoutInputs.cbFavSource.setChecked(true);
                activityRouteSuggestionsBinding6 = routeSuggestionsActivity.binding;
                if (activityRouteSuggestionsBinding6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityRouteSuggestionsBinding8 = activityRouteSuggestionsBinding6;
                }
                activityRouteSuggestionsBinding8.layoutInputs.cbFavDestination.setChecked(false);
            } else {
                activityRouteSuggestionsBinding2 = routeSuggestionsActivity.binding;
                if (activityRouteSuggestionsBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityRouteSuggestionsBinding2 = null;
                }
                if (activityRouteSuggestionsBinding2.layoutInputs.cbFavSource.isChecked()) {
                    routeSuggestionsActivity.clickedOn = 2;
                    activityRouteSuggestionsBinding3 = routeSuggestionsActivity.binding;
                    if (activityRouteSuggestionsBinding3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityRouteSuggestionsBinding3 = null;
                    }
                    activityRouteSuggestionsBinding3.layoutInputs.cbFavDestination.setChecked(true);
                    activityRouteSuggestionsBinding4 = routeSuggestionsActivity.binding;
                    if (activityRouteSuggestionsBinding4 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        activityRouteSuggestionsBinding8 = activityRouteSuggestionsBinding4;
                    }
                    activityRouteSuggestionsBinding8.layoutInputs.cbFavSource.setChecked(false);
                }
            }
        }
        int i = routeSuggestionsActivity.srcId;
        routeSuggestionsActivity.srcId = routeSuggestionsActivity.destId;
        routeSuggestionsActivity.destId = i;
        AdapterRouteSuggestions adapterRouteSuggestions = routeSuggestionsActivity.adapterRouteSuggestions;
        if (adapterRouteSuggestions != null) {
            adapterRouteSuggestions.swapRoutes(routeSuggestionsActivity.selectedSource, routeSuggestionsActivity.selectedDestination);
        }
        SelectedLocation selectedLocation = routeSuggestionsActivity.selectedSource;
        SelectedLocation selectedLocation2 = routeSuggestionsActivity.selectedDestination;
        routeSuggestionsActivity.selectedSource = selectedLocation2;
        routeSuggestionsActivity.selectedDestination = selectedLocation;
        double dDoubleValue = 0.0d;
        routeSuggestionsActivity.srcLat = (selectedLocation2 == null || (latitude2 = selectedLocation2.getLatitude()) == null) ? 0.0d : latitude2.doubleValue();
        SelectedLocation selectedLocation3 = routeSuggestionsActivity.selectedSource;
        routeSuggestionsActivity.srcLong = (selectedLocation3 == null || (longitude2 = selectedLocation3.getLongitude()) == null) ? 0.0d : longitude2.doubleValue();
        SelectedLocation selectedLocation4 = routeSuggestionsActivity.selectedDestination;
        routeSuggestionsActivity.destLat = (selectedLocation4 == null || (latitude = selectedLocation4.getLatitude()) == null) ? 0.0d : latitude.doubleValue();
        SelectedLocation selectedLocation5 = routeSuggestionsActivity.selectedDestination;
        if (selectedLocation5 != null && (longitude = selectedLocation5.getLongitude()) != null) {
            dDoubleValue = longitude.doubleValue();
        }
        routeSuggestionsActivity.destLong = dDoubleValue;
        routeSuggestionsActivity.getCityBasedRouteData(routeSuggestionsActivity.currentServiceName);
    }

    public final void sortRapidoData() {
        List rapidoData;
        AdapterRouteSuggestions adapterRouteSuggestions = this.adapterRouteSuggestions;
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding = null;
        List rapidoData2 = adapterRouteSuggestions != null ? adapterRouteSuggestions.getRapidoData() : null;
        if (rapidoData2 == null) {
            rapidoData2 = CollectionsKt__CollectionsKt.emptyList();
        }
        List list = rapidoData2;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(FareDetail.copy$default((FareDetail) it.next(), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, 134217727, null));
        }
        List mutableList = CollectionsKt___CollectionsKt.toMutableList((Collection) arrayList);
        if (!this.isRapidoDataAscending) {
            this.isRapidoDataAscending = true;
            if (mutableList.size() > 1) {
                CollectionsKt__MutableCollectionsJVMKt.sortWith(mutableList, new Comparator() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$sortRapidoData$$inlined$sortBy$1
                    @Override // java.util.Comparator
                    public final int compare(Object obj, Object obj2) {
                        return ComparisonsKt__ComparisonsKt.compareValues(((FareDetail) obj).getTotal_fare(), ((FareDetail) obj2).getTotal_fare());
                    }
                });
            }
        } else {
            this.isRapidoDataAscending = false;
            if (mutableList.size() > 1) {
                CollectionsKt__MutableCollectionsJVMKt.sortWith(mutableList, new Comparator() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$sortRapidoData$$inlined$sortByDescending$1
                    @Override // java.util.Comparator
                    public final int compare(Object obj, Object obj2) {
                        return ComparisonsKt__ComparisonsKt.compareValues(((FareDetail) obj2).getTotal_fare(), ((FareDetail) obj).getTotal_fare());
                    }
                });
            }
        }
        AdapterRouteSuggestions adapterRouteSuggestions2 = this.adapterRouteSuggestions;
        if (adapterRouteSuggestions2 != null && (rapidoData = adapterRouteSuggestions2.getRapidoData()) != null) {
            rapidoData.clear();
        }
        AdapterRouteSuggestions adapterRouteSuggestions3 = this.adapterRouteSuggestions;
        if (adapterRouteSuggestions3 != null) {
            SelectedLocation selectedLocation = this.selectedDestination;
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding2 = this.binding;
            if (activityRouteSuggestionsBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityRouteSuggestionsBinding = activityRouteSuggestionsBinding2;
            }
            adapterRouteSuggestions3.submitRapidoData(mutableList, selectedLocation, !Intrinsics.areEqual(activityRouteSuggestionsBinding.rvRoutesList.getTag(), Boolean.TRUE));
        }
    }

    private final void modifyStateAndCityName(final String str) {
        final String str2 = str == null ? "" : str;
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        objectRef.element = "";
        getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda29
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RouteSuggestionsActivity.modifyStateAndCityName$lambda$36(str, objectRef, (List) obj);
            }
        });
        final CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
        getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda30
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RouteSuggestionsActivity.modifyStateAndCityName$lambda$38(selectedCityObject, this, objectRef, str2, (List) obj);
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit modifyStateAndCityName$lambda$36(String str, Ref.ObjectRef objectRef, List cityData) {
        Intrinsics.checkNotNullParameter(cityData, "cityData");
        Iterator it = cityData.iterator();
        while (it.hasNext()) {
            CityModel cityModel = (CityModel) it.next();
            if (StringsKt__StringsJVMKt.equals(cityModel.getCityName(), str, true)) {
                String stateName = cityModel.getStateName();
                T t = stateName;
                if (stateName == null) {
                    t = "";
                }
                objectRef.element = t;
                break;
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit modifyStateAndCityName$lambda$38(CityModel cityModel, RouteSuggestionsActivity routeSuggestionsActivity, Ref.ObjectRef objectRef, String str, List it) {
        Object next;
        Boolean boolIsDirectRideAvailable;
        Double longitude;
        Double latitude;
        Intrinsics.checkNotNullParameter(it, "it");
        Iterator it2 = it.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            String cityName = ((CityModel) next).getCityName();
            if (cityName != null && StringsKt__StringsJVMKt.equals(cityName, str, true)) {
                break;
            }
        }
        CityModel cityModel2 = (CityModel) next;
        if (cityModel2 == null) {
            cityModel2 = cityModel;
        }
        CityServiceableDao cityServiceableDao = routeSuggestionsActivity.getCityServiceableDao();
        String str2 = (String) objectRef.element;
        double dDoubleValue = 0.0d;
        double dDoubleValue2 = (cityModel == null || (latitude = cityModel.getLatitude()) == null) ? 0.0d : latitude.doubleValue();
        if (cityModel != null && (longitude = cityModel.getLongitude()) != null) {
            dDoubleValue = longitude.doubleValue();
        }
        HelperUtilKt.setCurrentSelectedCity(cityServiceableDao, new CityModel(str, str2, Double.valueOf(dDoubleValue2), Double.valueOf(dDoubleValue), Boolean.TRUE, Boolean.FALSE, cityModel2 != null ? cityModel2.isBusPassBookingVisible() : null, cityModel2 != null ? cityModel2.isBusTicketBookingVisible() : null, cityModel2 != null ? cityModel2.isMetroTicketBookingVisible() : null, cityModel2 != null ? cityModel2.isAllInOneTicketVisible() : null, null, null, null, null, null, null, (cityModel2 == null || !StringsKt__StringsJVMKt.equals(cityModel2.getCityName(), str, true)) ? Boolean.FALSE : cityModel2.isBusLiveTrackingEnabled(), null, Boolean.valueOf((cityModel2 == null || (boolIsDirectRideAvailable = cityModel2.isDirectRideAvailable()) == null) ? routeSuggestionsActivity.isDirectRideAvailable : boolIsDirectRideAvailable.booleanValue()), null, null, null, null, null, null, null, null, 0, 268106752, null));
        return Unit.INSTANCE;
    }

    public final RideEstimateFareRequest getRideRequest(AppConstants.RIDE_TYPE ride_type) {
        String locationName;
        String locationName2;
        String str;
        String cityName;
        ArrayList arrayList = new ArrayList();
        arrayList.add(Double.valueOf(this.destLat));
        arrayList.add(Double.valueOf(this.destLong));
        SelectedLocation selectedLocation = this.selectedDestination;
        if (selectedLocation == null || (locationName = selectedLocation.getLocationName()) == null) {
            locationName = "";
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(Double.valueOf(this.srcLat));
        arrayList2.add(Double.valueOf(this.srcLong));
        SelectedLocation selectedLocation2 = this.selectedSource;
        if (selectedLocation2 == null || (locationName2 = selectedLocation2.getLocationName()) == null) {
            locationName2 = "";
            str = locationName2;
        } else {
            str = "";
        }
        String str2 = locationName;
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
        if (selectedCityObject != null && (cityName = selectedCityObject.getCityName()) != null) {
            String lowerCase = cityName.toLowerCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            if (lowerCase != null) {
                str = lowerCase;
            }
        }
        return new RideEstimateFareRequest(arrayList, str2, arrayList2, locationName2, str, ride_type.getClientName());
    }

    public final void getQuickOrRapidoRideFare(final AppConstants.RIDE_TYPE ride_type) {
        HelperUtilKt.logit("");
        if (HelperUtilKt.isUserOnline(this)) {
            getRideViewModel().getRideEstimateFare(getRideRequest(ride_type), ride_type).observe(this, new RouteSuggestionsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda36
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return RouteSuggestionsActivity.getQuickOrRapidoRideFare$lambda$39(this.f$0, ride_type, (Resource) obj);
                }
            }));
        } else {
            getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00a8  */
    public static final Unit getQuickOrRapidoRideFare$lambda$39(RouteSuggestionsActivity routeSuggestionsActivity, AppConstants.RIDE_TYPE ride_type, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding = null;
        if (i == 1) {
            AdapterRouteSuggestions adapterRouteSuggestions = routeSuggestionsActivity.adapterRouteSuggestions;
            if ((adapterRouteSuggestions == null || adapterRouteSuggestions.getHasRapidoCard()) ? false : true) {
                AdapterRouteSuggestions adapterRouteSuggestions2 = routeSuggestionsActivity.adapterRouteSuggestions;
                if (adapterRouteSuggestions2 != null) {
                    adapterRouteSuggestions2.addDirectRouteLoader(routeSuggestionsActivity.selectedDestination);
                }
                ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding2 = routeSuggestionsActivity.binding;
                if (activityRouteSuggestionsBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityRouteSuggestionsBinding = activityRouteSuggestionsBinding2;
                }
                activityRouteSuggestionsBinding.rvRoutesList.setVisibility(0);
            } else {
                AdapterRouteSuggestions adapterRouteSuggestions3 = routeSuggestionsActivity.adapterRouteSuggestions;
                if (adapterRouteSuggestions3 != null) {
                    adapterRouteSuggestions3.forceShowDirectRouteLoader();
                }
            }
        } else if (i == 2) {
            RideResponse rideResponse = (RideResponse) resource.getData();
            if (rideResponse != null ? Intrinsics.areEqual(rideResponse.getStatus(), Boolean.TRUE) : false) {
                RideEstimateFareResponse response = ((RideResponse) resource.getData()).getResponse();
                if ((response != null ? response.getFareDetail() : null) != null) {
                    ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding3 = routeSuggestionsActivity.binding;
                    if (activityRouteSuggestionsBinding3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityRouteSuggestionsBinding3 = null;
                    }
                    RecyclerView recyclerView = activityRouteSuggestionsBinding3.rvRoutesList;
                    Boolean bool = Boolean.TRUE;
                    recyclerView.setTag(bool);
                    AdapterRouteSuggestions adapterRouteSuggestions4 = routeSuggestionsActivity.adapterRouteSuggestions;
                    if (adapterRouteSuggestions4 != null) {
                        List<FareDetail> fareDetail = ((RideResponse) resource.getData()).getResponse().getFareDetail();
                        SelectedLocation selectedLocation = routeSuggestionsActivity.selectedDestination;
                        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding4 = routeSuggestionsActivity.binding;
                        if (activityRouteSuggestionsBinding4 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                        } else {
                            activityRouteSuggestionsBinding = activityRouteSuggestionsBinding4;
                        }
                        adapterRouteSuggestions4.submitRapidoData(fareDetail, selectedLocation, !Intrinsics.areEqual(activityRouteSuggestionsBinding.rvRoutesList.getTag(), bool));
                    }
                    routeSuggestionsActivity.updateApiCallStatus(ride_type, true);
                } else {
                    routeSuggestionsActivity.updateApiCallStatus(ride_type, false);
                    routeSuggestionsActivity.setNoDataForRapidoQuickRide();
                }
            } else {
                routeSuggestionsActivity.updateApiCallStatus(ride_type, false);
                routeSuggestionsActivity.setNoDataForRapidoQuickRide();
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                routeSuggestionsActivity.clearLoggedOutUserSession(true, new RouteSuggestionsActivity$getQuickOrRapidoRideFare$1$1(routeSuggestionsActivity));
            } else {
                routeSuggestionsActivity.updateApiCallStatus(ride_type, false);
                routeSuggestionsActivity.setNoDataForRapidoQuickRide();
            }
        }
        return Unit.INSTANCE;
    }

    public final void updateApiCallStatus(AppConstants.RIDE_TYPE ride_type, boolean z) {
        int i = WhenMappings.$EnumSwitchMapping$1[ride_type.ordinal()];
        if (i == 1) {
            this.isRapidoRideApiCalled = true;
            this.isRapidoRideApiSuccess = Boolean.valueOf(z);
        } else if (i == 2) {
            this.isQuickRideApiCalled = true;
            this.isQuickRideApiSuccess = Boolean.valueOf(z);
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            this.isOndcRideApiCalled = true;
            this.isOndcRideApiSuccess = Boolean.valueOf(z);
        }
        if (this.isRapidoRideApiCalled && this.isQuickRideApiCalled && this.isOndcRideApiCalled) {
            HashMap<String, Object> cleverTapHashMapObject = getCleverTapHashMapObject(ride_type);
            cleverTapHashMapObject.put("get_quick_ride_estimate", Intrinsics.areEqual(this.isQuickRideApiSuccess, Boolean.TRUE) ? "Yes" : "No");
            cleverTapHashMapObject.put("rapido_get_fare_estimate", this.isRapidoRideApiCalled ? "Yes" : "No");
            cleverTapHashMapObject.put("rapido_get_fare_estimate", this.isOndcRideApiCalled ? "Yes" : "No");
            HelperUtilKt.recordWebEngageEvent$default(this, "Plan my Trip - Private Ride Details Fetched", cleverTapHashMapObject, 0L, 4, null);
            this.isQuickRideApiCalled = false;
            this.isRapidoRideApiCalled = false;
            this.isOndcRideApiCalled = false;
            this.isRapidoDataAscending = false;
            sortRapidoData();
        }
    }

    @NotNull
    public final HashMap<String, Object> getCleverTapHashMapObject(@Nullable AppConstants.RIDE_TYPE ride_type) {
        String str;
        HashMap<String, Object> map = new HashMap<>();
        if (ride_type != null) {
            int i = WhenMappings.$EnumSwitchMapping$1[ride_type.ordinal()];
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
        } else {
            str = "NA";
        }
        map.put("vendor_name", str);
        map.put("product_category", "Direct Ride");
        return map;
    }

    public final void setNoDataForRapidoQuickRide() {
        List listEmptyList;
        AdapterRouteSuggestions adapterRouteSuggestions;
        AdapterRouteSuggestions adapterRouteSuggestions2 = this.adapterRouteSuggestions;
        if (adapterRouteSuggestions2 == null || (listEmptyList = adapterRouteSuggestions2.getRapidoData()) == null) {
            listEmptyList = CollectionsKt__CollectionsKt.emptyList();
        }
        Boolean bool = this.isQuickRideApiSuccess;
        Boolean bool2 = Boolean.FALSE;
        if (Intrinsics.areEqual(bool, bool2) && Intrinsics.areEqual(this.isRapidoRideApiSuccess, bool2) && Intrinsics.areEqual(this.isOndcRideApiSuccess, bool2) && listEmptyList.isEmpty() && (adapterRouteSuggestions = this.adapterRouteSuggestions) != null) {
            adapterRouteSuggestions.submitRapidoData(CollectionsKt__CollectionsKt.emptyList(), this.selectedDestination, false);
        }
    }

    public final void openDirectRideBottomSheet(FareDetail fareDetail) {
        Integer eta = fareDetail.getEta();
        if ((eta != null ? eta.intValue() : -1) > -1) {
            Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda25
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return RouteSuggestionsActivity.openDirectRideBottomSheet$lambda$41(this.f$0);
                }
            };
            if (HelperUtilKt.isUserOnline(this)) {
                showCheckoutBottomSheet(fareDetail);
                return;
            } else {
                function0.invoke();
                return;
            }
        }
        HelperUtilKt.showToast(this, getString(R.string.no_captains_available_plz_try_again_in_sometime));
    }

    public static final Unit openDirectRideBottomSheet$lambda$41(RouteSuggestionsActivity routeSuggestionsActivity) {
        HelperUtilKt.showNoInternetDialog(routeSuggestionsActivity);
        return Unit.INSTANCE;
    }

    public final void onBookNowClick(int i, @NotNull View view) {
        List rapidoData;
        FareDetail fareDetail;
        String str;
        String json;
        Intrinsics.checkNotNullParameter(view, "view");
        AdapterRouteSuggestions adapterRouteSuggestions = this.adapterRouteSuggestions;
        if (adapterRouteSuggestions == null || (rapidoData = adapterRouteSuggestions.getRapidoData()) == null || (fareDetail = (FareDetail) rapidoData.get(i)) == null) {
            return;
        }
        String client_name = fareDetail.getClient_name();
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding = null;
        HashMap<String, Object> cleverTapHashMapObject = getCleverTapHashMapObject(client_name != null ? HelperUtilKt.getPrivateRideClientName(client_name) : null);
        cleverTapHashMapObject.remove("product_category");
        cleverTapHashMapObject.put("transit_mode", this.currentServiceName);
        String vehicle_class = fareDetail.getVehicle_class();
        if (vehicle_class == null) {
            vehicle_class = "NA";
        }
        cleverTapHashMapObject.put("vehicle_type", vehicle_class);
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding2 = this.binding;
        if (activityRouteSuggestionsBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding2 = null;
        }
        cleverTapHashMapObject.put("source", HelperUtilKt.editToText(activityRouteSuggestionsBinding2.layoutInputs.etSource));
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding3 = this.binding;
        if (activityRouteSuggestionsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityRouteSuggestionsBinding = activityRouteSuggestionsBinding3;
        }
        cleverTapHashMapObject.put("destination", HelperUtilKt.editToText(activityRouteSuggestionsBinding.layoutInputs.etDestination));
        if (this.isAllInOne) {
            str = "Single Ticketing";
        } else {
            str = this.isDirectRide ? "Outstation" : "Within City";
        }
        cleverTapHashMapObject.put("trip_category", str);
        HelperUtilKt.recordWebEngageEvent$default(this, "Private Ride - Book CTA Clicked", cleverTapHashMapObject, 0L, 4, null);
        if (getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            openDirectRideBottomSheet(fareDetail);
            return;
        }
        Intent intent = getIntent();
        TypeToken<FareDetail> typeToken = new TypeToken<FareDetail>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$onBookNowClick$$inlined$returnJsonString$1
        };
        synchronized (HelperUtilKt.getGson()) {
            json = HelperUtilKt.getGson().toJson(fareDetail, typeToken.getType());
        }
        Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
        intent.putExtra("BUNDLE_KEY_DIRECT_RIDE_OBJ", json);
        HelperUtilKt.startLoginActivity$default(this, getIntent().getExtras(), false, null, false, RouteDetailsActivity.class, false, 46, null);
    }

    public final void showCheckoutBottomSheet(FareDetail fareDetail) {
        String locationName;
        String json;
        double d = this.destLat;
        double d2 = this.destLong;
        SelectedLocation selectedLocation = this.selectedDestination;
        String locationName2 = selectedLocation != null ? selectedLocation.getLocationName() : null;
        double d3 = this.srcLat;
        double d4 = this.srcLong;
        SelectedLocation selectedLocation2 = this.selectedSource;
        if (selectedLocation2 == null || (locationName = selectedLocation2.getLocationName()) == null) {
            locationName = "";
        }
        Route route = new Route(null, null, null, null, null, Double.valueOf(d), Double.valueOf(d2), null, null, locationName2, null, null, null, null, null, "walk", null, null, Double.valueOf(d3), Double.valueOf(d4), null, locationName, null, null, null, null, null, fareDetail.getCarbon(), null, null, fareDetail, null, null, null, null, false, null, null, null, 0, 0, null, null, null, -1210876513, 3967, null);
        ArrayList arrayList = new ArrayList();
        arrayList.add(route);
        TypeToken<List<Route>> typeToken = new TypeToken<List<Route>>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$showCheckoutBottomSheet$$inlined$returnJsonString$1
        };
        synchronized (HelperUtilKt.getGson()) {
            json = HelperUtilKt.getGson().toJson(arrayList, typeToken.getType());
        }
        Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
        CheckoutBottomSheetFragment.Companion.newInstance(json, PageName.ROUTE_SUGGESTION_PAGE.getPageName(), this).show(getSupportFragmentManager(), "CheckoutBottomSheet");
    }

    public final void showBookingStatusBottomSheet(@NotNull String stringRouteList) {
        Intrinsics.checkNotNullParameter(stringRouteList, "stringRouteList");
        BookingStatusBottomSheetFragment bookingStatusBottomSheetFragmentNewInstance$default = BookingStatusBottomSheetFragment.Companion.newInstance$default(BookingStatusBottomSheetFragment.Companion, "Direct Ride", stringRouteList, this, null, 8, null);
        bookingStatusBottomSheetFragmentNewInstance$default.setCancelable(false);
        bookingStatusBottomSheetFragmentNewInstance$default.show(getSupportFragmentManager(), BookingStatusBottomSheetFragment.class.getSimpleName());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void cancelRide(final Ticket ticket, final String str, final boolean z, final String str2) {
        ClientData client_data;
        String client_name;
        final AppConstants.RIDE_TYPE privateRideClientName = (ticket == null || (client_data = ticket.getClient_data()) == null || (client_name = client_data.getClient_name()) == null) ? null : HelperUtilKt.getPrivateRideClientName(client_name);
        if (privateRideClientName != null) {
            getRideViewModel().cancelRide(ticket, privateRideClientName, str).observe(this, new RouteSuggestionsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda23
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return RouteSuggestionsActivity.cancelRide$lambda$46$lambda$45(this.f$0, privateRideClientName, ticket, str, z, str2, (Resource) obj);
                }
            }));
        }
    }

    public static final Unit cancelRide$lambda$46$lambda$45(RouteSuggestionsActivity routeSuggestionsActivity, AppConstants.RIDE_TYPE ride_type, Ticket ticket, String str, boolean z, String str2, Resource resource) {
        String message;
        BookingStatusBottomSheetFragment bookingStatusBookingSheetInsatance;
        CancelResponse response;
        CancelResponse response2;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i != 1) {
            String code = null;
            if (i == 2) {
                HashMap<String, Object> cleverTapHashMapObject = routeSuggestionsActivity.getCleverTapHashMapObject(ride_type);
                cleverTapHashMapObject.put("product_category", "Direct Ride");
                String ticket_no = ticket.getTicket_no();
                if (ticket_no == null) {
                    ticket_no = "";
                }
                cleverTapHashMapObject.put("ticket_number", ticket_no);
                cleverTapHashMapObject.put("booking_cancellation_reason", str);
                cleverTapHashMapObject.put("cancelled_ride_api_response", "Yes");
                String source = ticket.getSource();
                if (source == null) {
                    source = "NA";
                }
                cleverTapHashMapObject.put("source", source);
                String destination = ticket.getDestination();
                cleverTapHashMapObject.put("destination", destination != null ? destination : "NA");
                HelperUtilKt.recordWebEngageEvent$default(routeSuggestionsActivity, z ? "Private Ride - Pre booking Cancelled" : "Private Ride - Post Booking Cancelled", cleverTapHashMapObject, 0L, 4, null);
                CancelRideObjectResponse cancelRideObjectResponse = (CancelRideObjectResponse) resource.getData();
                if (((cancelRideObjectResponse == null || (response2 = cancelRideObjectResponse.getResponse()) == null) ? null : response2.getCode()) == null) {
                    CancelRideObjectResponse cancelRideObjectResponse2 = (CancelRideObjectResponse) resource.getData();
                    message = cancelRideObjectResponse2 != null ? cancelRideObjectResponse2.getMessage() : null;
                } else {
                    message = ((CancelRideObjectResponse) resource.getData()).getResponse().getMessage();
                }
                HelperUtilKt.showToast(routeSuggestionsActivity, message);
                CancelRideObjectResponse cancelRideObjectResponse3 = (CancelRideObjectResponse) resource.getData();
                if (cancelRideObjectResponse3 != null && (response = cancelRideObjectResponse3.getResponse()) != null) {
                    code = response.getCode();
                }
                if (code != null && (bookingStatusBookingSheetInsatance = routeSuggestionsActivity.getBookingStatusBookingSheetInsatance()) != null) {
                    bookingStatusBookingSheetInsatance.dismiss();
                    Bundle bundle = new Bundle();
                    bundle.putString("trip_no", str2);
                    bundle.putBoolean("navigate_to_home", true);
                    Intent intent = new Intent(routeSuggestionsActivity, (Class<?>) DirectRideRouteDetailsActivity.class);
                    intent.putExtras(bundle);
                    routeSuggestionsActivity.startActivity(intent);
                }
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default(routeSuggestionsActivity, true, null, 2, null);
                } else {
                    HelperUtilKt.showToast(routeSuggestionsActivity, routeSuggestionsActivity.getString(R.string.str_something_went_wrong));
                }
            }
        }
        return Unit.INSTANCE;
    }

    public final void removeRouteIfPresent(final String str) {
        HelperUtilKt.showDeleteDialogRoutes$default(this, null, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda32
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return RouteSuggestionsActivity.removeRouteIfPresent$lambda$48(str, this);
            }
        }, 1, null);
    }

    public static final Unit removeRouteIfPresent$lambda$48(String str, RouteSuggestionsActivity routeSuggestionsActivity) {
        if (str != null) {
            BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(routeSuggestionsActivity), null, null, new RouteSuggestionsActivity$removeRouteIfPresent$1$1$1(null), 3, null);
        }
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        String stringExtra;
        super.onResume();
        setActivity(this);
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding = null;
        if (getIntent().getBooleanExtra("TRIP_SEARCH_TYPE", false)) {
            this.isClickedForDetails = false;
            modifyStateAndCityName(getIntent().getStringExtra("TRIP_CITY_NAME"));
        } else if (getIntent().hasExtra("PRE_CONF_CITY") && (stringExtra = getIntent().getStringExtra("PRE_CONF_CITY")) != null) {
            if (stringExtra.length() == 0) {
                stringExtra = null;
            }
            if (stringExtra != null) {
                this.isClickedForDetails = false;
                modifyStateAndCityName(stringExtra);
            }
        }
        String simpleName = RouteSuggestionsActivity.class.getSimpleName();
        Intrinsics.checkNotNullExpressionValue(simpleName, "getSimpleName(...)");
        HelperUtilKt.captureFirebaseScreenView(this, simpleName);
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding2 = this.binding;
        if (activityRouteSuggestionsBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityRouteSuggestionsBinding = activityRouteSuggestionsBinding2;
        }
        LinearLayout homeConfig = activityRouteSuggestionsBinding.homeConfig;
        Intrinsics.checkNotNullExpressionValue(homeConfig, "homeConfig");
        HelperUtilKt.checkForInfoAlerts(this, homeConfig, "route_suggestion");
    }

    private final void generateBranchReferralURL() {
        new BranchUniversalObject().generateShortUrl(this, new LinkProperties().setFeature("Refer User"), new Branch.BranchLinkCreateListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda33
            @Override // io.branch.referral.Branch.BranchLinkCreateListener
            public final void onLinkCreate(String str, BranchError branchError) {
                RouteSuggestionsActivity.generateBranchReferralURL$lambda$51(this.f$0, str, branchError);
            }
        });
    }

    public static final void generateBranchReferralURL$lambda$51(RouteSuggestionsActivity routeSuggestionsActivity, String str, BranchError branchError) {
        if (branchError == null) {
            routeSuggestionsActivity.branchTummocAppURL = str;
        }
    }

    public final void getCityBasedRouteData(String str) {
        List rapidoData;
        if (this.currentServiceName.length() == 0) {
            this.currentServiceName = str;
        }
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding = null;
        if (!HelperUtilKt.isUserOnline(this) && !getApiCacher().cacheExists()) {
            getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding2 = this.binding;
            if (activityRouteSuggestionsBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding2 = null;
            }
            activityRouteSuggestionsBinding2.containerProgressBarBiniding.parentProgressBar.setVisibility(8);
            ArrayList arrayList = new ArrayList();
            arrayList.add(new MultiViewTypeRouteSuggestions(5, null, null, null, null, null, 62, null));
            AdapterRouteSuggestions adapterRouteSuggestions = this.adapterRouteSuggestions;
            if (adapterRouteSuggestions != null) {
                adapterRouteSuggestions.clearListItems();
            }
            AdapterRouteSuggestions adapterRouteSuggestions2 = this.adapterRouteSuggestions;
            if (adapterRouteSuggestions2 != null) {
                AdapterRouteSuggestions.addListItems$default(adapterRouteSuggestions2, arrayList, false, 2, null);
                return;
            }
            return;
        }
        AdapterRouteSuggestions adapterRouteSuggestions3 = this.adapterRouteSuggestions;
        if (adapterRouteSuggestions3 != null && (rapidoData = adapterRouteSuggestions3.getRapidoData()) != null) {
            rapidoData.clear();
        }
        AdapterRouteSuggestions adapterRouteSuggestions4 = this.adapterRouteSuggestions;
        if (adapterRouteSuggestions4 != null) {
            adapterRouteSuggestions4.clearListItems();
        }
        HelperUtilKt.logit("getCityBasedRouteData: " + str);
        getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
        for (Job job : CollectionsKt__CollectionsKt.listOf((Object[]) new Job[]{this.mAllPageJob, this.mBusPageJob})) {
            if (job != null) {
                if (!job.isActive()) {
                    job = null;
                }
                if (job != null) {
                    Job.DefaultImpls.cancel$default(job, null, 1, null);
                }
            }
        }
        if (StringsKt__StringsJVMKt.equals(str, "all", true)) {
            recordCleverTapOutStationTransitClick("Within City - All Mode Clicked", str);
            this.prevPage = 1;
            this.nextPage = 1;
            this.currentPage = 1;
            this.isPaginationEnabled = true;
            getRoutesAll$default(this, false, 1, null);
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding3 = this.binding;
            if (activityRouteSuggestionsBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding3 = null;
            }
            ConstraintLayout containerDepartTime = activityRouteSuggestionsBinding3.includeDepartLater.containerDepartTime;
            Intrinsics.checkNotNullExpressionValue(containerDepartTime, "containerDepartTime");
            containerDepartTime.setVisibility(0);
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding4 = this.binding;
            if (activityRouteSuggestionsBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding4 = null;
            }
            ConstraintLayout containerSortBy = activityRouteSuggestionsBinding4.includeDepartLater.containerSortBy;
            Intrinsics.checkNotNullExpressionValue(containerSortBy, "containerSortBy");
            containerSortBy.setVisibility(0);
        } else if (StringsKt__StringsJVMKt.equals(str, "bus", true)) {
            recordCleverTapOutStationTransitClick("Within City - Bus Clicked", str);
            this.prevPage = 1;
            this.nextPage = 1;
            this.currentPage = 1;
            this.isPaginationEnabled = true;
            getAdapterViewModel().resetServiceListMutableLiveData();
            this.checkedList.clear();
            getRoutesBus();
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding5 = this.binding;
            if (activityRouteSuggestionsBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding5 = null;
            }
            ConstraintLayout containerDepartTime2 = activityRouteSuggestionsBinding5.includeDepartLater.containerDepartTime;
            Intrinsics.checkNotNullExpressionValue(containerDepartTime2, "containerDepartTime");
            containerDepartTime2.setVisibility(0);
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding6 = this.binding;
            if (activityRouteSuggestionsBinding6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding6 = null;
            }
            ConstraintLayout containerSortBy2 = activityRouteSuggestionsBinding6.includeDepartLater.containerSortBy;
            Intrinsics.checkNotNullExpressionValue(containerSortBy2, "containerSortBy");
            containerSortBy2.setVisibility(0);
        } else if (StringsKt__StringsJVMKt.equals(str, "metro", true)) {
            recordCleverTapOutStationTransitClick("Within City - Metro Clicked", str);
            this.prevPage = 1;
            this.nextPage = 1;
            this.currentPage = 1;
            this.isPaginationEnabled = true;
            getRoutesMetro();
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding7 = this.binding;
            if (activityRouteSuggestionsBinding7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding7 = null;
            }
            ConstraintLayout containerDepartTime3 = activityRouteSuggestionsBinding7.includeDepartLater.containerDepartTime;
            Intrinsics.checkNotNullExpressionValue(containerDepartTime3, "containerDepartTime");
            containerDepartTime3.setVisibility(0);
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding8 = this.binding;
            if (activityRouteSuggestionsBinding8 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding8 = null;
            }
            ConstraintLayout containerSortBy3 = activityRouteSuggestionsBinding8.includeDepartLater.containerSortBy;
            Intrinsics.checkNotNullExpressionValue(containerSortBy3, "containerSortBy");
            containerSortBy3.setVisibility(0);
        } else if (StringsKt__StringsJVMKt.equals(str, DevicePublicKeyStringDef.DIRECT, true)) {
            recordCleverTapOutStationTransitClick("Within City - Private Ride Clicked", str);
            this.isPaginationEnabled = false;
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding9 = this.binding;
            if (activityRouteSuggestionsBinding9 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding9 = null;
            }
            activityRouteSuggestionsBinding9.containerProgressBarBiniding.parentProgressBar.setVisibility(8);
            getAdapterViewModel().cancelPendingRequest();
            callQuickRapidoApi();
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding10 = this.binding;
            if (activityRouteSuggestionsBinding10 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding10 = null;
            }
            ConstraintLayout containerDepartTime4 = activityRouteSuggestionsBinding10.includeDepartLater.containerDepartTime;
            Intrinsics.checkNotNullExpressionValue(containerDepartTime4, "containerDepartTime");
            containerDepartTime4.setVisibility(8);
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding11 = this.binding;
            if (activityRouteSuggestionsBinding11 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding11 = null;
            }
            ConstraintLayout containerSortBy4 = activityRouteSuggestionsBinding11.includeDepartLater.containerSortBy;
            Intrinsics.checkNotNullExpressionValue(containerSortBy4, "containerSortBy");
            containerSortBy4.setVisibility(0);
        } else if (StringsKt__StringsJVMKt.equals(str, ImagesContract.LOCAL, true)) {
            recordCleverTapOutStationTransitClick("Within City - Local Train Clicked", str);
            this.prevPage = 1;
            this.nextPage = 1;
            this.currentPage = 1;
            this.routeType = "";
            this.isPaginationEnabled = true;
            if (this.isRailIdSearch) {
                getRoutesLocal(ImagesContract.LOCAL);
            } else {
                getRoutesLocal(getService());
            }
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding12 = this.binding;
            if (activityRouteSuggestionsBinding12 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding12 = null;
            }
            ConstraintLayout containerDepartTime5 = activityRouteSuggestionsBinding12.includeDepartLater.containerDepartTime;
            Intrinsics.checkNotNullExpressionValue(containerDepartTime5, "containerDepartTime");
            containerDepartTime5.setVisibility(0);
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding13 = this.binding;
            if (activityRouteSuggestionsBinding13 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding13 = null;
            }
            ConstraintLayout containerSortBy5 = activityRouteSuggestionsBinding13.includeDepartLater.containerSortBy;
            Intrinsics.checkNotNullExpressionValue(containerSortBy5, "containerSortBy");
            containerSortBy5.setVisibility(0);
        } else if (StringsKt__StringsJVMKt.equals(str, "Airport Rail", true)) {
            recordCleverTapOutStationTransitClick("Within City - Airport Rail Clicked", str);
            this.prevPage = 1;
            this.nextPage = 1;
            this.currentPage = 1;
            this.isPaginationEnabled = true;
            if (this.isAirportRailIdSearch) {
                getRoutesLocal(PlaceTypes.AIRPORT);
            } else {
                getRoutesLocal(getService());
            }
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding14 = this.binding;
            if (activityRouteSuggestionsBinding14 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding14 = null;
            }
            ConstraintLayout containerDepartTime6 = activityRouteSuggestionsBinding14.includeDepartLater.containerDepartTime;
            Intrinsics.checkNotNullExpressionValue(containerDepartTime6, "containerDepartTime");
            containerDepartTime6.setVisibility(0);
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding15 = this.binding;
            if (activityRouteSuggestionsBinding15 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding15 = null;
            }
            ConstraintLayout containerSortBy6 = activityRouteSuggestionsBinding15.includeDepartLater.containerSortBy;
            Intrinsics.checkNotNullExpressionValue(containerSortBy6, "containerSortBy");
            containerSortBy6.setVisibility(0);
        }
        if (StringsKt__StringsJVMKt.equals(str, "walk", true)) {
            recordCleverTapOutStationTransitClick("Within City - Walk Clicked", str);
            this.isPaginationEnabled = false;
            getWalkDetails();
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding16 = this.binding;
            if (activityRouteSuggestionsBinding16 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding16 = null;
            }
            ConstraintLayout containerDepartTime7 = activityRouteSuggestionsBinding16.includeDepartLater.containerDepartTime;
            Intrinsics.checkNotNullExpressionValue(containerDepartTime7, "containerDepartTime");
            containerDepartTime7.setVisibility(8);
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding17 = this.binding;
            if (activityRouteSuggestionsBinding17 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityRouteSuggestionsBinding = activityRouteSuggestionsBinding17;
            }
            ConstraintLayout containerSortBy7 = activityRouteSuggestionsBinding.includeDepartLater.containerSortBy;
            Intrinsics.checkNotNullExpressionValue(containerSortBy7, "containerSortBy");
            containerSortBy7.setVisibility(8);
        }
    }

    public final void onShareClick() {
        HelperUtilKt.recordWebEngageEvent$default(this, "Share button clicked", null, 0L, 6, null);
        try {
            StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
            String string = getString(R.string.generic_app_share_text);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            String str = this.branchTummocAppURL;
            if (str == null) {
                str = "https://rebrand.ly/tummoc";
            }
            String str2 = String.format(string, Arrays.copyOf(new Object[]{str}, 1));
            Intrinsics.checkNotNullExpressionValue(str2, "format(...)");
            Intent intent = new Intent("android.intent.action.SEND");
            intent.setType("text/plain");
            intent.putExtra("android.intent.extra.TEXT", str2);
            startActivity(Intent.createChooser(intent, null));
        } catch (Exception unused) {
            HelperUtilKt.showToast(this, getString(R.string.str_something_went_wrong));
        }
    }

    public final void recordCleverTapOutStationTransitClick(String str, String str2) {
        String locationName;
        String locationName2;
        HashMap map = new HashMap();
        map.put("transit_mode", str2);
        SelectedLocation selectedLocation = this.selectedSource;
        String str3 = "NA";
        if (selectedLocation == null || (locationName = selectedLocation.getLocationName()) == null) {
            locationName = "NA";
        }
        map.put("source", locationName);
        SelectedLocation selectedLocation2 = this.selectedDestination;
        if (selectedLocation2 != null && (locationName2 = selectedLocation2.getLocationName()) != null) {
            str3 = locationName2;
        }
        map.put("destination", str3);
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent$default(this, str, map, 0L, 4, null);
    }

    public final void startSearchActivityAndFinish(View view) {
        view.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda53
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                RouteSuggestionsActivity.startSearchActivityAndFinish$lambda$58(this.f$0, view2);
            }
        });
    }

    public static final void startSearchActivityAndFinish$lambda$58(RouteSuggestionsActivity routeSuggestionsActivity, View view) {
        Intent intent = new Intent(routeSuggestionsActivity, (Class<?>) SearchLocalActivity.class);
        intent.setFlags(67108864);
        intent.putExtra("IS_BUS_SEARCH", routeSuggestionsActivity.isBusIdSearch);
        intent.putExtra("IS_AIRPORT_RAIL_SEARCH", routeSuggestionsActivity.isAirportRailIdSearch);
        intent.putExtra("IS_LOCAL_SEARCH", routeSuggestionsActivity.isRailIdSearch);
        intent.putExtra("IS_METRO_SEARCH", routeSuggestionsActivity.isMetroIdSearch);
        intent.putExtra("SEARCH_TYPE", routeSuggestionsActivity.searchType);
        routeSuggestionsActivity.startActivity(intent);
        routeSuggestionsActivity.finish();
    }

    public final void setupInputLayout() {
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding = this.binding;
        if (activityRouteSuggestionsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding = null;
        }
        LayoutSourceDestinationInputsBinding layoutInputs = activityRouteSuggestionsBinding.layoutInputs;
        Intrinsics.checkNotNullExpressionValue(layoutInputs, "layoutInputs");
        HelperUtilKt.setInputLayout(this, layoutInputs);
        if (this.isOutStationSearch) {
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding2 = this.binding;
            if (activityRouteSuggestionsBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding2 = null;
            }
            LayoutSourceDestinationInputsBinding layoutSourceDestinationInputsBinding = activityRouteSuggestionsBinding2.layoutInputs;
            HelperUtilKt.setAllOnClickListener(CollectionsKt__CollectionsKt.listOf((Object[]) new AppCompatAutoCompleteTextView[]{layoutSourceDestinationInputsBinding.etSource, layoutSourceDestinationInputsBinding.etDestination}), new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda38
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    RouteSuggestionsActivity.setupInputLayout$lambda$60$lambda$59(this.f$0, view);
                }
            });
        } else {
            HelperUtilKt.logit("isRail: " + this.isRailIdSearch + ", isBus: " + this.isBusIdSearch + ", isMetro: " + this.isMetroIdSearch);
            if (this.isRailIdSearch | this.isMetroIdSearch | this.isBusIdSearch | this.isAirportRailIdSearch) {
                ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding3 = this.binding;
                if (activityRouteSuggestionsBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityRouteSuggestionsBinding3 = null;
                }
                LayoutSourceDestinationInputsBinding layoutSourceDestinationInputsBinding2 = activityRouteSuggestionsBinding3.layoutInputs;
                AppCompatAutoCompleteTextView appCompatAutoCompleteTextView = layoutSourceDestinationInputsBinding2.etSource;
                AppCompatAutoCompleteTextView appCompatAutoCompleteTextView2 = layoutSourceDestinationInputsBinding2.etDestination;
                Iterator it = CollectionsKt__CollectionsKt.listOf((Object[]) new AppCompatAutoCompleteTextView[]{appCompatAutoCompleteTextView, appCompatAutoCompleteTextView2, appCompatAutoCompleteTextView2}).iterator();
                while (it.hasNext()) {
                    startSearchActivityAndFinish((View) it.next());
                }
            } else {
                ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding4 = this.binding;
                if (activityRouteSuggestionsBinding4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityRouteSuggestionsBinding4 = null;
                }
                LayoutSourceDestinationInputsBinding layoutInputs2 = activityRouteSuggestionsBinding4.layoutInputs;
                Intrinsics.checkNotNullExpressionValue(layoutInputs2, "layoutInputs");
                HelperUtilKt.setClickEtClickListener(this, layoutInputs2);
            }
        }
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding5 = this.binding;
        if (activityRouteSuggestionsBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding5 = null;
        }
        AppCompatAutoCompleteTextView appCompatAutoCompleteTextView3 = activityRouteSuggestionsBinding5.layoutInputs.etSource;
        SelectedLocation selectedLocation = this.selectedSource;
        appCompatAutoCompleteTextView3.setText(selectedLocation != null ? selectedLocation.getLocationName() : null);
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding6 = this.binding;
        if (activityRouteSuggestionsBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding6 = null;
        }
        AppCompatAutoCompleteTextView appCompatAutoCompleteTextView4 = activityRouteSuggestionsBinding6.layoutInputs.etDestination;
        SelectedLocation selectedLocation2 = this.selectedDestination;
        appCompatAutoCompleteTextView4.setText(selectedLocation2 != null ? selectedLocation2.getLocationName() : null);
        if (this.selectedDepartTime != null) {
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding7 = this.binding;
            if (activityRouteSuggestionsBinding7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding7 = null;
            }
            AppCompatTextView appCompatTextView = activityRouteSuggestionsBinding7.includeDepartLater.tvDepartNow;
            DepartTime departTime = this.selectedDepartTime;
            appCompatTextView.setText(departTime != null ? departTime.getTimeHHmmForDisplay() : null);
        }
        checkFavouriteRoute(this.selectedSource, this.selectedDestination);
    }

    public static final void setupInputLayout$lambda$60$lambda$59(RouteSuggestionsActivity routeSuggestionsActivity, View view) {
        PlanMyTripActivity.Companion.start$default(PlanMyTripActivity.Companion, routeSuggestionsActivity, true, false, null, 12, null);
    }

    public final void checkFavouriteRoute(final SelectedLocation selectedLocation, final SelectedLocation selectedLocation2) {
        getFavViewModel().getFavouriteRoute();
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        final Ref.BooleanRef booleanRef2 = new Ref.BooleanRef();
        getFavViewModel().getLiveDataRoute().observe(this, new RouteSuggestionsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda52
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RouteSuggestionsActivity.checkFavouriteRoute$lambda$66(selectedLocation, selectedLocation2, booleanRef, booleanRef2, this, (Resource) obj);
            }
        }));
    }

    public static final Unit checkFavouriteRoute$lambda$66(SelectedLocation selectedLocation, SelectedLocation selectedLocation2, Ref.BooleanRef booleanRef, Ref.BooleanRef booleanRef2, RouteSuggestionsActivity routeSuggestionsActivity, Resource resource) {
        List<FavouriteRouteResponse.FavRoute> response;
        FavouriteRouteResponse.FavRoute.RouteLocation routeLocation;
        FavouriteRouteResponse.FavRoute.RouteLocation routeLocation2;
        FavouriteRouteResponse favouriteRouteResponse = (FavouriteRouteResponse) resource.getData();
        if (favouriteRouteResponse != null && (response = favouriteRouteResponse.getResponse()) != null) {
            for (FavouriteRouteResponse.FavRoute favRoute : response) {
                ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding = null;
                if (selectedLocation != null) {
                    String locationName = selectedLocation.getLocationName();
                    List<FavouriteRouteResponse.FavRoute.RouteLocation> route = favRoute.getRoute();
                    if (Intrinsics.areEqual(locationName, (route == null || (routeLocation2 = route.get(0)) == null) ? null : routeLocation2.getAddress())) {
                        booleanRef.element = true;
                    }
                }
                if (selectedLocation2 != null) {
                    String locationName2 = selectedLocation2.getLocationName();
                    List<FavouriteRouteResponse.FavRoute.RouteLocation> route2 = favRoute.getRoute();
                    if (Intrinsics.areEqual(locationName2, (route2 == null || (routeLocation = route2.get(1)) == null) ? null : routeLocation.getAddress())) {
                        booleanRef2.element = true;
                    }
                }
                if (booleanRef.element && booleanRef2.element) {
                    routeSuggestionsActivity.favId = favRoute.get_id();
                    routeSuggestionsActivity.clickedOn = 2;
                    ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding2 = routeSuggestionsActivity.binding;
                    if (activityRouteSuggestionsBinding2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityRouteSuggestionsBinding2 = null;
                    }
                    activityRouteSuggestionsBinding2.layoutInputs.cbFavSource.setChecked(true);
                    ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding3 = routeSuggestionsActivity.binding;
                    if (activityRouteSuggestionsBinding3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        activityRouteSuggestionsBinding = activityRouteSuggestionsBinding3;
                    }
                    activityRouteSuggestionsBinding.layoutInputs.cbFavDestination.setChecked(true);
                    routeSuggestionsActivity.isFavRoute = true;
                    routeSuggestionsActivity.setFavouriteRoute(true);
                }
            }
        }
        return Unit.INSTANCE;
    }

    public final void addTransitOption(TransitOptionsEnum transitOptionsEnum) {
        this.transitOptions.add(new TransitOptions(transitOptionsEnum.getServiceName(), Integer.valueOf(transitOptionsEnum.getUnselectedDrawable()), Integer.valueOf(transitOptionsEnum.getSelectedDrawable()), Integer.valueOf(transitOptionsEnum.getServiceTranslatedName())));
    }

    public final void addTransitOptionIfAvailable(Boolean bool, TransitOptionsEnum transitOptionsEnum) {
        if (Intrinsics.areEqual(bool, Boolean.TRUE)) {
            addTransitOption(transitOptionsEnum);
        }
    }

    public final void setupTransitOptionsList() {
        this.transitOptions.clear();
        getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda31
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RouteSuggestionsActivity.setupTransitOptionsList$lambda$67(this.f$0, (List) obj);
            }
        });
    }

    public static final Unit setupTransitOptionsList$lambda$67(RouteSuggestionsActivity routeSuggestionsActivity, List cityModel) {
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding;
        Intrinsics.checkNotNullParameter(cityModel, "cityModel");
        Iterator it = cityModel.iterator();
        while (true) {
            activityRouteSuggestionsBinding = null;
            if (!it.hasNext()) {
                break;
            }
            CityModel cityModel2 = (CityModel) it.next();
            CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(routeSuggestionsActivity.getCityServiceableDao());
            if (StringsKt__StringsJVMKt.equals(selectedCityObject != null ? selectedCityObject.getCityName() : null, cityModel2.getCityName(), true)) {
                routeSuggestionsActivity.addTransitOption(TransitOptionsEnum.ALL);
                routeSuggestionsActivity.addTransitOptionIfAvailable(cityModel2.isBusAvailable(), TransitOptionsEnum.BUS);
                routeSuggestionsActivity.addTransitOptionIfAvailable(cityModel2.isMetroAvailable(), TransitOptionsEnum.METRO);
                routeSuggestionsActivity.addTransitOptionIfAvailable(cityModel2.isLocalAvailable(), TransitOptionsEnum.LOCAL);
                routeSuggestionsActivity.addTransitOptionIfAvailable(cityModel2.isAirportRailAvailable(), TransitOptionsEnum.AIRPORT_RAIL);
                if (Intrinsics.areEqual(cityModel2.isDirectRideAvailable(), Boolean.TRUE)) {
                    routeSuggestionsActivity.setDirectRideAvailable(true);
                    List list = routeSuggestionsActivity.transitOptions;
                    TransitOptionsEnum transitOptionsEnum = TransitOptionsEnum.DIRECT;
                    list.add(new TransitOptions(transitOptionsEnum.getServiceName(), Integer.valueOf(transitOptionsEnum.getSelectedDrawable()), Integer.valueOf(transitOptionsEnum.getSelectedDrawable()), Integer.valueOf(transitOptionsEnum.getServiceTranslatedName())));
                }
                routeSuggestionsActivity.addTransitOption(TransitOptionsEnum.WALK);
                break;
            }
        }
        AdapterRouteSuggestions adapterRouteSuggestions = routeSuggestionsActivity.adapterRouteSuggestions;
        if (adapterRouteSuggestions != null) {
            adapterRouteSuggestions.setCurrentCityObj(HelperUtilKt.getSelectedCityObject(routeSuggestionsActivity.getCityServiceableDao()));
        }
        AdapterRouteSuggestions adapterRouteSuggestions2 = routeSuggestionsActivity.adapterRouteSuggestions;
        if (adapterRouteSuggestions2 != null) {
            adapterRouteSuggestions2.setDirectRideAvailable(routeSuggestionsActivity.isDirectRideAvailable);
        }
        AdapterTransitOptions adapterTransitOptions = new AdapterTransitOptions(routeSuggestionsActivity.transitOptions, routeSuggestionsActivity, routeSuggestionsActivity.getIEncryptedPreferenceHelper());
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding2 = routeSuggestionsActivity.binding;
        if (activityRouteSuggestionsBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding2 = null;
        }
        activityRouteSuggestionsBinding2.rvTransitOptions.setAdapter(adapterTransitOptions);
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding3 = routeSuggestionsActivity.binding;
        if (activityRouteSuggestionsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityRouteSuggestionsBinding = activityRouteSuggestionsBinding3;
        }
        activityRouteSuggestionsBinding.rvTransitOptions.setLayoutManager(new LinearLayoutManager(routeSuggestionsActivity, 0, false));
        if (routeSuggestionsActivity.isAllInOne) {
            adapterTransitOptions.selectBusMetroView(false, true);
        } else if (routeSuggestionsActivity.isDirectRide) {
            adapterTransitOptions.selectDirectView();
        }
        boolean z = routeSuggestionsActivity.isBusIdSearch;
        if (z || routeSuggestionsActivity.isMetroIdSearch) {
            adapterTransitOptions.selectBusMetroView(z, routeSuggestionsActivity.isMetroIdSearch);
        }
        if (routeSuggestionsActivity.isRailIdSearch || routeSuggestionsActivity.isAirportRailIdSearch) {
            adapterTransitOptions.selectLocalView();
        }
        return Unit.INSTANCE;
    }

    public final void callRequestPerAllPage() {
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        Observer observer = new Observer() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda50
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                RouteSuggestionsActivity.callRequestPerAllPage$lambda$69(objectRef, this, (Resource) obj);
            }
        };
        this.mAllPageJob = BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), Dispatchers.getIO().plus(new RouteSuggestionsActivity$callRequestPerAllPage$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, this, observer)), null, new AnonymousClass1(objectRef, observer, null), 2, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void callRequestPerAllPage$lambda$69(Ref.ObjectRef objectRef, RouteSuggestionsActivity routeSuggestionsActivity, Resource resp) {
        ArrayList<RouteSuggestionsItem> data;
        Intrinsics.checkNotNullParameter(resp, "resp");
        RouteSuggestions routeSuggestions = (RouteSuggestions) resp.getData();
        HelperUtilKt.logit("Found routes: " + ((routeSuggestions == null || (data = routeSuggestions.getData()) == null) ? null : Integer.valueOf(data.size())));
        RouteSuggestionsRequestBusBangalore routeSuggestionsRequestBusBangalore = (RouteSuggestionsRequestBusBangalore) objectRef.element;
        if (routeSuggestionsRequestBusBangalore != null) {
            routeSuggestionsActivity.showRouteSuggestions(routeSuggestionsRequestBusBangalore, resp);
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$callRequestPerAllPage$1, reason: invalid class name */
    /* JADX INFO: compiled from: RouteSuggestionsActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$callRequestPerAllPage$1", f = "RouteSuggestionsActivity.kt", l = {1457, 1471}, m = "invokeSuspend")
    @SourceDebugExtension
    public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Ref.ObjectRef<RouteSuggestionsRequestBusBangalore> $initialRequest;
        final /* synthetic */ Observer<Resource<RouteSuggestions>> $observer;
        private /* synthetic */ Object L$0;
        Object L$1;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Ref.ObjectRef objectRef, Observer observer, Continuation continuation) {
            super(2, continuation);
            this.$initialRequest = objectRef;
            this.$observer = observer;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            AnonymousClass1 anonymousClass1 = RouteSuggestionsActivity.this.new AnonymousClass1(this.$initialRequest, this.$observer, continuation);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:32:0x0110, code lost:
        
            if (org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt.onMain(r3, r20) == r1) goto L33;
         */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r12v0, types: [T, org.transhelp.bykerr.uiRevamp.models.getRoutes.RouteSuggestions] */
        /* JADX WARN: Type inference failed for: r5v4, types: [T, org.transhelp.bykerr.uiRevamp.models.getRoutes.RouteSuggestions] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r21) {
            /*
                Method dump skipped, instruction units count: 278
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$callRequestPerAllPage$1$3, reason: invalid class name */
        /* JADX INFO: compiled from: RouteSuggestionsActivity.kt */
        @Metadata
        @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$callRequestPerAllPage$1$3", f = "RouteSuggestionsActivity.kt", l = {}, m = "invokeSuspend")
        public static final class AnonymousClass3 extends SuspendLambda implements Function1<Continuation<? super Unit>, Object> {
            final /* synthetic */ Ref.ObjectRef<RouteSuggestions> $finalRes;
            final /* synthetic */ Observer<Resource<RouteSuggestions>> $observer;
            int label;
            final /* synthetic */ RouteSuggestionsActivity this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass3(Observer observer, Ref.ObjectRef objectRef, RouteSuggestionsActivity routeSuggestionsActivity, Continuation continuation) {
                super(1, continuation);
                this.$observer = observer;
                this.$finalRes = objectRef;
                this.this$0 = routeSuggestionsActivity;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Continuation continuation) {
                return new AnonymousClass3(this.$observer, this.$finalRes, this.this$0, continuation);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Continuation continuation) {
                return ((AnonymousClass3) create(continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                this.$observer.onChanged(Resource.Companion.success(this.$finalRes.element, 200));
                RouteSuggestionsActivity routeSuggestionsActivity = this.this$0;
                routeSuggestionsActivity.prevPage = routeSuggestionsActivity.mMaxShowMoreCountAllService;
                RouteSuggestionsActivity routeSuggestionsActivity2 = this.this$0;
                routeSuggestionsActivity2.currentPage = routeSuggestionsActivity2.mMaxShowMoreCountAllService;
                RouteSuggestionsActivity routeSuggestionsActivity3 = this.this$0;
                routeSuggestionsActivity3.nextPage = routeSuggestionsActivity3.currentPage + 1;
                return Unit.INSTANCE;
            }
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$callRequestPerBusPage$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: RouteSuggestionsActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$callRequestPerBusPage$1", f = "RouteSuggestionsActivity.kt", l = {1508, 1520}, m = "invokeSuspend")
    @SourceDebugExtension
    public static final class C04801 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Ref.ObjectRef<RouteSuggestions> $finalRes;
        final /* synthetic */ RouteSuggestionsRequestPaging $initialRouteSuggestionsRequest;
        final /* synthetic */ boolean $isNotFilteredData;
        final /* synthetic */ Observer<Resource<RouteSuggestions>> $observer;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C04801(boolean z, RouteSuggestionsRequestPaging routeSuggestionsRequestPaging, Ref.ObjectRef objectRef, Observer observer, Continuation continuation) {
            super(2, continuation);
            this.$isNotFilteredData = z;
            this.$initialRouteSuggestionsRequest = routeSuggestionsRequestPaging;
            this.$finalRes = objectRef;
            this.$observer = observer;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            C04801 c04801 = RouteSuggestionsActivity.this.new C04801(this.$isNotFilteredData, this.$initialRouteSuggestionsRequest, this.$finalRes, this.$observer, continuation);
            c04801.L$0 = obj;
            return c04801;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C04801) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:32:0x00f1, code lost:
        
            if (org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt.onMain(r3, r17) == r1) goto L33;
         */
        /* JADX WARN: Type inference failed for: r6v4, types: [T, org.transhelp.bykerr.uiRevamp.models.getRoutes.RouteSuggestions] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r18) {
            /*
                Method dump skipped, instruction units count: 247
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity.C04801.invokeSuspend(java.lang.Object):java.lang.Object");
        }

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$callRequestPerBusPage$1$3, reason: invalid class name */
        /* JADX INFO: compiled from: RouteSuggestionsActivity.kt */
        @Metadata
        @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$callRequestPerBusPage$1$3", f = "RouteSuggestionsActivity.kt", l = {}, m = "invokeSuspend")
        public static final class AnonymousClass3 extends SuspendLambda implements Function1<Continuation<? super Unit>, Object> {
            final /* synthetic */ Ref.ObjectRef<RouteSuggestions> $finalRes;
            final /* synthetic */ Observer<Resource<RouteSuggestions>> $observer;
            int label;
            final /* synthetic */ RouteSuggestionsActivity this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass3(Observer observer, Ref.ObjectRef objectRef, RouteSuggestionsActivity routeSuggestionsActivity, Continuation continuation) {
                super(1, continuation);
                this.$observer = observer;
                this.$finalRes = objectRef;
                this.this$0 = routeSuggestionsActivity;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Continuation continuation) {
                return new AnonymousClass3(this.$observer, this.$finalRes, this.this$0, continuation);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Continuation continuation) {
                return ((AnonymousClass3) create(continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                this.$observer.onChanged(Resource.Companion.success(this.$finalRes.element, 200));
                RouteSuggestionsActivity routeSuggestionsActivity = this.this$0;
                routeSuggestionsActivity.prevPage = routeSuggestionsActivity.mMaxShowMoreCountBusService;
                RouteSuggestionsActivity routeSuggestionsActivity2 = this.this$0;
                routeSuggestionsActivity2.currentPage = routeSuggestionsActivity2.mMaxShowMoreCountBusService;
                RouteSuggestionsActivity routeSuggestionsActivity3 = this.this$0;
                routeSuggestionsActivity3.nextPage = routeSuggestionsActivity3.currentPage + 1;
                return Unit.INSTANCE;
            }
        }
    }

    public static /* synthetic */ void getRoutesAll$default(RouteSuggestionsActivity routeSuggestionsActivity, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        routeSuggestionsActivity.getRoutesAll(z);
    }

    public final void getRoutesAll(boolean z) {
        String timeHHmmForApi;
        AdapterRouteSuggestionLoadMore adapterRouteSuggestionLoadMoreProp;
        DepartTime departTime = this.selectedDepartTime;
        if (departTime == null || (timeHHmmForApi = departTime.getTimeHHmmForApi()) == null) {
            timeHHmmForApi = "";
        }
        String str = timeHHmmForApi;
        double d = this.srcLat;
        double d2 = this.srcLong;
        final RouteSuggestionsRequestBusBangalore routeSuggestionsRequestBusBangalore = new RouteSuggestionsRequestBusBangalore(0, 0, str, Double.valueOf(this.destLat), this.destLong, Double.valueOf(d), Double.valueOf(d2), null, null, this.currentPage, 0, null, 3456, null);
        Observer observer = new Observer() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda14
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                RouteSuggestionsActivity.getRoutesAll$lambda$72(this.f$0, routeSuggestionsRequestBusBangalore, (Resource) obj);
            }
        };
        if (HelperUtilKt.isUserOnline(this)) {
            AdapterRouteSuggestions adapterRouteSuggestions = this.adapterRouteSuggestions;
            if (adapterRouteSuggestions != null && (adapterRouteSuggestionLoadMoreProp = adapterRouteSuggestions.getAdapterRouteSuggestionLoadMoreProp()) != null) {
                adapterRouteSuggestionLoadMoreProp.forceRemoveShowMore();
            }
            if (!z) {
                showLoadingView();
            }
        }
        if (this.currentPage == 1) {
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding = this.binding;
            if (activityRouteSuggestionsBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding = null;
            }
            activityRouteSuggestionsBinding.rvRoutesList.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda15
                @Override // java.lang.Runnable
                public final void run() {
                    RouteSuggestionsActivity.getRoutesAll$lambda$73(this.f$0);
                }
            });
            callQuickRapidoApi();
            callRequestPerAllPage();
            return;
        }
        getAdapterViewModel().getRouteSuggestions(routeSuggestionsRequestBusBangalore).observe(this, observer);
    }

    public static final void getRoutesAll$lambda$72(RouteSuggestionsActivity routeSuggestionsActivity, RouteSuggestionsRequestBusBangalore routeSuggestionsRequestBusBangalore, Resource it) {
        ArrayList<RouteSuggestionsItem> data;
        Intrinsics.checkNotNullParameter(it, "it");
        RouteSuggestions routeSuggestions = (RouteSuggestions) it.getData();
        HelperUtilKt.logit("Found routes: " + ((routeSuggestions == null || (data = routeSuggestions.getData()) == null) ? null : Integer.valueOf(data.size())));
        routeSuggestionsActivity.showRouteSuggestions(routeSuggestionsRequestBusBangalore, it);
    }

    public static final void getRoutesAll$lambda$73(RouteSuggestionsActivity routeSuggestionsActivity) {
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding = routeSuggestionsActivity.binding;
        if (activityRouteSuggestionsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding = null;
        }
        activityRouteSuggestionsBinding.rvRoutesList.scrollToPosition(0);
    }

    public final void getRoutesMetro() {
        String timeHHmmForApi;
        Integer stopId;
        Integer stopId2;
        SelectedLocation selectedLocation = this.selectedSource;
        int iIntValue = 0;
        int iIntValue2 = (selectedLocation == null || (stopId2 = selectedLocation.getStopId()) == null) ? 0 : stopId2.intValue();
        SelectedLocation selectedLocation2 = this.selectedDestination;
        if (selectedLocation2 != null && (stopId = selectedLocation2.getStopId()) != null) {
            iIntValue = stopId.intValue();
        }
        DepartTime departTime = this.selectedDepartTime;
        if (departTime == null || (timeHHmmForApi = departTime.getTimeHHmmForApi()) == null) {
            timeHHmmForApi = "";
        }
        String str = timeHHmmForApi;
        final RouteSuggestionsRequestBusBangalore routeSuggestionsRequestBusBangalore = new RouteSuggestionsRequestBusBangalore(Integer.valueOf(iIntValue2), Integer.valueOf(iIntValue), str, Double.valueOf(this.destLat), this.destLong, Double.valueOf(this.srcLat), Double.valueOf(this.srcLong), null, getService(), this.currentPage, 0, Integer.valueOf(this.currentMetroRadius), 1152, null);
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), null, null, new C04821(routeSuggestionsRequestBusBangalore, new Observer() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda28
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                RouteSuggestionsActivity.getRoutesMetro$lambda$74(this.f$0, routeSuggestionsRequestBusBangalore, (Resource) obj);
            }
        }, null), 3, null);
    }

    public static final void getRoutesMetro$lambda$74(RouteSuggestionsActivity routeSuggestionsActivity, RouteSuggestionsRequestBusBangalore routeSuggestionsRequestBusBangalore, Resource it) {
        Intrinsics.checkNotNullParameter(it, "it");
        routeSuggestionsActivity.showRouteSuggestions(routeSuggestionsRequestBusBangalore, it);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$getRoutesMetro$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: RouteSuggestionsActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$getRoutesMetro$1", f = "RouteSuggestionsActivity.kt", l = {}, m = "invokeSuspend")
    public static final class C04821 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Observer<Resource<RouteSuggestions>> $observer;
        final /* synthetic */ RouteSuggestionsRequestBusBangalore $routeSuggestionsRequest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C04821(RouteSuggestionsRequestBusBangalore routeSuggestionsRequestBusBangalore, Observer observer, Continuation continuation) {
            super(2, continuation);
            this.$routeSuggestionsRequest = routeSuggestionsRequestBusBangalore;
            this.$observer = observer;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return RouteSuggestionsActivity.this.new C04821(this.$routeSuggestionsRequest, this.$observer, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C04821) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            RouteSuggestionsActivity.this.getAdapterViewModel().getMetroRoute(this.$routeSuggestionsRequest, RouteSuggestionsActivity.this.isAllInOne).observe(RouteSuggestionsActivity.this, this.$observer);
            return Unit.INSTANCE;
        }
    }

    public final void getRoutesLocal(String str) {
        String timeHHmmForApi;
        String str2;
        String service;
        Integer stopId;
        Integer stopId2;
        String cityName;
        this.isPaginationEnabled = true;
        if (this.currentPage == 1) {
            showLoadingView();
        }
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
        int iIntValue = 0;
        boolean zEquals = (selectedCityObject == null || (cityName = selectedCityObject.getCityName()) == null) ? false : StringsKt__StringsJVMKt.equals(cityName, "Bengaluru", true);
        SelectedLocation selectedLocation = this.selectedSource;
        int iIntValue2 = (selectedLocation == null || (stopId2 = selectedLocation.getStopId()) == null) ? 0 : stopId2.intValue();
        SelectedLocation selectedLocation2 = this.selectedDestination;
        if (selectedLocation2 != null && (stopId = selectedLocation2.getStopId()) != null) {
            iIntValue = stopId.intValue();
        }
        DepartTime departTime = this.selectedDepartTime;
        if (departTime == null || (timeHHmmForApi = departTime.getTimeHHmmForApi()) == null) {
            timeHHmmForApi = "";
        }
        String str3 = timeHHmmForApi;
        double d = this.srcLat;
        double d2 = this.srcLong;
        double d3 = this.destLat;
        double d4 = this.destLong;
        if (!zEquals) {
            if (str == null) {
                service = getService();
            } else {
                str2 = str;
            }
            final RouteSuggestionsMetroPagingRequest routeSuggestionsMetroPagingRequest = new RouteSuggestionsMetroPagingRequest(Integer.valueOf(iIntValue2), Integer.valueOf(iIntValue), str3, Double.valueOf(d3), d4, Double.valueOf(d), Double.valueOf(d2), CollectionsKt__CollectionsKt.emptyList(), str2, Integer.valueOf(this.currentPage), null, this.routeType, 1024, null);
            BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), null, null, new C04811(routeSuggestionsMetroPagingRequest, new Observer() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda26
                @Override // androidx.lifecycle.Observer
                public final void onChanged(Object obj) {
                    RouteSuggestionsActivity.getRoutesLocal$lambda$75(this.f$0, routeSuggestionsMetroPagingRequest, (Resource) obj);
                }
            }, null), 3, null);
        }
        service = PlaceTypes.AIRPORT;
        str2 = service;
        final RouteSuggestionsMetroPagingRequest routeSuggestionsMetroPagingRequest2 = new RouteSuggestionsMetroPagingRequest(Integer.valueOf(iIntValue2), Integer.valueOf(iIntValue), str3, Double.valueOf(d3), d4, Double.valueOf(d), Double.valueOf(d2), CollectionsKt__CollectionsKt.emptyList(), str2, Integer.valueOf(this.currentPage), null, this.routeType, 1024, null);
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), null, null, new C04811(routeSuggestionsMetroPagingRequest2, new Observer() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda26
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                RouteSuggestionsActivity.getRoutesLocal$lambda$75(this.f$0, routeSuggestionsMetroPagingRequest2, (Resource) obj);
            }
        }, null), 3, null);
    }

    public static final void getRoutesLocal$lambda$75(RouteSuggestionsActivity routeSuggestionsActivity, RouteSuggestionsMetroPagingRequest routeSuggestionsMetroPagingRequest, Resource it) {
        Intrinsics.checkNotNullParameter(it, "it");
        routeSuggestionsActivity.showRouteSuggestions(routeSuggestionsMetroPagingRequest, it);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$getRoutesLocal$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: RouteSuggestionsActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$getRoutesLocal$1", f = "RouteSuggestionsActivity.kt", l = {}, m = "invokeSuspend")
    public static final class C04811 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Observer<Resource<RouteSuggestions>> $observer;
        final /* synthetic */ RouteSuggestionsMetroPagingRequest $routeSuggestionsRequest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C04811(RouteSuggestionsMetroPagingRequest routeSuggestionsMetroPagingRequest, Observer observer, Continuation continuation) {
            super(2, continuation);
            this.$routeSuggestionsRequest = routeSuggestionsMetroPagingRequest;
            this.$observer = observer;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return RouteSuggestionsActivity.this.new C04811(this.$routeSuggestionsRequest, this.$observer, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C04811) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            RouteSuggestionsActivity.this.getAdapterViewModel().getRailRouteSuggestionLocation(this.$routeSuggestionsRequest).observe(RouteSuggestionsActivity.this, this.$observer);
            return Unit.INSTANCE;
        }
    }

    public final void getWalkDetails() {
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding = this.binding;
        if (activityRouteSuggestionsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding = null;
        }
        activityRouteSuggestionsBinding.containerProgressBarBiniding.parentProgressBar.setVisibility(8);
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding2 = this.binding;
        if (activityRouteSuggestionsBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding2 = null;
        }
        activityRouteSuggestionsBinding2.rvRoutesList.setVisibility(0);
        ArrayList arrayList = new ArrayList();
        arrayList.add(new MultiViewTypeRouteSuggestions(4, null, this.selectedSource, this.selectedDestination, null, null, 50, null));
        AdapterRouteSuggestions adapterRouteSuggestions = this.adapterRouteSuggestions;
        if (adapterRouteSuggestions != null) {
            adapterRouteSuggestions.clearListItems();
        }
        AdapterRouteSuggestions adapterRouteSuggestions2 = this.adapterRouteSuggestions;
        if (adapterRouteSuggestions2 != null) {
            AdapterRouteSuggestions.addListItems$default(adapterRouteSuggestions2, arrayList, false, 2, null);
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void showRouteSuggestions(RouteSuggestionsRequestBusBangalore routeSuggestionsRequestBusBangalore, Resource resource) {
        AdapterRouteSuggestions adapterRouteSuggestions;
        AdapterRouteSuggestionLoadMore adapterRouteSuggestionLoadMoreProp;
        AdapterRouteSuggestionLoadMore adapterRouteSuggestionLoadMoreProp2;
        AdapterRouteSuggestionLoadMore adapterRouteSuggestionLoadMoreProp3;
        AdapterRouteSuggestions adapterRouteSuggestions2;
        AdapterRouteSuggestionLoadMore adapterRouteSuggestionLoadMoreProp4;
        HelperUtilKt.logit("showRouteSuggestions() : routeSuggestionsRequest:" + routeSuggestionsRequestBusBangalore + ",  it:" + resource);
        if (resource == null) {
            return;
        }
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding = null;
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding2 = null;
        if (i == 1) {
            if (this.currentPage == 1) {
                showLoadingView();
                return;
            }
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding3 = this.binding;
            if (activityRouteSuggestionsBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityRouteSuggestionsBinding = activityRouteSuggestionsBinding3;
            }
            activityRouteSuggestionsBinding.rvRoutesList.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda34
                @Override // java.lang.Runnable
                public final void run() {
                    RouteSuggestionsActivity.showRouteSuggestions$lambda$76(this.f$0);
                }
            });
            return;
        }
        if (i != 2) {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding4 = this.binding;
            if (activityRouteSuggestionsBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityRouteSuggestionsBinding2 = activityRouteSuggestionsBinding4;
            }
            activityRouteSuggestionsBinding2.containerProgressBarBiniding.parentProgressBar.setVisibility(8);
            this.isSuggestionAvailable = false;
            AdapterRouteSuggestions adapterRouteSuggestions3 = this.adapterRouteSuggestions;
            if (adapterRouteSuggestions3 != null) {
                adapterRouteSuggestions3.clearLoader();
            }
            if (this.currentPage == 1) {
                showNoDataAndErrorView();
            }
            getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
            if (!HelperUtilKt.isUserOnline(this)) {
                String string = getString(R.string.internet_error_msg);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                showToastShort(string);
                AdapterRouteSuggestions adapterRouteSuggestions4 = this.adapterRouteSuggestions;
                if (adapterRouteSuggestions4 != null && (adapterRouteSuggestionLoadMoreProp3 = adapterRouteSuggestions4.getAdapterRouteSuggestionLoadMoreProp()) != null && !adapterRouteSuggestionLoadMoreProp3.getMIsShowing() && (adapterRouteSuggestions2 = this.adapterRouteSuggestions) != null && (adapterRouteSuggestionLoadMoreProp4 = adapterRouteSuggestions2.getAdapterRouteSuggestionLoadMoreProp()) != null) {
                    adapterRouteSuggestionLoadMoreProp4.show();
                }
            }
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                clearLoggedOutUserSession(true, new AnonymousClass4(this));
                return;
            }
            return;
        }
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding5 = this.binding;
        if (activityRouteSuggestionsBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding5 = null;
        }
        activityRouteSuggestionsBinding5.containerProgressBarBiniding.parentProgressBar.setVisibility(8);
        getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding6 = this.binding;
        if (activityRouteSuggestionsBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding6 = null;
        }
        activityRouteSuggestionsBinding6.rvRoutesList.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda35
            @Override // java.lang.Runnable
            public final void run() {
                RouteSuggestionsActivity.showRouteSuggestions$lambda$77(this.f$0);
            }
        });
        if (resource.getData() != null) {
            HashMap map = new HashMap();
            ArrayList<RouteSuggestionsItem> data = ((RouteSuggestions) resource.getData()).getData();
            map.put("Route Suggestions Count", Integer.valueOf(data != null ? data.size() : 0));
            ArrayList<RouteSuggestionsItem> data2 = ((RouteSuggestions) resource.getData()).getData();
            if ((data2 == null || data2.isEmpty()) && this.currentPage == 1) {
                this.isSuggestionAvailable = false;
                showNoDataAndErrorView();
            } else {
                this.isSuggestionAvailable = true;
                ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding7 = this.binding;
                if (activityRouteSuggestionsBinding7 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityRouteSuggestionsBinding7 = null;
                }
                activityRouteSuggestionsBinding7.rvRoutesList.setVisibility(0);
                ArrayList arrayList = new ArrayList();
                List data3 = ((RouteSuggestions) resource.getData()).getData();
                if (data3 == null) {
                    data3 = CollectionsKt__CollectionsKt.emptyList();
                }
                Iterator it = data3.iterator();
                while (it.hasNext()) {
                    arrayList.add(new MultiViewTypeRouteSuggestions(0, (RouteSuggestionsItem) it.next(), null, null, null, null, 60, null));
                }
                if (this.currentPage == 1 && (!StringsKt__StringsJVMKt.equals(this.currentServiceName, "walk", true) || !StringsKt__StringsJVMKt.equals(this.currentServiceName, DevicePublicKeyStringDef.DIRECT, true))) {
                    arrayList.add(0, new MultiViewTypeRouteSuggestions(7, null, null, this.selectedDestination, null, null, 54, null));
                }
                if (StringsKt__StringsJVMKt.equals(this.currentServiceName, "all", true)) {
                    AdapterRouteSuggestions adapterRouteSuggestions5 = this.adapterRouteSuggestions;
                    if (adapterRouteSuggestions5 != null && (adapterRouteSuggestionLoadMoreProp2 = adapterRouteSuggestions5.getAdapterRouteSuggestionLoadMoreProp()) != null) {
                        adapterRouteSuggestionLoadMoreProp2.addOrRemoveAdapterShowMoreItem((RouteSuggestions) resource.getData(), arrayList);
                    }
                    AdapterRouteSuggestions adapterRouteSuggestions6 = this.adapterRouteSuggestions;
                    if (adapterRouteSuggestions6 != null && (adapterRouteSuggestionLoadMoreProp = adapterRouteSuggestions6.getAdapterRouteSuggestionLoadMoreProp()) != null) {
                        adapterRouteSuggestionLoadMoreProp.show();
                    }
                }
                if (((RouteSuggestions) resource.getData()).getData() != null && (adapterRouteSuggestions = this.adapterRouteSuggestions) != null) {
                    adapterRouteSuggestions.addListItems(arrayList, StringsKt__StringsJVMKt.equals(this.currentServiceName, "all", true));
                }
                if (!TextUtils.isEmpty(this.currentFilterType)) {
                    applySortSelectionType(this.currentFilterType);
                }
                int i2 = this.currentPage;
                this.prevPage = i2;
                this.nextPage = i2 + 1;
                if (i2 > this.mMaxShowMoreCountAllService) {
                    this.mMaxShowMoreCountAllService = i2;
                }
            }
            if (TextUtils.isEmpty(routeSuggestionsRequestBusBangalore.getDepartureTime())) {
                return;
            }
            AdapterRouteSuggestions adapterRouteSuggestions7 = this.adapterRouteSuggestions;
            if (adapterRouteSuggestions7 != null) {
                DepartTime departTime = this.selectedDepartTime;
                adapterRouteSuggestions7.isDepartureTimeSet(true, departTime != null ? departTime.getTimeHHmmForApi() : null);
            }
            if (TextUtils.isEmpty(this.currentFilterType)) {
                return;
            }
            applySortSelectionType(this.currentFilterType);
            return;
        }
        showNoDataAndErrorView();
    }

    public static final void showRouteSuggestions$lambda$76(RouteSuggestionsActivity routeSuggestionsActivity) {
        AdapterRouteSuggestions adapterRouteSuggestions = routeSuggestionsActivity.adapterRouteSuggestions;
        if (adapterRouteSuggestions != null) {
            adapterRouteSuggestions.createOrUpdateLoaderAfterRouteSuggCard();
        }
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding = routeSuggestionsActivity.binding;
        if (activityRouteSuggestionsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding = null;
        }
        activityRouteSuggestionsBinding.rvRoutesList.setVisibility(0);
    }

    public static final void showRouteSuggestions$lambda$77(RouteSuggestionsActivity routeSuggestionsActivity) {
        AdapterRouteSuggestions adapterRouteSuggestions = routeSuggestionsActivity.adapterRouteSuggestions;
        if (adapterRouteSuggestions != null) {
            adapterRouteSuggestions.clearLoader();
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$showRouteSuggestions$4, reason: invalid class name */
    /* JADX INFO: compiled from: RouteSuggestionsActivity.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass4 extends FunctionReferenceImpl implements Function0<Unit> {
        public AnonymousClass4(Object obj) {
            super(0, obj, RouteSuggestionsActivity.class, "retryAfterGuestLogin", "retryAfterGuestLogin()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            m5687invoke();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m5687invoke() {
            ((RouteSuggestionsActivity) this.receiver).retryAfterGuestLogin();
        }
    }

    public final void retryAfterGuestLogin() {
        getCityBasedRouteData(this.currentServiceName);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void showRouteSuggestions(RouteSuggestionsRequestPaging routeSuggestionsRequestPaging, Resource resource) {
        AdapterRouteSuggestions adapterRouteSuggestions;
        HelperUtilKt.logit("showRouteSuggestions() :" + resource);
        if (resource == null || !StringsKt__StringsJVMKt.equals(this.currentServiceName, "bus", true)) {
            return;
        }
        if (this.currentPage == 1 && (adapterRouteSuggestions = this.adapterRouteSuggestions) != null) {
            adapterRouteSuggestions.clearListItems();
        }
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding = null;
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding2 = null;
        if (i == 1) {
            if (this.currentPage != 1) {
                ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding3 = this.binding;
                if (activityRouteSuggestionsBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityRouteSuggestionsBinding = activityRouteSuggestionsBinding3;
                }
                activityRouteSuggestionsBinding.rvRoutesList.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda21
                    @Override // java.lang.Runnable
                    public final void run() {
                        RouteSuggestionsActivity.showRouteSuggestions$lambda$79(this.f$0);
                    }
                });
                return;
            }
            return;
        }
        if (i != 2) {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            this.isSuggestionAvailable = false;
            if (StringsKt__StringsJVMKt.equals(this.currentServiceName, "bus", true)) {
                AdapterRouteSuggestions adapterRouteSuggestions2 = this.adapterRouteSuggestions;
                if (adapterRouteSuggestions2 != null) {
                    adapterRouteSuggestions2.clearLoader();
                }
                ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding4 = this.binding;
                if (activityRouteSuggestionsBinding4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityRouteSuggestionsBinding2 = activityRouteSuggestionsBinding4;
                }
                activityRouteSuggestionsBinding2.rvRoutesList.setVisibility(0);
                if (this.currentPage == 1) {
                    showNoDataAndErrorView();
                }
                this.isPaginationEnabled = false;
                getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    clearLoggedOutUserSession(true, new AnonymousClass8(this));
                    return;
                }
                return;
            }
            return;
        }
        if (StringsKt__StringsJVMKt.equals(this.currentServiceName, "bus", true)) {
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding5 = this.binding;
            if (activityRouteSuggestionsBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding5 = null;
            }
            activityRouteSuggestionsBinding5.rvRoutesList.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda22
                @Override // java.lang.Runnable
                public final void run() {
                    RouteSuggestionsActivity.showRouteSuggestions$lambda$80(this.f$0);
                }
            });
            getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            int i2 = this.currentPage;
            this.prevPage = i2;
            this.nextPage = i2 + 1;
            if (i2 > this.mMaxShowMoreCountBusService) {
                this.mMaxShowMoreCountBusService = i2;
            }
            if (resource.getData() != null) {
                HashMap map = new HashMap();
                ArrayList<RouteSuggestionsItem> data = ((RouteSuggestions) resource.getData()).getData();
                map.put("Route Suggestions Count", Integer.valueOf(data != null ? data.size() : 0));
                ArrayList<RouteSuggestionsItem> data2 = ((RouteSuggestions) resource.getData()).getData();
                if (data2 == null || data2.isEmpty()) {
                    ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding6 = this.binding;
                    if (activityRouteSuggestionsBinding6 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityRouteSuggestionsBinding6 = null;
                    }
                    activityRouteSuggestionsBinding6.rvRoutesList.setVisibility(0);
                    if (this.currentPage == 1) {
                        this.isSuggestionAvailable = false;
                        showNoDataAndErrorView();
                    }
                    this.isPaginationEnabled = false;
                } else {
                    AdapterRouteSuggestions adapterRouteSuggestions3 = this.adapterRouteSuggestions;
                    if (adapterRouteSuggestions3 != null) {
                        adapterRouteSuggestions3.clearFooter();
                    }
                    ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding7 = this.binding;
                    if (activityRouteSuggestionsBinding7 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityRouteSuggestionsBinding7 = null;
                    }
                    activityRouteSuggestionsBinding7.rvRoutesList.setVisibility(0);
                    ArrayList arrayList = new ArrayList();
                    if (this.currentPage == 1 && (!StringsKt__StringsJVMKt.equals(this.currentServiceName, "walk", true) || !StringsKt__StringsJVMKt.equals(this.currentServiceName, DevicePublicKeyStringDef.DIRECT, true))) {
                        arrayList.add(0, new MultiViewTypeRouteSuggestions(7, null, null, this.selectedDestination, null, null, 54, null));
                    }
                    Iterator<RouteSuggestionsItem> it = ((RouteSuggestions) resource.getData()).getData().iterator();
                    Intrinsics.checkNotNullExpressionValue(it, "iterator(...)");
                    while (it.hasNext()) {
                        RouteSuggestionsItem next = it.next();
                        Intrinsics.checkNotNullExpressionValue(next, "next(...)");
                        arrayList.add(new MultiViewTypeRouteSuggestions(0, next, null, null, null, null, 60, null));
                    }
                    ((RouteSuggestions) resource.getData()).getData();
                    AdapterRouteSuggestions adapterRouteSuggestions4 = this.adapterRouteSuggestions;
                    if (adapterRouteSuggestions4 != null) {
                        AdapterRouteSuggestions.addListItems$default(adapterRouteSuggestions4, arrayList, false, 2, null);
                    }
                    this.isPaginationEnabled = true;
                    this.isSuggestionAvailable = true;
                    if (!TextUtils.isEmpty(this.currentFilterType)) {
                        applySortSelectionType(this.currentFilterType);
                    }
                }
                if (TextUtils.isEmpty(routeSuggestionsRequestPaging.getDepartureTime())) {
                    return;
                }
                AdapterRouteSuggestions adapterRouteSuggestions5 = this.adapterRouteSuggestions;
                if (adapterRouteSuggestions5 != null) {
                    DepartTime departTime = this.selectedDepartTime;
                    adapterRouteSuggestions5.isDepartureTimeSet(true, departTime != null ? departTime.getTimeHHmmForApi() : null);
                }
                if (TextUtils.isEmpty(this.currentFilterType)) {
                    return;
                }
                applySortSelectionType(this.currentFilterType);
                return;
            }
            if (this.currentPage == 1) {
                showNoDataAndErrorView();
            } else {
                this.isPaginationEnabled = false;
            }
        }
    }

    public static final void showRouteSuggestions$lambda$79(RouteSuggestionsActivity routeSuggestionsActivity) {
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding = routeSuggestionsActivity.binding;
        if (activityRouteSuggestionsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding = null;
        }
        activityRouteSuggestionsBinding.rvRoutesList.setVisibility(0);
        AdapterRouteSuggestions adapterRouteSuggestions = routeSuggestionsActivity.adapterRouteSuggestions;
        if (adapterRouteSuggestions != null) {
            adapterRouteSuggestions.createOrUpdateLoaderAfterRouteSuggCard();
        }
    }

    public static final void showRouteSuggestions$lambda$80(RouteSuggestionsActivity routeSuggestionsActivity) {
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding = routeSuggestionsActivity.binding;
        if (activityRouteSuggestionsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding = null;
        }
        activityRouteSuggestionsBinding.containerProgressBarBiniding.parentProgressBar.setVisibility(8);
        AdapterRouteSuggestions adapterRouteSuggestions = routeSuggestionsActivity.adapterRouteSuggestions;
        if (adapterRouteSuggestions != null) {
            adapterRouteSuggestions.clearLoader();
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$showRouteSuggestions$8, reason: invalid class name */
    /* JADX INFO: compiled from: RouteSuggestionsActivity.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass8 extends FunctionReferenceImpl implements Function0<Unit> {
        public AnonymousClass8(Object obj) {
            super(0, obj, RouteSuggestionsActivity.class, "retryAfterGuestLogin", "retryAfterGuestLogin()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            m5688invoke();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m5688invoke() {
            ((RouteSuggestionsActivity) this.receiver).retryAfterGuestLogin();
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void showRouteSuggestions(RouteSuggestionsMetroPagingRequest routeSuggestionsMetroPagingRequest, Resource resource) {
        AdapterRouteSuggestions adapterRouteSuggestions;
        HelperUtilKt.logit("showRouteSuggestions() : routeSuggestionsRequest:" + routeSuggestionsMetroPagingRequest + ",  it:" + resource);
        if (resource == null) {
            return;
        }
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding = null;
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding2 = null;
        if (i == 1) {
            if (this.currentPage == 1) {
                showLoadingView();
                return;
            }
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding3 = this.binding;
            if (activityRouteSuggestionsBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityRouteSuggestionsBinding = activityRouteSuggestionsBinding3;
            }
            activityRouteSuggestionsBinding.rvRoutesList.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda48
                @Override // java.lang.Runnable
                public final void run() {
                    RouteSuggestionsActivity.showRouteSuggestions$lambda$82(this.f$0);
                }
            });
            return;
        }
        if (i != 2) {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            this.isSuggestionAvailable = false;
            if (StringsKt__StringsJVMKt.equals(this.currentServiceName, ImagesContract.LOCAL, true) || StringsKt__StringsJVMKt.equals(this.currentServiceName, "Airport Rail", true)) {
                AdapterRouteSuggestions adapterRouteSuggestions2 = this.adapterRouteSuggestions;
                if (adapterRouteSuggestions2 != null) {
                    adapterRouteSuggestions2.clearLoader();
                }
                ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding4 = this.binding;
                if (activityRouteSuggestionsBinding4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityRouteSuggestionsBinding2 = activityRouteSuggestionsBinding4;
                }
                activityRouteSuggestionsBinding2.rvRoutesList.setVisibility(0);
                if (this.currentPage == 1) {
                    showNoDataAndErrorView();
                }
                getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    clearLoggedOutUserSession(true, new AnonymousClass11(this));
                    return;
                }
                return;
            }
            return;
        }
        if (StringsKt__StringsJVMKt.equals(this.currentServiceName, ImagesContract.LOCAL, true) || StringsKt__StringsJVMKt.equals(this.currentServiceName, "Airport Rail", true)) {
            AdapterRouteSuggestions adapterRouteSuggestions3 = this.adapterRouteSuggestions;
            if (adapterRouteSuggestions3 != null) {
                adapterRouteSuggestions3.clearLoader();
            }
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding5 = this.binding;
            if (activityRouteSuggestionsBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding5 = null;
            }
            activityRouteSuggestionsBinding5.containerProgressBarBiniding.parentProgressBar.setVisibility(8);
            getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            int i2 = this.currentPage;
            this.prevPage = i2;
            this.nextPage = i2 + 1;
            if (resource.getData() != null) {
                if (this.currentPage == 1 && (adapterRouteSuggestions = this.adapterRouteSuggestions) != null) {
                    adapterRouteSuggestions.clearListItems();
                }
                HashMap map = new HashMap();
                ArrayList<RouteSuggestionsItem> data = ((RouteSuggestions) resource.getData()).getData();
                map.put("Route Suggestions Count", Integer.valueOf(data != null ? data.size() : 0));
                ArrayList<RouteSuggestionsItem> data2 = ((RouteSuggestions) resource.getData()).getData();
                this.isSuggestionAvailable = !(data2 == null || data2.isEmpty());
                ArrayList<RouteSuggestionsItem> data3 = ((RouteSuggestions) resource.getData()).getData();
                if (data3 == null || data3.isEmpty()) {
                    ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding6 = this.binding;
                    if (activityRouteSuggestionsBinding6 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityRouteSuggestionsBinding6 = null;
                    }
                    activityRouteSuggestionsBinding6.rvRoutesList.setVisibility(0);
                    if (this.currentPage == 1) {
                        showNoDataAndErrorView();
                    }
                    this.isPaginationEnabled = false;
                } else {
                    AdapterRouteSuggestions adapterRouteSuggestions4 = this.adapterRouteSuggestions;
                    if (adapterRouteSuggestions4 != null) {
                        adapterRouteSuggestions4.clearFooter();
                    }
                    ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding7 = this.binding;
                    if (activityRouteSuggestionsBinding7 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityRouteSuggestionsBinding7 = null;
                    }
                    activityRouteSuggestionsBinding7.rvRoutesList.setVisibility(0);
                    ArrayList arrayList = new ArrayList();
                    if (this.currentPage == 1 && (!StringsKt__StringsJVMKt.equals(this.currentServiceName, "walk", true) || !StringsKt__StringsJVMKt.equals(this.currentServiceName, DevicePublicKeyStringDef.DIRECT, true))) {
                        arrayList.add(0, new MultiViewTypeRouteSuggestions(7, null, null, this.selectedDestination, null, null, 54, null));
                    }
                    Iterator<RouteSuggestionsItem> it = ((RouteSuggestions) resource.getData()).getData().iterator();
                    Intrinsics.checkNotNullExpressionValue(it, "iterator(...)");
                    while (it.hasNext()) {
                        RouteSuggestionsItem next = it.next();
                        Intrinsics.checkNotNullExpressionValue(next, "next(...)");
                        arrayList.add(new MultiViewTypeRouteSuggestions(0, next, null, null, null, null, 60, null));
                    }
                    ((RouteSuggestions) resource.getData()).getData();
                    AdapterRouteSuggestions adapterRouteSuggestions5 = this.adapterRouteSuggestions;
                    if (adapterRouteSuggestions5 != null) {
                        AdapterRouteSuggestions.addListItems$default(adapterRouteSuggestions5, arrayList, false, 2, null);
                    }
                    String routeType = ((RouteSuggestions) resource.getData()).getData().get(((RouteSuggestions) resource.getData()).getData().size() - 1).getRouteType();
                    if (routeType == null) {
                        routeType = "";
                    }
                    this.routeType = routeType;
                    this.isPaginationEnabled = true;
                    this.isSuggestionAvailable = true;
                    if (!TextUtils.isEmpty(this.currentFilterType)) {
                        applySortSelectionType(this.currentFilterType);
                    }
                }
                if (TextUtils.isEmpty(routeSuggestionsMetroPagingRequest.getDepartureTime())) {
                    return;
                }
                AdapterRouteSuggestions adapterRouteSuggestions6 = this.adapterRouteSuggestions;
                if (adapterRouteSuggestions6 != null) {
                    DepartTime departTime = this.selectedDepartTime;
                    adapterRouteSuggestions6.isDepartureTimeSet(true, departTime != null ? departTime.getTimeHHmmForApi() : null);
                }
                if (TextUtils.isEmpty(this.currentFilterType)) {
                    return;
                }
                applySortSelectionType(this.currentFilterType);
                return;
            }
            if (this.currentPage == 1) {
                showNoDataAndErrorView();
            } else {
                this.isPaginationEnabled = false;
            }
        }
    }

    public static final void showRouteSuggestions$lambda$82(RouteSuggestionsActivity routeSuggestionsActivity) {
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding = routeSuggestionsActivity.binding;
        if (activityRouteSuggestionsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding = null;
        }
        activityRouteSuggestionsBinding.rvRoutesList.setVisibility(0);
        AdapterRouteSuggestions adapterRouteSuggestions = routeSuggestionsActivity.adapterRouteSuggestions;
        if (adapterRouteSuggestions != null) {
            adapterRouteSuggestions.createOrUpdateLoaderAfterRouteSuggCard();
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$showRouteSuggestions$11, reason: invalid class name */
    /* JADX INFO: compiled from: RouteSuggestionsActivity.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass11 extends FunctionReferenceImpl implements Function0<Unit> {
        public AnonymousClass11(Object obj) {
            super(0, obj, RouteSuggestionsActivity.class, "retryAfterGuestLogin", "retryAfterGuestLogin()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            m5686invoke();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m5686invoke() {
            ((RouteSuggestionsActivity) this.receiver).retryAfterGuestLogin();
        }
    }

    public final Channel getServicesList() {
        Collection arrayList = null;
        final Channel channelChannel$default = ChannelKt.Channel$default(0, null, null, 7, null);
        final Function1 function1 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda16
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RouteSuggestionsActivity.getServicesList$lambda$88$lambda$84(this.f$0, channelChannel$default, (List) obj);
            }
        };
        Collection collection = (Collection) getAdapterViewModel().getServiceListMutableLiveData().getValue();
        if (collection == null || collection.isEmpty()) {
            List list = (List) getAdapterViewModel().getServiceListMutableLiveDataOgList().getValue();
            if (list != null) {
                List list2 = list;
                arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(String.valueOf(((Type) it.next()).getServiceTypeId()));
                }
            }
        } else {
            arrayList = (List) getAdapterViewModel().getServiceListMutableLiveData().getValue();
        }
        Collection collection2 = arrayList;
        if (collection2 != null && !collection2.isEmpty()) {
            function1.invoke(arrayList);
            return channelChannel$default;
        }
        getAdapterViewModel().getServiceList().observe(this, new RouteSuggestionsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda17
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RouteSuggestionsActivity.getServicesList$lambda$88$lambda$87(function1, (List) obj);
            }
        }));
        return channelChannel$default;
    }

    public static final Unit getServicesList$lambda$88$lambda$84(RouteSuggestionsActivity routeSuggestionsActivity, Channel channel, List it) {
        Intrinsics.checkNotNullParameter(it, "it");
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(routeSuggestionsActivity), null, null, new RouteSuggestionsActivity$getServicesList$1$sendIt$1$1(channel, it, null), 3, null);
        return Unit.INSTANCE;
    }

    public static final Unit getServicesList$lambda$88$lambda$87(Function1 function1, List list) {
        Intrinsics.checkNotNull(list);
        List list2 = list;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(String.valueOf(((Type) it.next()).getServiceTypeId()));
        }
        function1.invoke(arrayList);
        return Unit.INSTANCE;
    }

    public final void getRoutesBus() {
        this.isPaginationEnabled = false;
        if (this.currentPage == 1) {
            showLoadingView();
        }
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding = this.binding;
        if (activityRouteSuggestionsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding = null;
        }
        activityRouteSuggestionsBinding.rvRoutesList.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda24
            @Override // java.lang.Runnable
            public final void run() {
                RouteSuggestionsActivity.getRoutesBus$lambda$89(this.f$0);
            }
        });
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), null, null, new AnonymousClass2(null), 3, null);
    }

    public static final void getRoutesBus$lambda$89(RouteSuggestionsActivity routeSuggestionsActivity) {
        AdapterRouteSuggestions adapterRouteSuggestions = routeSuggestionsActivity.adapterRouteSuggestions;
        if (adapterRouteSuggestions != null) {
            adapterRouteSuggestions.clearLoader();
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$getRoutesBus$2, reason: invalid class name */
    /* JADX INFO: compiled from: RouteSuggestionsActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$getRoutesBus$2", f = "RouteSuggestionsActivity.kt", l = {2052}, m = "invokeSuspend")
    @SourceDebugExtension
    public static final class AnonymousClass2 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        public AnonymousClass2(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return RouteSuggestionsActivity.this.new AnonymousClass2(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass2) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object objReceive;
            String timeHHmmForApi;
            Integer stopId;
            Integer stopId2;
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                Channel servicesList = RouteSuggestionsActivity.this.getServicesList();
                this.label = 1;
                objReceive = servicesList.receive(this);
                if (objReceive == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                objReceive = obj;
            }
            final RouteSuggestionsActivity routeSuggestionsActivity = RouteSuggestionsActivity.this;
            List list = (List) objReceive;
            SelectedLocation selectedLocation = routeSuggestionsActivity.selectedSource;
            int iIntValue = 0;
            int iIntValue2 = (selectedLocation == null || (stopId2 = selectedLocation.getStopId()) == null) ? 0 : stopId2.intValue();
            SelectedLocation selectedLocation2 = routeSuggestionsActivity.selectedDestination;
            if (selectedLocation2 != null && (stopId = selectedLocation2.getStopId()) != null) {
                iIntValue = stopId.intValue();
            }
            DepartTime departTime = routeSuggestionsActivity.selectedDepartTime;
            if (departTime == null || (timeHHmmForApi = departTime.getTimeHHmmForApi()) == null) {
                timeHHmmForApi = "";
            }
            String str = timeHHmmForApi;
            double d = routeSuggestionsActivity.srcLat;
            double d2 = routeSuggestionsActivity.srcLong;
            double d3 = routeSuggestionsActivity.destLat;
            final RouteSuggestionsRequestPaging routeSuggestionsRequestPaging = new RouteSuggestionsRequestPaging(Boxing.boxInt(iIntValue2), Boxing.boxInt(iIntValue), str, Boxing.boxDouble(d3), routeSuggestionsActivity.destLong, Boxing.boxDouble(d), Boxing.boxDouble(d2), list, !routeSuggestionsActivity.isBusIdSearch ? routeSuggestionsActivity.getCurrentServiceName() : routeSuggestionsActivity.getService(), Boxing.boxInt(routeSuggestionsActivity.currentPage), null, 1024, null);
            Observer observer = new Observer() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$getRoutesBus$2$$ExternalSyntheticLambda0
                @Override // androidx.lifecycle.Observer
                public final void onChanged(Object obj2) {
                    RouteSuggestionsActivity.access$showRouteSuggestions(routeSuggestionsActivity, routeSuggestionsRequestPaging, (Resource) obj2);
                }
            };
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding = null;
            observer.onChanged(Resource.Companion.loading(null));
            List listEmptyList = (List) routeSuggestionsActivity.getAdapterViewModel().getServiceListMutableLiveDataOgList().getValue();
            if (listEmptyList == null) {
                listEmptyList = CollectionsKt__CollectionsKt.emptyList();
            }
            List list2 = listEmptyList;
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                Integer serviceTypeId = ((Type) it.next()).getServiceTypeId();
                arrayList.add(serviceTypeId != null ? serviceTypeId.toString() : null);
            }
            boolean zEquals = arrayList.equals(routeSuggestionsRequestPaging.getBusType());
            if (routeSuggestionsActivity.currentPage != 1) {
                BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(routeSuggestionsActivity), null, null, new RouteSuggestionsActivity$getRoutesBus$2$1$2(routeSuggestionsActivity, zEquals, routeSuggestionsRequestPaging, observer, null), 3, null);
            } else {
                ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding2 = routeSuggestionsActivity.binding;
                if (activityRouteSuggestionsBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityRouteSuggestionsBinding = activityRouteSuggestionsBinding2;
                }
                activityRouteSuggestionsBinding.rvRoutesList.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$getRoutesBus$2$$ExternalSyntheticLambda1
                    @Override // java.lang.Runnable
                    public final void run() {
                        RouteSuggestionsActivity.AnonymousClass2.invokeSuspend$lambda$3$lambda$2(routeSuggestionsActivity);
                    }
                });
                routeSuggestionsActivity.callRequestPerBusPage(list, observer, zEquals, routeSuggestionsRequestPaging);
            }
            return Unit.INSTANCE;
        }

        public static final void invokeSuspend$lambda$3$lambda$2(RouteSuggestionsActivity routeSuggestionsActivity) {
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding = routeSuggestionsActivity.binding;
            if (activityRouteSuggestionsBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding = null;
            }
            activityRouteSuggestionsBinding.rvRoutesList.scrollToPosition(0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00f8  */
    public final void showSortFiltersDialog() {
        final DialogSortAndFilterBinding dialogSortAndFilterBindingInflate = DialogSortAndFilterBinding.inflate(LayoutInflater.from(this));
        Intrinsics.checkNotNullExpressionValue(dialogSortAndFilterBindingInflate, "inflate(...)");
        final Dialog dialog = new Dialog(this);
        dialog.requestWindowFeature(1);
        dialog.setCancelable(true);
        dialogSortAndFilterBindingInflate.setIsSort(true);
        dialog.setContentView(dialogSortAndFilterBindingInflate.getRoot());
        this.lastSelection = this.SORT;
        WindowManager.LayoutParams attributes = getWindow().getAttributes();
        Intrinsics.checkNotNullExpressionValue(attributes, "getAttributes(...)");
        attributes.gravity = 17;
        attributes.flags &= -5;
        getWindow().setAttributes(attributes);
        Window window = dialog.getWindow();
        if (window != null) {
            window.setLayout(-1, -2);
        }
        Window window2 = dialog.getWindow();
        if (window2 != null) {
            window2.setBackgroundDrawableResource(android.R.color.transparent);
        }
        int i = this.mVarLastSelectedRadio;
        if (i != -1) {
            TextView textView = (TextView) dialog.findViewById(i);
            dialogSortAndFilterBindingInflate.setCurrentFilterType(String.valueOf(textView != null ? textView.getText() : null));
        }
        getAdapterViewModel().getServiceListMutableLiveDataOgList().observe(this, new RouteSuggestionsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda40
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RouteSuggestionsActivity.showSortFiltersDialog$lambda$96(this.f$0, dialogSortAndFilterBindingInflate, (List) obj);
            }
        }));
        String lowerCase = this.currentServiceName.toLowerCase(Locale.ROOT);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        int iHashCode = lowerCase.hashCode();
        if (iHashCode != -1331586071) {
            if (iHashCode != 97920) {
                if (iHashCode == 3641801 && lowerCase.equals("walk")) {
                    FrameLayout sortContainer = dialogSortAndFilterBindingInflate.sortContainer;
                    Intrinsics.checkNotNullExpressionValue(sortContainer, "sortContainer");
                    sortContainer.setVisibility(8);
                    FrameLayout filterContainer = dialogSortAndFilterBindingInflate.filterContainer;
                    Intrinsics.checkNotNullExpressionValue(filterContainer, "filterContainer");
                    filterContainer.setVisibility(8);
                } else {
                    FrameLayout sortContainer2 = dialogSortAndFilterBindingInflate.sortContainer;
                    Intrinsics.checkNotNullExpressionValue(sortContainer2, "sortContainer");
                    sortContainer2.setVisibility(0);
                    FrameLayout filterContainer2 = dialogSortAndFilterBindingInflate.filterContainer;
                    Intrinsics.checkNotNullExpressionValue(filterContainer2, "filterContainer");
                    filterContainer2.setVisibility(8);
                }
            } else if (lowerCase.equals("bus")) {
                FrameLayout sortContainer3 = dialogSortAndFilterBindingInflate.sortContainer;
                Intrinsics.checkNotNullExpressionValue(sortContainer3, "sortContainer");
                sortContainer3.setVisibility(0);
                FrameLayout filterContainer3 = dialogSortAndFilterBindingInflate.filterContainer;
                Intrinsics.checkNotNullExpressionValue(filterContainer3, "filterContainer");
                filterContainer3.setVisibility(0);
                LinearLayoutCompat llFilter = dialogSortAndFilterBindingInflate.llFilter;
                Intrinsics.checkNotNullExpressionValue(llFilter, "llFilter");
                llFilter.setVisibility(8);
            } else {
                FrameLayout sortContainer4 = dialogSortAndFilterBindingInflate.sortContainer;
                Intrinsics.checkNotNullExpressionValue(sortContainer4, "sortContainer");
                sortContainer4.setVisibility(0);
                FrameLayout filterContainer4 = dialogSortAndFilterBindingInflate.filterContainer;
                Intrinsics.checkNotNullExpressionValue(filterContainer4, "filterContainer");
                filterContainer4.setVisibility(8);
            }
        } else if (lowerCase.equals(DevicePublicKeyStringDef.DIRECT)) {
            FrameLayout sortContainer5 = dialogSortAndFilterBindingInflate.sortContainer;
            Intrinsics.checkNotNullExpressionValue(sortContainer5, "sortContainer");
            sortContainer5.setVisibility(8);
            FrameLayout filterContainer5 = dialogSortAndFilterBindingInflate.filterContainer;
            Intrinsics.checkNotNullExpressionValue(filterContainer5, "filterContainer");
            filterContainer5.setVisibility(0);
            LinearLayoutCompat llFilter2 = dialogSortAndFilterBindingInflate.llFilter;
            Intrinsics.checkNotNullExpressionValue(llFilter2, "llFilter");
            llFilter2.setVisibility(8);
        } else {
            FrameLayout sortContainer6 = dialogSortAndFilterBindingInflate.sortContainer;
            Intrinsics.checkNotNullExpressionValue(sortContainer6, "sortContainer");
            sortContainer6.setVisibility(0);
            FrameLayout filterContainer6 = dialogSortAndFilterBindingInflate.filterContainer;
            Intrinsics.checkNotNullExpressionValue(filterContainer6, "filterContainer");
            filterContainer6.setVisibility(8);
        }
        dialogSortAndFilterBindingInflate.tvTime.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda41
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                RouteSuggestionsActivity.showSortFiltersDialog$lambda$97(this.f$0, dialogSortAndFilterBindingInflate, view);
            }
        });
        dialogSortAndFilterBindingInflate.tvPrice.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda42
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                RouteSuggestionsActivity.showSortFiltersDialog$lambda$98(this.f$0, dialogSortAndFilterBindingInflate, view);
            }
        });
        dialogSortAndFilterBindingInflate.tvNumOfTransits.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda43
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                RouteSuggestionsActivity.showSortFiltersDialog$lambda$99(this.f$0, dialogSortAndFilterBindingInflate, view);
            }
        });
        dialogSortAndFilterBindingInflate.sortContainer.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda44
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                RouteSuggestionsActivity.showSortFiltersDialog$lambda$100(dialogSortAndFilterBindingInflate, this, view);
            }
        });
        dialogSortAndFilterBindingInflate.filterContainer.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda45
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                RouteSuggestionsActivity.showSortFiltersDialog$lambda$101(dialogSortAndFilterBindingInflate, this, view);
            }
        });
        dialogSortAndFilterBindingInflate.applyBtn.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda46
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                RouteSuggestionsActivity.showSortFiltersDialog$lambda$103(this.f$0, dialog, view);
            }
        });
        dialogSortAndFilterBindingInflate.resetBtn.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda47
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                RouteSuggestionsActivity.showSortFiltersDialog$lambda$104(this.f$0, dialog, view);
            }
        });
        dialog.show();
    }

    public static final Unit showSortFiltersDialog$lambda$96(final RouteSuggestionsActivity routeSuggestionsActivity, DialogSortAndFilterBinding dialogSortAndFilterBinding, List list) {
        List list2 = list;
        if (list2 != null && !list2.isEmpty() && routeSuggestionsActivity.lastSelection == 1) {
            dialogSortAndFilterBinding.llFilter.removeAllViews();
            if (routeSuggestionsActivity.checkedList.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String serviceTypeName = ((Type) it.next()).getServiceTypeName();
                    if (serviceTypeName != null) {
                        routeSuggestionsActivity.checkedList.add(serviceTypeName);
                    }
                }
            }
            List list3 = (List) routeSuggestionsActivity.getAdapterViewModel().getServiceListMutableLiveData().getValue();
            if (list3 != null && list3.isEmpty()) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    Type type = (Type) it2.next();
                    List list4 = (List) routeSuggestionsActivity.getAdapterViewModel().getServiceListMutableLiveData().getValue();
                    if (list4 != null) {
                        list4.add(String.valueOf(type.getServiceTypeId()));
                    }
                }
            }
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                final Type type2 = (Type) it3.next();
                String serviceTypeName2 = type2.getServiceTypeName();
                MaterialCheckBox materialCheckBoxCreateMaterialCheckbox = serviceTypeName2 != null ? routeSuggestionsActivity.createMaterialCheckbox(routeSuggestionsActivity, serviceTypeName2) : null;
                if (materialCheckBoxCreateMaterialCheckbox != null) {
                    materialCheckBoxCreateMaterialCheckbox.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda51
                        @Override // android.widget.CompoundButton.OnCheckedChangeListener
                        public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                            RouteSuggestionsActivity.showSortFiltersDialog$lambda$96$lambda$95$lambda$94(type2, routeSuggestionsActivity, compoundButton, z);
                        }
                    });
                }
                dialogSortAndFilterBinding.llFilter.addView(materialCheckBoxCreateMaterialCheckbox);
            }
        }
        return Unit.INSTANCE;
    }

    public static final void showSortFiltersDialog$lambda$96$lambda$95$lambda$94(Type type, RouteSuggestionsActivity routeSuggestionsActivity, CompoundButton compoundButton, boolean z) {
        HelperUtilKt.logit("rb: " + type.getServiceTypeName());
        if (z) {
            routeSuggestionsActivity.checkedList.add(type.getServiceTypeName());
            List list = (List) routeSuggestionsActivity.getAdapterViewModel().getServiceListMutableLiveData().getValue();
            if (list != null) {
                list.add(String.valueOf(type.getServiceTypeId()));
                return;
            }
            return;
        }
        routeSuggestionsActivity.checkedList.remove(type.getServiceTypeName());
        List list2 = (List) routeSuggestionsActivity.getAdapterViewModel().getServiceListMutableLiveData().getValue();
        if (list2 != null) {
            list2.remove(String.valueOf(type.getServiceTypeId()));
        }
    }

    public static final void showSortFiltersDialog$lambda$97(RouteSuggestionsActivity routeSuggestionsActivity, DialogSortAndFilterBinding dialogSortAndFilterBinding, View view) {
        routeSuggestionsActivity.mVarLastSelectedRadio = view.getId();
        dialogSortAndFilterBinding.setCurrentFilterType("TIME");
    }

    public static final void showSortFiltersDialog$lambda$98(RouteSuggestionsActivity routeSuggestionsActivity, DialogSortAndFilterBinding dialogSortAndFilterBinding, View view) {
        routeSuggestionsActivity.mVarLastSelectedRadio = view.getId();
        dialogSortAndFilterBinding.setCurrentFilterType("PRICE");
    }

    public static final void showSortFiltersDialog$lambda$99(RouteSuggestionsActivity routeSuggestionsActivity, DialogSortAndFilterBinding dialogSortAndFilterBinding, View view) {
        routeSuggestionsActivity.mVarLastSelectedRadio = view.getId();
        dialogSortAndFilterBinding.setCurrentFilterType("NUMBER_OF_TRANSITS");
    }

    public static final void showSortFiltersDialog$lambda$100(DialogSortAndFilterBinding dialogSortAndFilterBinding, RouteSuggestionsActivity routeSuggestionsActivity, View view) {
        dialogSortAndFilterBinding.setIsSort(true);
        LinearLayoutCompat clSortOptions = dialogSortAndFilterBinding.clSortOptions;
        Intrinsics.checkNotNullExpressionValue(clSortOptions, "clSortOptions");
        clSortOptions.setVisibility(0);
        LinearLayoutCompat llFilter = dialogSortAndFilterBinding.llFilter;
        Intrinsics.checkNotNullExpressionValue(llFilter, "llFilter");
        llFilter.setVisibility(8);
        routeSuggestionsActivity.lastSelection = routeSuggestionsActivity.SORT;
    }

    public static final void showSortFiltersDialog$lambda$101(DialogSortAndFilterBinding dialogSortAndFilterBinding, RouteSuggestionsActivity routeSuggestionsActivity, View view) {
        dialogSortAndFilterBinding.setIsSort(false);
        LinearLayoutCompat clSortOptions = dialogSortAndFilterBinding.clSortOptions;
        Intrinsics.checkNotNullExpressionValue(clSortOptions, "clSortOptions");
        clSortOptions.setVisibility(8);
        LinearLayoutCompat llFilter = dialogSortAndFilterBinding.llFilter;
        Intrinsics.checkNotNullExpressionValue(llFilter, "llFilter");
        llFilter.setVisibility(0);
        routeSuggestionsActivity.lastSelection = routeSuggestionsActivity.SHOW_ME;
    }

    public static final void showSortFiltersDialog$lambda$103(RouteSuggestionsActivity routeSuggestionsActivity, Dialog dialog, View view) {
        RouteSuggestionsActivity routeSuggestionsActivity2;
        routeSuggestionsActivity.isSuggestionAvailable = false;
        List listEmptyList = (List) routeSuggestionsActivity.getAdapterViewModel().getServiceListMutableLiveData().getValue();
        if (listEmptyList == null) {
            listEmptyList = CollectionsKt__CollectionsKt.emptyList();
        }
        if (routeSuggestionsActivity.lastSelection == routeSuggestionsActivity.SHOW_ME) {
            routeSuggestionsActivity.currentPage = 1;
            routeSuggestionsActivity.prevPage = 1;
            routeSuggestionsActivity.nextPage = 1;
            routeSuggestionsActivity.isPaginationEnabled = true;
            routeSuggestionsActivity.getRoutesBus();
        } else {
            routeSuggestionsActivity.applySortSelection();
            if (StringsKt__StringsJVMKt.equals(routeSuggestionsActivity.currentServiceName, "bus", true) && !listEmptyList.isEmpty() && !routeSuggestionsActivity.selectedFilterIdsSet.equals(CollectionsKt___CollectionsKt.toSet(listEmptyList))) {
                routeSuggestionsActivity.currentPage = 1;
                routeSuggestionsActivity.prevPage = 1;
                routeSuggestionsActivity.nextPage = 1;
                routeSuggestionsActivity.isPaginationEnabled = true;
                routeSuggestionsActivity.getRoutesBus();
            }
            if (routeSuggestionsActivity.isOutStationSearch) {
                HashMap map = new HashMap();
                map.put("transit_mode", routeSuggestionsActivity.currentServiceName);
                ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding = routeSuggestionsActivity.binding;
                ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding2 = null;
                if (activityRouteSuggestionsBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityRouteSuggestionsBinding = null;
                }
                map.put("source", HelperUtilKt.editToText(activityRouteSuggestionsBinding.layoutInputs.etSource));
                ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding3 = routeSuggestionsActivity.binding;
                if (activityRouteSuggestionsBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityRouteSuggestionsBinding2 = activityRouteSuggestionsBinding3;
                }
                map.put("destination", HelperUtilKt.editToText(activityRouteSuggestionsBinding2.layoutInputs.etDestination));
                map.put("sort_type", routeSuggestionsActivity.currentFilterType);
                Unit unit = Unit.INSTANCE;
                routeSuggestionsActivity2 = routeSuggestionsActivity;
                HelperUtilKt.recordWebEngageEvent$default(routeSuggestionsActivity2, "Within City - Sort CTA Clicked", map, 0L, 4, null);
            }
            routeSuggestionsActivity2.setFilterIds(listEmptyList);
            dialog.dismiss();
        }
        routeSuggestionsActivity2 = routeSuggestionsActivity;
        routeSuggestionsActivity2.setFilterIds(listEmptyList);
        dialog.dismiss();
    }

    public static final void showSortFiltersDialog$lambda$104(RouteSuggestionsActivity routeSuggestionsActivity, Dialog dialog, View view) {
        if (routeSuggestionsActivity.lastSelection == routeSuggestionsActivity.SHOW_ME) {
            routeSuggestionsActivity.getAdapterViewModel().resetServiceListMutableLiveData();
            routeSuggestionsActivity.isSuggestionAvailable = false;
            routeSuggestionsActivity.checkedList.clear();
            routeSuggestionsActivity.currentPage = 1;
            routeSuggestionsActivity.prevPage = 1;
            routeSuggestionsActivity.nextPage = 1;
            routeSuggestionsActivity.isPaginationEnabled = true;
            routeSuggestionsActivity.getRoutesBus();
        } else {
            routeSuggestionsActivity.mVarLastSelectedRadio = -1;
            routeSuggestionsActivity.sortRoutesBy(null);
        }
        dialog.dismiss();
    }

    public final void setFilterIds(List list) {
        this.selectedFilterIdsSet.clear();
        Set set = this.selectedFilterIdsSet;
        if (list == null) {
            list = CollectionsKt__CollectionsKt.emptyList();
        }
        set.addAll(list);
    }

    public final int getLastSelection() {
        return this.lastSelection;
    }

    public final void setLastSelection(int i) {
        this.lastSelection = i;
    }

    public final int getSHOW_ME() {
        return this.SHOW_ME;
    }

    public final int getSORT() {
        return this.SORT;
    }

    public final void applySortSelection() {
        int i = this.mVarLastSelectedRadio;
        if (i == R.id.tvNumOfTransits) {
            sortRoutesBy("NUMBER_OF_TRANSITS");
            this.currentFilterType = "NUMBER_OF_TRANSITS";
        } else if (i == R.id.tv_price) {
            sortRoutesBy("PRICE");
            this.currentFilterType = "PRICE";
        } else {
            if (i != R.id.tv_time) {
                return;
            }
            sortRoutesBy("TIME");
            this.currentFilterType = "TIME";
        }
    }

    public final MaterialCheckBox createMaterialCheckbox(Context context, String str) {
        MaterialCheckBox materialCheckBox = new MaterialCheckBox(context);
        materialCheckBox.setText(str);
        materialCheckBox.setTypeface(ResourcesCompat.getFont(context, R.font.mazzard_m_regular));
        materialCheckBox.setChecked(true);
        materialCheckBox.setClickable(true);
        materialCheckBox.setFocusable(true);
        ArrayList arrayList = this.checkedList;
        if (arrayList != null && !arrayList.isEmpty()) {
            materialCheckBox.setChecked(this.checkedList.contains(str));
        }
        materialCheckBox.setPadding(0, 0, 0, 0);
        materialCheckBox.setTextColor(HelperUtilKt.getColorExt(this, R.color.colorPrimary));
        materialCheckBox.setButtonTintList(HelperUtilKt.getColorStateListExt(context, R.color.colorPrimary));
        materialCheckBox.setButtonTintMode(PorterDuff.Mode.SRC_IN);
        return materialCheckBox;
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00c3  */
    public final void sortRoutesBy(String str) {
        int iNextIndex;
        List listSortedWith;
        List allListItems;
        AdapterRouteSuggestions adapterRouteSuggestions = this.adapterRouteSuggestions;
        List allListItems2 = adapterRouteSuggestions != null ? adapterRouteSuggestions.getAllListItems() : null;
        if (allListItems2 == null) {
            allListItems2 = CollectionsKt__CollectionsKt.emptyList();
        }
        List mutableList = CollectionsKt___CollectionsKt.toMutableList((Collection) allListItems2);
        Iterator it = mutableList.iterator();
        int i = 0;
        while (true) {
            iNextIndex = -1;
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (((MultiViewTypeRouteSuggestions) it.next()).getItemView() == 0) {
                break;
            } else {
                i++;
            }
        }
        ListIterator listIterator = mutableList.listIterator(mutableList.size());
        while (listIterator.hasPrevious()) {
            if (((MultiViewTypeRouteSuggestions) listIterator.previous()).getItemView() == 0) {
                iNextIndex = listIterator.nextIndex();
                break;
            }
        }
        int i2 = iNextIndex + 1;
        if (i < 0) {
            return;
        }
        AdapterRouteSuggestions adapterRouteSuggestions2 = this.adapterRouteSuggestions;
        List listSubList = (adapterRouteSuggestions2 == null || (allListItems = adapterRouteSuggestions2.getAllListItems()) == null) ? null : allListItems.subList(i, i2);
        if (listSubList == null) {
            listSubList = CollectionsKt__CollectionsKt.emptyList();
        }
        if (str != null) {
            int iHashCode = str.hashCode();
            if (iHashCode != 2575053) {
                if (iHashCode != 76396841) {
                    if (iHashCode == 285378162 && str.equals("NUMBER_OF_TRANSITS")) {
                        listSortedWith = CollectionsKt___CollectionsKt.sortedWith(listSubList, new Comparator() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$sortRoutesBy$$inlined$compareBy$3
                            @Override // java.util.Comparator
                            public final int compare(Object obj, Object obj2) {
                                List<Route> newRoutes;
                                List<Route> newRoutes2;
                                RouteSuggestionsItem routeSuggestion = ((MultiViewTypeRouteSuggestions) obj).getRouteSuggestion();
                                Integer numValueOf = null;
                                Integer numValueOf2 = (routeSuggestion == null || (newRoutes2 = routeSuggestion.getNewRoutes()) == null) ? null : Integer.valueOf(newRoutes2.size());
                                RouteSuggestionsItem routeSuggestion2 = ((MultiViewTypeRouteSuggestions) obj2).getRouteSuggestion();
                                if (routeSuggestion2 != null && (newRoutes = routeSuggestion2.getNewRoutes()) != null) {
                                    numValueOf = Integer.valueOf(newRoutes.size());
                                }
                                return ComparisonsKt__ComparisonsKt.compareValues(numValueOf2, numValueOf);
                            }
                        });
                    } else {
                        listSortedWith = CollectionsKt___CollectionsKt.sortedWith(listSubList, new Comparator() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$sortRoutesBy$$inlined$compareBy$4
                            @Override // java.util.Comparator
                            public final int compare(Object obj, Object obj2) {
                                RouteSuggestionsItem routeSuggestion = ((MultiViewTypeRouteSuggestions) obj).getRouteSuggestion();
                                String totalDuration = routeSuggestion != null ? routeSuggestion.getTotalDuration() : null;
                                RouteSuggestionsItem routeSuggestion2 = ((MultiViewTypeRouteSuggestions) obj2).getRouteSuggestion();
                                return ComparisonsKt__ComparisonsKt.compareValues(totalDuration, routeSuggestion2 != null ? routeSuggestion2.getTotalDuration() : null);
                            }
                        });
                    }
                } else if (str.equals("PRICE")) {
                    listSortedWith = CollectionsKt___CollectionsKt.sortedWith(listSubList, new Comparator() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$sortRoutesBy$$inlined$compareBy$2
                        @Override // java.util.Comparator
                        public final int compare(Object obj, Object obj2) {
                            RouteSuggestionsItem routeSuggestion = ((MultiViewTypeRouteSuggestions) obj).getRouteSuggestion();
                            Double totalCombinedFare = routeSuggestion != null ? routeSuggestion.getTotalCombinedFare() : null;
                            RouteSuggestionsItem routeSuggestion2 = ((MultiViewTypeRouteSuggestions) obj2).getRouteSuggestion();
                            return ComparisonsKt__ComparisonsKt.compareValues(totalCombinedFare, routeSuggestion2 != null ? routeSuggestion2.getTotalCombinedFare() : null);
                        }
                    });
                } else {
                    listSortedWith = CollectionsKt___CollectionsKt.sortedWith(listSubList, new Comparator() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$sortRoutesBy$$inlined$compareBy$4
                        @Override // java.util.Comparator
                        public final int compare(Object obj, Object obj2) {
                            RouteSuggestionsItem routeSuggestion = ((MultiViewTypeRouteSuggestions) obj).getRouteSuggestion();
                            String totalDuration = routeSuggestion != null ? routeSuggestion.getTotalDuration() : null;
                            RouteSuggestionsItem routeSuggestion2 = ((MultiViewTypeRouteSuggestions) obj2).getRouteSuggestion();
                            return ComparisonsKt__ComparisonsKt.compareValues(totalDuration, routeSuggestion2 != null ? routeSuggestion2.getTotalDuration() : null);
                        }
                    });
                }
            } else if (str.equals("TIME")) {
                listSortedWith = CollectionsKt___CollectionsKt.sortedWith(listSubList, new Comparator() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$sortRoutesBy$$inlined$compareBy$1
                    @Override // java.util.Comparator
                    public final int compare(Object obj, Object obj2) {
                        RouteSuggestionsItem routeSuggestion = ((MultiViewTypeRouteSuggestions) obj).getRouteSuggestion();
                        String totalDuration = routeSuggestion != null ? routeSuggestion.getTotalDuration() : null;
                        RouteSuggestionsItem routeSuggestion2 = ((MultiViewTypeRouteSuggestions) obj2).getRouteSuggestion();
                        return ComparisonsKt__ComparisonsKt.compareValues(totalDuration, routeSuggestion2 != null ? routeSuggestion2.getTotalDuration() : null);
                    }
                });
            } else {
                listSortedWith = CollectionsKt___CollectionsKt.sortedWith(listSubList, new Comparator() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$sortRoutesBy$$inlined$compareBy$4
                    @Override // java.util.Comparator
                    public final int compare(Object obj, Object obj2) {
                        RouteSuggestionsItem routeSuggestion = ((MultiViewTypeRouteSuggestions) obj).getRouteSuggestion();
                        String totalDuration = routeSuggestion != null ? routeSuggestion.getTotalDuration() : null;
                        RouteSuggestionsItem routeSuggestion2 = ((MultiViewTypeRouteSuggestions) obj2).getRouteSuggestion();
                        return ComparisonsKt__ComparisonsKt.compareValues(totalDuration, routeSuggestion2 != null ? routeSuggestion2.getTotalDuration() : null);
                    }
                });
            }
        } else {
            listSortedWith = CollectionsKt___CollectionsKt.sortedWith(listSubList, new Comparator() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$sortRoutesBy$$inlined$compareBy$4
                @Override // java.util.Comparator
                public final int compare(Object obj, Object obj2) {
                    RouteSuggestionsItem routeSuggestion = ((MultiViewTypeRouteSuggestions) obj).getRouteSuggestion();
                    String totalDuration = routeSuggestion != null ? routeSuggestion.getTotalDuration() : null;
                    RouteSuggestionsItem routeSuggestion2 = ((MultiViewTypeRouteSuggestions) obj2).getRouteSuggestion();
                    return ComparisonsKt__ComparisonsKt.compareValues(totalDuration, routeSuggestion2 != null ? routeSuggestion2.getTotalDuration() : null);
                }
            });
        }
        Iterator it2 = listSortedWith.iterator();
        while (it2.hasNext()) {
            mutableList.set(i, (MultiViewTypeRouteSuggestions) it2.next());
            i++;
        }
        if (!mutableList.isEmpty()) {
            AdapterRouteSuggestions adapterRouteSuggestions3 = this.adapterRouteSuggestions;
            if (adapterRouteSuggestions3 != null) {
                adapterRouteSuggestions3.clearListItems();
            }
            AdapterRouteSuggestions adapterRouteSuggestions4 = this.adapterRouteSuggestions;
            if (adapterRouteSuggestions4 != null) {
                AdapterRouteSuggestions.addListItems$default(adapterRouteSuggestions4, mutableList, false, 2, null);
                return;
            }
            return;
        }
        this.isSuggestionAvailable = false;
        showNoDataAndErrorView();
    }

    /* JADX WARN: Code duplicated, block: B:61:0x010b  */
    /* JADX WARN: Code duplicated, block: B:63:0x010f  */
    /* JADX WARN: Code duplicated, block: B:66:0x0121  */
    /* JADX WARN: Code duplicated, block: B:67:0x0125  */
    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.SelectTransitListener
    public void onTransitSelected(@NotNull TransitOptions transitOption) {
        String lowerCase;
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding;
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding2;
        Intrinsics.checkNotNullParameter(transitOption, "transitOption");
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding3 = null;
        if (!StringsKt__StringsJVMKt.equals(this.currentServiceName, transitOption.getServiceName(), true)) {
            String serviceName = transitOption.getServiceName();
            if (serviceName == null) {
                serviceName = "";
            }
            this.currentServiceName = serviceName;
            this.isSuggestionAvailable = false;
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding4 = this.binding;
            if (activityRouteSuggestionsBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding4 = null;
            }
            activityRouteSuggestionsBinding4.rvRoutesList.setTag(null);
            this.checkedList.clear();
            String serviceName2 = transitOption.getServiceName();
            getCityBasedRouteData(serviceName2 != null ? serviceName2 : "");
            this.isRapidoDataAscending = false;
            this.currentMetroRadius = 5;
        }
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding5 = this.binding;
        if (activityRouteSuggestionsBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding5 = null;
        }
        activityRouteSuggestionsBinding5.rvRoutesList.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda20
            @Override // java.lang.Runnable
            public final void run() {
                RouteSuggestionsActivity.onTransitSelected$lambda$113(this.f$0);
            }
        });
        String serviceName3 = transitOption.getServiceName();
        if (serviceName3 != null) {
            lowerCase = serviceName3.toLowerCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        } else {
            lowerCase = null;
        }
        if (lowerCase == null) {
            activityRouteSuggestionsBinding = this.binding;
            if (activityRouteSuggestionsBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding = null;
            }
            ConstraintLayout containerSortBy = activityRouteSuggestionsBinding.includeDepartLater.containerSortBy;
            Intrinsics.checkNotNullExpressionValue(containerSortBy, "containerSortBy");
            containerSortBy.setVisibility(0);
            activityRouteSuggestionsBinding2 = this.binding;
            if (activityRouteSuggestionsBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityRouteSuggestionsBinding3 = activityRouteSuggestionsBinding2;
            }
            activityRouteSuggestionsBinding3.includeDepartLater.tvSortBy.setText(getString(R.string.sort));
        } else {
            int iHashCode = lowerCase.hashCode();
            if (iHashCode != -1331586071) {
                if (iHashCode != 97920) {
                    if (iHashCode == 3641801 && lowerCase.equals("walk")) {
                        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding6 = this.binding;
                        if (activityRouteSuggestionsBinding6 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                        } else {
                            activityRouteSuggestionsBinding3 = activityRouteSuggestionsBinding6;
                        }
                        ConstraintLayout containerSortBy2 = activityRouteSuggestionsBinding3.includeDepartLater.containerSortBy;
                        Intrinsics.checkNotNullExpressionValue(containerSortBy2, "containerSortBy");
                        containerSortBy2.setVisibility(8);
                    } else {
                        activityRouteSuggestionsBinding = this.binding;
                        if (activityRouteSuggestionsBinding == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activityRouteSuggestionsBinding = null;
                        }
                        ConstraintLayout containerSortBy3 = activityRouteSuggestionsBinding.includeDepartLater.containerSortBy;
                        Intrinsics.checkNotNullExpressionValue(containerSortBy3, "containerSortBy");
                        containerSortBy3.setVisibility(0);
                        activityRouteSuggestionsBinding2 = this.binding;
                        if (activityRouteSuggestionsBinding2 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                        } else {
                            activityRouteSuggestionsBinding3 = activityRouteSuggestionsBinding2;
                        }
                        activityRouteSuggestionsBinding3.includeDepartLater.tvSortBy.setText(getString(R.string.sort));
                    }
                } else if (lowerCase.equals("bus")) {
                    ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding7 = this.binding;
                    if (activityRouteSuggestionsBinding7 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityRouteSuggestionsBinding7 = null;
                    }
                    ConstraintLayout containerSortBy4 = activityRouteSuggestionsBinding7.includeDepartLater.containerSortBy;
                    Intrinsics.checkNotNullExpressionValue(containerSortBy4, "containerSortBy");
                    containerSortBy4.setVisibility(0);
                    ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding8 = this.binding;
                    if (activityRouteSuggestionsBinding8 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        activityRouteSuggestionsBinding3 = activityRouteSuggestionsBinding8;
                    }
                    activityRouteSuggestionsBinding3.includeDepartLater.tvSortBy.setText(getString(R.string.sort_and_filter));
                } else {
                    activityRouteSuggestionsBinding = this.binding;
                    if (activityRouteSuggestionsBinding == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityRouteSuggestionsBinding = null;
                    }
                    ConstraintLayout containerSortBy5 = activityRouteSuggestionsBinding.includeDepartLater.containerSortBy;
                    Intrinsics.checkNotNullExpressionValue(containerSortBy5, "containerSortBy");
                    containerSortBy5.setVisibility(0);
                    activityRouteSuggestionsBinding2 = this.binding;
                    if (activityRouteSuggestionsBinding2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        activityRouteSuggestionsBinding3 = activityRouteSuggestionsBinding2;
                    }
                    activityRouteSuggestionsBinding3.includeDepartLater.tvSortBy.setText(getString(R.string.sort));
                }
            } else if (lowerCase.equals(DevicePublicKeyStringDef.DIRECT)) {
                ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding9 = this.binding;
                if (activityRouteSuggestionsBinding9 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityRouteSuggestionsBinding9 = null;
                }
                ConstraintLayout containerSortBy6 = activityRouteSuggestionsBinding9.includeDepartLater.containerSortBy;
                Intrinsics.checkNotNullExpressionValue(containerSortBy6, "containerSortBy");
                containerSortBy6.setVisibility(8);
                ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding10 = this.binding;
                if (activityRouteSuggestionsBinding10 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityRouteSuggestionsBinding3 = activityRouteSuggestionsBinding10;
                }
                activityRouteSuggestionsBinding3.includeDepartLater.tvSortBy.setText(getString(R.string.sort_by_price));
            } else {
                activityRouteSuggestionsBinding = this.binding;
                if (activityRouteSuggestionsBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityRouteSuggestionsBinding = null;
                }
                ConstraintLayout containerSortBy7 = activityRouteSuggestionsBinding.includeDepartLater.containerSortBy;
                Intrinsics.checkNotNullExpressionValue(containerSortBy7, "containerSortBy");
                containerSortBy7.setVisibility(0);
                activityRouteSuggestionsBinding2 = this.binding;
                if (activityRouteSuggestionsBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityRouteSuggestionsBinding3 = activityRouteSuggestionsBinding2;
                }
                activityRouteSuggestionsBinding3.includeDepartLater.tvSortBy.setText(getString(R.string.sort));
            }
        }
        HelperUtilKt.logit("onTransitSelected: " + transitOption.getServiceName());
    }

    public static final void onTransitSelected$lambda$113(RouteSuggestionsActivity routeSuggestionsActivity) {
        AdapterRouteSuggestions adapterRouteSuggestions = routeSuggestionsActivity.adapterRouteSuggestions;
        if (adapterRouteSuggestions != null) {
            adapterRouteSuggestions.clearLoader();
        }
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding = routeSuggestionsActivity.binding;
        if (activityRouteSuggestionsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding = null;
        }
        activityRouteSuggestionsBinding.rvRoutesList.setScrollY(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.SelectRouteListener
    public void onRouteSelected(@NotNull RouteSuggestionsItem routeSuggestionsItem) {
        String json;
        String timeHHmmForApi;
        String locationName;
        String locationName2;
        Intrinsics.checkNotNullParameter(routeSuggestionsItem, "routeSuggestionsItem");
        String str = this.currentServiceName;
        if (Intrinsics.areEqual(str, TransitOptionsEnum.ALL.getServiceName())) {
            HashMap map = new HashMap();
            SelectedLocation selectedLocation = this.selectedSource;
            if (selectedLocation == null || (locationName = selectedLocation.getLocationName()) == null) {
                locationName = "NA";
            }
            map.put("source", locationName);
            SelectedLocation selectedLocation2 = this.selectedDestination;
            if (selectedLocation2 == null || (locationName2 = selectedLocation2.getLocationName()) == null) {
                locationName2 = "NA";
            }
            map.put("destination", locationName2);
            map.put("transit_mode", this.currentServiceName);
            Unit unit = Unit.INSTANCE;
            HelperUtilKt.recordWebEngageEvent$default(this, "Within City - All Mode Clicked", map, 0L, 4, null);
        } else if (Intrinsics.areEqual(str, TransitOptionsEnum.BUS.getServiceName())) {
            HashMap map2 = new HashMap();
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding = this.binding;
            if (activityRouteSuggestionsBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding = null;
            }
            map2.put("source", HelperUtilKt.editToText(activityRouteSuggestionsBinding.layoutInputs.etSource));
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding2 = this.binding;
            if (activityRouteSuggestionsBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding2 = null;
            }
            map2.put("destination", HelperUtilKt.editToText(activityRouteSuggestionsBinding2.layoutInputs.etDestination));
            map2.put("transit_mode", this.currentServiceName);
            Unit unit2 = Unit.INSTANCE;
            HelperUtilKt.recordWebEngageEvent$default(this, "Bus - Book CTA Clicked", map2, 0L, 4, null);
        } else if (Intrinsics.areEqual(str, TransitOptionsEnum.METRO.getServiceName())) {
            HashMap map3 = new HashMap();
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding3 = this.binding;
            if (activityRouteSuggestionsBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding3 = null;
            }
            map3.put("source", HelperUtilKt.editToText(activityRouteSuggestionsBinding3.layoutInputs.etSource));
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding4 = this.binding;
            if (activityRouteSuggestionsBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding4 = null;
            }
            map3.put("destination", HelperUtilKt.editToText(activityRouteSuggestionsBinding4.layoutInputs.etDestination));
            map3.put("transit_mode", this.currentServiceName);
            Unit unit3 = Unit.INSTANCE;
            HelperUtilKt.recordWebEngageEvent$default(this, "Metro - Book CTA Clicked", map3, 0L, 4, null);
        } else if (Intrinsics.areEqual(str, TransitOptionsEnum.LOCAL.getServiceName())) {
            HashMap map4 = new HashMap();
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding5 = this.binding;
            if (activityRouteSuggestionsBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding5 = null;
            }
            map4.put("source", HelperUtilKt.editToText(activityRouteSuggestionsBinding5.layoutInputs.etSource));
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding6 = this.binding;
            if (activityRouteSuggestionsBinding6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding6 = null;
            }
            map4.put("destination", HelperUtilKt.editToText(activityRouteSuggestionsBinding6.layoutInputs.etDestination));
            map4.put("transit_mode", this.currentServiceName);
            Unit unit4 = Unit.INSTANCE;
            HelperUtilKt.recordWebEngageEvent$default(this, "Within City - Local Train Clicked", map4, 0L, 4, null);
        } else if (Intrinsics.areEqual(str, TransitOptionsEnum.AIRPORT_RAIL.getServiceName())) {
            HashMap map5 = new HashMap();
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding7 = this.binding;
            if (activityRouteSuggestionsBinding7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding7 = null;
            }
            map5.put("source", HelperUtilKt.editToText(activityRouteSuggestionsBinding7.layoutInputs.etSource));
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding8 = this.binding;
            if (activityRouteSuggestionsBinding8 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding8 = null;
            }
            map5.put("destination", HelperUtilKt.editToText(activityRouteSuggestionsBinding8.layoutInputs.etDestination));
            map5.put("transit_mode", this.currentServiceName);
            Unit unit5 = Unit.INSTANCE;
            HelperUtilKt.recordWebEngageEvent$default(this, "Airport Rail - Book CTA Clicked", map5, 0L, 4, null);
        } else if (!Intrinsics.areEqual(str, TransitOptionsEnum.DIRECT.getServiceName()) && Intrinsics.areEqual(str, TransitOptionsEnum.WALK.getServiceName())) {
            HashMap map6 = new HashMap();
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding9 = this.binding;
            if (activityRouteSuggestionsBinding9 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding9 = null;
            }
            map6.put("source", HelperUtilKt.editToText(activityRouteSuggestionsBinding9.layoutInputs.etSource));
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding10 = this.binding;
            if (activityRouteSuggestionsBinding10 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding10 = null;
            }
            map6.put("destination", HelperUtilKt.editToText(activityRouteSuggestionsBinding10.layoutInputs.etDestination));
            map6.put("transit_mode", this.currentServiceName);
            Unit unit6 = Unit.INSTANCE;
            HelperUtilKt.recordWebEngageEvent$default(this, "Within City - Walk Clicked", map6, 0L, 4, null);
        }
        Intent intent = new Intent(this, (Class<?>) RouteDetailsActivity.class);
        Bundle bundle = new Bundle();
        TypeToken<RouteSuggestionsItem> typeToken = new TypeToken<RouteSuggestionsItem>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$onRouteSelected$$inlined$returnJsonString$1
        };
        synchronized (HelperUtilKt.getGson()) {
            json = HelperUtilKt.getGson().toJson(routeSuggestionsItem, typeToken.getType());
        }
        Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
        bundle.putString("route_item_key", json);
        SelectedLocation selectedLocation3 = this.selectedSource;
        bundle.putString("route_item_source", selectedLocation3 != null ? selectedLocation3.getLocationName() : null);
        SelectedLocation selectedLocation4 = this.selectedDestination;
        bundle.putString("route_item_destination", selectedLocation4 != null ? selectedLocation4.getLocationName() : null);
        Boolean bool = (Boolean) getMainUserViewModel().getHasRapidoService().getValue();
        if (bool != null) {
            bundle.putBoolean("RAPIDO_AVAILABILITY", bool.booleanValue());
        }
        intent.putExtras(bundle);
        if (getIntent().getBooleanExtra("TRIP_SEARCH_TYPE", false)) {
            intent.putExtra("TRIP_SEARCH_TYPE", true);
            this.isClickedForDetails = true;
        } else if (getIntent().hasExtra("PRE_CONF_CITY") && isChangedCityName()) {
            intent.putExtra("PRE_CONF_CITY", getIntent().getStringExtra("PRE_CONF_CITY"));
            this.isClickedForDetails = true;
        }
        DepartTime departTime = this.selectedDepartTime;
        if (departTime != null && (timeHHmmForApi = departTime.getTimeHHmmForApi()) != null) {
            intent.putExtra("BUNDLE_KEY_DEPART_TIME", timeHHmmForApi);
        }
        if (getIntent().hasExtra("BUNDLE_KEY_DIRECTION_TYPE")) {
            intent.putExtra("BUNDLE_KEY_DIRECTION_TYPE", getIntent().getStringExtra("BUNDLE_KEY_DIRECTION_TYPE"));
        }
        if (!getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            HelperUtilKt.startLoginActivity$default(this, intent.getExtras(), false, null, false, RouteDetailsActivity.class, true, 14, null);
        } else {
            this.multipleActivityResultLauncher.launch(intent);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.SelectRouteListener
    public void onSaveSelected() {
        SelectedLocation selectedLocation;
        if (this.isSaved || getIntent().getBooleanExtra("FAV_ROUTE_BOTH", false)) {
            HelperUtilKt.logit("favourite - " + this.favId);
            String stringExtra = getIntent().getStringExtra("FAV_ROUTE_ID");
            if (stringExtra == null) {
                stringExtra = this.favId;
            }
            removeRouteIfPresent(stringExtra);
            return;
        }
        SelectedLocation selectedLocation2 = this.selectedSource;
        if (selectedLocation2 == null || (selectedLocation = this.selectedDestination) == null) {
            return;
        }
        this.REQUEST_CODE = 1111;
        HelperUtilKt.startFavoriteWithRouteSaveData(this, selectedLocation2, selectedLocation, this.multipleActivityResultLauncher);
    }

    public final void showLoadingView() {
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding = this.binding;
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding2 = null;
        if (activityRouteSuggestionsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteSuggestionsBinding = null;
        }
        activityRouteSuggestionsBinding.rvRoutesList.setVisibility(8);
        ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding3 = this.binding;
        if (activityRouteSuggestionsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityRouteSuggestionsBinding2 = activityRouteSuggestionsBinding3;
        }
        activityRouteSuggestionsBinding2.containerProgressBarBiniding.parentProgressBar.setVisibility(0);
    }

    public final void showNoDataAndErrorView() {
        AdapterRouteSuggestions adapterRouteSuggestions;
        List routeSuggestionsItem;
        AdapterRouteSuggestions adapterRouteSuggestions2;
        List routeSuggestionsItem2;
        if (!this.isSuggestionAvailable) {
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding = this.binding;
            if (activityRouteSuggestionsBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding = null;
            }
            activityRouteSuggestionsBinding.containerProgressBarBiniding.parentProgressBar.setVisibility(8);
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding2 = this.binding;
            if (activityRouteSuggestionsBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding2 = null;
            }
            activityRouteSuggestionsBinding2.rvRoutesList.setVisibility(0);
            ArrayList arrayList = new ArrayList();
            if ((!StringsKt__StringsJVMKt.equals(this.currentServiceName, "walk", true) || !StringsKt__StringsJVMKt.equals(this.currentServiceName, DevicePublicKeyStringDef.DIRECT, true)) && (adapterRouteSuggestions2 = this.adapterRouteSuggestions) != null && (routeSuggestionsItem2 = adapterRouteSuggestions2.getRouteSuggestionsItem()) != null) {
                routeSuggestionsItem2.add(0, new MultiViewTypeRouteSuggestions(7, null, null, this.selectedDestination, null, null, 54, null));
            }
            arrayList.add(new MultiViewTypeRouteSuggestions(5, null, null, null, null, null, 62, null));
            AdapterRouteSuggestions adapterRouteSuggestions3 = this.adapterRouteSuggestions;
            if (adapterRouteSuggestions3 != null) {
                adapterRouteSuggestions3.clearListItems();
            }
            AdapterRouteSuggestions adapterRouteSuggestions4 = this.adapterRouteSuggestions;
            if (adapterRouteSuggestions4 != null) {
                AdapterRouteSuggestions.addListItems$default(adapterRouteSuggestions4, arrayList, false, 2, null);
            }
        } else {
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding3 = this.binding;
            if (activityRouteSuggestionsBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding3 = null;
            }
            activityRouteSuggestionsBinding3.containerProgressBarBiniding.parentProgressBar.setVisibility(8);
            ActivityRouteSuggestionsBinding activityRouteSuggestionsBinding4 = this.binding;
            if (activityRouteSuggestionsBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteSuggestionsBinding4 = null;
            }
            activityRouteSuggestionsBinding4.rvRoutesList.setVisibility(0);
            ArrayList arrayList2 = new ArrayList();
            AdapterRouteSuggestions adapterRouteSuggestions5 = this.adapterRouteSuggestions;
            if (adapterRouteSuggestions5 != null && !adapterRouteSuggestions5.getHasRapidoCard() && ((!StringsKt__StringsJVMKt.equals(this.currentServiceName, "walk", true) || !StringsKt__StringsJVMKt.equals(this.currentServiceName, DevicePublicKeyStringDef.DIRECT, true)) && (adapterRouteSuggestions = this.adapterRouteSuggestions) != null && (routeSuggestionsItem = adapterRouteSuggestions.getRouteSuggestionsItem()) != null)) {
                routeSuggestionsItem.add(0, new MultiViewTypeRouteSuggestions(7, null, null, this.selectedDestination, null, null, 54, null));
            }
            AdapterRouteSuggestions adapterRouteSuggestions6 = this.adapterRouteSuggestions;
            if (adapterRouteSuggestions6 != null) {
                AdapterRouteSuggestions.addListItems$default(adapterRouteSuggestions6, arrayList2, false, 2, null);
            }
        }
        callQuickRapidoApi();
    }

    public final void callQuickRapidoApi() {
        AdapterRouteSuggestions adapterRouteSuggestions;
        List rapidoData;
        if (((this.currentPage == 1 && StringsKt__StringsJVMKt.equals(this.currentServiceName, "all", true)) || StringsKt__StringsJVMKt.equals(this.currentServiceName, DevicePublicKeyStringDef.DIRECT, true)) && this.isDirectRideAvailable) {
            AdapterRouteSuggestions adapterRouteSuggestions2 = this.adapterRouteSuggestions;
            if (adapterRouteSuggestions2 != null && (rapidoData = adapterRouteSuggestions2.getRapidoData()) != null) {
                rapidoData.clear();
            }
            getRideViewModel().cancelPendingRequest();
            if (!HelperUtilKt.isUserOnline(this) && StringsKt__StringsJVMKt.equals(this.currentServiceName, DevicePublicKeyStringDef.DIRECT, true) && (adapterRouteSuggestions = this.adapterRouteSuggestions) != null) {
                adapterRouteSuggestions.createEmptyCard();
            }
            getQuickOrRapidoRideFare(AppConstants.RIDE_TYPE.NAMMA_YATRI);
            getQuickOrRapidoRideFare(AppConstants.RIDE_TYPE.QUICK_RIDE);
            getQuickOrRapidoRideFare(AppConstants.RIDE_TYPE.RAPIDO);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        AdapterRouteSuggestions adapterRouteSuggestions = this.adapterRouteSuggestions;
        if (adapterRouteSuggestions != null) {
            adapterRouteSuggestions.clearListItems();
        }
        getCityBasedRouteData(this.currentServiceName);
    }

    public final void setFavouriteRoute(boolean z) {
        this.isSaved = z;
        AdapterRouteSuggestions adapterRouteSuggestions = this.adapterRouteSuggestions;
        if (adapterRouteSuggestions != null) {
            adapterRouteSuggestions.submitSaveRoute(z, this.selectedSource, this.selectedDestination);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStop() {
        CityModel tempCityObject;
        super.onStop();
        if ((!getIntent().getBooleanExtra("TRIP_SEARCH_TYPE", false) && !getIntent().hasExtra("PRE_CONF_CITY")) || this.isClickedForDetails || (tempCityObject = HelperUtilKt.getTempCityObject(getCityServiceableDao())) == null) {
            return;
        }
        HelperUtilKt.setCurrentSelectedCity(getCityServiceableDao(), tempCityObject);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        CityModel tempCityObject;
        if ((getIntent().getBooleanExtra("TRIP_SEARCH_TYPE", false) || getIntent().hasExtra("PRE_CONF_CITY")) && (tempCityObject = HelperUtilKt.getTempCityObject(getCityServiceableDao())) != null) {
            HelperUtilKt.setCurrentSelectedCity(getCityServiceableDao(), tempCityObject);
        }
        HelperUtilKt.logit("Fav Id - " + this.favId);
        if (!getIntent().getBooleanExtra("FAV_ROUTE_BOTH", false) && this.isSaved) {
            HelperUtilKt.logit("Setting result ok");
            Intent intent = getIntent();
            intent.putExtra("FAV_ROUTE_BOTH", true);
            intent.putExtra("FAV_ROUTE_ID", this.favId);
            setResult(-1, intent);
            finish();
            return;
        }
        super.onBackPressed();
    }

    public final void applySortSelectionType(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == 2575053) {
            if (str.equals("TIME")) {
                sortRoutesBy("TIME");
            }
        } else if (iHashCode == 76396841) {
            if (str.equals("PRICE")) {
                sortRoutesBy("PRICE");
            }
        } else if (iHashCode == 285378162 && str.equals("NUMBER_OF_TRANSITS")) {
            sortRoutesBy("NUMBER_OF_TRANSITS");
        }
    }

    public final String getService() {
        if (this.isBusIdSearch) {
            return "bus";
        }
        if (this.isMetroIdSearch) {
            return "metro";
        }
        if (this.isAirportRailIdSearch) {
            return PlaceTypes.AIRPORT;
        }
        return ImagesContract.LOCAL;
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.Pagination
    public void onNextPage(boolean z) {
        if (this.isPaginationEnabled) {
            this.isPaginationEnabled = false;
            int i = this.prevPage;
            int i2 = this.nextPage;
            if (i != i2) {
                this.currentPage = i2;
                this.prevPage = i2;
                if (StringsKt__StringsJVMKt.equals(this.currentServiceName, "all", true)) {
                    getRoutesAll(z);
                    return;
                }
                if (StringsKt__StringsJVMKt.equals(this.currentServiceName, "bus", true)) {
                    getRoutesBus();
                    return;
                }
                if (StringsKt__StringsJVMKt.equals(this.currentServiceName, "metro", true)) {
                    getRoutesMetro();
                    return;
                }
                if (StringsKt__StringsJVMKt.equals(this.currentServiceName, ImagesContract.LOCAL, true)) {
                    if (this.isRailIdSearch) {
                        getRoutesLocal(ImagesContract.LOCAL);
                        return;
                    } else {
                        getRoutesLocal(getService());
                        return;
                    }
                }
                if (StringsKt__StringsJVMKt.equals(this.currentServiceName, "Airport Rail", true)) {
                    if (this.isRailIdSearch) {
                        getRoutesLocal("Airport Rail");
                    } else {
                        getRoutesLocal(getService());
                    }
                }
            }
        }
    }

    public static final Unit showSheet$lambda$131(RouteSuggestionsActivity routeSuggestionsActivity) {
        HelperUtilKt.showNoInternetDialog(routeSuggestionsActivity);
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback
    public void showSheet(@NotNull String routeList, @NotNull String paymentMode) {
        Intrinsics.checkNotNullParameter(routeList, "routeList");
        Intrinsics.checkNotNullParameter(paymentMode, "paymentMode");
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda19
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return RouteSuggestionsActivity.showSheet$lambda$131(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(this)) {
            showBookingStatusBottomSheet(routeList);
        } else {
            function0.invoke();
        }
    }

    public static final Unit cancel$lambda$133(RouteSuggestionsActivity routeSuggestionsActivity) {
        HelperUtilKt.showNoInternetDialog(routeSuggestionsActivity);
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback
    public void cancel(@Nullable Ticket ticket, @NotNull String selectedReason, boolean z, @Nullable String str) {
        Intrinsics.checkNotNullParameter(selectedReason, "selectedReason");
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity$$ExternalSyntheticLambda27
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return RouteSuggestionsActivity.cancel$lambda$133(this.f$0);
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
}
