package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import androidx.activity.OnBackPressedDispatcher$$ExternalSyntheticNonNull0;
import androidx.appcompat.app.ActionBar;
import androidx.appcompat.widget.AppCompatCheckBox;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.shimmer.ShimmerFrameLayout;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import com.google.android.material.tabs.TabLayout;
import com.google.gson.reflect.TypeToken;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.FragmentSelectBusStopBinding;
import org.transhelp.bykerr.databinding.LayoutSourceDestinationInputsBinding;
import org.transhelp.bykerr.uiRevamp.api.other.AdapterResource;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimeParser;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimePatterns;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.models.BusStop;
import org.transhelp.bykerr.uiRevamp.models.DepartTime;
import org.transhelp.bykerr.uiRevamp.models.MetroStationScheduleData;
import org.transhelp.bykerr.uiRevamp.models.SelectedBusStops;
import org.transhelp.bykerr.uiRevamp.models.SelectedLocation;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.SearchMetroByLineActivity;
import org.transhelp.bykerr.uiRevamp.viewmodels.BookTicketViewModel;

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
/* JADX INFO: compiled from: SelectSourceStopMetroFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class SelectSourceStopMetroFragment extends BaseFragmentBinding<FragmentSelectBusStopBinding, SearchMetroByLineActivity> implements LoadDataListener {
    public SelectSourceStopFragment.AdapterBusStop ada2;
    public final Lazy bookTicketViewModel$delegate;
    public final Handler handler;
    public BusStop selectedDest;
    public int selectedIndex;
    public BusStop selectedSrc;

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopMetroFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: SelectSourceStopMetroFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, FragmentSelectBusStopBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, FragmentSelectBusStopBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final FragmentSelectBusStopBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return FragmentSelectBusStopBinding.inflate(p0);
        }
    }

    public SelectSourceStopMetroFragment() {
        super(AnonymousClass1.INSTANCE);
        final Function0 function0 = null;
        this.bookTicketViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(BookTicketViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopMetroFragment$special$$inlined$activityViewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.requireActivity().getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopMetroFragment$special$$inlined$activityViewModels$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final CreationExtras invoke() {
                CreationExtras creationExtras;
                Function0 function1 = function0;
                return (function1 == null || (creationExtras = (CreationExtras) function1.invoke()) == null) ? this.requireActivity().getDefaultViewModelCreationExtras() : creationExtras;
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopMetroFragment$special$$inlined$activityViewModels$default$3
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.requireActivity().getDefaultViewModelProviderFactory();
            }
        });
        this.handler = new Handler(Looper.getMainLooper());
        this.selectedIndex = -1;
    }

    private final BookTicketViewModel getBookTicketViewModel() {
        return (BookTicketViewModel) this.bookTicketViewModel$delegate.getValue();
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        super.onPause();
        SelectSourceStopFragment.AdapterBusStop adapterBusStop = this.ada2;
        if (adapterBusStop != null) {
            SelectSourceStopFragment.AdapterBusStop.stopTimer$default(adapterBusStop, false, 1, null);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        FragmentActivity fragmentActivityRequireActivity = requireActivity();
        Intrinsics.checkNotNull(fragmentActivityRequireActivity, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.SearchMetroByLineActivity");
        ((SearchMetroByLineActivity) fragmentActivityRequireActivity).setActivity(this);
        HelperUtilKt.logit("onResume " + this.selectedIndex);
        if (this.selectedIndex != -1) {
            ((FragmentSelectBusStopBinding) getBinding()).getRoot().post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopMetroFragment$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    SelectSourceStopMetroFragment.onResume$lambda$0(this.f$0);
                }
            });
        }
    }

    public static final void onResume$lambda$0(SelectSourceStopMetroFragment selectSourceStopMetroFragment) {
        selectSourceStopMetroFragment.updateList(((FragmentSelectBusStopBinding) selectSourceStopMetroFragment.getBinding()).tabLayout.getTabAt(selectSourceStopMetroFragment.selectedIndex));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public final void updateList(TabLayout.Tab tab) {
        final MetroStationScheduleData metroStationScheduleData;
        SelectSourceStopFragment.AdapterBusStop adapterBusStop;
        BusStop busStop;
        if (tab != null) {
            this.selectedIndex = tab.getPosition();
            ArrayList arrayList = (ArrayList) getBookTicketViewModel().getAllMetroScheduleData().getValue();
            if (arrayList == null || (metroStationScheduleData = (MetroStationScheduleData) CollectionsKt___CollectionsKt.getOrNull(arrayList, this.selectedIndex)) == null || (adapterBusStop = this.ada2) == null) {
                return;
            }
            List<BusStop> metroStations = metroStationScheduleData.getMetroStations();
            adapterBusStop.setStartId((metroStations == null || (busStop = (BusStop) CollectionsKt___CollectionsKt.firstOrNull((List) metroStations)) == null) ? null : Integer.valueOf(busStop.getStopId()));
            List<BusStop> list = metroStations;
            if (list != null && !list.isEmpty() && metroStations.size() > 1) {
                BusStop busStop2 = (BusStop) CollectionsKt___CollectionsKt.first((List) metroStations);
                BusStop busStop3 = (BusStop) CollectionsKt___CollectionsKt.last((List) metroStations);
                ((FragmentSelectBusStopBinding) getBinding()).layoutInputs.etSource.setText(busStop2.getStopName());
                ((FragmentSelectBusStopBinding) getBinding()).layoutInputs.etDestination.setText(busStop3.getStopName());
            } else {
                ((FragmentSelectBusStopBinding) getBinding()).layoutInputs.etSource.setText((CharSequence) null);
                ((FragmentSelectBusStopBinding) getBinding()).layoutInputs.etDestination.setText((CharSequence) null);
            }
            adapterBusStop.submitNewList(metroStations, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopMetroFragment$$ExternalSyntheticLambda10
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return SelectSourceStopMetroFragment.updateList$lambda$4$lambda$3$lambda$2$lambda$1(this.f$0, metroStationScheduleData);
                }
            });
        }
    }

    public static final Unit updateList$lambda$4$lambda$3$lambda$2$lambda$1(SelectSourceStopMetroFragment selectSourceStopMetroFragment, MetroStationScheduleData metroStationScheduleData) {
        AppUtils.Companion companion = AppUtils.Companion;
        FragmentActivity baseActivity = selectSourceStopMetroFragment.getBaseActivity();
        RecyclerView recyclerView = ((FragmentSelectBusStopBinding) selectSourceStopMetroFragment.getBinding()).recyclerView;
        Intrinsics.checkNotNullExpressionValue(recyclerView, "recyclerView");
        companion.setRecyclerViewAnimation(baseActivity, recyclerView, R.anim.layout_animation);
        HelperUtilKt.logit(metroStationScheduleData.toString());
        ((FragmentSelectBusStopBinding) selectSourceStopMetroFragment.getBinding()).setType(0);
        ((FragmentSelectBusStopBinding) selectSourceStopMetroFragment.getBinding()).recyclerView.scrollToPosition(0);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        super.onDestroyView();
        SelectSourceStopFragment.AdapterBusStop adapterBusStop = this.ada2;
        if (adapterBusStop != null) {
            SelectSourceStopFragment.AdapterBusStop.stopTimer$default(adapterBusStop, false, 1, null);
        }
        getBookTicketViewModel().getMetroStationScheduleLiveData().removeObservers(getViewLifecycleOwner());
        getBookTicketViewModel().getSelectedStops().removeObservers(getViewLifecycleOwner());
        getBookTicketViewModel().getMetroStationScheduleLiveData().setValue(null);
        ((FragmentSelectBusStopBinding) getBinding()).recyclerView.setAdapter(null);
        getBookTicketViewModel().isNoMoreMetroData().setValue(Boolean.FALSE);
        getBookTicketViewModel().getDeptTimeMetro().setValue(null);
        ArrayList arrayList = (ArrayList) getBookTicketViewModel().getAllMetroScheduleData().getValue();
        if (arrayList != null) {
            arrayList.clear();
        }
        getBookTicketViewModel().setRouteDirection(getBookTicketViewModel().getUp());
        getBookTicketViewModel().isDirectionUp().setValue(Boolean.TRUE);
        this.handler.removeCallbacksAndMessages(null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding
    public void onViewMount() {
        ((SearchMetroByLineActivity) getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.valueOf(HelperUtilKt.isUserOnline(getBaseActivity())));
        ArrayList arrayList = (ArrayList) getBookTicketViewModel().getAllBusScheduleData().getValue();
        if (arrayList != null) {
            arrayList.clear();
        }
        ((FragmentSelectBusStopBinding) getBinding()).setLifecycleOwner(getBaseActivity());
        ((FragmentSelectBusStopBinding) getBinding()).setViewModel(getBookTicketViewModel());
        ((FragmentSelectBusStopBinding) getBinding()).emptyView.tvNoDataMsg.setText(((SearchMetroByLineActivity) getBaseActivity()).getString(R.string.no_schedule_data));
        LayoutSourceDestinationInputsBinding layoutSourceDestinationInputsBinding = ((FragmentSelectBusStopBinding) getBinding()).layoutInputs;
        layoutSourceDestinationInputsBinding.etSource.setEnabled(false);
        layoutSourceDestinationInputsBinding.etDestination.setEnabled(false);
        FloatingActionButton ivSwapInputs = layoutSourceDestinationInputsBinding.ivSwapInputs;
        Intrinsics.checkNotNullExpressionValue(ivSwapInputs, "ivSwapInputs");
        ivSwapInputs.setVisibility(8);
        AppCompatImageView ivClearSrc = layoutSourceDestinationInputsBinding.ivClearSrc;
        Intrinsics.checkNotNullExpressionValue(ivClearSrc, "ivClearSrc");
        ivClearSrc.setVisibility(8);
        AppCompatImageView ivClearDest = layoutSourceDestinationInputsBinding.ivClearDest;
        Intrinsics.checkNotNullExpressionValue(ivClearDest, "ivClearDest");
        ivClearDest.setVisibility(8);
        FrameLayout cbFavDestinationContainer = layoutSourceDestinationInputsBinding.cbFavDestinationContainer;
        Intrinsics.checkNotNullExpressionValue(cbFavDestinationContainer, "cbFavDestinationContainer");
        cbFavDestinationContainer.setVisibility(8);
        FrameLayout cbFavSourceContainer = layoutSourceDestinationInputsBinding.cbFavSourceContainer;
        Intrinsics.checkNotNullExpressionValue(cbFavSourceContainer, "cbFavSourceContainer");
        cbFavSourceContainer.setVisibility(8);
        AppCompatCheckBox cbFavSource = layoutSourceDestinationInputsBinding.cbFavSource;
        Intrinsics.checkNotNullExpressionValue(cbFavSource, "cbFavSource");
        cbFavSource.setVisibility(8);
        AppCompatCheckBox cbFavDestination = layoutSourceDestinationInputsBinding.cbFavDestination;
        Intrinsics.checkNotNullExpressionValue(cbFavDestination, "cbFavDestination");
        cbFavDestination.setVisibility(8);
        getBookTicketViewModel().getAllMetroScheduleData().observe(this, new SelectSourceStopMetroFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopMetroFragment$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SelectSourceStopMetroFragment.onViewMount$lambda$9(this.f$0, (ArrayList) obj);
            }
        }));
        ((FragmentSelectBusStopBinding) getBinding()).btnMore.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopMetroFragment$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SelectSourceStopMetroFragment.onViewMount$lambda$14(this.f$0, view);
            }
        });
        getBookTicketViewModel().isNoMoreMetroData().observe(getViewLifecycleOwner(), new SelectSourceStopMetroFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopMetroFragment$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SelectSourceStopMetroFragment.onViewMount$lambda$15(this.f$0, (Boolean) obj);
            }
        }));
        if (this.ada2 == null) {
            this.ada2 = new SelectSourceStopFragment.AdapterBusStop(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopMetroFragment$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return SelectSourceStopMetroFragment.onViewMount$lambda$16(this.f$0, ((Integer) obj).intValue());
                }
            }, getBookTicketViewModel(), false, null, null, 28, null);
        }
        ((FragmentSelectBusStopBinding) getBinding()).recyclerView.setAdapter(this.ada2);
        getBookTicketViewModel().getMetroStationScheduleLiveData().observe(getViewLifecycleOwner(), new SelectSourceStopMetroFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopMetroFragment$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SelectSourceStopMetroFragment.onViewMount$lambda$19(this.f$0, (Resource) obj);
            }
        }));
        getBookTicketViewModel().getSelectedStops().observe(this, new SelectSourceStopMetroFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopMetroFragment$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SelectSourceStopMetroFragment.onViewMount$lambda$22(this.f$0, (SelectedBusStops) obj);
            }
        }));
        ((FragmentSelectBusStopBinding) getBinding()).checkOtherRoutes.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopMetroFragment$$ExternalSyntheticLambda7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SelectSourceStopMetroFragment.onViewMount$lambda$26(this.f$0, view);
            }
        });
        initViews();
        ((FragmentSelectBusStopBinding) getBinding()).commonNoInternetLayout.btnRetry.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopMetroFragment$$ExternalSyntheticLambda8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.initViews();
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0087  */
    /* JADX WARN: Code duplicated, block: B:23:0x009e  */
    public static final Unit onViewMount$lambda$9(SelectSourceStopMetroFragment selectSourceStopMetroFragment, ArrayList arrayList) {
        ArrayList arrayList2;
        Iterator it;
        MetroStationScheduleData metroStationScheduleData;
        String scheduleStartTime;
        ((FragmentSelectBusStopBinding) selectSourceStopMetroFragment.getBinding()).tabLayout.removeAllTabs();
        Intrinsics.checkNotNull(arrayList);
        if (OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(arrayList) && arrayList.isEmpty()) {
            HorizontalScrollView llHeader = ((FragmentSelectBusStopBinding) selectSourceStopMetroFragment.getBinding()).llHeader;
            Intrinsics.checkNotNullExpressionValue(llHeader, "llHeader");
            llHeader.setVisibility(0);
            if (selectSourceStopMetroFragment.selectedIndex == -1) {
                selectSourceStopMetroFragment.selectedIndex = 0;
            }
            arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
            it = arrayList.iterator();
            while (it.hasNext()) {
                metroStationScheduleData = (MetroStationScheduleData) it.next();
                TabLayout tabLayout = ((FragmentSelectBusStopBinding) selectSourceStopMetroFragment.getBinding()).tabLayout;
                TabLayout.Tab tabNewTab = ((FragmentSelectBusStopBinding) selectSourceStopMetroFragment.getBinding()).tabLayout.newTab();
                scheduleStartTime = DateTimeParser.convertDatePattern$default(DateTimeParser.INSTANCE, metroStationScheduleData.getScheduleStartTime(), DateTimePatterns.HHmmss, DateTimePatterns.hhmmaa, false, false, 24, null);
                tabLayout.addTab(tabNewTab.setText(scheduleStartTime), false);
                arrayList2.add(Unit.INSTANCE);
            }
        } else {
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (it2.hasNext()) {
                    String scheduleStartTime2 = ((MetroStationScheduleData) it2.next()).getScheduleStartTime();
                    if (scheduleStartTime2 != null && scheduleStartTime2.length() == 0) {
                        HorizontalScrollView llHeader2 = ((FragmentSelectBusStopBinding) selectSourceStopMetroFragment.getBinding()).llHeader;
                        Intrinsics.checkNotNullExpressionValue(llHeader2, "llHeader");
                        llHeader2.setVisibility(8);
                        MetroStationScheduleData metroStationScheduleData2 = (MetroStationScheduleData) CollectionsKt___CollectionsKt.getOrNull(arrayList, 0);
                        if (metroStationScheduleData2 != null) {
                            selectSourceStopMetroFragment.selectedIndex = 0;
                            ((FragmentSelectBusStopBinding) selectSourceStopMetroFragment.getBinding()).tabLayout.addTab(((FragmentSelectBusStopBinding) selectSourceStopMetroFragment.getBinding()).tabLayout.newTab().setText(metroStationScheduleData2.getScheduleStartTime()), false);
                        }
                    }
                } else {
                    HorizontalScrollView llHeader3 = ((FragmentSelectBusStopBinding) selectSourceStopMetroFragment.getBinding()).llHeader;
                    Intrinsics.checkNotNullExpressionValue(llHeader3, "llHeader");
                    llHeader3.setVisibility(0);
                    if (selectSourceStopMetroFragment.selectedIndex == -1) {
                        selectSourceStopMetroFragment.selectedIndex = 0;
                    }
                    arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
                    it = arrayList.iterator();
                    while (it.hasNext()) {
                        metroStationScheduleData = (MetroStationScheduleData) it.next();
                        TabLayout tabLayout2 = ((FragmentSelectBusStopBinding) selectSourceStopMetroFragment.getBinding()).tabLayout;
                        TabLayout.Tab tabNewTab2 = ((FragmentSelectBusStopBinding) selectSourceStopMetroFragment.getBinding()).tabLayout.newTab();
                        try {
                            scheduleStartTime = DateTimeParser.convertDatePattern$default(DateTimeParser.INSTANCE, metroStationScheduleData.getScheduleStartTime(), DateTimePatterns.HHmmss, DateTimePatterns.hhmmaa, false, false, 24, null);
                        } catch (Exception unused) {
                            scheduleStartTime = metroStationScheduleData.getScheduleStartTime();
                        }
                        tabLayout2.addTab(tabNewTab2.setText(scheduleStartTime), false);
                        arrayList2.add(Unit.INSTANCE);
                    }
                }
            }
        }
        TabLayout.Tab tabAt = ((FragmentSelectBusStopBinding) selectSourceStopMetroFragment.getBinding()).tabLayout.getTabAt(selectSourceStopMetroFragment.selectedIndex);
        if (tabAt != null) {
            tabAt.select();
        } else {
            TabLayout.Tab tabAt2 = ((FragmentSelectBusStopBinding) selectSourceStopMetroFragment.getBinding()).tabLayout.getTabAt(0);
            if (tabAt2 != null) {
                tabAt2.select();
            }
        }
        return Unit.INSTANCE;
    }

    public static final void onViewMount$lambda$14(SelectSourceStopMetroFragment selectSourceStopMetroFragment, View view) {
        try {
            FragmentSelectBusStopBinding fragmentSelectBusStopBinding = (FragmentSelectBusStopBinding) selectSourceStopMetroFragment.getBinding();
            fragmentSelectBusStopBinding.btnMore.setVisibility(8);
            fragmentSelectBusStopBinding.progressBar.setVisibility(0);
            final SearchMetroByLineActivity searchMetroByLineActivity = (SearchMetroByLineActivity) selectSourceStopMetroFragment.getBaseActivity();
            Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopMetroFragment$$ExternalSyntheticLambda11
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return SelectSourceStopMetroFragment.onViewMount$lambda$14$lambda$13$lambda$12(searchMetroByLineActivity);
                }
            };
            if (HelperUtilKt.isUserOnline(searchMetroByLineActivity)) {
                selectSourceStopMetroFragment.loadMoreData();
            } else {
                function0.invoke();
            }
        } catch (Exception unused) {
        }
    }

    public static final Unit onViewMount$lambda$14$lambda$13$lambda$12(SearchMetroByLineActivity searchMetroByLineActivity) {
        HelperUtilKt.showNoInternetDialog(searchMetroByLineActivity);
        return Unit.INSTANCE;
    }

    public static final Unit onViewMount$lambda$15(SelectSourceStopMetroFragment selectSourceStopMetroFragment, Boolean bool) {
        if (bool.booleanValue()) {
            ((FragmentSelectBusStopBinding) selectSourceStopMetroFragment.getBinding()).btnMore.setVisibility(8);
        }
        return Unit.INSTANCE;
    }

    public static final Unit onViewMount$lambda$16(SelectSourceStopMetroFragment selectSourceStopMetroFragment, int i) {
        switch (i) {
            case -106:
            case -103:
            case -101:
                ((FragmentSelectBusStopBinding) selectSourceStopMetroFragment.getBinding()).setType(0);
                break;
            case -105:
                ((FragmentSelectBusStopBinding) selectSourceStopMetroFragment.getBinding()).setType(2);
                break;
            case -104:
            case -100:
                ((FragmentSelectBusStopBinding) selectSourceStopMetroFragment.getBinding()).setType(1);
                break;
        }
        return Unit.INSTANCE;
    }

    public static final Unit onViewMount$lambda$19(SelectSourceStopMetroFragment selectSourceStopMetroFragment, Resource resource) {
        List list;
        ShimmerFrameLayout shimmerViewContainer = ((FragmentSelectBusStopBinding) selectSourceStopMetroFragment.getBinding()).shimmerCommonBinding.shimmerViewContainer;
        Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
        HelperUtilKt.hideShimmerView(shimmerViewContainer);
        FragmentSelectBusStopBinding fragmentSelectBusStopBinding = (FragmentSelectBusStopBinding) selectSourceStopMetroFragment.getBinding();
        fragmentSelectBusStopBinding.btnMore.setVisibility(0);
        fragmentSelectBusStopBinding.progressBar.setVisibility(8);
        if (resource != null) {
            AdapterResource adapterResource = (AdapterResource) resource.getData();
            List list2 = adapterResource != null ? (List) adapterResource.getData() : null;
            if (list2 != null && !list2.isEmpty()) {
                AdapterResource adapterResource2 = (AdapterResource) resource.getData();
                HelperUtilKt.logit("item size " + ((adapterResource2 == null || (list = (List) adapterResource2.getData()) == null) ? null : Integer.valueOf(list.size())));
                View root = ((FragmentSelectBusStopBinding) selectSourceStopMetroFragment.getBinding()).emptyView.getRoot();
                Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
                root.setVisibility(8);
                ConstraintLayout constraintLayout = ((FragmentSelectBusStopBinding) selectSourceStopMetroFragment.getBinding()).constraintLayout;
                Intrinsics.checkNotNullExpressionValue(constraintLayout, "constraintLayout");
                constraintLayout.setVisibility(0);
                ConstraintLayout layoutInputsCont = ((FragmentSelectBusStopBinding) selectSourceStopMetroFragment.getBinding()).layoutInputsCont;
                Intrinsics.checkNotNullExpressionValue(layoutInputsCont, "layoutInputsCont");
                layoutInputsCont.setVisibility(0);
                BookTicketViewModel bookTicketViewModel = selectSourceStopMetroFragment.getBookTicketViewModel();
                AdapterResource adapterResource3 = (AdapterResource) resource.getData();
                List list3 = adapterResource3 != null ? (List) adapterResource3.getData() : null;
                Intrinsics.checkNotNull(list3, "null cannot be cast to non-null type java.util.ArrayList<org.transhelp.bykerr.uiRevamp.models.MetroStationScheduleData>");
                bookTicketViewModel.appendMetroScheduleData((ArrayList) list3);
                return Unit.INSTANCE;
            }
        }
        SelectSourceStopFragment.AdapterBusStop adapterBusStop = selectSourceStopMetroFragment.ada2;
        if (adapterBusStop != null) {
            adapterBusStop.submitList(CollectionsKt__CollectionsKt.emptyList());
        }
        View root2 = ((FragmentSelectBusStopBinding) selectSourceStopMetroFragment.getBinding()).emptyView.getRoot();
        Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
        root2.setVisibility(0);
        ConstraintLayout constraintLayout2 = ((FragmentSelectBusStopBinding) selectSourceStopMetroFragment.getBinding()).constraintLayout;
        Intrinsics.checkNotNullExpressionValue(constraintLayout2, "constraintLayout");
        constraintLayout2.setVisibility(8);
        ConstraintLayout layoutInputsCont2 = ((FragmentSelectBusStopBinding) selectSourceStopMetroFragment.getBinding()).layoutInputsCont;
        Intrinsics.checkNotNullExpressionValue(layoutInputsCont2, "layoutInputsCont");
        layoutInputsCont2.setVisibility(8);
        return Unit.INSTANCE;
    }

    public static final Unit onViewMount$lambda$22(SelectSourceStopMetroFragment selectSourceStopMetroFragment, SelectedBusStops selectedBusStops) {
        BusStop destStop;
        BusStop srcStop;
        if (selectedBusStops != null && (srcStop = selectedBusStops.getSrcStop()) != null) {
            selectSourceStopMetroFragment.selectedSrc = srcStop;
        }
        if (selectedBusStops != null && (destStop = selectedBusStops.getDestStop()) != null) {
            selectSourceStopMetroFragment.selectedDest = destStop;
        }
        return Unit.INSTANCE;
    }

    public static final void onViewMount$lambda$26(SelectSourceStopMetroFragment selectSourceStopMetroFragment, View view) {
        String json;
        String json2;
        Date date;
        String json3;
        Intent intent = new Intent(selectSourceStopMetroFragment.getActivity(), (Class<?>) RouteSuggestionsActivity.class);
        BusStop busStop = selectSourceStopMetroFragment.selectedSrc;
        BusStop busStop2 = null;
        if (busStop == null) {
            Intrinsics.throwUninitializedPropertyAccessException("selectedSrc");
            busStop = null;
        }
        String staTime = busStop.getStaTime();
        if (staTime != null && (date = DateTimeParser.INSTANCE.parse(DateTimePatterns.HHmmss, staTime)) != null) {
            DepartTime departTimeGenerateDeptTimeGson = AppUtils.Companion.generateDeptTimeGson(date.getTime());
            TypeToken<DepartTime> typeToken = new TypeToken<DepartTime>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopMetroFragment$onViewMount$lambda$26$lambda$25$lambda$24$lambda$23$$inlined$returnJsonString$1
            };
            synchronized (HelperUtilKt.getGson()) {
                json3 = HelperUtilKt.getGson().toJson(departTimeGenerateDeptTimeGson, typeToken.getType());
            }
            Intrinsics.checkNotNullExpressionValue(json3, "synchronized(...)");
            intent.putExtra("SELECTED_DEPART_TIME_KEY", json3);
        }
        BusStop busStop3 = selectSourceStopMetroFragment.selectedSrc;
        if (busStop3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("selectedSrc");
            busStop3 = null;
        }
        String stopName = busStop3.getStopName();
        if (stopName == null) {
            stopName = "";
        }
        String str = stopName;
        BusStop busStop4 = selectSourceStopMetroFragment.selectedSrc;
        if (busStop4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("selectedSrc");
            busStop4 = null;
        }
        int stopId = busStop4.getStopId();
        BusStop busStop5 = selectSourceStopMetroFragment.selectedSrc;
        if (busStop5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("selectedSrc");
            busStop5 = null;
        }
        Double stopLat = busStop5.getStopLat();
        double dDoubleValue = stopLat != null ? stopLat.doubleValue() : 0.0d;
        BusStop busStop6 = selectSourceStopMetroFragment.selectedSrc;
        if (busStop6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("selectedSrc");
            busStop6 = null;
        }
        Double stopLong = busStop6.getStopLong();
        SelectedLocation selectedLocation = new SelectedLocation("", str, Double.valueOf(dDoubleValue), Double.valueOf(stopLong != null ? stopLong.doubleValue() : 0.0d), Integer.valueOf(stopId), null, 32, null);
        TypeToken<SelectedLocation> typeToken2 = new TypeToken<SelectedLocation>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopMetroFragment$onViewMount$lambda$26$lambda$25$$inlined$returnJsonString$1
        };
        synchronized (HelperUtilKt.getGson()) {
            json = HelperUtilKt.getGson().toJson(selectedLocation, typeToken2.getType());
        }
        Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
        intent.putExtra("SELECTED_SOURCE_KEY", json);
        BusStop busStop7 = selectSourceStopMetroFragment.selectedDest;
        if (busStop7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("selectedDest");
            busStop7 = null;
        }
        String stopName2 = busStop7.getStopName();
        if (stopName2 == null) {
            stopName2 = "";
        }
        String str2 = stopName2;
        BusStop busStop8 = selectSourceStopMetroFragment.selectedDest;
        if (busStop8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("selectedDest");
            busStop8 = null;
        }
        int stopId2 = busStop8.getStopId();
        BusStop busStop9 = selectSourceStopMetroFragment.selectedDest;
        if (busStop9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("selectedDest");
            busStop9 = null;
        }
        Double stopLat2 = busStop9.getStopLat();
        double dDoubleValue2 = stopLat2 != null ? stopLat2.doubleValue() : 0.0d;
        BusStop busStop10 = selectSourceStopMetroFragment.selectedDest;
        if (busStop10 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("selectedDest");
        } else {
            busStop2 = busStop10;
        }
        Double stopLong2 = busStop2.getStopLong();
        SelectedLocation selectedLocation2 = new SelectedLocation("", str2, Double.valueOf(dDoubleValue2), Double.valueOf(stopLong2 != null ? stopLong2.doubleValue() : 0.0d), Integer.valueOf(stopId2), null, 32, null);
        TypeToken<SelectedLocation> typeToken3 = new TypeToken<SelectedLocation>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopMetroFragment$onViewMount$lambda$26$lambda$25$$inlined$returnJsonString$2
        };
        synchronized (HelperUtilKt.getGson()) {
            json2 = HelperUtilKt.getGson().toJson(selectedLocation2, typeToken3.getType());
        }
        Intrinsics.checkNotNullExpressionValue(json2, "synchronized(...)");
        intent.putExtra("SELECTED_DESTINATION_KEY", json2);
        intent.putExtra("IS_METRO_SEARCH", true);
        intent.putExtra("BUNDLE_KEY_DIRECTION_TYPE", selectSourceStopMetroFragment.getBookTicketViewModel().getRouteDirection());
        selectSourceStopMetroFragment.startActivity(intent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void loadMoreData() {
        ArrayList arrayList = (ArrayList) getBookTicketViewModel().getAllMetroScheduleData().getValue();
        if (arrayList != null) {
            if (arrayList.isEmpty()) {
                this.handler.postDelayed(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopMetroFragment$$ExternalSyntheticLambda12
                    @Override // java.lang.Runnable
                    public final void run() {
                        SelectSourceStopMetroFragment.loadMoreData$lambda$30$lambda$29(this.f$0);
                    }
                }, 500L);
                return;
            }
            getBookTicketViewModel().getDeptTimeMetro().setValue(((MetroStationScheduleData) arrayList.get(arrayList.size() - 1)).getScheduleStartTime());
        }
        Bundle arguments = getArguments();
        Integer numValueOf = arguments != null ? Integer.valueOf(arguments.getInt("routeId")) : null;
        if (numValueOf != null) {
            getBookTicketViewModel().getMetroSchedule(numValueOf.intValue());
        }
    }

    public static final void loadMoreData$lambda$30$lambda$29(SelectSourceStopMetroFragment selectSourceStopMetroFragment) {
        FragmentSelectBusStopBinding fragmentSelectBusStopBinding = (FragmentSelectBusStopBinding) selectSourceStopMetroFragment.getBinding();
        fragmentSelectBusStopBinding.btnMore.setVisibility(0);
        fragmentSelectBusStopBinding.progressBar.setVisibility(8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void initViews() {
        if (HelperUtilKt.isUserOnline(getBaseActivity())) {
            ConstraintLayout clMain = ((FragmentSelectBusStopBinding) getBinding()).clMain;
            Intrinsics.checkNotNullExpressionValue(clMain, "clMain");
            HelperUtilKt.show(clMain);
            View root = ((FragmentSelectBusStopBinding) getBinding()).commonNoInternetLayout.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            HelperUtilKt.hide(root);
            FragmentSelectBusStopBinding fragmentSelectBusStopBinding = (FragmentSelectBusStopBinding) getBinding();
            fragmentSelectBusStopBinding.btnMore.setVisibility(8);
            fragmentSelectBusStopBinding.progressBar.setVisibility(0);
            ShimmerFrameLayout shimmerViewContainer = fragmentSelectBusStopBinding.shimmerCommonBinding.shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
            HelperUtilKt.showShimmerView(shimmerViewContainer);
            ((SearchMetroByLineActivity) getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            Bundle arguments = getArguments();
            if (arguments != null) {
                ActionBar supportActionBar = ((SearchMetroByLineActivity) getBaseActivity()).getSupportActionBar();
                if (supportActionBar != null) {
                    supportActionBar.setTitle(arguments.getString("title"));
                }
                final int i = arguments.getInt("routeId");
                TabLayout tabLayout = ((FragmentSelectBusStopBinding) getBinding()).tabLayout;
                Intrinsics.checkNotNullExpressionValue(tabLayout, "tabLayout");
                HelperUtilKt.addOnTabSelectedListener$default(tabLayout, null, null, new SelectSourceStopMetroFragment$initViews$2$1(this), 3, null);
                ((FragmentSelectBusStopBinding) getBinding()).swapDirectionBtn.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopMetroFragment$$ExternalSyntheticLambda9
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        SelectSourceStopMetroFragment.initViews$lambda$33$lambda$32(this.f$0, i, view);
                    }
                });
                getBookTicketViewModel().getMetroSchedule(i);
                return;
            }
            return;
        }
        ConstraintLayout clMain2 = ((FragmentSelectBusStopBinding) getBinding()).clMain;
        Intrinsics.checkNotNullExpressionValue(clMain2, "clMain");
        HelperUtilKt.hide(clMain2);
        View root2 = ((FragmentSelectBusStopBinding) getBinding()).commonNoInternetLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
        HelperUtilKt.show(root2);
        ShimmerFrameLayout shimmerViewContainer2 = ((FragmentSelectBusStopBinding) getBinding()).shimmerCommonBinding.shimmerViewContainer;
        Intrinsics.checkNotNullExpressionValue(shimmerViewContainer2, "shimmerViewContainer");
        HelperUtilKt.hideShimmerView(shimmerViewContainer2);
        ((SearchMetroByLineActivity) getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void initViews$lambda$33$lambda$32(SelectSourceStopMetroFragment selectSourceStopMetroFragment, int i, View view) {
        HelperUtilKt.recordWebEngageEvent$default((BaseActivity) selectSourceStopMetroFragment.getBaseActivity(), "Clicked swap direction on metro schedules page", null, 0L, 6, null);
        if (HelperUtilKt.isUserOnline(selectSourceStopMetroFragment.getBaseActivity())) {
            selectSourceStopMetroFragment.getBookTicketViewModel().swapRouteDirection();
            selectSourceStopMetroFragment.getBookTicketViewModel().isNoMoreMetroData().setValue(Boolean.FALSE);
            selectSourceStopMetroFragment.getBookTicketViewModel().getDeptTimeMetro().setValue(null);
            ArrayList arrayList = (ArrayList) selectSourceStopMetroFragment.getBookTicketViewModel().getAllMetroScheduleData().getValue();
            if (arrayList != null) {
                arrayList.clear();
            }
            selectSourceStopMetroFragment.getBookTicketViewModel().getMetroSchedule(i);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        initViews();
    }
}
