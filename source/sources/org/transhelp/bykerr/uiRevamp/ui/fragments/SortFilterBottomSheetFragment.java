package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.Toolbar;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.view.ViewGroupKt;
import androidx.databinding.DataBindingUtil;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.checkbox.MaterialCheckBox;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.jvm.internal.TypeIntrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.LayoutOutstationToolbarBinding;
import org.transhelp.bykerr.databinding.SortFilterBottomSheetBinding;
import org.transhelp.bykerr.databinding.TickedMaterialCheckboxBinding;
import org.transhelp.bykerr.uiRevamp.RedbusHandler;
import org.transhelp.bykerr.uiRevamp.helpers.CheckableLinearLayout;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.RedBusOperator;
import org.transhelp.bykerr.uiRevamp.models.redbus.AvailableRoutesRedbusAvailTripsResponse;
import org.transhelp.bykerr.uiRevamp.models.redbus.FilterRoutesRedbusRequest;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.OutstationRouteSuggestionActivity;
import org.transhelp.bykerr.uiRevamp.ui.adapters.FilterBoardingDropingCheckBoxAdapter;
import org.transhelp.bykerr.uiRevamp.ui.adapters.FilterOperatorCheckBoxAdapter;
import org.transhelp.bykerr.uiRevamp.ui.adapters.IGenericClickListener;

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
/* JADX INFO: compiled from: SortFilterBottomSheetFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class SortFilterBottomSheetFragment extends BaseBottomSheetDialog<SortFilterBottomSheetBinding, OutstationRouteSuggestionActivity> implements View.OnClickListener, CheckableLinearLayout.SetCheckableListener {
    public FilterBoardingDropingCheckBoxAdapter boardingRecyclerAdapter;
    public FilterBoardingDropingCheckBoxAdapter dropppingRecyclerAdapter;
    public boolean filterApplied;
    public FilterOperatorCheckBoxAdapter operatorRecyclerAdapter;
    public FilterRoutesRedbusRequest tempFilter;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: SortFilterBottomSheetFragment.kt */
    @Metadata
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[FilterRoutesRedbusRequest.FilterRoutesRedbusRequestEnum.values().length];
            try {
                iArr[FilterRoutesRedbusRequest.FilterRoutesRedbusRequestEnum.lowToHigh.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[FilterRoutesRedbusRequest.FilterRoutesRedbusRequestEnum.highToLow.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[FilterRoutesRedbusRequest.FilterDepartureRedbusRequestEnum.values().length];
            try {
                iArr2[FilterRoutesRedbusRequest.FilterDepartureRedbusRequestEnum.early.ordinal()] = 1;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr2[FilterRoutesRedbusRequest.FilterDepartureRedbusRequestEnum.late.ordinal()] = 2;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.SortFilterBottomSheetFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: SortFilterBottomSheetFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, SortFilterBottomSheetBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, SortFilterBottomSheetBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final SortFilterBottomSheetBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return SortFilterBottomSheetBinding.inflate(p0);
        }
    }

    public SortFilterBottomSheetFragment() {
        super(AnonymousClass1.INSTANCE, true);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.ViewBaseBottomSheetDialog
    public String getFragTag() {
        String string = SortFilterBottomSheetFragment.class.toString();
        Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
        return string;
    }

    public final void applyFilter() {
        String value;
        String strName;
        String strJoinToString$default;
        String value2;
        String strJoinToString$default2;
        ArrayList<String> droppingPointsName;
        String strJoinToString$default3;
        ArrayList<String> boardingPointsName;
        ArrayList<String> busOperator;
        FilterRoutesRedbusRequest.FilterBusTypeRedbusRequestEnum busType;
        ArrayList<String> droppingPointsName2;
        FilterRoutesRedbusRequest filterRoutesRedbusRequest;
        ArrayList<String> boardingPointsName2;
        FilterRoutesRedbusRequest filterRoutesRedbusRequest2;
        List<RedBusOperator> currentList;
        List<AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes> currentList2;
        List<AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes> currentList3;
        FragmentActivity activity = getActivity();
        OutstationRouteSuggestionActivity outstationRouteSuggestionActivity = activity instanceof OutstationRouteSuggestionActivity ? (OutstationRouteSuggestionActivity) activity : null;
        if (outstationRouteSuggestionActivity != null) {
            FilterBoardingDropingCheckBoxAdapter filterBoardingDropingCheckBoxAdapter = this.boardingRecyclerAdapter;
            if (filterBoardingDropingCheckBoxAdapter != null && (currentList3 = filterBoardingDropingCheckBoxAdapter.getCurrentList()) != null) {
                Iterator<T> it = currentList3.iterator();
                while (it.hasNext()) {
                    ((AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes) it.next()).setChecked(false);
                }
            }
            FilterBoardingDropingCheckBoxAdapter filterBoardingDropingCheckBoxAdapter2 = this.dropppingRecyclerAdapter;
            if (filterBoardingDropingCheckBoxAdapter2 != null && (currentList2 = filterBoardingDropingCheckBoxAdapter2.getCurrentList()) != null) {
                Iterator<T> it2 = currentList2.iterator();
                while (it2.hasNext()) {
                    ((AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes) it2.next()).setChecked(false);
                }
            }
            FilterOperatorCheckBoxAdapter filterOperatorCheckBoxAdapter = this.operatorRecyclerAdapter;
            if (filterOperatorCheckBoxAdapter != null && (currentList = filterOperatorCheckBoxAdapter.getCurrentList()) != null) {
                Iterator<T> it3 = currentList.iterator();
                while (it3.hasNext()) {
                    ((RedBusOperator) it3.next()).setChecked(false);
                }
            }
            FilterRoutesRedbusRequest filterRoutesRedbusRequest3 = this.tempFilter;
            if (filterRoutesRedbusRequest3 != null && (boardingPointsName2 = filterRoutesRedbusRequest3.getBoardingPointsName()) != null && boardingPointsName2.isEmpty() && (filterRoutesRedbusRequest2 = this.tempFilter) != null) {
                filterRoutesRedbusRequest2.setBoardingPointsName(null);
            }
            FilterRoutesRedbusRequest filterRoutesRedbusRequest4 = this.tempFilter;
            if (filterRoutesRedbusRequest4 != null && (droppingPointsName2 = filterRoutesRedbusRequest4.getDroppingPointsName()) != null && droppingPointsName2.isEmpty() && (filterRoutesRedbusRequest = this.tempFilter) != null) {
                filterRoutesRedbusRequest.setDroppingPointsName(null);
            }
            BaseActivity baseActivity = (BaseActivity) getBaseActivity();
            HashMap map = new HashMap();
            RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
            String sourceName = redbusHandler.getSourceName();
            String str = "NA";
            if (sourceName == null) {
                sourceName = "NA";
            }
            map.put("source", sourceName);
            String destinationName = redbusHandler.getDestinationName();
            if (destinationName == null) {
                destinationName = "NA";
            }
            map.put("destination", destinationName);
            map.put("boarding_date", outstationRouteSuggestionActivity.getCal().getTime());
            FilterRoutesRedbusRequest filterRoutesRedbusRequest5 = this.tempFilter;
            FilterRoutesRedbusRequest.FilterRoutesRedbusRequestEnum price = filterRoutesRedbusRequest5 != null ? filterRoutesRedbusRequest5.getPrice() : null;
            int i = price == null ? -1 : WhenMappings.$EnumSwitchMapping$0[price.ordinal()];
            if (i == 1) {
                value = FilterRoutesRedbusRequest.FilterRoutesRedbusRequestEnum.lowToHigh.getValue();
            } else {
                value = i != 2 ? "NA" : FilterRoutesRedbusRequest.FilterRoutesRedbusRequestEnum.highToLow.getValue();
            }
            map.put("price_sort_by", value);
            FilterRoutesRedbusRequest filterRoutesRedbusRequest6 = this.tempFilter;
            if (filterRoutesRedbusRequest6 == null || (busType = filterRoutesRedbusRequest6.getBusType()) == null || (strName = busType.name()) == null) {
                strName = "NA";
            }
            map.put("bus_type_selected", strName);
            FilterRoutesRedbusRequest filterRoutesRedbusRequest7 = this.tempFilter;
            if (filterRoutesRedbusRequest7 == null || (busOperator = filterRoutesRedbusRequest7.getBusOperator()) == null || (strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(busOperator, ",", null, null, 0, null, null, 62, null)) == null) {
                strJoinToString$default = "NA";
            }
            map.put("bus_operator_name", strJoinToString$default);
            FilterRoutesRedbusRequest filterRoutesRedbusRequest8 = this.tempFilter;
            FilterRoutesRedbusRequest.FilterDepartureRedbusRequestEnum departure = filterRoutesRedbusRequest8 != null ? filterRoutesRedbusRequest8.getDeparture() : null;
            int i2 = departure != null ? WhenMappings.$EnumSwitchMapping$1[departure.ordinal()] : -1;
            if (i2 == 1) {
                value2 = FilterRoutesRedbusRequest.FilterDepartureRedbusRequestEnum.early.getValue();
            } else {
                value2 = i2 != 2 ? "NA" : FilterRoutesRedbusRequest.FilterDepartureRedbusRequestEnum.late.getValue();
            }
            map.put("departure_range", value2);
            FilterRoutesRedbusRequest filterRoutesRedbusRequest9 = this.tempFilter;
            if (filterRoutesRedbusRequest9 == null || (boardingPointsName = filterRoutesRedbusRequest9.getBoardingPointsName()) == null || (strJoinToString$default2 = CollectionsKt___CollectionsKt.joinToString$default(boardingPointsName, ",", null, null, 0, null, null, 62, null)) == null) {
                strJoinToString$default2 = "NA";
            }
            map.put("boarding_point_name", strJoinToString$default2);
            FilterRoutesRedbusRequest filterRoutesRedbusRequest10 = this.tempFilter;
            if (filterRoutesRedbusRequest10 != null && (droppingPointsName = filterRoutesRedbusRequest10.getDroppingPointsName()) != null && (strJoinToString$default3 = CollectionsKt___CollectionsKt.joinToString$default(droppingPointsName, ",", null, null, 0, null, null, 62, null)) != null) {
                str = strJoinToString$default3;
            }
            map.put("drop_off_point_name", str);
            Unit unit = Unit.INSTANCE;
            HelperUtilKt.recordWebEngageEvent$default(baseActivity, "Sort and Filter - Apply CTA Clicked", map, 0L, 4, null);
            FilterRoutesRedbusRequest filterRoutesRedbusRequest11 = this.tempFilter;
            if (filterRoutesRedbusRequest11 != null) {
                filterRoutesRedbusRequest11.setBoardingPointsName(null);
            }
            FilterRoutesRedbusRequest filterRoutesRedbusRequest12 = this.tempFilter;
            if (filterRoutesRedbusRequest12 != null) {
                filterRoutesRedbusRequest12.setDroppingPointsName(null);
            }
            outstationRouteSuggestionActivity.updateFilterRequest(this.tempFilter);
        }
        dismiss();
    }

    public final void updateActFilterRequest(Function1 function1) {
        FilterRoutesRedbusRequest filterRoutesRedbusRequest = this.tempFilter;
        if (filterRoutesRedbusRequest != null) {
            function1.invoke(filterRoutesRedbusRequest);
        }
        LinearLayout cardViewForApply = ((SortFilterBottomSheetBinding) getBinding()).cardViewForApply;
        Intrinsics.checkNotNullExpressionValue(cardViewForApply, "cardViewForApply");
        cardViewForApply.setVisibility(isFilterApplied() ? 0 : 8);
    }

    public final boolean isFilterApplied() {
        if (this.filterApplied) {
            return true;
        }
        FilterRoutesRedbusRequest filterRoutesRedbusRequest = this.tempFilter;
        return filterRoutesRedbusRequest != null ? filterRoutesRedbusRequest.isFilterOptionSelected() : false;
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        FilterRoutesRedbusRequest filterRoutesRedbusRequest;
        Intrinsics.checkNotNullParameter(view, "view");
        super.onViewCreated(view, bundle);
        FragmentActivity activity = getActivity();
        OutstationRouteSuggestionActivity outstationRouteSuggestionActivity = activity instanceof OutstationRouteSuggestionActivity ? (OutstationRouteSuggestionActivity) activity : null;
        if (outstationRouteSuggestionActivity != null) {
            FilterRoutesRedbusRequest currentRequestFilter = outstationRouteSuggestionActivity.getCurrentRequestFilter();
            if (currentRequestFilter == null || (filterRoutesRedbusRequest = FilterRoutesRedbusRequest.copy$default(currentRequestFilter, null, null, null, null, null, null, null, null, null, 511, null)) == null) {
                filterRoutesRedbusRequest = new FilterRoutesRedbusRequest(null, null, null, null, null, null, null, null, null, 511, null);
            }
            this.tempFilter = filterRoutesRedbusRequest;
        }
        ViewGroup.LayoutParams layoutParams = ((SortFilterBottomSheetBinding) getBinding()).bottomSheetForSortFilter.getLayoutParams();
        layoutParams.height = getScreenHeight();
        ((SortFilterBottomSheetBinding) getBinding()).bottomSheetForSortFilter.setLayoutParams(layoutParams);
        toolbarHandling();
        ((SortFilterBottomSheetBinding) getBinding()).btnApplyOnSortFilter.setText(((OutstationRouteSuggestionActivity) getBaseActivity()).getString(R.string.apply));
        MaterialButton materialButton = ((SortFilterBottomSheetBinding) getBinding()).btnApplyOnSortFilter;
        Context contextRequireContext = requireContext();
        Intrinsics.checkNotNullExpressionValue(contextRequireContext, "requireContext(...)");
        materialButton.setTextColor(HelperUtilKt.getColorExt(contextRequireContext, R.color.colorWhite));
        setupViews((SortFilterBottomSheetBinding) getBinding());
        updateViewsFromFilterRequest$default(this, false, 1, null);
    }

    public final void toolbarHandling() {
        ((SortFilterBottomSheetBinding) getBinding()).btnApplyOnSortFilter.setOnClickListener(this);
        LayoutOutstationToolbarBinding layoutOutstationToolbarBinding = ((SortFilterBottomSheetBinding) getBinding()).toolbarForSortFilter;
        layoutOutstationToolbarBinding.toolbarForOutstation.setElevation(8.0f);
        layoutOutstationToolbarBinding.tvToolBarTitle.setText(((OutstationRouteSuggestionActivity) getBaseActivity()).getString(R.string.filter));
        AppCompatTextView appCompatTextView = layoutOutstationToolbarBinding.tvToolBarTitle;
        Context contextRequireContext = requireContext();
        Intrinsics.checkNotNullExpressionValue(contextRequireContext, "requireContext(...)");
        appCompatTextView.setTextColor(HelperUtilKt.getColorExt(contextRequireContext, R.color.colorBlack));
        Toolbar toolbar = layoutOutstationToolbarBinding.toolbarForOutstation;
        Context contextRequireContext2 = requireContext();
        Intrinsics.checkNotNullExpressionValue(contextRequireContext2, "requireContext(...)");
        toolbar.setBackgroundColor(HelperUtilKt.getColorExt(contextRequireContext2, R.color.colorWhite));
        AppCompatImageView appCompatImageView = layoutOutstationToolbarBinding.ivBackNav;
        Context contextRequireContext3 = requireContext();
        Intrinsics.checkNotNullExpressionValue(contextRequireContext3, "requireContext(...)");
        appCompatImageView.setColorFilter(HelperUtilKt.getColorExt(contextRequireContext3, R.color.colorBlack));
        layoutOutstationToolbarBinding.tvStepCount.setVisibility(8);
        layoutOutstationToolbarBinding.ivBackNav.setOnClickListener(this);
        ((SortFilterBottomSheetBinding) getBinding()).btnClearOnSortFilter.setOnClickListener(this);
        ((SortFilterBottomSheetBinding) getBinding()).btnClearOnSortFilter.setText(((OutstationRouteSuggestionActivity) getBaseActivity()).getString(R.string.clear_all));
    }

    public final int getScreenHeight() {
        return Resources.getSystem().getDisplayMetrics().heightPixels;
    }

    public final void setupViews(final SortFilterBottomSheetBinding sortFilterBottomSheetBinding) {
        sortFilterBottomSheetBinding.earlyDeptRb.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SortFilterBottomSheetFragment$$ExternalSyntheticLambda0
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                SortFilterBottomSheetFragment.setupViews$lambda$5(this.f$0, sortFilterBottomSheetBinding, compoundButton, z);
            }
        });
        sortFilterBottomSheetBinding.lateDeptRb.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SortFilterBottomSheetFragment$$ExternalSyntheticLambda1
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                SortFilterBottomSheetFragment.setupViews$lambda$9(this.f$0, sortFilterBottomSheetBinding, compoundButton, z);
            }
        });
        for (Pair pair : CollectionsKt__CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to(((SortFilterBottomSheetBinding) getBinding()).earlyDeptRb, FilterRoutesRedbusRequest.FilterDepartureRedbusRequestEnum.early), TuplesKt.to(((SortFilterBottomSheetBinding) getBinding()).lateDeptRb, FilterRoutesRedbusRequest.FilterDepartureRedbusRequestEnum.late)})) {
            ((RadioButton) pair.getFirst()).setTag(pair.getSecond());
        }
        for (Pair pair2 : CollectionsKt__CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to(((SortFilterBottomSheetBinding) getBinding()).acContainer, FilterRoutesRedbusRequest.FilterBusTypeRedbusRequestEnum.ac), TuplesKt.to(((SortFilterBottomSheetBinding) getBinding()).nonAcContainer, FilterRoutesRedbusRequest.FilterBusTypeRedbusRequestEnum.nonAc), TuplesKt.to(((SortFilterBottomSheetBinding) getBinding()).seaterContainer, FilterRoutesRedbusRequest.FilterBusSeatTypeRedbusRequestEnum.seater), TuplesKt.to(((SortFilterBottomSheetBinding) getBinding()).sleeperContainer, FilterRoutesRedbusRequest.FilterBusSeatTypeRedbusRequestEnum.sleeper)})) {
            Object objComponent1 = pair2.component1();
            Intrinsics.checkNotNullExpressionValue(objComponent1, "component1(...)");
            CheckableLinearLayout checkableLinearLayout = (CheckableLinearLayout) objComponent1;
            Enum r1 = (Enum) pair2.component2();
            checkableLinearLayout.setCheckableListener(this);
            checkableLinearLayout.setTag(r1);
        }
        ((SortFilterBottomSheetBinding) getBinding()).busOptContainer.removeAllViews();
        ((SortFilterBottomSheetBinding) getBinding()).busBoardPtsContainer.removeAllViews();
        ((SortFilterBottomSheetBinding) getBinding()).busDropPtsContainer.removeAllViews();
        AppCompatTextView labelBusOpt = ((SortFilterBottomSheetBinding) getBinding()).labelBusOpt;
        Intrinsics.checkNotNullExpressionValue(labelBusOpt, "labelBusOpt");
        RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
        List allBusOperatorList = redbusHandler.getAllBusOperatorList();
        labelBusOpt.setVisibility(!(allBusOperatorList == null || allBusOperatorList.isEmpty()) ? 0 : 8);
        View View3 = ((SortFilterBottomSheetBinding) getBinding()).View3;
        Intrinsics.checkNotNullExpressionValue(View3, "View3");
        AppCompatTextView labelBusOpt2 = ((SortFilterBottomSheetBinding) getBinding()).labelBusOpt;
        Intrinsics.checkNotNullExpressionValue(labelBusOpt2, "labelBusOpt");
        View3.setVisibility(labelBusOpt2.getVisibility() == 0 ? 0 : 8);
        AppCompatTextView labelBoardPts = ((SortFilterBottomSheetBinding) getBinding()).labelBoardPts;
        Intrinsics.checkNotNullExpressionValue(labelBoardPts, "labelBoardPts");
        List allBoardingPointsList = redbusHandler.getAllBoardingPointsList();
        labelBoardPts.setVisibility(!(allBoardingPointsList == null || allBoardingPointsList.isEmpty()) ? 0 : 8);
        View View4 = ((SortFilterBottomSheetBinding) getBinding()).View4;
        Intrinsics.checkNotNullExpressionValue(View4, "View4");
        AppCompatTextView labelBoardPts2 = ((SortFilterBottomSheetBinding) getBinding()).labelBoardPts;
        Intrinsics.checkNotNullExpressionValue(labelBoardPts2, "labelBoardPts");
        View4.setVisibility(labelBoardPts2.getVisibility() == 0 ? 0 : 8);
        AppCompatTextView tvViewMoreBoard = ((SortFilterBottomSheetBinding) getBinding()).tvViewMoreBoard;
        Intrinsics.checkNotNullExpressionValue(tvViewMoreBoard, "tvViewMoreBoard");
        AppCompatTextView labelBoardPts3 = ((SortFilterBottomSheetBinding) getBinding()).labelBoardPts;
        Intrinsics.checkNotNullExpressionValue(labelBoardPts3, "labelBoardPts");
        tvViewMoreBoard.setVisibility(labelBoardPts3.getVisibility() == 0 ? 0 : 8);
        AppCompatTextView labelDropPts = ((SortFilterBottomSheetBinding) getBinding()).labelDropPts;
        Intrinsics.checkNotNullExpressionValue(labelDropPts, "labelDropPts");
        List allDroppingPointsList = redbusHandler.getAllDroppingPointsList();
        labelDropPts.setVisibility(!(allDroppingPointsList == null || allDroppingPointsList.isEmpty()) ? 0 : 8);
        View View5 = ((SortFilterBottomSheetBinding) getBinding()).View5;
        Intrinsics.checkNotNullExpressionValue(View5, "View5");
        AppCompatTextView labelDropPts2 = ((SortFilterBottomSheetBinding) getBinding()).labelDropPts;
        Intrinsics.checkNotNullExpressionValue(labelDropPts2, "labelDropPts");
        View5.setVisibility(labelDropPts2.getVisibility() == 0 ? 0 : 8);
        AppCompatTextView tvViewMoreDrop = ((SortFilterBottomSheetBinding) getBinding()).tvViewMoreDrop;
        Intrinsics.checkNotNullExpressionValue(tvViewMoreDrop, "tvViewMoreDrop");
        AppCompatTextView labelBoardPts4 = ((SortFilterBottomSheetBinding) getBinding()).labelBoardPts;
        Intrinsics.checkNotNullExpressionValue(labelBoardPts4, "labelBoardPts");
        tvViewMoreDrop.setVisibility(labelBoardPts4.getVisibility() == 0 ? 0 : 8);
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), Dispatchers.getDefault(), null, new AnonymousClass5(null), 2, null);
    }

    public static final void setupViews$lambda$5(final SortFilterBottomSheetFragment sortFilterBottomSheetFragment, final SortFilterBottomSheetBinding sortFilterBottomSheetBinding, CompoundButton compoundButton, final boolean z) {
        sortFilterBottomSheetFragment.updateActFilterRequest(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SortFilterBottomSheetFragment$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SortFilterBottomSheetFragment.setupViews$lambda$5$lambda$4(z, sortFilterBottomSheetBinding, sortFilterBottomSheetFragment, (FilterRoutesRedbusRequest) obj);
            }
        });
    }

    public static final Unit setupViews$lambda$5$lambda$4(boolean z, SortFilterBottomSheetBinding sortFilterBottomSheetBinding, SortFilterBottomSheetFragment sortFilterBottomSheetFragment, FilterRoutesRedbusRequest it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!z) {
            if (sortFilterBottomSheetBinding.lateDeptRb.isChecked()) {
                return Unit.INSTANCE;
            }
        } else {
            sortFilterBottomSheetBinding.lateDeptRb.setChecked(false);
            FilterRoutesRedbusRequest.FilterDepartureRedbusRequestEnum filterDepartureRedbusRequestEnum = FilterRoutesRedbusRequest.FilterDepartureRedbusRequestEnum.early;
            FragmentActivity activity = sortFilterBottomSheetFragment.getActivity();
            OutstationRouteSuggestionActivity outstationRouteSuggestionActivity = activity instanceof OutstationRouteSuggestionActivity ? (OutstationRouteSuggestionActivity) activity : null;
            if (outstationRouteSuggestionActivity != null) {
                BaseActivity baseActivity = (BaseActivity) sortFilterBottomSheetFragment.getBaseActivity();
                HashMap map = new HashMap();
                RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
                String sourceName = redbusHandler.getSourceName();
                if (sourceName == null) {
                    sourceName = "NA";
                }
                map.put("source", sourceName);
                String destinationName = redbusHandler.getDestinationName();
                map.put("destination", destinationName != null ? destinationName : "NA");
                map.put("boarding_date", outstationRouteSuggestionActivity.getCal().getTime());
                map.put("departure_range", filterDepartureRedbusRequestEnum.name());
                Unit unit = Unit.INSTANCE;
                HelperUtilKt.recordWebEngageEvent$default(baseActivity, "Sort and Filter - Departure Range Selected", map, 0L, 4, null);
            }
            it.setDeparture(filterDepartureRedbusRequestEnum);
        }
        return Unit.INSTANCE;
    }

    public static final void setupViews$lambda$9(final SortFilterBottomSheetFragment sortFilterBottomSheetFragment, final SortFilterBottomSheetBinding sortFilterBottomSheetBinding, CompoundButton compoundButton, final boolean z) {
        sortFilterBottomSheetFragment.updateActFilterRequest(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SortFilterBottomSheetFragment$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SortFilterBottomSheetFragment.setupViews$lambda$9$lambda$8(z, sortFilterBottomSheetBinding, sortFilterBottomSheetFragment, (FilterRoutesRedbusRequest) obj);
            }
        });
    }

    public static final Unit setupViews$lambda$9$lambda$8(boolean z, SortFilterBottomSheetBinding sortFilterBottomSheetBinding, SortFilterBottomSheetFragment sortFilterBottomSheetFragment, FilterRoutesRedbusRequest it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!z) {
            if (sortFilterBottomSheetBinding.earlyDeptRb.isChecked()) {
                return Unit.INSTANCE;
            }
        } else {
            sortFilterBottomSheetBinding.earlyDeptRb.setChecked(false);
            FilterRoutesRedbusRequest.FilterDepartureRedbusRequestEnum filterDepartureRedbusRequestEnum = FilterRoutesRedbusRequest.FilterDepartureRedbusRequestEnum.late;
            FragmentActivity activity = sortFilterBottomSheetFragment.getActivity();
            OutstationRouteSuggestionActivity outstationRouteSuggestionActivity = activity instanceof OutstationRouteSuggestionActivity ? (OutstationRouteSuggestionActivity) activity : null;
            if (outstationRouteSuggestionActivity != null) {
                BaseActivity baseActivity = (BaseActivity) sortFilterBottomSheetFragment.getBaseActivity();
                HashMap map = new HashMap();
                RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
                String sourceName = redbusHandler.getSourceName();
                if (sourceName == null) {
                    sourceName = "NA";
                }
                map.put("source", sourceName);
                String destinationName = redbusHandler.getDestinationName();
                map.put("destination", destinationName != null ? destinationName : "NA");
                map.put("boarding_date", outstationRouteSuggestionActivity.getCal().getTime());
                map.put("departure_range", filterDepartureRedbusRequestEnum.name());
                Unit unit = Unit.INSTANCE;
                HelperUtilKt.recordWebEngageEvent$default(baseActivity, "Sort and Filter - Departure Range Selected", map, 0L, 4, null);
            }
            it.setDeparture(filterDepartureRedbusRequestEnum);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.SortFilterBottomSheetFragment$setupViews$5, reason: invalid class name */
    /* JADX INFO: compiled from: SortFilterBottomSheetFragment.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.SortFilterBottomSheetFragment$setupViews$5", f = "SortFilterBottomSheetFragment.kt", l = {215, 257, 263, 271}, m = "invokeSuspend")
    public static final class AnonymousClass5 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int I$0;
        int I$1;
        int I$2;
        Object L$0;
        Object L$1;
        Object L$2;
        int label;

        public AnonymousClass5(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return SortFilterBottomSheetFragment.this.new AnonymousClass5(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass5) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:67:0x019a  */
        /* JADX WARN: Code duplicated, block: B:68:0x01a3  */
        /* JADX WARN: Code duplicated, block: B:71:0x01ac  */
        /* JADX WARN: Code duplicated, block: B:72:0x01b2  */
        /* JADX WARN: Code duplicated, block: B:76:0x01e6  */
        /* JADX WARN: Code duplicated, block: B:79:0x01f0  */
        /* JADX WARN: Code duplicated, block: B:80:0x01f8  */
        /* JADX WARN: Code duplicated, block: B:83:0x0201  */
        /* JADX WARN: Code duplicated, block: B:84:0x0206  */
        /* JADX WARN: Code restructure failed: missing block: B:86:0x023d, code lost:
        
            if (r8.inflateCheckBoxAndAddToParentDrop("Sort and Filter - Drop off Point Selected", "drop_off_point_name", r9, r11, r10, r6) == r7) goto L87;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r19) {
            /*
                Method dump skipped, instruction units count: 579
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.ui.fragments.SortFilterBottomSheetFragment.AnonymousClass5.invokeSuspend(java.lang.Object):java.lang.Object");
        }

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.SortFilterBottomSheetFragment$setupViews$5$1, reason: invalid class name */
        /* JADX INFO: compiled from: SortFilterBottomSheetFragment.kt */
        @Metadata
        @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.SortFilterBottomSheetFragment$setupViews$5$1", f = "SortFilterBottomSheetFragment.kt", l = {}, m = "invokeSuspend")
        @SourceDebugExtension
        public static final class AnonymousClass1 extends SuspendLambda implements Function1<Continuation<? super Unit>, Object> {
            final /* synthetic */ List<AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes> $ogBoard;
            final /* synthetic */ List<AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes> $ogDrop;
            final /* synthetic */ List<String> $ogOperator;
            int label;
            final /* synthetic */ SortFilterBottomSheetFragment this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(SortFilterBottomSheetFragment sortFilterBottomSheetFragment, List list, List list2, List list3, Continuation continuation) {
                super(1, continuation);
                this.this$0 = sortFilterBottomSheetFragment;
                this.$ogOperator = list;
                this.$ogBoard = list2;
                this.$ogDrop = list3;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Continuation continuation) {
                return new AnonymousClass1(this.this$0, this.$ogOperator, this.$ogBoard, this.$ogDrop, continuation);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Continuation continuation) {
                return ((AnonymousClass1) create(continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                AppCompatTextView appCompatTextView = ((SortFilterBottomSheetBinding) this.this$0.getBinding()).tvViewMoreOperator;
                final SortFilterBottomSheetFragment sortFilterBottomSheetFragment = this.this$0;
                final List<String> list = this.$ogOperator;
                appCompatTextView.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SortFilterBottomSheetFragment$setupViews$5$1$$ExternalSyntheticLambda0
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        SortFilterBottomSheetFragment.AnonymousClass5.AnonymousClass1.invokeSuspend$lambda$0(sortFilterBottomSheetFragment, list, view);
                    }
                });
                AppCompatTextView appCompatTextView2 = ((SortFilterBottomSheetBinding) this.this$0.getBinding()).tvViewMoreBoard;
                final SortFilterBottomSheetFragment sortFilterBottomSheetFragment2 = this.this$0;
                final List<AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes> list2 = this.$ogBoard;
                appCompatTextView2.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SortFilterBottomSheetFragment$setupViews$5$1$$ExternalSyntheticLambda1
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        SortFilterBottomSheetFragment.AnonymousClass5.AnonymousClass1.invokeSuspend$lambda$1(sortFilterBottomSheetFragment2, list2, view);
                    }
                });
                AppCompatTextView appCompatTextView3 = ((SortFilterBottomSheetBinding) this.this$0.getBinding()).tvViewMoreDrop;
                final SortFilterBottomSheetFragment sortFilterBottomSheetFragment3 = this.this$0;
                final List<AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes> list3 = this.$ogDrop;
                appCompatTextView3.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SortFilterBottomSheetFragment$setupViews$5$1$$ExternalSyntheticLambda2
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        SortFilterBottomSheetFragment.AnonymousClass5.AnonymousClass1.invokeSuspend$lambda$2(sortFilterBottomSheetFragment3, list3, view);
                    }
                });
                return Unit.INSTANCE;
            }

            public static final void invokeSuspend$lambda$0(SortFilterBottomSheetFragment sortFilterBottomSheetFragment, List list, View view) {
                Intrinsics.checkNotNull(view);
                view.setVisibility(8);
                ((SortFilterBottomSheetBinding) sortFilterBottomSheetFragment.getBinding()).busOptContainer.removeAllViews();
                BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(sortFilterBottomSheetFragment), Dispatchers.getDefault(), null, new SortFilterBottomSheetFragment$setupViews$5$1$1$1(sortFilterBottomSheetFragment, list, null), 2, null);
            }

            public static final void invokeSuspend$lambda$1(SortFilterBottomSheetFragment sortFilterBottomSheetFragment, List list, View view) {
                Intrinsics.checkNotNull(view);
                view.setVisibility(8);
                ((SortFilterBottomSheetBinding) sortFilterBottomSheetFragment.getBinding()).busBoardPtsContainer.removeAllViews();
                BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(sortFilterBottomSheetFragment), Dispatchers.getDefault(), null, new SortFilterBottomSheetFragment$setupViews$5$1$2$1(sortFilterBottomSheetFragment, list, null), 2, null);
            }

            public static final void invokeSuspend$lambda$2(SortFilterBottomSheetFragment sortFilterBottomSheetFragment, List list, View view) {
                Intrinsics.checkNotNull(view);
                view.setVisibility(8);
                ((SortFilterBottomSheetBinding) sortFilterBottomSheetFragment.getBinding()).busDropPtsContainer.removeAllViews();
                BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(sortFilterBottomSheetFragment), Dispatchers.getDefault(), null, new SortFilterBottomSheetFragment$setupViews$5$1$3$1(sortFilterBottomSheetFragment, list, null), 2, null);
            }
        }
    }

    public final Object inflateCheckBoxOperatorAndAddToParent(String str, List list, ArrayList arrayList, RecyclerView recyclerView, Continuation continuation) {
        ArrayList arrayList2 = new ArrayList();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList2.add(new RedBusOperator((String) it.next(), false));
            }
        }
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                int size2 = arrayList2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    if (StringsKt__StringsJVMKt.equals((String) arrayList.get(i), ((RedBusOperator) arrayList2.get(i2)).getName(), true)) {
                        ((RedBusOperator) arrayList2.get(i2)).setChecked(true);
                    }
                }
            }
        }
        Object objOnMain = HelperUtilKt.onMain(new AnonymousClass3(recyclerView, arrayList2, arrayList, str, null), continuation);
        return objOnMain == IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objOnMain : Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.SortFilterBottomSheetFragment$inflateCheckBoxOperatorAndAddToParent$3, reason: invalid class name */
    /* JADX INFO: compiled from: SortFilterBottomSheetFragment.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.SortFilterBottomSheetFragment$inflateCheckBoxOperatorAndAddToParent$3", f = "SortFilterBottomSheetFragment.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass3 extends SuspendLambda implements Function1<Continuation<? super Unit>, Object> {
        final /* synthetic */ ArrayList<String> $addList;
        final /* synthetic */ String $eventName;
        final /* synthetic */ List<RedBusOperator> $listOperator;
        final /* synthetic */ RecyclerView $recyclerView;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(RecyclerView recyclerView, List list, ArrayList arrayList, String str, Continuation continuation) {
            super(1, continuation);
            this.$recyclerView = recyclerView;
            this.$listOperator = list;
            this.$addList = arrayList;
            this.$eventName = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return SortFilterBottomSheetFragment.this.new AnonymousClass3(this.$recyclerView, this.$listOperator, this.$addList, this.$eventName, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((AnonymousClass3) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label == 0) {
                ResultKt.throwOnFailure(obj);
                if (SortFilterBottomSheetFragment.this.operatorRecyclerAdapter == null) {
                    SortFilterBottomSheetFragment sortFilterBottomSheetFragment = SortFilterBottomSheetFragment.this;
                    final SortFilterBottomSheetFragment sortFilterBottomSheetFragment2 = SortFilterBottomSheetFragment.this;
                    final ArrayList<String> arrayList = this.$addList;
                    final String str = this.$eventName;
                    sortFilterBottomSheetFragment.operatorRecyclerAdapter = new FilterOperatorCheckBoxAdapter(new IGenericClickListener<RedBusOperator>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SortFilterBottomSheetFragment.inflateCheckBoxOperatorAndAddToParent.3.1
                        @Override // org.transhelp.bykerr.uiRevamp.ui.adapters.IGenericClickListener
                        public void onAmenitiesClick() {
                            IGenericClickListener.CC.$default$onAmenitiesClick(this);
                        }

                        @Override // org.transhelp.bykerr.uiRevamp.ui.adapters.IGenericClickListener
                        public void onClick(RedBusOperator item) {
                            ArrayList arrayList2;
                            Intrinsics.checkNotNullParameter(item, "item");
                            FilterRoutesRedbusRequest filterRoutesRedbusRequest = sortFilterBottomSheetFragment2.tempFilter;
                            ArrayList<String> busOperator = filterRoutesRedbusRequest != null ? filterRoutesRedbusRequest.getBusOperator() : null;
                            if ((busOperator == null || busOperator.isEmpty()) && (arrayList2 = arrayList) != null) {
                                arrayList2.clear();
                            }
                            if (item.isChecked()) {
                                ArrayList arrayList3 = arrayList;
                                if (arrayList3 != null) {
                                    arrayList3.add(item.getName());
                                }
                                SortFilterBottomSheetFragment sortFilterBottomSheetFragment3 = sortFilterBottomSheetFragment2;
                                String str2 = str;
                                Iterable iterableEmptyList = arrayList;
                                FragmentActivity activity = sortFilterBottomSheetFragment3.getActivity();
                                OutstationRouteSuggestionActivity outstationRouteSuggestionActivity = activity instanceof OutstationRouteSuggestionActivity ? (OutstationRouteSuggestionActivity) activity : null;
                                if (outstationRouteSuggestionActivity != null) {
                                    BaseActivity baseActivity = (BaseActivity) sortFilterBottomSheetFragment3.getBaseActivity();
                                    HashMap map = new HashMap();
                                    RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
                                    String sourceName = redbusHandler.getSourceName();
                                    if (sourceName == null) {
                                        sourceName = "NA";
                                    }
                                    map.put("source", sourceName);
                                    String destinationName = redbusHandler.getDestinationName();
                                    map.put("destination", destinationName != null ? destinationName : "NA");
                                    map.put("boarding_date", outstationRouteSuggestionActivity.getCal().getTime());
                                    if (iterableEmptyList == null) {
                                        iterableEmptyList = CollectionsKt__CollectionsKt.emptyList();
                                    }
                                    map.put("bus_operator_name", CollectionsKt___CollectionsKt.joinToString$default(iterableEmptyList, ",", null, null, 0, null, null, 62, null));
                                    Unit unit = Unit.INSTANCE;
                                    HelperUtilKt.recordWebEngageEvent$default(baseActivity, str2, map, 0L, 4, null);
                                }
                            } else {
                                ArrayList arrayList4 = arrayList;
                                if (arrayList4 != null) {
                                    arrayList4.remove(item.getName());
                                }
                            }
                            HelperUtilKt.logit(arrayList);
                            FilterRoutesRedbusRequest filterRoutesRedbusRequest2 = sortFilterBottomSheetFragment2.tempFilter;
                            if (filterRoutesRedbusRequest2 != null) {
                                filterRoutesRedbusRequest2.setBusOperator(arrayList);
                            }
                            LinearLayout cardViewForApply = ((SortFilterBottomSheetBinding) sortFilterBottomSheetFragment2.getBinding()).cardViewForApply;
                            Intrinsics.checkNotNullExpressionValue(cardViewForApply, "cardViewForApply");
                            cardViewForApply.setVisibility(sortFilterBottomSheetFragment2.isFilterApplied() ? 0 : 8);
                        }
                    });
                    this.$recyclerView.setAdapter(SortFilterBottomSheetFragment.this.operatorRecyclerAdapter);
                }
                FilterOperatorCheckBoxAdapter filterOperatorCheckBoxAdapter = SortFilterBottomSheetFragment.this.operatorRecyclerAdapter;
                if (filterOperatorCheckBoxAdapter != null) {
                    filterOperatorCheckBoxAdapter.submitList(this.$listOperator);
                }
                return Unit.INSTANCE;
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }

    public final Object inflateCheckBoxAndAddToParentBoarding(String str, String str2, List list, ArrayList arrayList, RecyclerView recyclerView, Continuation continuation) {
        ArrayList arrayList2 = new ArrayList();
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                int size2 = list.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    if (StringsKt__StringsJVMKt.equals((String) arrayList.get(i), ((AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes) list.get(i2)).getBpId(), true)) {
                        ((AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes) list.get(i2)).setChecked(true);
                    }
                }
            }
        }
        Object objOnMain = HelperUtilKt.onMain(new AnonymousClass2(recyclerView, list, arrayList, arrayList2, str, str2, null), continuation);
        return objOnMain == IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objOnMain : Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.SortFilterBottomSheetFragment$inflateCheckBoxAndAddToParentBoarding$2, reason: invalid class name */
    /* JADX INFO: compiled from: SortFilterBottomSheetFragment.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.SortFilterBottomSheetFragment$inflateCheckBoxAndAddToParentBoarding$2", f = "SortFilterBottomSheetFragment.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends SuspendLambda implements Function1<Continuation<? super Unit>, Object> {
        final /* synthetic */ ArrayList<String> $addList;
        final /* synthetic */ ArrayList<String> $addListName;
        final /* synthetic */ String $eventName;
        final /* synthetic */ List<AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes> $list;
        final /* synthetic */ String $propName;
        final /* synthetic */ RecyclerView $recyclerView;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(RecyclerView recyclerView, List list, ArrayList arrayList, ArrayList arrayList2, String str, String str2, Continuation continuation) {
            super(1, continuation);
            this.$recyclerView = recyclerView;
            this.$list = list;
            this.$addList = arrayList;
            this.$addListName = arrayList2;
            this.$eventName = str;
            this.$propName = str2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return SortFilterBottomSheetFragment.this.new AnonymousClass2(this.$recyclerView, this.$list, this.$addList, this.$addListName, this.$eventName, this.$propName, continuation);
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
                if (SortFilterBottomSheetFragment.this.boardingRecyclerAdapter == null) {
                    SortFilterBottomSheetFragment sortFilterBottomSheetFragment = SortFilterBottomSheetFragment.this;
                    final SortFilterBottomSheetFragment sortFilterBottomSheetFragment2 = SortFilterBottomSheetFragment.this;
                    final ArrayList<String> arrayList = this.$addList;
                    final ArrayList<String> arrayList2 = this.$addListName;
                    final String str = this.$eventName;
                    final String str2 = this.$propName;
                    sortFilterBottomSheetFragment.boardingRecyclerAdapter = new FilterBoardingDropingCheckBoxAdapter(new IGenericClickListener<AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SortFilterBottomSheetFragment.inflateCheckBoxAndAddToParentBoarding.2.1
                        @Override // org.transhelp.bykerr.uiRevamp.ui.adapters.IGenericClickListener
                        public void onAmenitiesClick() {
                            IGenericClickListener.CC.$default$onAmenitiesClick(this);
                        }

                        @Override // org.transhelp.bykerr.uiRevamp.ui.adapters.IGenericClickListener
                        public void onClick(AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes item) {
                            Intrinsics.checkNotNullParameter(item, "item");
                            FilterRoutesRedbusRequest filterRoutesRedbusRequest = sortFilterBottomSheetFragment2.tempFilter;
                            ArrayList<String> boardingPoints = filterRoutesRedbusRequest != null ? filterRoutesRedbusRequest.getBoardingPoints() : null;
                            if (boardingPoints == null || boardingPoints.isEmpty()) {
                                ArrayList arrayList3 = arrayList;
                                if (arrayList3 != null) {
                                    arrayList3.clear();
                                }
                                arrayList2.clear();
                            }
                            if (item.isChecked()) {
                                ArrayList arrayList4 = arrayList;
                                if (arrayList4 != null) {
                                    String bpId = item.getBpId();
                                    if (bpId == null) {
                                        bpId = "";
                                    }
                                    arrayList4.add(bpId);
                                }
                                ArrayList arrayList5 = arrayList2;
                                String bpName = item.getBpName();
                                arrayList5.add(bpName != null ? bpName : "");
                                SortFilterBottomSheetFragment sortFilterBottomSheetFragment3 = sortFilterBottomSheetFragment2;
                                String str3 = str;
                                String str4 = str2;
                                ArrayList arrayList6 = arrayList2;
                                FragmentActivity activity = sortFilterBottomSheetFragment3.getActivity();
                                OutstationRouteSuggestionActivity outstationRouteSuggestionActivity = activity instanceof OutstationRouteSuggestionActivity ? (OutstationRouteSuggestionActivity) activity : null;
                                if (outstationRouteSuggestionActivity != null) {
                                    BaseActivity baseActivity = (BaseActivity) sortFilterBottomSheetFragment3.getBaseActivity();
                                    HashMap map = new HashMap();
                                    RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
                                    String sourceName = redbusHandler.getSourceName();
                                    if (sourceName == null) {
                                        sourceName = "NA";
                                    }
                                    map.put("source", sourceName);
                                    String destinationName = redbusHandler.getDestinationName();
                                    map.put("destination", destinationName != null ? destinationName : "NA");
                                    map.put("boarding_date", outstationRouteSuggestionActivity.getCal().getTime());
                                    map.put(str4, CollectionsKt___CollectionsKt.joinToString$default(arrayList6, ",", null, null, 0, null, null, 62, null));
                                    Unit unit = Unit.INSTANCE;
                                    HelperUtilKt.recordWebEngageEvent$default(baseActivity, str3, map, 0L, 4, null);
                                }
                            } else {
                                ArrayList arrayList7 = arrayList;
                                if (arrayList7 != null) {
                                    TypeIntrinsics.asMutableCollection(arrayList7).remove(item.getBpId());
                                }
                                TypeIntrinsics.asMutableCollection(arrayList2).remove(item.getBpName());
                            }
                            FilterRoutesRedbusRequest filterRoutesRedbusRequest2 = sortFilterBottomSheetFragment2.tempFilter;
                            if (filterRoutesRedbusRequest2 != null) {
                                filterRoutesRedbusRequest2.setBoardingPoints(arrayList);
                            }
                            FilterRoutesRedbusRequest filterRoutesRedbusRequest3 = sortFilterBottomSheetFragment2.tempFilter;
                            if (filterRoutesRedbusRequest3 != null) {
                                filterRoutesRedbusRequest3.setBoardingPointsName(arrayList2);
                            }
                            LinearLayout cardViewForApply = ((SortFilterBottomSheetBinding) sortFilterBottomSheetFragment2.getBinding()).cardViewForApply;
                            Intrinsics.checkNotNullExpressionValue(cardViewForApply, "cardViewForApply");
                            cardViewForApply.setVisibility(sortFilterBottomSheetFragment2.isFilterApplied() ? 0 : 8);
                        }
                    });
                    this.$recyclerView.setAdapter(SortFilterBottomSheetFragment.this.boardingRecyclerAdapter);
                }
                FilterBoardingDropingCheckBoxAdapter filterBoardingDropingCheckBoxAdapter = SortFilterBottomSheetFragment.this.boardingRecyclerAdapter;
                if (filterBoardingDropingCheckBoxAdapter != null) {
                    filterBoardingDropingCheckBoxAdapter.submitList(this.$list);
                }
                return Unit.INSTANCE;
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }

    public final Object inflateCheckBoxAndAddToParentDrop(String str, String str2, List list, ArrayList arrayList, RecyclerView recyclerView, Continuation continuation) {
        ArrayList arrayList2 = new ArrayList();
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                int size2 = list.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    if (StringsKt__StringsJVMKt.equals((String) arrayList.get(i), ((AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes) list.get(i2)).getBpId(), true)) {
                        ((AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes) list.get(i2)).setChecked(true);
                    }
                }
            }
        }
        Object objOnMain = HelperUtilKt.onMain(new C05062(recyclerView, list, arrayList, arrayList2, str, str2, null), continuation);
        return objOnMain == IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objOnMain : Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.SortFilterBottomSheetFragment$inflateCheckBoxAndAddToParentDrop$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: SortFilterBottomSheetFragment.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.SortFilterBottomSheetFragment$inflateCheckBoxAndAddToParentDrop$2", f = "SortFilterBottomSheetFragment.kt", l = {}, m = "invokeSuspend")
    public static final class C05062 extends SuspendLambda implements Function1<Continuation<? super Unit>, Object> {
        final /* synthetic */ ArrayList<String> $addList;
        final /* synthetic */ ArrayList<String> $addListName;
        final /* synthetic */ String $eventName;
        final /* synthetic */ List<AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes> $list;
        final /* synthetic */ String $propName;
        final /* synthetic */ RecyclerView $recyclerView;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05062(RecyclerView recyclerView, List list, ArrayList arrayList, ArrayList arrayList2, String str, String str2, Continuation continuation) {
            super(1, continuation);
            this.$recyclerView = recyclerView;
            this.$list = list;
            this.$addList = arrayList;
            this.$addListName = arrayList2;
            this.$eventName = str;
            this.$propName = str2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return SortFilterBottomSheetFragment.this.new C05062(this.$recyclerView, this.$list, this.$addList, this.$addListName, this.$eventName, this.$propName, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05062) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label == 0) {
                ResultKt.throwOnFailure(obj);
                if (SortFilterBottomSheetFragment.this.dropppingRecyclerAdapter == null) {
                    SortFilterBottomSheetFragment sortFilterBottomSheetFragment = SortFilterBottomSheetFragment.this;
                    final SortFilterBottomSheetFragment sortFilterBottomSheetFragment2 = SortFilterBottomSheetFragment.this;
                    final ArrayList<String> arrayList = this.$addList;
                    final ArrayList<String> arrayList2 = this.$addListName;
                    final String str = this.$eventName;
                    final String str2 = this.$propName;
                    sortFilterBottomSheetFragment.dropppingRecyclerAdapter = new FilterBoardingDropingCheckBoxAdapter(new IGenericClickListener<AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SortFilterBottomSheetFragment.inflateCheckBoxAndAddToParentDrop.2.1
                        @Override // org.transhelp.bykerr.uiRevamp.ui.adapters.IGenericClickListener
                        public void onAmenitiesClick() {
                            IGenericClickListener.CC.$default$onAmenitiesClick(this);
                        }

                        @Override // org.transhelp.bykerr.uiRevamp.ui.adapters.IGenericClickListener
                        public void onClick(AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes item) {
                            Intrinsics.checkNotNullParameter(item, "item");
                            FilterRoutesRedbusRequest filterRoutesRedbusRequest = sortFilterBottomSheetFragment2.tempFilter;
                            ArrayList<String> droppingPoints = filterRoutesRedbusRequest != null ? filterRoutesRedbusRequest.getDroppingPoints() : null;
                            if (droppingPoints == null || droppingPoints.isEmpty()) {
                                ArrayList arrayList3 = arrayList;
                                if (arrayList3 != null) {
                                    arrayList3.clear();
                                }
                                arrayList2.clear();
                            }
                            if (item.isChecked()) {
                                ArrayList arrayList4 = arrayList;
                                if (arrayList4 != null) {
                                    String bpId = item.getBpId();
                                    if (bpId == null) {
                                        bpId = "";
                                    }
                                    arrayList4.add(bpId);
                                }
                                ArrayList arrayList5 = arrayList2;
                                String bpName = item.getBpName();
                                arrayList5.add(bpName != null ? bpName : "");
                                SortFilterBottomSheetFragment sortFilterBottomSheetFragment3 = sortFilterBottomSheetFragment2;
                                String str3 = str;
                                String str4 = str2;
                                ArrayList arrayList6 = arrayList2;
                                FragmentActivity activity = sortFilterBottomSheetFragment3.getActivity();
                                OutstationRouteSuggestionActivity outstationRouteSuggestionActivity = activity instanceof OutstationRouteSuggestionActivity ? (OutstationRouteSuggestionActivity) activity : null;
                                if (outstationRouteSuggestionActivity != null) {
                                    BaseActivity baseActivity = (BaseActivity) sortFilterBottomSheetFragment3.getBaseActivity();
                                    HashMap map = new HashMap();
                                    RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
                                    String sourceName = redbusHandler.getSourceName();
                                    if (sourceName == null) {
                                        sourceName = "NA";
                                    }
                                    map.put("source", sourceName);
                                    String destinationName = redbusHandler.getDestinationName();
                                    map.put("destination", destinationName != null ? destinationName : "NA");
                                    map.put("boarding_date", outstationRouteSuggestionActivity.getCal().getTime());
                                    map.put(str4, CollectionsKt___CollectionsKt.joinToString$default(arrayList6, ",", null, null, 0, null, null, 62, null));
                                    Unit unit = Unit.INSTANCE;
                                    HelperUtilKt.recordWebEngageEvent$default(baseActivity, str3, map, 0L, 4, null);
                                }
                            } else {
                                ArrayList arrayList7 = arrayList;
                                if (arrayList7 != null) {
                                    TypeIntrinsics.asMutableCollection(arrayList7).remove(item.getBpId());
                                }
                                TypeIntrinsics.asMutableCollection(arrayList2).remove(item.getBpName());
                            }
                            FilterRoutesRedbusRequest filterRoutesRedbusRequest2 = sortFilterBottomSheetFragment2.tempFilter;
                            if (filterRoutesRedbusRequest2 != null) {
                                filterRoutesRedbusRequest2.setDroppingPoints(arrayList);
                            }
                            FilterRoutesRedbusRequest filterRoutesRedbusRequest3 = sortFilterBottomSheetFragment2.tempFilter;
                            if (filterRoutesRedbusRequest3 != null) {
                                filterRoutesRedbusRequest3.setDroppingPointsName(arrayList2);
                            }
                            LinearLayout cardViewForApply = ((SortFilterBottomSheetBinding) sortFilterBottomSheetFragment2.getBinding()).cardViewForApply;
                            Intrinsics.checkNotNullExpressionValue(cardViewForApply, "cardViewForApply");
                            cardViewForApply.setVisibility(sortFilterBottomSheetFragment2.isFilterApplied() ? 0 : 8);
                        }
                    });
                    this.$recyclerView.setAdapter(SortFilterBottomSheetFragment.this.dropppingRecyclerAdapter);
                }
                FilterBoardingDropingCheckBoxAdapter filterBoardingDropingCheckBoxAdapter = SortFilterBottomSheetFragment.this.dropppingRecyclerAdapter;
                if (filterBoardingDropingCheckBoxAdapter != null) {
                    filterBoardingDropingCheckBoxAdapter.submitList(this.$list);
                }
                return Unit.INSTANCE;
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }

    public static /* synthetic */ void updateViewsFromFilterRequest$default(SortFilterBottomSheetFragment sortFilterBottomSheetFragment, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        sortFilterBottomSheetFragment.updateViewsFromFilterRequest(z);
    }

    public final void updateViewsFromFilterRequest(boolean z) {
        MaterialCheckBox materialCheckBox;
        MaterialCheckBox materialCheckBox2;
        MaterialCheckBox materialCheckBox3;
        if (z) {
            SortFilterBottomSheetBinding sortFilterBottomSheetBinding = (SortFilterBottomSheetBinding) getBinding();
            sortFilterBottomSheetBinding.earlyDeptRb.setChecked(false);
            sortFilterBottomSheetBinding.lateDeptRb.setChecked(false);
            CheckableLinearLayout checkableLinearLayout = (CheckableLinearLayout) ((SortFilterBottomSheetBinding) getBinding()).getRoot().findViewWithTag(sortFilterBottomSheetBinding.acContainer.getTag());
            if (checkableLinearLayout != null) {
                checkableLinearLayout.setChecked(false);
            }
            CheckableLinearLayout checkableLinearLayout2 = (CheckableLinearLayout) ((SortFilterBottomSheetBinding) getBinding()).getRoot().findViewWithTag(sortFilterBottomSheetBinding.nonAcContainer.getTag());
            if (checkableLinearLayout2 != null) {
                checkableLinearLayout2.setChecked(false);
            }
            CheckableLinearLayout checkableLinearLayout3 = (CheckableLinearLayout) ((SortFilterBottomSheetBinding) getBinding()).getRoot().findViewWithTag(sortFilterBottomSheetBinding.seaterContainer.getTag());
            if (checkableLinearLayout3 != null) {
                checkableLinearLayout3.setChecked(false);
            }
            CheckableLinearLayout checkableLinearLayout4 = (CheckableLinearLayout) ((SortFilterBottomSheetBinding) getBinding()).getRoot().findViewWithTag(sortFilterBottomSheetBinding.sleeperContainer.getTag());
            if (checkableLinearLayout4 != null) {
                checkableLinearLayout4.setChecked(false);
            }
            RecyclerView busOptContainer = sortFilterBottomSheetBinding.busOptContainer;
            Intrinsics.checkNotNullExpressionValue(busOptContainer, "busOptContainer");
            Iterator it = ViewGroupKt.getChildren(busOptContainer).iterator();
            while (it.hasNext()) {
                TickedMaterialCheckboxBinding tickedMaterialCheckboxBinding = (TickedMaterialCheckboxBinding) DataBindingUtil.findBinding((View) it.next());
                if (tickedMaterialCheckboxBinding != null && (materialCheckBox3 = tickedMaterialCheckboxBinding.labelCv) != null) {
                    materialCheckBox3.setChecked(false);
                }
            }
            RecyclerView busBoardPtsContainer = sortFilterBottomSheetBinding.busBoardPtsContainer;
            Intrinsics.checkNotNullExpressionValue(busBoardPtsContainer, "busBoardPtsContainer");
            Iterator it2 = ViewGroupKt.getChildren(busBoardPtsContainer).iterator();
            while (it2.hasNext()) {
                TickedMaterialCheckboxBinding tickedMaterialCheckboxBinding2 = (TickedMaterialCheckboxBinding) DataBindingUtil.findBinding((View) it2.next());
                if (tickedMaterialCheckboxBinding2 != null && (materialCheckBox2 = tickedMaterialCheckboxBinding2.labelCv) != null) {
                    materialCheckBox2.setChecked(false);
                }
            }
            RecyclerView busDropPtsContainer = sortFilterBottomSheetBinding.busDropPtsContainer;
            Intrinsics.checkNotNullExpressionValue(busDropPtsContainer, "busDropPtsContainer");
            Iterator it3 = ViewGroupKt.getChildren(busDropPtsContainer).iterator();
            while (it3.hasNext()) {
                TickedMaterialCheckboxBinding tickedMaterialCheckboxBinding3 = (TickedMaterialCheckboxBinding) DataBindingUtil.findBinding((View) it3.next());
                if (tickedMaterialCheckboxBinding3 != null && (materialCheckBox = tickedMaterialCheckboxBinding3.labelCv) != null) {
                    materialCheckBox.setChecked(false);
                }
            }
            return;
        }
        FilterRoutesRedbusRequest filterRoutesRedbusRequest = this.tempFilter;
        if (filterRoutesRedbusRequest != null) {
            FilterRoutesRedbusRequest.FilterBusSeatTypeRedbusRequestEnum busSeatType = filterRoutesRedbusRequest.getBusSeatType();
            if (busSeatType != null) {
                updateCheckableViewFromTag(busSeatType);
            }
            FilterRoutesRedbusRequest.FilterBusTypeRedbusRequestEnum busType = filterRoutesRedbusRequest.getBusType();
            if (busType != null) {
                updateCheckableViewFromTag(busType);
            }
        }
        LinearLayout cardViewForApply = ((SortFilterBottomSheetBinding) getBinding()).cardViewForApply;
        Intrinsics.checkNotNullExpressionValue(cardViewForApply, "cardViewForApply");
        cardViewForApply.setVisibility(isFilterApplied() ? 0 : 8);
    }

    public final void updateCheckableViewFromTag(FilterRoutesRedbusRequest.FilterBusSeatTypeRedbusRequestEnum filterBusSeatTypeRedbusRequestEnum) {
        CheckableLinearLayout checkableLinearLayout = (CheckableLinearLayout) ((SortFilterBottomSheetBinding) getBinding()).getRoot().findViewWithTag(filterBusSeatTypeRedbusRequestEnum);
        if (checkableLinearLayout != null) {
            checkableLinearLayout.setChecked(true);
        }
    }

    public final void updateCheckableViewFromTag(FilterRoutesRedbusRequest.FilterBusTypeRedbusRequestEnum filterBusTypeRedbusRequestEnum) {
        CheckableLinearLayout checkableLinearLayout = (CheckableLinearLayout) ((SortFilterBottomSheetBinding) getBinding()).getRoot().findViewWithTag(filterBusTypeRedbusRequestEnum);
        if (checkableLinearLayout != null) {
            checkableLinearLayout.setChecked(true);
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        List<AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes> currentList;
        List<AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes> currentList2;
        List<RedBusOperator> currentList3;
        SortFilterBottomSheetBinding sortFilterBottomSheetBinding = (SortFilterBottomSheetBinding) getBinding();
        Integer numValueOf = view != null ? Integer.valueOf(view.getId()) : null;
        int id = ((SortFilterBottomSheetBinding) getBinding()).btnClearOnSortFilter.getId();
        if (numValueOf != null && numValueOf.intValue() == id) {
            FilterRoutesRedbusRequest filterRoutesRedbusRequest = this.tempFilter;
            if (filterRoutesRedbusRequest != null) {
                filterRoutesRedbusRequest.setDeparture(null);
                filterRoutesRedbusRequest.setBusType(null);
                filterRoutesRedbusRequest.setBusSeatType(null);
                filterRoutesRedbusRequest.setBusOperator(null);
                filterRoutesRedbusRequest.setDroppingPoints(null);
                filterRoutesRedbusRequest.setBoardingPoints(null);
            }
            FilterOperatorCheckBoxAdapter filterOperatorCheckBoxAdapter = this.operatorRecyclerAdapter;
            if (filterOperatorCheckBoxAdapter != null && (currentList3 = filterOperatorCheckBoxAdapter.getCurrentList()) != null) {
                Iterator<T> it = currentList3.iterator();
                while (it.hasNext()) {
                    ((RedBusOperator) it.next()).setChecked(false);
                }
            }
            FilterOperatorCheckBoxAdapter filterOperatorCheckBoxAdapter2 = this.operatorRecyclerAdapter;
            if (filterOperatorCheckBoxAdapter2 != null) {
                filterOperatorCheckBoxAdapter2.submitList(filterOperatorCheckBoxAdapter2 != null ? filterOperatorCheckBoxAdapter2.getCurrentList() : null);
            }
            FilterBoardingDropingCheckBoxAdapter filterBoardingDropingCheckBoxAdapter = this.boardingRecyclerAdapter;
            if (filterBoardingDropingCheckBoxAdapter != null && (currentList2 = filterBoardingDropingCheckBoxAdapter.getCurrentList()) != null) {
                Iterator<T> it2 = currentList2.iterator();
                while (it2.hasNext()) {
                    ((AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes) it2.next()).setChecked(false);
                }
            }
            FilterBoardingDropingCheckBoxAdapter filterBoardingDropingCheckBoxAdapter2 = this.boardingRecyclerAdapter;
            if (filterBoardingDropingCheckBoxAdapter2 != null) {
                filterBoardingDropingCheckBoxAdapter2.submitList(filterBoardingDropingCheckBoxAdapter2 != null ? filterBoardingDropingCheckBoxAdapter2.getCurrentList() : null);
            }
            FilterBoardingDropingCheckBoxAdapter filterBoardingDropingCheckBoxAdapter3 = this.dropppingRecyclerAdapter;
            if (filterBoardingDropingCheckBoxAdapter3 != null && (currentList = filterBoardingDropingCheckBoxAdapter3.getCurrentList()) != null) {
                Iterator<T> it3 = currentList.iterator();
                while (it3.hasNext()) {
                    ((AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes) it3.next()).setChecked(false);
                }
            }
            FilterBoardingDropingCheckBoxAdapter filterBoardingDropingCheckBoxAdapter4 = this.dropppingRecyclerAdapter;
            if (filterBoardingDropingCheckBoxAdapter4 != null) {
                filterBoardingDropingCheckBoxAdapter4.submitList(filterBoardingDropingCheckBoxAdapter4 != null ? filterBoardingDropingCheckBoxAdapter4.getCurrentList() : null);
            }
            FilterRoutesRedbusRequest filterRoutesRedbusRequest2 = this.tempFilter;
            this.tempFilter = new FilterRoutesRedbusRequest(filterRoutesRedbusRequest2 != null ? filterRoutesRedbusRequest2.getPrice() : null, null, null, null, null, null, null, null, null, 510, null);
            updateViewsFromFilterRequest(true);
            FragmentActivity activity = getActivity();
            if ((activity instanceof OutstationRouteSuggestionActivity ? (OutstationRouteSuggestionActivity) activity : null) != null) {
                FragmentActivity activity2 = getActivity();
                OutstationRouteSuggestionActivity outstationRouteSuggestionActivity = activity2 instanceof OutstationRouteSuggestionActivity ? (OutstationRouteSuggestionActivity) activity2 : null;
                if (outstationRouteSuggestionActivity != null) {
                    BaseActivity baseActivity = (BaseActivity) getBaseActivity();
                    HashMap map = new HashMap();
                    RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
                    String sourceName = redbusHandler.getSourceName();
                    if (sourceName == null) {
                        sourceName = "NA";
                    }
                    map.put("source", sourceName);
                    String destinationName = redbusHandler.getDestinationName();
                    map.put("destination", destinationName != null ? destinationName : "NA");
                    map.put("boarding_date", outstationRouteSuggestionActivity.getCal().getTime());
                    Unit unit = Unit.INSTANCE;
                    HelperUtilKt.recordWebEngageEvent$default(baseActivity, "Sort and Filter - Clear All CTA Clicked", map, 0L, 4, null);
                }
            }
            LinearLayout cardViewForApply = sortFilterBottomSheetBinding.cardViewForApply;
            Intrinsics.checkNotNullExpressionValue(cardViewForApply, "cardViewForApply");
            cardViewForApply.setVisibility(isFilterApplied() ? 0 : 8);
            return;
        }
        int id2 = sortFilterBottomSheetBinding.toolbarForSortFilter.ivBackNav.getId();
        if (numValueOf != null && numValueOf.intValue() == id2) {
            dismiss();
            return;
        }
        int id3 = sortFilterBottomSheetBinding.btnApplyOnSortFilter.getId();
        if (numValueOf != null && numValueOf.intValue() == id3) {
            final OutstationRouteSuggestionActivity outstationRouteSuggestionActivity2 = (OutstationRouteSuggestionActivity) getBaseActivity();
            Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SortFilterBottomSheetFragment$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return SortFilterBottomSheetFragment.onClick$lambda$31$lambda$30$lambda$29(outstationRouteSuggestionActivity2);
                }
            };
            if (HelperUtilKt.isUserOnline(outstationRouteSuggestionActivity2)) {
                applyFilter();
            } else {
                function0.invoke();
            }
        }
    }

    public static final Unit onClick$lambda$31$lambda$30$lambda$29(OutstationRouteSuggestionActivity outstationRouteSuggestionActivity) {
        HelperUtilKt.showNoInternetDialog(outstationRouteSuggestionActivity);
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.CheckableLinearLayout.SetCheckableListener
    public void onChecked(final CheckableLinearLayout v, final boolean z) {
        Intrinsics.checkNotNullParameter(v, "v");
        if (Intrinsics.areEqual(v, ((SortFilterBottomSheetBinding) getBinding()).acContainer)) {
            if (((SortFilterBottomSheetBinding) getBinding()).nonAcContainer.isChecked()) {
                ((SortFilterBottomSheetBinding) getBinding()).nonAcContainer.forceCheckWithoutUpdate(false);
            }
            updateActFilterRequest(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SortFilterBottomSheetFragment$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return SortFilterBottomSheetFragment.onChecked$lambda$39(z, v, this, (FilterRoutesRedbusRequest) obj);
                }
            });
            return;
        }
        if (Intrinsics.areEqual(v, ((SortFilterBottomSheetBinding) getBinding()).nonAcContainer)) {
            if (((SortFilterBottomSheetBinding) getBinding()).acContainer.isChecked()) {
                ((SortFilterBottomSheetBinding) getBinding()).acContainer.forceCheckWithoutUpdate(false);
            }
            updateActFilterRequest(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SortFilterBottomSheetFragment$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return SortFilterBottomSheetFragment.onChecked$lambda$42(z, v, this, (FilterRoutesRedbusRequest) obj);
                }
            });
        } else if (Intrinsics.areEqual(v, ((SortFilterBottomSheetBinding) getBinding()).sleeperContainer)) {
            if (((SortFilterBottomSheetBinding) getBinding()).seaterContainer.isChecked() & z) {
                ((SortFilterBottomSheetBinding) getBinding()).seaterContainer.setChecked(false);
            }
            updateActFilterRequest(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SortFilterBottomSheetFragment$$ExternalSyntheticLambda5
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return SortFilterBottomSheetFragment.onChecked$lambda$45(z, v, this, (FilterRoutesRedbusRequest) obj);
                }
            });
        } else if (Intrinsics.areEqual(v, ((SortFilterBottomSheetBinding) getBinding()).seaterContainer)) {
            if (((SortFilterBottomSheetBinding) getBinding()).sleeperContainer.isChecked() & z) {
                ((SortFilterBottomSheetBinding) getBinding()).sleeperContainer.setChecked(false);
            }
            updateActFilterRequest(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SortFilterBottomSheetFragment$$ExternalSyntheticLambda6
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return SortFilterBottomSheetFragment.onChecked$lambda$48(z, v, this, (FilterRoutesRedbusRequest) obj);
                }
            });
        }
    }

    public static final Unit onChecked$lambda$39(boolean z, CheckableLinearLayout checkableLinearLayout, SortFilterBottomSheetFragment sortFilterBottomSheetFragment, FilterRoutesRedbusRequest it) {
        Intrinsics.checkNotNullParameter(it, "it");
        FilterRoutesRedbusRequest.FilterBusTypeRedbusRequestEnum filterBusTypeRedbusRequestEnum = null;
        filterBusTypeRedbusRequestEnum = null;
        if (z) {
            Object tag = checkableLinearLayout.getTag();
            FilterRoutesRedbusRequest.FilterBusTypeRedbusRequestEnum filterBusTypeRedbusRequestEnum2 = tag instanceof FilterRoutesRedbusRequest.FilterBusTypeRedbusRequestEnum ? (FilterRoutesRedbusRequest.FilterBusTypeRedbusRequestEnum) tag : null;
            if (filterBusTypeRedbusRequestEnum2 != null) {
                FragmentActivity activity = sortFilterBottomSheetFragment.getActivity();
                OutstationRouteSuggestionActivity outstationRouteSuggestionActivity = activity instanceof OutstationRouteSuggestionActivity ? (OutstationRouteSuggestionActivity) activity : null;
                if (outstationRouteSuggestionActivity != null) {
                    BaseActivity baseActivity = (BaseActivity) sortFilterBottomSheetFragment.getBaseActivity();
                    HashMap map = new HashMap();
                    RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
                    String sourceName = redbusHandler.getSourceName();
                    if (sourceName == null) {
                        sourceName = "NA";
                    }
                    map.put("source", sourceName);
                    String destinationName = redbusHandler.getDestinationName();
                    map.put("destination", destinationName != null ? destinationName : "NA");
                    map.put("boarding_date", outstationRouteSuggestionActivity.getCal().getTime());
                    map.put("bus_type_selected", filterBusTypeRedbusRequestEnum2.name());
                    Unit unit = Unit.INSTANCE;
                    HelperUtilKt.recordWebEngageEvent$default(baseActivity, "Sort and Filter - Bus Type Selected", map, 0L, 4, null);
                }
                filterBusTypeRedbusRequestEnum = filterBusTypeRedbusRequestEnum2;
            }
        }
        it.setBusType(filterBusTypeRedbusRequestEnum);
        return Unit.INSTANCE;
    }

    public static final Unit onChecked$lambda$42(boolean z, CheckableLinearLayout checkableLinearLayout, SortFilterBottomSheetFragment sortFilterBottomSheetFragment, FilterRoutesRedbusRequest it) {
        Intrinsics.checkNotNullParameter(it, "it");
        FilterRoutesRedbusRequest.FilterBusTypeRedbusRequestEnum filterBusTypeRedbusRequestEnum = null;
        filterBusTypeRedbusRequestEnum = null;
        if (z) {
            Object tag = checkableLinearLayout.getTag();
            FilterRoutesRedbusRequest.FilterBusTypeRedbusRequestEnum filterBusTypeRedbusRequestEnum2 = tag instanceof FilterRoutesRedbusRequest.FilterBusTypeRedbusRequestEnum ? (FilterRoutesRedbusRequest.FilterBusTypeRedbusRequestEnum) tag : null;
            if (filterBusTypeRedbusRequestEnum2 != null) {
                FragmentActivity activity = sortFilterBottomSheetFragment.getActivity();
                OutstationRouteSuggestionActivity outstationRouteSuggestionActivity = activity instanceof OutstationRouteSuggestionActivity ? (OutstationRouteSuggestionActivity) activity : null;
                if (outstationRouteSuggestionActivity != null) {
                    BaseActivity baseActivity = (BaseActivity) sortFilterBottomSheetFragment.getBaseActivity();
                    HashMap map = new HashMap();
                    RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
                    String sourceName = redbusHandler.getSourceName();
                    if (sourceName == null) {
                        sourceName = "NA";
                    }
                    map.put("source", sourceName);
                    String destinationName = redbusHandler.getDestinationName();
                    map.put("destination", destinationName != null ? destinationName : "NA");
                    map.put("boarding_date", outstationRouteSuggestionActivity.getCal().getTime());
                    map.put("bus_type_selected", filterBusTypeRedbusRequestEnum2.name());
                    Unit unit = Unit.INSTANCE;
                    HelperUtilKt.recordWebEngageEvent$default(baseActivity, "Sort and Filter - Bus Type Selected", map, 0L, 4, null);
                }
                filterBusTypeRedbusRequestEnum = filterBusTypeRedbusRequestEnum2;
            }
        }
        it.setBusType(filterBusTypeRedbusRequestEnum);
        return Unit.INSTANCE;
    }

    public static final Unit onChecked$lambda$45(boolean z, CheckableLinearLayout checkableLinearLayout, SortFilterBottomSheetFragment sortFilterBottomSheetFragment, FilterRoutesRedbusRequest it) {
        Intrinsics.checkNotNullParameter(it, "it");
        FilterRoutesRedbusRequest.FilterBusSeatTypeRedbusRequestEnum filterBusSeatTypeRedbusRequestEnum = null;
        filterBusSeatTypeRedbusRequestEnum = null;
        if (z) {
            Object tag = checkableLinearLayout.getTag();
            FilterRoutesRedbusRequest.FilterBusSeatTypeRedbusRequestEnum filterBusSeatTypeRedbusRequestEnum2 = tag instanceof FilterRoutesRedbusRequest.FilterBusSeatTypeRedbusRequestEnum ? (FilterRoutesRedbusRequest.FilterBusSeatTypeRedbusRequestEnum) tag : null;
            if (filterBusSeatTypeRedbusRequestEnum2 != null) {
                FragmentActivity activity = sortFilterBottomSheetFragment.getActivity();
                OutstationRouteSuggestionActivity outstationRouteSuggestionActivity = activity instanceof OutstationRouteSuggestionActivity ? (OutstationRouteSuggestionActivity) activity : null;
                if (outstationRouteSuggestionActivity != null) {
                    BaseActivity baseActivity = (BaseActivity) sortFilterBottomSheetFragment.getBaseActivity();
                    HashMap map = new HashMap();
                    RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
                    String sourceName = redbusHandler.getSourceName();
                    if (sourceName == null) {
                        sourceName = "NA";
                    }
                    map.put("source", sourceName);
                    String destinationName = redbusHandler.getDestinationName();
                    map.put("destination", destinationName != null ? destinationName : "NA");
                    map.put("boarding_date", outstationRouteSuggestionActivity.getCal().getTime());
                    map.put("seat_type_filter", filterBusSeatTypeRedbusRequestEnum2.name());
                    Unit unit = Unit.INSTANCE;
                    HelperUtilKt.recordWebEngageEvent$default(baseActivity, "Sort and Filter - Seat Type Selected", map, 0L, 4, null);
                }
                filterBusSeatTypeRedbusRequestEnum = filterBusSeatTypeRedbusRequestEnum2;
            }
        }
        it.setBusSeatType(filterBusSeatTypeRedbusRequestEnum);
        return Unit.INSTANCE;
    }

    public static final Unit onChecked$lambda$48(boolean z, CheckableLinearLayout checkableLinearLayout, SortFilterBottomSheetFragment sortFilterBottomSheetFragment, FilterRoutesRedbusRequest it) {
        Intrinsics.checkNotNullParameter(it, "it");
        FilterRoutesRedbusRequest.FilterBusSeatTypeRedbusRequestEnum filterBusSeatTypeRedbusRequestEnum = null;
        filterBusSeatTypeRedbusRequestEnum = null;
        if (z) {
            Object tag = checkableLinearLayout.getTag();
            FilterRoutesRedbusRequest.FilterBusSeatTypeRedbusRequestEnum filterBusSeatTypeRedbusRequestEnum2 = tag instanceof FilterRoutesRedbusRequest.FilterBusSeatTypeRedbusRequestEnum ? (FilterRoutesRedbusRequest.FilterBusSeatTypeRedbusRequestEnum) tag : null;
            if (filterBusSeatTypeRedbusRequestEnum2 != null) {
                FragmentActivity activity = sortFilterBottomSheetFragment.getActivity();
                OutstationRouteSuggestionActivity outstationRouteSuggestionActivity = activity instanceof OutstationRouteSuggestionActivity ? (OutstationRouteSuggestionActivity) activity : null;
                if (outstationRouteSuggestionActivity != null) {
                    BaseActivity baseActivity = (BaseActivity) sortFilterBottomSheetFragment.getBaseActivity();
                    HashMap map = new HashMap();
                    RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
                    String sourceName = redbusHandler.getSourceName();
                    if (sourceName == null) {
                        sourceName = "NA";
                    }
                    map.put("source", sourceName);
                    String destinationName = redbusHandler.getDestinationName();
                    map.put("destination", destinationName != null ? destinationName : "NA");
                    map.put("boarding_date", outstationRouteSuggestionActivity.getCal().getTime());
                    map.put("seat_type_filter", filterBusSeatTypeRedbusRequestEnum2.name());
                    Unit unit = Unit.INSTANCE;
                    HelperUtilKt.recordWebEngageEvent$default(baseActivity, "Sort and Filter - Seat Type Selected", map, 0L, 4, null);
                }
                filterBusSeatTypeRedbusRequestEnum = filterBusSeatTypeRedbusRequestEnum2;
            }
        }
        it.setBusSeatType(filterBusSeatTypeRedbusRequestEnum);
        return Unit.INSTANCE;
    }

    /* JADX INFO: compiled from: SortFilterBottomSheetFragment.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final SortFilterBottomSheetFragment newInstance(boolean z) {
            SortFilterBottomSheetFragment sortFilterBottomSheetFragment = new SortFilterBottomSheetFragment();
            sortFilterBottomSheetFragment.filterApplied = z;
            return sortFilterBottomSheetFragment;
        }
    }
}
