package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.RadioGroup;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.FragmentActivity;
import com.google.android.material.bottomsheet.BottomSheetDialog;
import com.google.android.material.button.MaterialButton;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.SortFilterCheckBoxLayoutBinding;
import org.transhelp.bykerr.uiRevamp.RedbusHandler;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.redbus.FilterRoutesRedbusRequest;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.OutstationRouteSuggestionActivity;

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
/* JADX INFO: compiled from: RedBusSortBottomSheetFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class RedBusSortBottomSheetFragment extends BaseBottomSheetDialog<SortFilterCheckBoxLayoutBinding, OutstationRouteSuggestionActivity> implements View.OnClickListener {
    public FilterRoutesRedbusRequest currentFilter;
    public boolean sortApplied;
    public FilterRoutesRedbusRequest tempFilter;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: RedBusSortBottomSheetFragment.kt */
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

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.RedBusSortBottomSheetFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: RedBusSortBottomSheetFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, SortFilterCheckBoxLayoutBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, SortFilterCheckBoxLayoutBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/SortFilterCheckBoxLayoutBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final SortFilterCheckBoxLayoutBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return SortFilterCheckBoxLayoutBinding.inflate(p0);
        }
    }

    public RedBusSortBottomSheetFragment() {
        super(AnonymousClass1.INSTANCE, true);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.ViewBaseBottomSheetDialog
    public String getFragTag() {
        String string = RedBusSortBottomSheetFragment.class.toString();
        Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
        return string;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseBottomSheetDialog, org.transhelp.bykerr.uiRevamp.ui.fragments.ViewBaseBottomSheetDialog, com.google.android.material.bottomsheet.BottomSheetDialogFragment, androidx.appcompat.app.AppCompatDialogFragment, androidx.fragment.app.DialogFragment
    public Dialog onCreateDialog(Bundle bundle) {
        Dialog dialogOnCreateDialog = super.onCreateDialog(bundle);
        Intrinsics.checkNotNull(dialogOnCreateDialog, "null cannot be cast to non-null type com.google.android.material.bottomsheet.BottomSheetDialog");
        BottomSheetDialog bottomSheetDialog = (BottomSheetDialog) dialogOnCreateDialog;
        bottomSheetDialog.getBehavior().setState(3);
        bottomSheetDialog.getBehavior().setDraggable(true);
        return bottomSheetDialog;
    }

    private final boolean isFilterApplied() {
        if (this.sortApplied) {
            return true;
        }
        FilterRoutesRedbusRequest filterRoutesRedbusRequest = this.tempFilter;
        return filterRoutesRedbusRequest != null ? filterRoutesRedbusRequest.isSortApplied() : false;
    }

    public final void applySort() {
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
        FragmentActivity activity = getActivity();
        if (!(activity instanceof OutstationRouteSuggestionActivity)) {
            activity = null;
        }
        OutstationRouteSuggestionActivity outstationRouteSuggestionActivity = (OutstationRouteSuggestionActivity) activity;
        if (outstationRouteSuggestionActivity != null) {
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

    private final void updateActFilterRequest(Function1 function1) {
        FilterRoutesRedbusRequest filterRoutesRedbusRequest = this.tempFilter;
        if (filterRoutesRedbusRequest != null) {
            function1.invoke(filterRoutesRedbusRequest);
        }
        LinearLayout cardViewForApply = ((SortFilterCheckBoxLayoutBinding) getBinding()).cardViewForApply;
        Intrinsics.checkNotNullExpressionValue(cardViewForApply, "cardViewForApply");
        cardViewForApply.setVisibility(isFilterApplied() ? 0 : 8);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        FilterRoutesRedbusRequest filterRoutesRedbusRequest;
        Intrinsics.checkNotNullParameter(view, "view");
        super.onViewCreated(view, bundle);
        FragmentActivity activity = getActivity();
        if (!(activity instanceof OutstationRouteSuggestionActivity)) {
            activity = null;
        }
        OutstationRouteSuggestionActivity outstationRouteSuggestionActivity = (OutstationRouteSuggestionActivity) activity;
        if (outstationRouteSuggestionActivity != null) {
            FilterRoutesRedbusRequest currentRequestFilter = outstationRouteSuggestionActivity.getCurrentRequestFilter();
            if (currentRequestFilter == null || (filterRoutesRedbusRequest = FilterRoutesRedbusRequest.copy$default(currentRequestFilter, null, null, null, null, null, null, null, null, null, 511, null)) == null) {
                filterRoutesRedbusRequest = new FilterRoutesRedbusRequest(null, null, null, null, null, null, null, null, null, 511, null);
            }
            this.tempFilter = filterRoutesRedbusRequest;
            FilterRoutesRedbusRequest filterRoutesRedbusRequest2 = this.tempFilter;
            FilterRoutesRedbusRequest.FilterRoutesRedbusRequestEnum price = filterRoutesRedbusRequest2 != null ? filterRoutesRedbusRequest2.getPrice() : null;
            FilterRoutesRedbusRequest filterRoutesRedbusRequest3 = this.tempFilter;
            FilterRoutesRedbusRequest.FilterDepartureRedbusRequestEnum departure = filterRoutesRedbusRequest3 != null ? filterRoutesRedbusRequest3.getDeparture() : null;
            FilterRoutesRedbusRequest filterRoutesRedbusRequest4 = this.tempFilter;
            FilterRoutesRedbusRequest.FilterBusTypeRedbusRequestEnum busType = filterRoutesRedbusRequest4 != null ? filterRoutesRedbusRequest4.getBusType() : null;
            FilterRoutesRedbusRequest filterRoutesRedbusRequest5 = this.tempFilter;
            FilterRoutesRedbusRequest.FilterBusSeatTypeRedbusRequestEnum busSeatType = filterRoutesRedbusRequest5 != null ? filterRoutesRedbusRequest5.getBusSeatType() : null;
            FilterRoutesRedbusRequest filterRoutesRedbusRequest6 = this.tempFilter;
            ArrayList<String> busOperator = filterRoutesRedbusRequest6 != null ? filterRoutesRedbusRequest6.getBusOperator() : null;
            FilterRoutesRedbusRequest filterRoutesRedbusRequest7 = this.tempFilter;
            ArrayList<String> boardingPoints = filterRoutesRedbusRequest7 != null ? filterRoutesRedbusRequest7.getBoardingPoints() : null;
            FilterRoutesRedbusRequest filterRoutesRedbusRequest8 = this.tempFilter;
            this.currentFilter = new FilterRoutesRedbusRequest(price, departure, busType, busSeatType, busOperator, boardingPoints, filterRoutesRedbusRequest8 != null ? filterRoutesRedbusRequest8.getDroppingPoints() : null, null, null, 384, null);
        }
        toolbarHandling();
        ((SortFilterCheckBoxLayoutBinding) getBinding()).btnApplyOnSortFilter.setText(((OutstationRouteSuggestionActivity) getBaseActivity()).getString(R.string.apply));
        ((SortFilterCheckBoxLayoutBinding) getBinding()).btnClearOnSortFilter.setText(((OutstationRouteSuggestionActivity) getBaseActivity()).getString(R.string.clear));
        MaterialButton materialButton = ((SortFilterCheckBoxLayoutBinding) getBinding()).btnApplyOnSortFilter;
        Context contextRequireContext = requireContext();
        Intrinsics.checkNotNullExpressionValue(contextRequireContext, "requireContext(...)");
        materialButton.setTextColor(HelperUtilKt.getColorExt(contextRequireContext, R.color.colorWhite));
        updateView();
        setupViews((SortFilterCheckBoxLayoutBinding) getBinding());
        updateViewsFromFilterRequest$default(this, false, 1, null);
    }

    public final void updateView() {
        FilterRoutesRedbusRequest filterRoutesRedbusRequest = this.tempFilter;
        if (filterRoutesRedbusRequest != null) {
            FilterRoutesRedbusRequest.FilterDepartureRedbusRequestEnum departure = filterRoutesRedbusRequest.getDeparture();
            String strName = departure != null ? departure.name() : null;
            if (Intrinsics.areEqual(strName, "early")) {
                ((SortFilterCheckBoxLayoutBinding) getBinding()).rbEarlyDeparture.setChecked(true);
            } else if (Intrinsics.areEqual(strName, "late")) {
                ((SortFilterCheckBoxLayoutBinding) getBinding()).rbLateDeparture.setChecked(true);
            }
            FilterRoutesRedbusRequest.FilterRoutesRedbusRequestEnum price = filterRoutesRedbusRequest.getPrice();
            String strName2 = price != null ? price.name() : null;
            if (Intrinsics.areEqual(strName2, "lowToHigh")) {
                ((SortFilterCheckBoxLayoutBinding) getBinding()).rbLowToHigh.setChecked(true);
            } else if (Intrinsics.areEqual(strName2, "highToLow")) {
                ((SortFilterCheckBoxLayoutBinding) getBinding()).rbHighToLow.setChecked(true);
            }
        }
        LinearLayout cardViewForApply = ((SortFilterCheckBoxLayoutBinding) getBinding()).cardViewForApply;
        Intrinsics.checkNotNullExpressionValue(cardViewForApply, "cardViewForApply");
        cardViewForApply.setVisibility(isFilterApplied() ? 0 : 8);
    }

    private final void toolbarHandling() {
        ((SortFilterCheckBoxLayoutBinding) getBinding()).btnApplyOnSortFilter.setOnClickListener(this);
        ((SortFilterCheckBoxLayoutBinding) getBinding()).btnClearOnSortFilter.setOnClickListener(this);
        SortFilterCheckBoxLayoutBinding sortFilterCheckBoxLayoutBinding = (SortFilterCheckBoxLayoutBinding) getBinding();
        sortFilterCheckBoxLayoutBinding.tvSortBy.setText(((OutstationRouteSuggestionActivity) getBaseActivity()).getString(R.string.sort_by));
        sortFilterCheckBoxLayoutBinding.ivClose.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RedBusSortBottomSheetFragment$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.dismiss();
            }
        });
    }

    public final void setupViews(SortFilterCheckBoxLayoutBinding sortFilterCheckBoxLayoutBinding) {
        ((SortFilterCheckBoxLayoutBinding) getBinding()).rgSort.setOnCheckedChangeListener(new RadioGroup.OnCheckedChangeListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RedBusSortBottomSheetFragment$$ExternalSyntheticLambda0
            @Override // android.widget.RadioGroup.OnCheckedChangeListener
            public final void onCheckedChanged(RadioGroup radioGroup, int i) {
                RedBusSortBottomSheetFragment.setupViews$lambda$17(this.f$0, radioGroup, i);
            }
        });
    }

    public static final void setupViews$lambda$17(final RedBusSortBottomSheetFragment redBusSortBottomSheetFragment, RadioGroup radioGroup, int i) {
        if (i == ((SortFilterCheckBoxLayoutBinding) redBusSortBottomSheetFragment.getBinding()).rbLowToHigh.getId()) {
            if (((SortFilterCheckBoxLayoutBinding) redBusSortBottomSheetFragment.getBinding()).rbLowToHigh.isChecked()) {
                redBusSortBottomSheetFragment.updateActFilterRequest(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RedBusSortBottomSheetFragment$$ExternalSyntheticLambda3
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return RedBusSortBottomSheetFragment.setupViews$lambda$17$lambda$7(this.f$0, (FilterRoutesRedbusRequest) obj);
                    }
                });
            }
        } else if (i == ((SortFilterCheckBoxLayoutBinding) redBusSortBottomSheetFragment.getBinding()).rbHighToLow.getId()) {
            if (((SortFilterCheckBoxLayoutBinding) redBusSortBottomSheetFragment.getBinding()).rbHighToLow.isChecked()) {
                redBusSortBottomSheetFragment.updateActFilterRequest(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RedBusSortBottomSheetFragment$$ExternalSyntheticLambda4
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return RedBusSortBottomSheetFragment.setupViews$lambda$17$lambda$10(this.f$0, (FilterRoutesRedbusRequest) obj);
                    }
                });
            }
        } else if (i == ((SortFilterCheckBoxLayoutBinding) redBusSortBottomSheetFragment.getBinding()).rbEarlyDeparture.getId()) {
            redBusSortBottomSheetFragment.updateActFilterRequest(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RedBusSortBottomSheetFragment$$ExternalSyntheticLambda5
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return RedBusSortBottomSheetFragment.setupViews$lambda$17$lambda$13(this.f$0, (FilterRoutesRedbusRequest) obj);
                }
            });
        } else if (i == ((SortFilterCheckBoxLayoutBinding) redBusSortBottomSheetFragment.getBinding()).rbLateDeparture.getId() && ((SortFilterCheckBoxLayoutBinding) redBusSortBottomSheetFragment.getBinding()).rbLateDeparture.isChecked()) {
            redBusSortBottomSheetFragment.updateActFilterRequest(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RedBusSortBottomSheetFragment$$ExternalSyntheticLambda6
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return RedBusSortBottomSheetFragment.setupViews$lambda$17$lambda$16(this.f$0, (FilterRoutesRedbusRequest) obj);
                }
            });
        }
    }

    public static final Unit setupViews$lambda$17$lambda$7(RedBusSortBottomSheetFragment redBusSortBottomSheetFragment, FilterRoutesRedbusRequest it) {
        Intrinsics.checkNotNullParameter(it, "it");
        FilterRoutesRedbusRequest.FilterRoutesRedbusRequestEnum filterRoutesRedbusRequestEnum = FilterRoutesRedbusRequest.FilterRoutesRedbusRequestEnum.lowToHigh;
        FragmentActivity activity = redBusSortBottomSheetFragment.getActivity();
        if (!(activity instanceof OutstationRouteSuggestionActivity)) {
            activity = null;
        }
        OutstationRouteSuggestionActivity outstationRouteSuggestionActivity = (OutstationRouteSuggestionActivity) activity;
        if (outstationRouteSuggestionActivity != null) {
            BaseActivity baseActivity = (BaseActivity) redBusSortBottomSheetFragment.getBaseActivity();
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
            map.put("price_sort_by", filterRoutesRedbusRequestEnum.getValue());
            Unit unit = Unit.INSTANCE;
            HelperUtilKt.recordWebEngageEvent$default(baseActivity, "Sort and Filter - Price Sort Selected", map, 0L, 4, null);
        }
        it.setPrice(filterRoutesRedbusRequestEnum);
        it.setDeparture(null);
        return Unit.INSTANCE;
    }

    public static final Unit setupViews$lambda$17$lambda$10(RedBusSortBottomSheetFragment redBusSortBottomSheetFragment, FilterRoutesRedbusRequest it) {
        Intrinsics.checkNotNullParameter(it, "it");
        FilterRoutesRedbusRequest.FilterRoutesRedbusRequestEnum filterRoutesRedbusRequestEnum = FilterRoutesRedbusRequest.FilterRoutesRedbusRequestEnum.highToLow;
        FragmentActivity activity = redBusSortBottomSheetFragment.getActivity();
        if (!(activity instanceof OutstationRouteSuggestionActivity)) {
            activity = null;
        }
        OutstationRouteSuggestionActivity outstationRouteSuggestionActivity = (OutstationRouteSuggestionActivity) activity;
        if (outstationRouteSuggestionActivity != null) {
            BaseActivity baseActivity = (BaseActivity) redBusSortBottomSheetFragment.getBaseActivity();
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
            map.put("price_sort_by", filterRoutesRedbusRequestEnum.getValue());
            Unit unit = Unit.INSTANCE;
            HelperUtilKt.recordWebEngageEvent$default(baseActivity, "Sort and Filter - Price Sort Selected", map, 0L, 4, null);
        }
        it.setPrice(filterRoutesRedbusRequestEnum);
        it.setDeparture(null);
        return Unit.INSTANCE;
    }

    public static final Unit setupViews$lambda$17$lambda$13(RedBusSortBottomSheetFragment redBusSortBottomSheetFragment, FilterRoutesRedbusRequest it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (((SortFilterCheckBoxLayoutBinding) redBusSortBottomSheetFragment.getBinding()).rbEarlyDeparture.isChecked()) {
            FilterRoutesRedbusRequest.FilterDepartureRedbusRequestEnum filterDepartureRedbusRequestEnum = FilterRoutesRedbusRequest.FilterDepartureRedbusRequestEnum.early;
            FragmentActivity activity = redBusSortBottomSheetFragment.getActivity();
            if (!(activity instanceof OutstationRouteSuggestionActivity)) {
                activity = null;
            }
            OutstationRouteSuggestionActivity outstationRouteSuggestionActivity = (OutstationRouteSuggestionActivity) activity;
            if (outstationRouteSuggestionActivity != null) {
                BaseActivity baseActivity = (BaseActivity) redBusSortBottomSheetFragment.getBaseActivity();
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
                map.put("departure_range", filterDepartureRedbusRequestEnum.getValue());
                Unit unit = Unit.INSTANCE;
                HelperUtilKt.recordWebEngageEvent$default(baseActivity, "Sort and Filter - Departure Range Selected", map, 0L, 4, null);
            }
            it.setDeparture(filterDepartureRedbusRequestEnum);
            it.setPrice(null);
        }
        return Unit.INSTANCE;
    }

    public static final Unit setupViews$lambda$17$lambda$16(RedBusSortBottomSheetFragment redBusSortBottomSheetFragment, FilterRoutesRedbusRequest it) {
        Intrinsics.checkNotNullParameter(it, "it");
        FilterRoutesRedbusRequest.FilterDepartureRedbusRequestEnum filterDepartureRedbusRequestEnum = FilterRoutesRedbusRequest.FilterDepartureRedbusRequestEnum.late;
        FragmentActivity activity = redBusSortBottomSheetFragment.getActivity();
        if (!(activity instanceof OutstationRouteSuggestionActivity)) {
            activity = null;
        }
        OutstationRouteSuggestionActivity outstationRouteSuggestionActivity = (OutstationRouteSuggestionActivity) activity;
        if (outstationRouteSuggestionActivity != null) {
            BaseActivity baseActivity = (BaseActivity) redBusSortBottomSheetFragment.getBaseActivity();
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
            map.put("departure_range", filterDepartureRedbusRequestEnum.getValue());
            Unit unit = Unit.INSTANCE;
            HelperUtilKt.recordWebEngageEvent$default(baseActivity, "Sort and Filter - Departure Range Selected", map, 0L, 4, null);
        }
        it.setDeparture(filterDepartureRedbusRequestEnum);
        it.setPrice(null);
        return Unit.INSTANCE;
    }

    public static /* synthetic */ void updateViewsFromFilterRequest$default(RedBusSortBottomSheetFragment redBusSortBottomSheetFragment, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        redBusSortBottomSheetFragment.updateViewsFromFilterRequest(z);
    }

    private final void updateViewsFromFilterRequest(boolean z) {
        if (z) {
            ((SortFilterCheckBoxLayoutBinding) getBinding()).rgSort.clearCheck();
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        SortFilterCheckBoxLayoutBinding sortFilterCheckBoxLayoutBinding = (SortFilterCheckBoxLayoutBinding) getBinding();
        Integer numValueOf = view != null ? Integer.valueOf(view.getId()) : null;
        int id = sortFilterCheckBoxLayoutBinding.btnApplyOnSortFilter.getId();
        if (numValueOf != null && numValueOf.intValue() == id) {
            final OutstationRouteSuggestionActivity outstationRouteSuggestionActivity = (OutstationRouteSuggestionActivity) getBaseActivity();
            Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RedBusSortBottomSheetFragment$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return RedBusSortBottomSheetFragment.onClick$lambda$27$lambda$23$lambda$22(outstationRouteSuggestionActivity);
                }
            };
            if (HelperUtilKt.isUserOnline(outstationRouteSuggestionActivity)) {
                applySort();
                return;
            } else {
                function0.invoke();
                return;
            }
        }
        int id2 = ((SortFilterCheckBoxLayoutBinding) getBinding()).btnClearOnSortFilter.getId();
        if (numValueOf != null && numValueOf.intValue() == id2) {
            FilterRoutesRedbusRequest filterRoutesRedbusRequest = this.tempFilter;
            if (filterRoutesRedbusRequest != null) {
                filterRoutesRedbusRequest.setDeparture(null);
                filterRoutesRedbusRequest.setPrice(null);
            }
            FilterRoutesRedbusRequest filterRoutesRedbusRequest2 = this.tempFilter;
            FilterRoutesRedbusRequest.FilterRoutesRedbusRequestEnum price = filterRoutesRedbusRequest2 != null ? filterRoutesRedbusRequest2.getPrice() : null;
            FilterRoutesRedbusRequest filterRoutesRedbusRequest3 = this.tempFilter;
            this.tempFilter = new FilterRoutesRedbusRequest(price, filterRoutesRedbusRequest3 != null ? filterRoutesRedbusRequest3.getDeparture() : null, null, null, null, null, null, null, null, 508, null);
            updateViewsFromFilterRequest(true);
            FragmentActivity activity = getActivity();
            if (!(activity instanceof OutstationRouteSuggestionActivity)) {
                activity = null;
            }
            if (((OutstationRouteSuggestionActivity) activity) != null) {
                FragmentActivity activity2 = getActivity();
                OutstationRouteSuggestionActivity outstationRouteSuggestionActivity2 = (OutstationRouteSuggestionActivity) (activity2 instanceof OutstationRouteSuggestionActivity ? activity2 : null);
                if (outstationRouteSuggestionActivity2 != null) {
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
                    map.put("boarding_date", outstationRouteSuggestionActivity2.getCal().getTime());
                    Unit unit = Unit.INSTANCE;
                    HelperUtilKt.recordWebEngageEvent$default(baseActivity, "Sort and Filter - Clear All CTA Clicked", map, 0L, 4, null);
                }
            }
            LinearLayout cardViewForApply = sortFilterCheckBoxLayoutBinding.cardViewForApply;
            Intrinsics.checkNotNullExpressionValue(cardViewForApply, "cardViewForApply");
            cardViewForApply.setVisibility(isFilterApplied() ? 0 : 8);
        }
    }

    public static final Unit onClick$lambda$27$lambda$23$lambda$22(OutstationRouteSuggestionActivity outstationRouteSuggestionActivity) {
        HelperUtilKt.showNoInternetDialog(outstationRouteSuggestionActivity);
        return Unit.INSTANCE;
    }

    /* JADX INFO: compiled from: RedBusSortBottomSheetFragment.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final RedBusSortBottomSheetFragment newInstance(boolean z) {
            RedBusSortBottomSheetFragment redBusSortBottomSheetFragment = new RedBusSortBottomSheetFragment();
            redBusSortBottomSheetFragment.sortApplied = z;
            return redBusSortBottomSheetFragment;
        }
    }
}
