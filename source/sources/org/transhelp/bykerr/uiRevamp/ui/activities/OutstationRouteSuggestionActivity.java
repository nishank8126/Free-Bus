package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.app.DatePickerDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.DatePicker;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.content.ContextCompat;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.paging.LoadState;
import androidx.paging.LoadStateAdapter;
import androidx.recyclerview.widget.ConcatAdapter;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.shimmer.ShimmerFrameLayout;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.card.MaterialCardView;
import dagger.hilt.android.AndroidEntryPoint;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import javax.inject.Inject;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringNumberConversionsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.Dispatchers;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityOutstationRouteSuggestionBinding;
import org.transhelp.bykerr.databinding.LayoutNoDataBinding;
import org.transhelp.bykerr.databinding.TripLoadStateFooterViewItemBinding;
import org.transhelp.bykerr.uiRevamp.RedbusHandler;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimeParser;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimePatterns;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.Pagination;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.models.redbus.AvailableRoutesRedbusAvailTripsResponse;
import org.transhelp.bykerr.uiRevamp.models.redbus.AvailableRoutesRedbusRequest;
import org.transhelp.bykerr.uiRevamp.models.redbus.AvailableRoutesRedbusResponse;
import org.transhelp.bykerr.uiRevamp.models.redbus.FilterRoutesRedbusRequest;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterOutstationRoute;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterRouteType;
import org.transhelp.bykerr.uiRevamp.ui.adapters.IGenericClickListener;
import org.transhelp.bykerr.uiRevamp.ui.fragments.RedBusSortBottomSheetFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.SortFilterBottomSheetFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.ViewBaseBottomSheetDialog;
import org.transhelp.bykerr.uiRevamp.viewmodels.intercity.OutstationRouteSuggestion;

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
/* JADX INFO: compiled from: OutstationRouteSuggestionActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class OutstationRouteSuggestionActivity extends Hilt_OutstationRouteSuggestionActivity implements IGenericClickListener<AvailableRoutesRedbusAvailTripsResponse>, Pagination, View.OnClickListener, LoadDataListener {
    public ActivityOutstationRouteSuggestionBinding binding;
    public FilterRoutesRedbusRequest currentRequestFilter;
    public boolean isPaginationEnabled;

    @Inject
    public AdapterOutstationRoute mAdapter;
    public LinearLayoutManager mLinearLayoutManager;
    public final Lazy outStationViewModel$delegate;

    @NotNull
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    public int mCurrentPage = 1;
    public int mPreviousPage = 1;
    public final Lazy cal$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.OutstationRouteSuggestionActivity$$ExternalSyntheticLambda13
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return Calendar.getInstance();
        }
    });
    public final Lazy selectedColorResolved$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.OutstationRouteSuggestionActivity$$ExternalSyntheticLambda14
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return Integer.valueOf(OutstationRouteSuggestionActivity.selectedColorResolved_delegate$lambda$1(this.f$0));
        }
    });
    public final Lazy unselectedColorResolved$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.OutstationRouteSuggestionActivity$$ExternalSyntheticLambda15
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return Integer.valueOf(OutstationRouteSuggestionActivity.unselectedColorResolved_delegate$lambda$2(this.f$0));
        }
    });
    public final Lazy unselectedBgColorResolved$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.OutstationRouteSuggestionActivity$$ExternalSyntheticLambda16
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return Integer.valueOf(OutstationRouteSuggestionActivity.unselectedBgColorResolved_delegate$lambda$3(this.f$0));
        }
    });
    public final Abcd abcd = new Abcd();

    public static final void showDatePickerDialog$lambda$29(DialogInterface dialogInterface, int i) {
    }

    @JvmStatic
    public static final void start(@NotNull Context context, long j) {
        Companion.start(context, j);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
    }

    public OutstationRouteSuggestionActivity() {
        final Function0 function0 = null;
        this.outStationViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(OutstationRouteSuggestion.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.OutstationRouteSuggestionActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.OutstationRouteSuggestionActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.OutstationRouteSuggestionActivity$special$$inlined$viewModels$default$3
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

    @NotNull
    public final AdapterOutstationRoute getMAdapter() {
        AdapterOutstationRoute adapterOutstationRoute = this.mAdapter;
        if (adapterOutstationRoute != null) {
            return adapterOutstationRoute;
        }
        Intrinsics.throwUninitializedPropertyAccessException("mAdapter");
        return null;
    }

    public final void setMAdapter(@NotNull AdapterOutstationRoute adapterOutstationRoute) {
        Intrinsics.checkNotNullParameter(adapterOutstationRoute, "<set-?>");
        this.mAdapter = adapterOutstationRoute;
    }

    public final OutstationRouteSuggestion getOutStationViewModel() {
        return (OutstationRouteSuggestion) this.outStationViewModel$delegate.getValue();
    }

    @NotNull
    public final Calendar getCal() {
        Object value = this.cal$delegate.getValue();
        Intrinsics.checkNotNullExpressionValue(value, "getValue(...)");
        return (Calendar) value;
    }

    @Nullable
    public final FilterRoutesRedbusRequest getCurrentRequestFilter() {
        return this.currentRequestFilter;
    }

    public final void setCurrentRequestFilter(@Nullable FilterRoutesRedbusRequest filterRoutesRedbusRequest) {
        this.currentRequestFilter = filterRoutesRedbusRequest;
    }

    public final int getSelectedColorResolved() {
        return ((Number) this.selectedColorResolved$delegate.getValue()).intValue();
    }

    public static final int selectedColorResolved_delegate$lambda$1(OutstationRouteSuggestionActivity outstationRouteSuggestionActivity) {
        return HelperUtilKt.getColorExt(outstationRouteSuggestionActivity, R.color.green);
    }

    public final int getUnselectedColorResolved() {
        return ((Number) this.unselectedColorResolved$delegate.getValue()).intValue();
    }

    public static final int unselectedColorResolved_delegate$lambda$2(OutstationRouteSuggestionActivity outstationRouteSuggestionActivity) {
        return HelperUtilKt.getColorExt(outstationRouteSuggestionActivity, R.color.colorGreyBD);
    }

    public final int getUnselectedBgColorResolved() {
        return ((Number) this.unselectedBgColorResolved$delegate.getValue()).intValue();
    }

    public static final int unselectedBgColorResolved_delegate$lambda$3(OutstationRouteSuggestionActivity outstationRouteSuggestionActivity) {
        return HelperUtilKt.getColorExt(outstationRouteSuggestionActivity, R.color.colorWhite);
    }

    public final void updateFilterRequest(@Nullable FilterRoutesRedbusRequest filterRoutesRedbusRequest) {
        ActivityOutstationRouteSuggestionBinding activityOutstationRouteSuggestionBinding = this.binding;
        ActivityOutstationRouteSuggestionBinding activityOutstationRouteSuggestionBinding2 = null;
        if (activityOutstationRouteSuggestionBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityOutstationRouteSuggestionBinding = null;
        }
        MaterialCardView materialCardView = activityOutstationRouteSuggestionBinding.sort;
        boolean zIsSortApplied = isSortApplied(filterRoutesRedbusRequest);
        materialCardView.setStrokeColor(zIsSortApplied ? getUnselectedBgColorResolved() : getUnselectedColorResolved());
        materialCardView.setCardBackgroundColor(zIsSortApplied ? getSelectedColorResolved() : getUnselectedBgColorResolved());
        if (!zIsSortApplied) {
            ActivityOutstationRouteSuggestionBinding activityOutstationRouteSuggestionBinding3 = this.binding;
            if (activityOutstationRouteSuggestionBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityOutstationRouteSuggestionBinding3 = null;
            }
            activityOutstationRouteSuggestionBinding3.setSortByEnum(null);
        }
        ActivityOutstationRouteSuggestionBinding activityOutstationRouteSuggestionBinding4 = this.binding;
        if (activityOutstationRouteSuggestionBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityOutstationRouteSuggestionBinding2 = activityOutstationRouteSuggestionBinding4;
        }
        MaterialCardView materialCardView2 = activityOutstationRouteSuggestionBinding2.filter;
        boolean zIsFilterApplied = isFilterApplied(filterRoutesRedbusRequest);
        materialCardView2.setStrokeColor(zIsFilterApplied ? getUnselectedBgColorResolved() : getUnselectedColorResolved());
        materialCardView2.setCardBackgroundColor(zIsFilterApplied ? getSelectedColorResolved() : getUnselectedBgColorResolved());
        this.currentRequestFilter = filterRoutesRedbusRequest;
        resetAdapter();
    }

    public final boolean isFilterApplied(FilterRoutesRedbusRequest filterRoutesRedbusRequest) {
        if ((filterRoutesRedbusRequest != null ? filterRoutesRedbusRequest.getBusSeatType() : null) != null) {
            return true;
        }
        if ((filterRoutesRedbusRequest != null ? filterRoutesRedbusRequest.getBusType() : null) != null) {
            return true;
        }
        ArrayList<String> busOperator = filterRoutesRedbusRequest != null ? filterRoutesRedbusRequest.getBusOperator() : null;
        if (busOperator != null && !busOperator.isEmpty()) {
            return true;
        }
        ArrayList<String> boardingPoints = filterRoutesRedbusRequest != null ? filterRoutesRedbusRequest.getBoardingPoints() : null;
        if (boardingPoints != null && !boardingPoints.isEmpty()) {
            return true;
        }
        ArrayList<String> droppingPoints = filterRoutesRedbusRequest != null ? filterRoutesRedbusRequest.getDroppingPoints() : null;
        return (droppingPoints == null || droppingPoints.isEmpty()) ? false : true;
    }

    public final boolean isSortApplied(FilterRoutesRedbusRequest filterRoutesRedbusRequest) {
        if ((filterRoutesRedbusRequest != null ? filterRoutesRedbusRequest.getPrice() : null) == null) {
            return (filterRoutesRedbusRequest != null ? filterRoutesRedbusRequest.getDeparture() : null) != null;
        }
        return true;
    }

    public final void resetAdapter() {
        this.mCurrentPage = 1;
        this.mPreviousPage = 1;
        Function1 onDataAvailable = getMAdapter().getOnDataAvailable();
        if (onDataAvailable != null) {
            onDataAvailable.invoke(0);
        }
        ActivityOutstationRouteSuggestionBinding activityOutstationRouteSuggestionBinding = null;
        getMAdapter().submitList(null);
        ActivityOutstationRouteSuggestionBinding activityOutstationRouteSuggestionBinding2 = this.binding;
        if (activityOutstationRouteSuggestionBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityOutstationRouteSuggestionBinding = activityOutstationRouteSuggestionBinding2;
        }
        activityOutstationRouteSuggestionBinding.rvOutstationRouteList.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.OutstationRouteSuggestionActivity$$ExternalSyntheticLambda12
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.fetchData();
            }
        });
    }

    public final void initViews() {
        ActivityOutstationRouteSuggestionBinding activityOutstationRouteSuggestionBinding = null;
        if (HelperUtilKt.isUserOnline(this)) {
            getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            ActivityOutstationRouteSuggestionBinding activityOutstationRouteSuggestionBinding2 = this.binding;
            if (activityOutstationRouteSuggestionBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityOutstationRouteSuggestionBinding2 = null;
            }
            LinearLayout linearLayoutForSortFilter = activityOutstationRouteSuggestionBinding2.linearLayoutForSortFilter;
            Intrinsics.checkNotNullExpressionValue(linearLayoutForSortFilter, "linearLayoutForSortFilter");
            HelperUtilKt.show(linearLayoutForSortFilter);
            ActivityOutstationRouteSuggestionBinding activityOutstationRouteSuggestionBinding3 = this.binding;
            if (activityOutstationRouteSuggestionBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityOutstationRouteSuggestionBinding3 = null;
            }
            ConstraintLayout constraintLayout = activityOutstationRouteSuggestionBinding3.constraintLayout;
            Intrinsics.checkNotNullExpressionValue(constraintLayout, "constraintLayout");
            HelperUtilKt.show(constraintLayout);
            ActivityOutstationRouteSuggestionBinding activityOutstationRouteSuggestionBinding4 = this.binding;
            if (activityOutstationRouteSuggestionBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityOutstationRouteSuggestionBinding4 = null;
            }
            LinearLayout root = activityOutstationRouteSuggestionBinding4.include.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            HelperUtilKt.show(root);
            ActivityOutstationRouteSuggestionBinding activityOutstationRouteSuggestionBinding5 = this.binding;
            if (activityOutstationRouteSuggestionBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityOutstationRouteSuggestionBinding = activityOutstationRouteSuggestionBinding5;
            }
            View root2 = activityOutstationRouteSuggestionBinding.commonNoInternetLayout.getRoot();
            Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
            HelperUtilKt.hide(root2);
            fetchData();
            return;
        }
        getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
        ActivityOutstationRouteSuggestionBinding activityOutstationRouteSuggestionBinding6 = this.binding;
        if (activityOutstationRouteSuggestionBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityOutstationRouteSuggestionBinding6 = null;
        }
        LinearLayout linearLayoutForSortFilter2 = activityOutstationRouteSuggestionBinding6.linearLayoutForSortFilter;
        Intrinsics.checkNotNullExpressionValue(linearLayoutForSortFilter2, "linearLayoutForSortFilter");
        HelperUtilKt.hide(linearLayoutForSortFilter2);
        ActivityOutstationRouteSuggestionBinding activityOutstationRouteSuggestionBinding7 = this.binding;
        if (activityOutstationRouteSuggestionBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityOutstationRouteSuggestionBinding7 = null;
        }
        ConstraintLayout constraintLayout2 = activityOutstationRouteSuggestionBinding7.constraintLayout;
        Intrinsics.checkNotNullExpressionValue(constraintLayout2, "constraintLayout");
        HelperUtilKt.hide(constraintLayout2);
        ActivityOutstationRouteSuggestionBinding activityOutstationRouteSuggestionBinding8 = this.binding;
        if (activityOutstationRouteSuggestionBinding8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityOutstationRouteSuggestionBinding8 = null;
        }
        LinearLayout root3 = activityOutstationRouteSuggestionBinding8.include.getRoot();
        Intrinsics.checkNotNullExpressionValue(root3, "getRoot(...)");
        HelperUtilKt.hide(root3);
        ActivityOutstationRouteSuggestionBinding activityOutstationRouteSuggestionBinding9 = this.binding;
        if (activityOutstationRouteSuggestionBinding9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityOutstationRouteSuggestionBinding = activityOutstationRouteSuggestionBinding9;
        }
        View root4 = activityOutstationRouteSuggestionBinding.commonNoInternetLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root4, "getRoot(...)");
        HelperUtilKt.show(root4);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ActivityOutstationRouteSuggestionBinding activityOutstationRouteSuggestionBindingInflate = ActivityOutstationRouteSuggestionBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activityOutstationRouteSuggestionBindingInflate, "inflate(...)");
        this.binding = activityOutstationRouteSuggestionBindingInflate;
        ActivityOutstationRouteSuggestionBinding activityOutstationRouteSuggestionBinding = null;
        if (activityOutstationRouteSuggestionBindingInflate == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityOutstationRouteSuggestionBindingInflate = null;
        }
        setContentView(activityOutstationRouteSuggestionBindingInflate.getRoot());
        setPageName(PageName.REDBUS_BUS_ROUTE_LISTING_PAGE);
        ActivityOutstationRouteSuggestionBinding activityOutstationRouteSuggestionBinding2 = this.binding;
        if (activityOutstationRouteSuggestionBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityOutstationRouteSuggestionBinding2 = null;
        }
        activityOutstationRouteSuggestionBinding2.setSortByEnum(null);
        RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
        redbusHandler.saveStateHandleFromLifecycle(this);
        redbusHandler.getAllBoardingPointsList().clear();
        redbusHandler.getAllDroppingPointsList().clear();
        redbusHandler.getAllBusOperatorList().clear();
        updatePaginationLoader(new LoadState.NotLoading(false));
        intentAttachToView();
        outstationRouteAdapterSetup();
        routeTypeAdapterSetup();
        toolbarHandler();
        datePicker();
        ActivityOutstationRouteSuggestionBinding activityOutstationRouteSuggestionBinding3 = this.binding;
        if (activityOutstationRouteSuggestionBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityOutstationRouteSuggestionBinding3 = null;
        }
        MaterialCardView filter = activityOutstationRouteSuggestionBinding3.filter;
        Intrinsics.checkNotNullExpressionValue(filter, "filter");
        ActivityOutstationRouteSuggestionBinding activityOutstationRouteSuggestionBinding4 = this.binding;
        if (activityOutstationRouteSuggestionBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityOutstationRouteSuggestionBinding4 = null;
        }
        MaterialCardView sort = activityOutstationRouteSuggestionBinding4.sort;
        Intrinsics.checkNotNullExpressionValue(sort, "sort");
        ActivityOutstationRouteSuggestionBinding activityOutstationRouteSuggestionBinding5 = this.binding;
        if (activityOutstationRouteSuggestionBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityOutstationRouteSuggestionBinding = activityOutstationRouteSuggestionBinding5;
        }
        MaterialButton btnRetry = activityOutstationRouteSuggestionBinding.commonNoInternetLayout.btnRetry;
        Intrinsics.checkNotNullExpressionValue(btnRetry, "btnRetry");
        HelperUtilKt.setupClicks(this, filter, sort, btnRetry);
        initViews();
        HashMap map = new HashMap();
        String sourceName = redbusHandler.getSourceName();
        if (sourceName == null) {
            sourceName = "NA";
        }
        map.put("source", sourceName);
        String destinationName = redbusHandler.getDestinationName();
        map.put("destination", destinationName != null ? destinationName : "NA");
        map.put("boarding_date", getCal().getTime());
        HelperUtilKt.recordWebEngageEvent(this, "Outstation - Bus Listing Page Viewed", map, 1000L);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        setActivity(this);
    }

    public final LoadState getLoadState() {
        return this.abcd.getLoadState();
    }

    public final void updatePaginationLoader(final LoadState loadState) {
        ActivityOutstationRouteSuggestionBinding activityOutstationRouteSuggestionBinding = this.binding;
        if (activityOutstationRouteSuggestionBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityOutstationRouteSuggestionBinding = null;
        }
        activityOutstationRouteSuggestionBinding.rvOutstationRouteList.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.OutstationRouteSuggestionActivity$$ExternalSyntheticLambda9
            @Override // java.lang.Runnable
            public final void run() {
                OutstationRouteSuggestionActivity.updatePaginationLoader$lambda$10(this.f$0, loadState);
            }
        });
    }

    public static final void updatePaginationLoader$lambda$10(OutstationRouteSuggestionActivity outstationRouteSuggestionActivity, LoadState loadState) {
        outstationRouteSuggestionActivity.abcd.setLoadState(loadState);
    }

    public final AdapterOutstationRoute fetchData() {
        AdapterOutstationRoute mAdapter = getMAdapter();
        if (!(getLoadState() instanceof LoadState.Loading)) {
            updatePaginationLoader(LoadState.Loading.INSTANCE);
            getOutStationViewModel().getAvailableRoutesRedbus(intentToRequest()).observe(this, new OutstationRouteSuggestionActivity$sam$androidx_lifecycle_Observer$0(new OutstationRouteSuggestionActivity$fetchData$1$1(mAdapter.getMState())));
        }
        return mAdapter;
    }

    /* JADX INFO: compiled from: OutstationRouteSuggestionActivity.kt */
    @StabilityInferred
    @Metadata
    public static final class Abcd extends LoadStateAdapter<RecyclerView.ViewHolder> {

        /* JADX INFO: compiled from: OutstationRouteSuggestionActivity.kt */
        @StabilityInferred
        @Metadata
        @SourceDebugExtension
        public static final class ErrorViewHolder extends RecyclerView.ViewHolder {
            public static final Companion Companion = new Companion(null);
            public static final int $stable = 8;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public ErrorViewHolder(LayoutNoDataBinding binding) {
                super(binding.getRoot());
                Intrinsics.checkNotNullParameter(binding, "binding");
                LinearLayout parentNoData = binding.parentNoData;
                Intrinsics.checkNotNullExpressionValue(parentNoData, "parentNoData");
                ViewGroup.LayoutParams layoutParams = parentNoData.getLayoutParams();
                if (layoutParams != null) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                    int px = HelperUtilKt.getPx(Float.valueOf(HelperUtilKt.getDp(16)));
                    marginLayoutParams.setMargins(px, px, px, px);
                    parentNoData.setLayoutParams(marginLayoutParams);
                    AppCompatTextView appCompatTextView = binding.tvUhOh;
                    Context context = binding.getRoot().getContext();
                    appCompatTextView.setText(context != null ? context.getString(R.string.oh_no) : null);
                    AppCompatTextView appCompatTextView2 = binding.tvNoDataMsg;
                    Context context2 = binding.getRoot().getContext();
                    appCompatTextView2.setText(context2 != null ? context2.getString(R.string.no_buses_found_for_this_route) : null);
                    return;
                }
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }

            /* JADX INFO: compiled from: OutstationRouteSuggestionActivity.kt */
            @Metadata
            public static final class Companion {
                public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                    this();
                }

                private Companion() {
                }

                public final ErrorViewHolder create(ViewGroup parent) {
                    Intrinsics.checkNotNullParameter(parent, "parent");
                    Context context = parent.getContext();
                    Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
                    LayoutNoDataBinding layoutNoDataBindingInflate = LayoutNoDataBinding.inflate(HelperUtilKt.getLayoutInflater(context), parent, false);
                    Intrinsics.checkNotNullExpressionValue(layoutNoDataBindingInflate, "inflate(...)");
                    return new ErrorViewHolder(layoutNoDataBindingInflate);
                }
            }
        }

        /* JADX INFO: compiled from: OutstationRouteSuggestionActivity.kt */
        @StabilityInferred
        @Metadata
        @SourceDebugExtension
        public static final class LoadStateViewHolder extends RecyclerView.ViewHolder {
            public final TripLoadStateFooterViewItemBinding binding;
            public static final Companion Companion = new Companion(null);
            public static final int $stable = 8;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public LoadStateViewHolder(TripLoadStateFooterViewItemBinding binding) {
                super(binding.getRoot());
                Intrinsics.checkNotNullParameter(binding, "binding");
                this.binding = binding;
            }

            public final void bind(LoadState loadState) {
                Intrinsics.checkNotNullParameter(loadState, "loadState");
                if (loadState instanceof LoadState.Loading) {
                    ShimmerFrameLayout shimmerViewContainer = this.binding.shimmerViewContainer;
                    Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
                    HelperUtilKt.showShimmerView(shimmerViewContainer);
                } else {
                    ShimmerFrameLayout shimmerViewContainer2 = this.binding.shimmerViewContainer;
                    Intrinsics.checkNotNullExpressionValue(shimmerViewContainer2, "shimmerViewContainer");
                    HelperUtilKt.hideShimmerView(shimmerViewContainer2);
                }
                Button retryButton = this.binding.retryButton;
                Intrinsics.checkNotNullExpressionValue(retryButton, "retryButton");
                retryButton.setVisibility(8);
                TextView errorMsg = this.binding.errorMsg;
                Intrinsics.checkNotNullExpressionValue(errorMsg, "errorMsg");
                errorMsg.setVisibility(8);
            }

            /* JADX INFO: compiled from: OutstationRouteSuggestionActivity.kt */
            @Metadata
            public static final class Companion {
                public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                    this();
                }

                private Companion() {
                }

                public final LoadStateViewHolder create(ViewGroup parent) {
                    Intrinsics.checkNotNullParameter(parent, "parent");
                    Context context = parent.getContext();
                    Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
                    TripLoadStateFooterViewItemBinding tripLoadStateFooterViewItemBindingInflate = TripLoadStateFooterViewItemBinding.inflate(HelperUtilKt.getLayoutInflater(context), parent, false);
                    Intrinsics.checkNotNullExpressionValue(tripLoadStateFooterViewItemBindingInflate, "inflate(...)");
                    return new LoadStateViewHolder(tripLoadStateFooterViewItemBindingInflate);
                }
            }
        }

        @Override // androidx.paging.LoadStateAdapter
        public void onBindViewHolder(RecyclerView.ViewHolder holder, LoadState loadState) {
            Intrinsics.checkNotNullParameter(holder, "holder");
            Intrinsics.checkNotNullParameter(loadState, "loadState");
            if (holder instanceof LoadStateViewHolder) {
                ((LoadStateViewHolder) holder).bind(loadState);
            }
        }

        @Override // androidx.paging.LoadStateAdapter
        public RecyclerView.ViewHolder onCreateViewHolder(ViewGroup parent, LoadState loadState) {
            Intrinsics.checkNotNullParameter(parent, "parent");
            Intrinsics.checkNotNullParameter(loadState, "loadState");
            return loadState instanceof LoadState.Error ? ErrorViewHolder.Companion.create(parent) : LoadStateViewHolder.Companion.create(parent);
        }
    }

    public final void outstationRouteAdapterSetup() {
        this.mLinearLayoutManager = new LinearLayoutManager(this, 1, false);
        ActivityOutstationRouteSuggestionBinding activityOutstationRouteSuggestionBinding = this.binding;
        ActivityOutstationRouteSuggestionBinding activityOutstationRouteSuggestionBinding2 = null;
        if (activityOutstationRouteSuggestionBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityOutstationRouteSuggestionBinding = null;
        }
        RecyclerView recyclerView = activityOutstationRouteSuggestionBinding.rvOutstationRouteList;
        LinearLayoutManager linearLayoutManager = this.mLinearLayoutManager;
        if (linearLayoutManager == null) {
            Intrinsics.throwUninitializedPropertyAccessException("mLinearLayoutManager");
            linearLayoutManager = null;
        }
        recyclerView.setLayoutManager(linearLayoutManager);
        Abcd abcd = this.abcd;
        RecyclerView.Adapter.StateRestorationPolicy stateRestorationPolicy = RecyclerView.Adapter.StateRestorationPolicy.PREVENT;
        abcd.setStateRestorationPolicy(stateRestorationPolicy);
        getMAdapter().setStateRestorationPolicy(stateRestorationPolicy);
        ActivityOutstationRouteSuggestionBinding activityOutstationRouteSuggestionBinding3 = this.binding;
        if (activityOutstationRouteSuggestionBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityOutstationRouteSuggestionBinding2 = activityOutstationRouteSuggestionBinding3;
        }
        activityOutstationRouteSuggestionBinding2.rvOutstationRouteList.setAdapter(new ConcatAdapter(getMAdapter(), this.abcd));
        final AdapterOutstationRoute mAdapter = getMAdapter();
        mAdapter.setOnDataAvailable(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.OutstationRouteSuggestionActivity$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return OutstationRouteSuggestionActivity.outstationRouteAdapterSetup$lambda$19$lambda$12(this.f$0, ((Integer) obj).intValue());
            }
        });
        mAdapter.getMState().observe(this, new OutstationRouteSuggestionActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.OutstationRouteSuggestionActivity$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return OutstationRouteSuggestionActivity.outstationRouteAdapterSetup$lambda$19$lambda$17(this.f$0, mAdapter, (Resource) obj);
            }
        }));
        RedbusHandler.INSTANCE.getValuesRestored().observe(this, new OutstationRouteSuggestionActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.OutstationRouteSuggestionActivity$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return OutstationRouteSuggestionActivity.outstationRouteAdapterSetup$lambda$19$lambda$18(this.f$0, (Boolean) obj);
            }
        }));
    }

    public static final Unit outstationRouteAdapterSetup$lambda$19$lambda$12(OutstationRouteSuggestionActivity outstationRouteSuggestionActivity, int i) {
        ActivityOutstationRouteSuggestionBinding activityOutstationRouteSuggestionBinding = outstationRouteSuggestionActivity.binding;
        ActivityOutstationRouteSuggestionBinding activityOutstationRouteSuggestionBinding2 = null;
        if (activityOutstationRouteSuggestionBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityOutstationRouteSuggestionBinding = null;
        }
        AppCompatTextView tvRouteDetailsTitle = activityOutstationRouteSuggestionBinding.includeOutstationToolbar.tvRouteDetailsTitle;
        Intrinsics.checkNotNullExpressionValue(tvRouteDetailsTitle, "tvRouteDetailsTitle");
        tvRouteDetailsTitle.setVisibility(i > 0 ? 0 : 8);
        ActivityOutstationRouteSuggestionBinding activityOutstationRouteSuggestionBinding3 = outstationRouteSuggestionActivity.binding;
        if (activityOutstationRouteSuggestionBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityOutstationRouteSuggestionBinding2 = activityOutstationRouteSuggestionBinding3;
        }
        activityOutstationRouteSuggestionBinding2.includeOutstationToolbar.setBusesTotal(i);
        return Unit.INSTANCE;
    }

    public static final Unit outstationRouteAdapterSetup$lambda$19$lambda$17(OutstationRouteSuggestionActivity outstationRouteSuggestionActivity, AdapterOutstationRoute adapterOutstationRoute, Resource resource) {
        Intrinsics.checkNotNull(resource);
        ActivityOutstationRouteSuggestionBinding activityOutstationRouteSuggestionBinding = null;
        if (!(resource.getStatus() == Status.LOADING)) {
            ActivityOutstationRouteSuggestionBinding activityOutstationRouteSuggestionBinding2 = outstationRouteSuggestionActivity.binding;
            if (activityOutstationRouteSuggestionBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityOutstationRouteSuggestionBinding2 = null;
            }
            if (!activityOutstationRouteSuggestionBinding2.sort.isEnabled()) {
                ActivityOutstationRouteSuggestionBinding activityOutstationRouteSuggestionBinding3 = outstationRouteSuggestionActivity.binding;
                if (activityOutstationRouteSuggestionBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityOutstationRouteSuggestionBinding3 = null;
                }
                activityOutstationRouteSuggestionBinding3.sort.setEnabled(true);
            }
            ActivityOutstationRouteSuggestionBinding activityOutstationRouteSuggestionBinding4 = outstationRouteSuggestionActivity.binding;
            if (activityOutstationRouteSuggestionBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityOutstationRouteSuggestionBinding4 = null;
            }
            if (!activityOutstationRouteSuggestionBinding4.filter.isEnabled()) {
                ActivityOutstationRouteSuggestionBinding activityOutstationRouteSuggestionBinding5 = outstationRouteSuggestionActivity.binding;
                if (activityOutstationRouteSuggestionBinding5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityOutstationRouteSuggestionBinding5 = null;
                }
                activityOutstationRouteSuggestionBinding5.filter.setEnabled(true);
            }
        }
        if (resource.getStatus() == Status.SUCCESS) {
            Object data = resource.getData();
            if (data != null) {
                AvailableRoutesRedbusResponse availableRoutesRedbusResponse = (AvailableRoutesRedbusResponse) data;
                ActivityOutstationRouteSuggestionBinding activityOutstationRouteSuggestionBinding6 = outstationRouteSuggestionActivity.binding;
                if (activityOutstationRouteSuggestionBinding6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityOutstationRouteSuggestionBinding6 = null;
                }
                View root = activityOutstationRouteSuggestionBinding6.getRoot();
                Boolean bool = Boolean.TRUE;
                root.setTag(bool);
                AvailableRoutesRedbusResponse.AvailableRoutesRedbusResponseItem response = availableRoutesRedbusResponse.getResponse();
                List<AvailableRoutesRedbusAvailTripsResponse> availableTrips = response != null ? response.getAvailableTrips() : null;
                if (availableTrips == null) {
                    availableTrips = CollectionsKt__CollectionsKt.emptyList();
                }
                if (Intrinsics.areEqual(availableRoutesRedbusResponse.getStatus(), bool) && availableRoutesRedbusResponse.getResponse() != null && !availableTrips.isEmpty()) {
                    BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(outstationRouteSuggestionActivity), Dispatchers.getDefault(), null, new OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1(availableRoutesRedbusResponse, adapterOutstationRoute, outstationRouteSuggestionActivity, null), 2, null);
                } else {
                    outstationRouteSuggestionActivity.isPaginationEnabled = false;
                    if (outstationRouteSuggestionActivity.mCurrentPage == 1) {
                        MutableLiveData mState = adapterOutstationRoute.getMState();
                        Resource.Companion companion = Resource.Companion;
                        String message = availableRoutesRedbusResponse.getMessage();
                        if (message == null || message.length() <= 0) {
                            message = null;
                        }
                        mState.postValue(companion.failure(message));
                    } else {
                        outstationRouteSuggestionActivity.updatePaginationLoader(new LoadState.NotLoading(true));
                    }
                }
            } else {
                Resource.Companion.failure$default(Resource.Companion, null, 1, null);
            }
        }
        if (resource.getStatus() == Status.ERROR) {
            resource.getMessage();
            Integer httpCode = resource.getHttpCode();
            outstationRouteSuggestionActivity.updatePaginationLoader(new LoadState.Error(new Throwable()));
            outstationRouteSuggestionActivity.isPaginationEnabled = false;
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(outstationRouteSuggestionActivity, true, null, 2, null);
            }
            ActivityOutstationRouteSuggestionBinding activityOutstationRouteSuggestionBinding7 = outstationRouteSuggestionActivity.binding;
            if (activityOutstationRouteSuggestionBinding7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityOutstationRouteSuggestionBinding = activityOutstationRouteSuggestionBinding7;
            }
            activityOutstationRouteSuggestionBinding.getRoot().setTag(Boolean.FALSE);
        }
        return Unit.INSTANCE;
    }

    public static final Unit outstationRouteAdapterSetup$lambda$19$lambda$18(OutstationRouteSuggestionActivity outstationRouteSuggestionActivity, Boolean bool) {
        ActivityOutstationRouteSuggestionBinding activityOutstationRouteSuggestionBinding = outstationRouteSuggestionActivity.binding;
        if (activityOutstationRouteSuggestionBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityOutstationRouteSuggestionBinding = null;
        }
        AppCompatTextView appCompatTextView = activityOutstationRouteSuggestionBinding.includeOutstationToolbar.tvSourceDestinationTitle;
        RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
        appCompatTextView.setText(redbusHandler.getSourceName() + " - " + redbusHandler.getDestinationName());
        return Unit.INSTANCE;
    }

    public final void routeTypeAdapterSetup() {
        AdapterRouteType adapterRouteType = new AdapterRouteType(this);
        ActivityOutstationRouteSuggestionBinding activityOutstationRouteSuggestionBinding = this.binding;
        ActivityOutstationRouteSuggestionBinding activityOutstationRouteSuggestionBinding2 = null;
        if (activityOutstationRouteSuggestionBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityOutstationRouteSuggestionBinding = null;
        }
        activityOutstationRouteSuggestionBinding.rvTransitOptionsForOutStation.setLayoutManager(new LinearLayoutManager(this, 1, false));
        ActivityOutstationRouteSuggestionBinding activityOutstationRouteSuggestionBinding3 = this.binding;
        if (activityOutstationRouteSuggestionBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityOutstationRouteSuggestionBinding3 = null;
        }
        activityOutstationRouteSuggestionBinding3.rvTransitOptionsForOutStation.setAdapter(adapterRouteType);
        ActivityOutstationRouteSuggestionBinding activityOutstationRouteSuggestionBinding4 = this.binding;
        if (activityOutstationRouteSuggestionBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityOutstationRouteSuggestionBinding2 = activityOutstationRouteSuggestionBinding4;
        }
        activityOutstationRouteSuggestionBinding2.rvTransitOptionsForOutStation.setVisibility(8);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        super.onBackPressed();
        RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
        redbusHandler.getAllBoardingPointsList().clear();
        redbusHandler.getAllDroppingPointsList().clear();
        redbusHandler.getAllDroppingPointsList().clear();
    }

    public final void toolbarHandler() {
        ActivityOutstationRouteSuggestionBinding activityOutstationRouteSuggestionBinding = this.binding;
        if (activityOutstationRouteSuggestionBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityOutstationRouteSuggestionBinding = null;
        }
        activityOutstationRouteSuggestionBinding.includeOutstationToolbar.ivBackNav.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.OutstationRouteSuggestionActivity$$ExternalSyntheticLambda11
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.onBackPressed();
            }
        });
    }

    public final void datePicker() {
        ActivityOutstationRouteSuggestionBinding activityOutstationRouteSuggestionBinding = this.binding;
        if (activityOutstationRouteSuggestionBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityOutstationRouteSuggestionBinding = null;
        }
        activityOutstationRouteSuggestionBinding.includeOutstationToolbar.calendar.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.OutstationRouteSuggestionActivity$$ExternalSyntheticLambda10
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                OutstationRouteSuggestionActivity.datePicker$lambda$23(this.f$0, view);
            }
        });
    }

    public static final void datePicker$lambda$23(final OutstationRouteSuggestionActivity outstationRouteSuggestionActivity, View view) {
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.OutstationRouteSuggestionActivity$$ExternalSyntheticLambda17
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return OutstationRouteSuggestionActivity.datePicker$lambda$23$lambda$22(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(outstationRouteSuggestionActivity)) {
            outstationRouteSuggestionActivity.showDatePickerDialog();
        } else {
            function0.invoke();
        }
    }

    public static final Unit datePicker$lambda$23$lambda$22(OutstationRouteSuggestionActivity outstationRouteSuggestionActivity) {
        HelperUtilKt.showNoInternetDialog(outstationRouteSuggestionActivity);
        return Unit.INSTANCE;
    }

    public final void showDatePickerDialog() {
        final DatePickerDialog datePickerDialog = new DatePickerDialog(this, R.style.datePicker, new DatePickerDialog.OnDateSetListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.OutstationRouteSuggestionActivity$$ExternalSyntheticLambda6
            @Override // android.app.DatePickerDialog.OnDateSetListener
            public final void onDateSet(DatePicker datePicker, int i, int i2, int i3) {
                OutstationRouteSuggestionActivity.showDatePickerDialog$lambda$26(this.f$0, datePicker, i, i2, i3);
            }
        }, getCal().get(1), getCal().get(2), getCal().get(5));
        datePickerDialog.getDatePicker().setMinDate(System.currentTimeMillis());
        datePickerDialog.setOnShowListener(new DialogInterface.OnShowListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.OutstationRouteSuggestionActivity$$ExternalSyntheticLambda7
            @Override // android.content.DialogInterface.OnShowListener
            public final void onShow(DialogInterface dialogInterface) {
                OutstationRouteSuggestionActivity.showDatePickerDialog$lambda$28(datePickerDialog, this, dialogInterface);
            }
        });
        datePickerDialog.setButton(-3, "Cancel", new DialogInterface.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.OutstationRouteSuggestionActivity$$ExternalSyntheticLambda8
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                OutstationRouteSuggestionActivity.showDatePickerDialog$lambda$29(dialogInterface, i);
            }
        });
        datePickerDialog.show();
    }

    public static final void showDatePickerDialog$lambda$26(final OutstationRouteSuggestionActivity outstationRouteSuggestionActivity, DatePicker datePicker, int i, int i2, int i3) {
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.OutstationRouteSuggestionActivity$$ExternalSyntheticLambda18
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return OutstationRouteSuggestionActivity.showDatePickerDialog$lambda$26$lambda$25(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(outstationRouteSuggestionActivity)) {
            outstationRouteSuggestionActivity.UpdateDateAndFetchData(i, i2, i3);
        } else {
            function0.invoke();
        }
    }

    public static final Unit showDatePickerDialog$lambda$26$lambda$25(OutstationRouteSuggestionActivity outstationRouteSuggestionActivity) {
        HelperUtilKt.showNoInternetDialog(outstationRouteSuggestionActivity);
        return Unit.INSTANCE;
    }

    public static final void showDatePickerDialog$lambda$28(DatePickerDialog datePickerDialog, OutstationRouteSuggestionActivity outstationRouteSuggestionActivity, DialogInterface dialogInterface) {
        datePickerDialog.getButton(-2).setVisibility(8);
        datePickerDialog.getButton(-1).setBackgroundColor(HelperUtilKt.getColorExt(outstationRouteSuggestionActivity, R.color.lightBlueActionBtn));
        datePickerDialog.getButton(-1).setText(outstationRouteSuggestionActivity.getString(R.string.okay));
        datePickerDialog.getButton(-1).setTextColor(HelperUtilKt.getColorExt(outstationRouteSuggestionActivity, R.color.colorWhite));
        datePickerDialog.getButton(-1).setAllCaps(false);
        Window window = datePickerDialog.getWindow();
        if (window != null) {
            window.setBackgroundDrawable(ContextCompat.getDrawable(outstationRouteSuggestionActivity, R.drawable.rectangle_white));
        }
        datePickerDialog.getButton(-3).setAllCaps(false);
        datePickerDialog.getButton(-3).setTextColor(HelperUtilKt.getColorExt(outstationRouteSuggestionActivity, R.color.colorGrey61));
    }

    public final void UpdateDateAndFetchData(int i, int i2, int i3) {
        getCal().set(1, i);
        getCal().set(2, i2);
        getCal().set(5, i3);
        updateDate$default(this, false, 1, null);
        updateFilterRequest(null);
        RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
        redbusHandler.getAllBoardingPointsList().clear();
        redbusHandler.getAllBusOperatorList().clear();
        redbusHandler.getAllDroppingPointsList().clear();
    }

    public final void showBottomSheetSortFilter() {
        SortFilterBottomSheetFragment sortFilterBottomSheetFragmentNewInstance = SortFilterBottomSheetFragment.Companion.newInstance(isFilterApplied(this.currentRequestFilter));
        HashMap map = new HashMap();
        RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
        String sourceName = redbusHandler.getSourceName();
        if (sourceName == null) {
            sourceName = "NA";
        }
        map.put("source", sourceName);
        String destinationName = redbusHandler.getDestinationName();
        map.put("destination", destinationName != null ? destinationName : "NA");
        map.put("boarding_date", getCal().getTime());
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent$default(this, "Outstation - Sort and Filter Clicked", map, 0L, 4, null);
        ViewBaseBottomSheetDialog.Companion companion = ViewBaseBottomSheetDialog.Companion;
        FragmentManager supportFragmentManager = getSupportFragmentManager();
        Intrinsics.checkNotNullExpressionValue(supportFragmentManager, "getSupportFragmentManager(...)");
        companion.show(sortFilterBottomSheetFragmentNewInstance, supportFragmentManager);
    }

    public final void showBottomSheetSort() {
        RedBusSortBottomSheetFragment redBusSortBottomSheetFragmentNewInstance = RedBusSortBottomSheetFragment.Companion.newInstance(isSortApplied(this.currentRequestFilter));
        HashMap map = new HashMap();
        RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
        String sourceName = redbusHandler.getSourceName();
        if (sourceName == null) {
            sourceName = "NA";
        }
        map.put("source", sourceName);
        String destinationName = redbusHandler.getDestinationName();
        map.put("destination", destinationName != null ? destinationName : "NA");
        map.put("boarding_date", getCal().getTime());
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent$default(this, "Outstation - Sort and Filter Clicked", map, 0L, 4, null);
        ViewBaseBottomSheetDialog.Companion companion = ViewBaseBottomSheetDialog.Companion;
        FragmentManager supportFragmentManager = getSupportFragmentManager();
        Intrinsics.checkNotNullExpressionValue(supportFragmentManager, "getSupportFragmentManager(...)");
        companion.show(redBusSortBottomSheetFragmentNewInstance, supportFragmentManager);
    }

    /* JADX INFO: compiled from: OutstationRouteSuggestionActivity.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final void start(Context context, long j) {
            Intrinsics.checkNotNullParameter(context, "context");
            Intent intent = new Intent(context, (Class<?>) OutstationRouteSuggestionActivity.class);
            intent.putExtra("EXTRA_DOJ", j);
            context.startActivity(intent);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.adapters.IGenericClickListener
    public void onClick(@NotNull AvailableRoutesRedbusAvailTripsResponse item) {
        Intrinsics.checkNotNullParameter(item, "item");
        if (item.getTripId() != null) {
            RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
            CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
            redbusHandler.setCity(selectedCityObject != null ? selectedCityObject.getCityName() : null);
            redbusHandler.setCurrentTrip(item);
            HashMap map = new HashMap();
            String sourceName = redbusHandler.getSourceName();
            if (sourceName == null) {
                sourceName = "NA";
            }
            map.put("source", sourceName);
            String destinationName = redbusHandler.getDestinationName();
            if (destinationName == null) {
                destinationName = "NA";
            }
            map.put("destination", destinationName);
            Object deptDateTime = item.getDeptDateTime();
            if (deptDateTime == null) {
                deptDateTime = "NA";
            }
            map.put("boarding_date", deptDateTime);
            String busType = item.getBusType();
            if (busType == null) {
                busType = "NA";
            }
            map.put("bus_type_selected", busType);
            map.put("bus_operator_name", item.getTravels());
            map.put("boarding_time", Integer.valueOf(Integer.parseInt(StringsKt__StringsJVMKt.replace$default(item.getDeptTime(), ":", "", false, 4, (Object) null))));
            Object deptDateTime2 = item.getDeptDateTime();
            if (deptDateTime2 == null) {
                deptDateTime2 = "NA";
            }
            map.put("boarding_date", deptDateTime2);
            Object arrDateTime = item.getArrDateTime();
            if (arrDateTime == null) {
                arrDateTime = "NA";
            }
            map.put("drop_date", arrDateTime);
            map.put("drop_time", Integer.valueOf(Integer.parseInt(StringsKt__StringsJVMKt.replace$default(item.getArrivalTime(), ":", "", false, 4, (Object) null))));
            Object lowestBasefare = item.getLowestBasefare();
            map.put("ticket_price", lowestBasefare != null ? lowestBasefare : "NA");
            Unit unit = Unit.INSTANCE;
            HelperUtilKt.recordWebEngageEvent$default(this, "Outstation Bus - View Seats CTA Clicked", map, 0L, 4, null);
            SelectSeatActivity.Companion companion = SelectSeatActivity.Companion;
            String travels = item.getTravels();
            String busType2 = item.getBusType();
            Date deptDateTime3 = item.getDeptDateTime();
            companion.start(this, travels, busType2, deptDateTime3 != null ? Long.valueOf(deptDateTime3.getTime()) : null);
        }
    }

    public final void intentAttachToView() {
        getCal().setTime(new Date(getIntent().getLongExtra("EXTRA_DOJ", getCal().getTimeInMillis())));
        updateDate(false);
    }

    public static /* synthetic */ void updateDate$default(OutstationRouteSuggestionActivity outstationRouteSuggestionActivity, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = true;
        }
        outstationRouteSuggestionActivity.updateDate(z);
    }

    public final void updateDate(boolean z) {
        ActivityOutstationRouteSuggestionBinding activityOutstationRouteSuggestionBinding = this.binding;
        if (activityOutstationRouteSuggestionBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityOutstationRouteSuggestionBinding = null;
        }
        activityOutstationRouteSuggestionBinding.includeOutstationToolbar.calendar.setText(DateTimeParser.INSTANCE.format(DateTimePatterns.EEE_dd_MMM, getCal().getTime()));
        if (z) {
            HashMap map = new HashMap();
            map.put("boarding_date", getCal().getTime());
            RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
            String sourceName = redbusHandler.getSourceName();
            if (sourceName == null) {
                sourceName = "NA";
            }
            map.put("source", sourceName);
            String destinationName = redbusHandler.getDestinationName();
            map.put("destination", destinationName != null ? destinationName : "NA");
            Unit unit = Unit.INSTANCE;
            HelperUtilKt.recordWebEngageEvent$default(this, "Outstation - Date Updated", map, 0L, 4, null);
        }
    }

    public final AvailableRoutesRedbusRequest intentToRequest() {
        ArrayList<String> droppingPoints;
        ArrayList<String> boardingPoints;
        ArrayList<String> busOperator;
        FilterRoutesRedbusRequest filterRoutesRedbusRequest = this.currentRequestFilter;
        if (filterRoutesRedbusRequest != null && (busOperator = filterRoutesRedbusRequest.getBusOperator()) != null && busOperator.isEmpty()) {
            filterRoutesRedbusRequest.setBusOperator(null);
        }
        if (filterRoutesRedbusRequest != null && (boardingPoints = filterRoutesRedbusRequest.getBoardingPoints()) != null && boardingPoints.isEmpty()) {
            filterRoutesRedbusRequest.setBoardingPoints(null);
        }
        if (filterRoutesRedbusRequest != null && (droppingPoints = filterRoutesRedbusRequest.getDroppingPoints()) != null && droppingPoints.isEmpty()) {
            filterRoutesRedbusRequest.setDroppingPoints(null);
        }
        RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
        String source = redbusHandler.getSource();
        Integer intOrNull = source != null ? StringsKt__StringNumberConversionsKt.toIntOrNull(source) : null;
        String destination = redbusHandler.getDestination();
        return new AvailableRoutesRedbusRequest(intOrNull, destination != null ? StringsKt__StringNumberConversionsKt.toIntOrNull(destination) : null, DateTimeParser.INSTANCE.format(DateTimePatterns.yyyy_MM_DD, getCal().getTime()), filterRoutesRedbusRequest, 0, this.mCurrentPage, 16, null);
    }

    @Override // android.view.View.OnClickListener
    public void onClick(@Nullable View view) {
        ActivityOutstationRouteSuggestionBinding activityOutstationRouteSuggestionBinding = this.binding;
        if (activityOutstationRouteSuggestionBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityOutstationRouteSuggestionBinding = null;
        }
        if (getLoadState() instanceof LoadState.Loading) {
            return;
        }
        Integer numValueOf = view != null ? Integer.valueOf(view.getId()) : null;
        int id = activityOutstationRouteSuggestionBinding.filter.getId();
        if (numValueOf != null && numValueOf.intValue() == id) {
            Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.OutstationRouteSuggestionActivity$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return OutstationRouteSuggestionActivity.onClick$lambda$42$lambda$37(this.f$0);
                }
            };
            if (HelperUtilKt.isUserOnline(this)) {
                showBottomSheetSortFilter();
                return;
            } else {
                function0.invoke();
                return;
            }
        }
        int id2 = activityOutstationRouteSuggestionBinding.sort.getId();
        if (numValueOf != null && numValueOf.intValue() == id2) {
            Function0 function1 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.OutstationRouteSuggestionActivity$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return OutstationRouteSuggestionActivity.onClick$lambda$42$lambda$39(this.f$0);
                }
            };
            if (HelperUtilKt.isUserOnline(this)) {
                showBottomSheetSort();
                return;
            } else {
                function1.invoke();
                return;
            }
        }
        int id3 = activityOutstationRouteSuggestionBinding.commonNoInternetLayout.btnRetry.getId();
        if (numValueOf != null && numValueOf.intValue() == id3) {
            Function0 function2 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.OutstationRouteSuggestionActivity$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return OutstationRouteSuggestionActivity.onClick$lambda$42$lambda$41(this.f$0);
                }
            };
            if (HelperUtilKt.isUserOnline(this)) {
                initViews();
            } else {
                function2.invoke();
            }
        }
    }

    public static final Unit onClick$lambda$42$lambda$37(OutstationRouteSuggestionActivity outstationRouteSuggestionActivity) {
        HelperUtilKt.showNoInternetDialog(outstationRouteSuggestionActivity);
        return Unit.INSTANCE;
    }

    public static final Unit onClick$lambda$42$lambda$39(OutstationRouteSuggestionActivity outstationRouteSuggestionActivity) {
        HelperUtilKt.showNoInternetDialog(outstationRouteSuggestionActivity);
        return Unit.INSTANCE;
    }

    public static final Unit onClick$lambda$42$lambda$41(OutstationRouteSuggestionActivity outstationRouteSuggestionActivity) {
        HelperUtilKt.showNoInternetDialog(outstationRouteSuggestionActivity);
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        initViews();
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.Pagination
    public void onNextPage(boolean z) {
        if (this.isPaginationEnabled && (getLoadState() instanceof LoadState.NotLoading)) {
            this.isPaginationEnabled = false;
            fetchData();
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.adapters.IGenericClickListener
    public void onAmenitiesClick() {
        HashMap map = new HashMap();
        RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
        String sourceName = redbusHandler.getSourceName();
        if (sourceName == null) {
            sourceName = "NA";
        }
        map.put("source", sourceName);
        String destinationName = redbusHandler.getDestinationName();
        map.put("destination", destinationName != null ? destinationName : "NA");
        map.put("boarding_date", getCal().getTime());
        HelperUtilKt.recordWebEngageEvent(this, "Outstation Bus - View Amenities Drop Down Clicked", map, 1000L);
    }
}
