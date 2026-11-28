package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.text.style.StyleSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.content.res.ResourcesCompat;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.google.android.material.card.MaterialCardView;
import dagger.hilt.android.AndroidEntryPoint;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.SortedMap;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.MapsKt__MapsJVMKt;
import kotlin.comparisons.ComparisonsKt__ComparisonsKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AdaptedFunctionReference;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.math.MathKt__MathJVMKt;
import kotlin.text.StringsKt__StringNumberConversionsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivitySelectSeatBinding;
import org.transhelp.bykerr.databinding.LayoutBottomSeatPriceBinding;
import org.transhelp.bykerr.databinding.LayoutProgressBasicBinding;
import org.transhelp.bykerr.databinding.SeatChairBinding;
import org.transhelp.bykerr.uiRevamp.RedbusHandler;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.ConnectivityManagerHelper;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimeParser;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimePatterns;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.models.redbus.AvailableRoutesRedbusAvailTripsResponse;
import org.transhelp.bykerr.uiRevamp.models.redbus.SeatArrangementDetailsRedbusResponse;
import org.transhelp.bykerr.uiRevamp.models.redbus.SeatArrangementDetailsRequestRedbus;
import org.transhelp.bykerr.uiRevamp.models.redbusPolicy.Policy;
import org.transhelp.bykerr.uiRevamp.models.redbusPolicy.PolicyMetaDataReq;
import org.transhelp.bykerr.uiRevamp.models.redbusPolicy.PolicyMetaDataRes;
import org.transhelp.bykerr.uiRevamp.ui.fragments.BusSeatInfoBs;
import org.transhelp.bykerr.uiRevamp.ui.fragments.ViewBaseBottomSheetDialog;
import org.transhelp.bykerr.uiRevamp.viewmodels.intercity.RedbusSeatVm;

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
/* JADX INFO: compiled from: SelectSeatActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class SelectSeatActivity extends Hilt_SelectSeatActivity implements LoadDataListener {
    public ActivitySelectSeatBinding binding;
    public final Lazy redbusVm$delegate;

    @NotNull
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    public final ArrayList mSelectedSeats = RedbusHandler.INSTANCE.getSelectedSeats();
    public final Lazy dp0$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SelectSeatActivity$$ExternalSyntheticLambda1
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return Integer.valueOf(SelectSeatActivity.dp0_delegate$lambda$34(this.f$0));
        }
    });
    public final Lazy dp50$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SelectSeatActivity$$ExternalSyntheticLambda2
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return Integer.valueOf(SelectSeatActivity.dp50_delegate$lambda$35(this.f$0));
        }
    });
    public final Lazy dp10$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SelectSeatActivity$$ExternalSyntheticLambda3
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return Integer.valueOf(SelectSeatActivity.dp10_delegate$lambda$36(this.f$0));
        }
    });

    /* JADX INFO: compiled from: SelectSeatActivity.kt */
    @Metadata
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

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
        }
    }

    @JvmStatic
    public static final void start(@NotNull Context context, @Nullable String str, @Nullable String str2, @Nullable Long l) {
        Companion.start(context, str, str2, l);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
    }

    public SelectSeatActivity() {
        final Function0 function0 = null;
        this.redbusVm$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(RedbusSeatVm.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SelectSeatActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SelectSeatActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SelectSeatActivity$special$$inlined$viewModels$default$3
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

    public final RedbusSeatVm getRedbusVm() {
        return (RedbusSeatVm) this.redbusVm$delegate.getValue();
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        super.onStart();
        HelperUtilKt.sendScreenNameToWebEngage(HelperUtilKt.getToDecoratedPageName(this));
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ActivitySelectSeatBinding activitySelectSeatBindingInflate = ActivitySelectSeatBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activitySelectSeatBindingInflate, "inflate(...)");
        this.binding = activitySelectSeatBindingInflate;
        ActivitySelectSeatBinding activitySelectSeatBinding = null;
        if (activitySelectSeatBindingInflate == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySelectSeatBindingInflate = null;
        }
        setContentView(activitySelectSeatBindingInflate.getRoot());
        setPageName(PageName.REDBUS_SEAT_SELECT_PAGE);
        ActivitySelectSeatBinding activitySelectSeatBinding2 = this.binding;
        if (activitySelectSeatBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activitySelectSeatBinding = activitySelectSeatBinding2;
        }
        setupViews(activitySelectSeatBinding);
        initDataFromIntent();
        getRedbusVm().getMState().observe(this, new SelectSeatActivity$sam$androidx_lifecycle_Observer$0(new AnonymousClass1(this)));
        RedbusHandler.INSTANCE.saveStateHandleFromLifecycle(this);
        initViews();
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.SelectSeatActivity$onCreate$1, reason: invalid class name */
    /* JADX INFO: compiled from: SelectSeatActivity.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends AdaptedFunctionReference implements Function1<Resource<? extends SeatArrangementDetailsRedbusResponse>, Unit> {
        public AnonymousClass1(Object obj) {
            super(1, obj, SelectSeatActivity.class, "reactToState", "reactToState(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;", 8);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((Resource) obj);
            return Unit.INSTANCE;
        }

        public final void invoke(Resource p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            ((SelectSeatActivity) this.receiver).reactToState(p0);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        setActivity(this);
        ActivitySelectSeatBinding activitySelectSeatBinding = this.binding;
        if (activitySelectSeatBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySelectSeatBinding = null;
        }
        activitySelectSeatBinding.horizontalScrollView.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SelectSeatActivity$$ExternalSyntheticLambda4
            @Override // java.lang.Runnable
            public final void run() {
                SelectSeatActivity.onResume$lambda$0(this.f$0);
            }
        });
    }

    public static final void onResume$lambda$0(SelectSeatActivity selectSeatActivity) {
        ActivitySelectSeatBinding activitySelectSeatBinding = selectSeatActivity.binding;
        ActivitySelectSeatBinding activitySelectSeatBinding2 = null;
        if (activitySelectSeatBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySelectSeatBinding = null;
        }
        HorizontalScrollView horizontalScrollView = activitySelectSeatBinding.horizontalScrollView;
        ActivitySelectSeatBinding activitySelectSeatBinding3 = selectSeatActivity.binding;
        if (activitySelectSeatBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activitySelectSeatBinding2 = activitySelectSeatBinding3;
        }
        horizontalScrollView.setScrollX(MathKt__MathJVMKt.roundToInt(((double) activitySelectSeatBinding2.seatTypes.getWidth()) * 0.7d));
    }

    public final void initDataFromIntent() {
        String stringExtra;
        Intent intent = getIntent();
        String stringExtra2 = intent.getStringExtra("extra1");
        if (stringExtra2 == null || (stringExtra = intent.getStringExtra("extra2")) == null) {
            return;
        }
        Date date = new Date(intent.getLongExtra("extra3", System.currentTimeMillis()));
        Typeface font = ResourcesCompat.getFont(this, R.font.mazzard_h_semibold);
        if (font == null) {
            return;
        }
        ActivitySelectSeatBinding activitySelectSeatBinding = this.binding;
        if (activitySelectSeatBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySelectSeatBinding = null;
        }
        activitySelectSeatBinding.infoBtn.setSelected(true);
        AppCompatTextView appCompatTextView = activitySelectSeatBinding.infoBtn;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        StyleSpan styleSpan = new StyleSpan(font.getStyle());
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) (stringExtra2 + " "));
        spannableStringBuilder.setSpan(styleSpan, length, spannableStringBuilder.length(), 17);
        spannableStringBuilder.append((CharSequence) stringExtra);
        appCompatTextView.setText(new SpannedString(spannableStringBuilder));
        DateTimeParser dateTimeParser = DateTimeParser.INSTANCE;
        activitySelectSeatBinding.setDeptDate(dateTimeParser.format(DateTimePatterns.ddMMM, date));
        activitySelectSeatBinding.setDeptTime(dateTimeParser.format(DateTimePatterns.HHmm, date));
    }

    public final void doForSeat(String str, Function1 function1) {
        RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
        AvailableRoutesRedbusAvailTripsResponse currentTrip = redbusHandler.getCurrentTrip();
        if (currentTrip != null) {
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
            String busType = currentTrip.getBusType();
            if (busType == null) {
                busType = "NA";
            }
            map.put("bus_type_selected", busType);
            map.put("bus_operator_name", currentTrip.getTravels());
            map.put("boarding_time", Integer.valueOf(Integer.parseInt(StringsKt__StringsJVMKt.replace$default(currentTrip.getDeptTime(), ":", "", false, 4, (Object) null))));
            Object deptDateTime = currentTrip.getDeptDateTime();
            if (deptDateTime == null) {
                deptDateTime = "NA";
            }
            map.put("boarding_date", deptDateTime);
            Object arrDateTime = currentTrip.getArrDateTime();
            map.put("drop_date", arrDateTime != null ? arrDateTime : "NA");
            map.put("drop_time", Integer.valueOf(Integer.parseInt(StringsKt__StringsJVMKt.replace$default(currentTrip.getArrivalTime(), ":", "", false, 4, (Object) null))));
            function1.invoke(map);
            Unit unit = Unit.INSTANCE;
            HelperUtilKt.recordWebEngageEvent$default(this, str, map, 0L, 4, null);
        }
    }

    public final void fetchSeats() {
        String tripId = RedbusHandler.INSTANCE.getTripId();
        if (tripId != null) {
            getRedbusVm().getSeatArrangementDetails(new SeatArrangementDetailsRequestRedbus(tripId, DateTimeParser.INSTANCE.format(DateTimePatterns.ISO, new Date(getIntent().getLongExtra("extra3", System.currentTimeMillis()))))).observe(this, new SelectSeatActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SelectSeatActivity$$ExternalSyntheticLambda7
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return SelectSeatActivity.fetchSeats$lambda$8$lambda$7(this.f$0, (Resource) obj);
                }
            }));
        }
    }

    public static final Unit fetchSeats$lambda$8$lambda$7(SelectSeatActivity selectSeatActivity, Resource resource) {
        selectSeatActivity.getRedbusVm().getMState().postValue(resource);
        return Unit.INSTANCE;
    }

    public final void fetchPolicy() {
        AvailableRoutesRedbusAvailTripsResponse.ServiceNotes serviceNotes;
        String operator;
        ArrayList arrayList;
        List listSplit$default;
        ArrayList arrayList2;
        List listSplit$default2;
        ArrayList arrayList3;
        List listSplit$default3;
        if (!ConnectivityManagerHelper.Companion.isNetworkAvailable(this)) {
            getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            return;
        }
        getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
        AvailableRoutesRedbusAvailTripsResponse currentTrip = RedbusHandler.INSTANCE.getCurrentTrip();
        if (currentTrip == null || (serviceNotes = currentTrip.getServiceNotes()) == null) {
            return;
        }
        ArrayList arrayList4 = new ArrayList();
        String child = serviceNotes.getChild();
        if (child != null && child.length() != 0) {
            String child2 = serviceNotes.getChild();
            if (child2 == null || (listSplit$default3 = StringsKt__StringsKt.split$default((CharSequence) child2, new String[]{","}, false, 0, 6, (Object) null)) == null) {
                arrayList3 = null;
            } else {
                List list = listSplit$default3;
                arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    Integer intOrNull = StringsKt__StringNumberConversionsKt.toIntOrNull((String) it.next());
                    arrayList3.add(Integer.valueOf(intOrNull != null ? intOrNull.intValue() : -1));
                }
            }
            arrayList4.add(new Policy(arrayList3, "CHILD"));
        }
        String lug = serviceNotes.getLug();
        if (lug != null && lug.length() != 0) {
            String lug2 = serviceNotes.getLug();
            if (lug2 == null || (listSplit$default2 = StringsKt__StringsKt.split$default((CharSequence) lug2, new String[]{","}, false, 0, 6, (Object) null)) == null) {
                arrayList2 = null;
            } else {
                List list2 = listSplit$default2;
                arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    Integer intOrNull2 = StringsKt__StringNumberConversionsKt.toIntOrNull((String) it2.next());
                    arrayList2.add(Integer.valueOf(intOrNull2 != null ? intOrNull2.intValue() : -1));
                }
            }
            arrayList4.add(new Policy(arrayList2, "LUG"));
        }
        String pets = serviceNotes.getPets();
        if (pets != null && pets.length() != 0) {
            String pets2 = serviceNotes.getPets();
            if (pets2 == null || (listSplit$default = StringsKt__StringsKt.split$default((CharSequence) pets2, new String[]{","}, false, 0, 6, (Object) null)) == null) {
                arrayList = null;
            } else {
                List list3 = listSplit$default;
                arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list3, 10));
                Iterator it3 = list3.iterator();
                while (it3.hasNext()) {
                    Integer intOrNull3 = StringsKt__StringNumberConversionsKt.toIntOrNull((String) it3.next());
                    arrayList.add(Integer.valueOf(intOrNull3 != null ? intOrNull3.intValue() : -1));
                }
            }
            arrayList4.add(new Policy(arrayList, "PETS"));
        }
        RedbusSeatVm redbusVm = getRedbusVm();
        RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
        AvailableRoutesRedbusAvailTripsResponse currentTrip2 = redbusHandler.getCurrentTrip();
        Integer intOrNull4 = (currentTrip2 == null || (operator = currentTrip2.getOperator()) == null) ? null : StringsKt__StringNumberConversionsKt.toIntOrNull(operator);
        AvailableRoutesRedbusAvailTripsResponse currentTrip3 = redbusHandler.getCurrentTrip();
        redbusVm.getPolicyMetaData(new PolicyMetaDataReq(intOrNull4, arrayList4, currentTrip3 != null ? currentTrip3.getRouteId() : null)).observe(this, new SelectSeatActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SelectSeatActivity$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SelectSeatActivity.fetchPolicy$lambda$13$lambda$12((Resource) obj);
            }
        }));
    }

    public static final Unit fetchPolicy$lambda$13$lambda$12(Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i != 1) {
            if (i == 2) {
                RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
                PolicyMetaDataRes policyMetaDataRes = (PolicyMetaDataRes) resource.getData();
                redbusHandler.setPolicyMetaData(policyMetaDataRes != null ? policyMetaDataRes.getResponse() : null);
            } else if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
        }
        return Unit.INSTANCE;
    }

    public final void drawSeatNew(List list) {
        Integer intOrNull;
        Integer intOrNull2;
        Integer intOrNull3;
        Integer intOrNull4;
        List list2 = list;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (((SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat) obj).isLower()) {
                arrayList.add(obj);
            }
        }
        ActivitySelectSeatBinding activitySelectSeatBinding = this.binding;
        ActivitySelectSeatBinding activitySelectSeatBinding2 = null;
        if (activitySelectSeatBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySelectSeatBinding = null;
        }
        ConstraintLayout lowerBerthRoot = activitySelectSeatBinding.lowerBerthRoot;
        Intrinsics.checkNotNullExpressionValue(lowerBerthRoot, "lowerBerthRoot");
        lowerBerthRoot.setVisibility(!arrayList.isEmpty() ? 0 : 8);
        ActivitySelectSeatBinding activitySelectSeatBinding3 = this.binding;
        if (activitySelectSeatBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySelectSeatBinding3 = null;
        }
        AppCompatTextView appCompatTextView = activitySelectSeatBinding3.tvSeatsLeftLower;
        String string = getString(R.string.n_seats_left);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : arrayList) {
            if (((SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat) obj2).getParsedAvailable()) {
                arrayList2.add(obj2);
            }
        }
        String str = String.format(string, Arrays.copyOf(new Object[]{Integer.valueOf(arrayList2.size())}, 1));
        Intrinsics.checkNotNullExpressionValue(str, "format(...)");
        appCompatTextView.setText(str);
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : list2) {
            if (((SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat) obj3).isUpper()) {
                arrayList3.add(obj3);
            }
        }
        ActivitySelectSeatBinding activitySelectSeatBinding4 = this.binding;
        if (activitySelectSeatBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySelectSeatBinding4 = null;
        }
        ConstraintLayout upperBerthRoot = activitySelectSeatBinding4.upperBerthRoot;
        Intrinsics.checkNotNullExpressionValue(upperBerthRoot, "upperBerthRoot");
        upperBerthRoot.setVisibility(arrayList3.isEmpty() ? 8 : 0);
        ActivitySelectSeatBinding activitySelectSeatBinding5 = this.binding;
        if (activitySelectSeatBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activitySelectSeatBinding2 = activitySelectSeatBinding5;
        }
        AppCompatTextView appCompatTextView2 = activitySelectSeatBinding2.tvSeatsLeftUpper;
        String string2 = getString(R.string.n_seats_left);
        Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
        ArrayList arrayList4 = new ArrayList();
        for (Object obj4 : arrayList3) {
            if (((SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat) obj4).getParsedAvailable()) {
                arrayList4.add(obj4);
            }
        }
        String str2 = String.format(string2, Arrays.copyOf(new Object[]{Integer.valueOf(arrayList4.size())}, 1));
        Intrinsics.checkNotNullExpressionValue(str2, "format(...)");
        appCompatTextView2.setText(str2);
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            if (!it.hasNext()) {
                throw new NoSuchElementException();
            }
            String row = ((SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat) it.next()).getRow();
            int iIntValue = (row == null || (intOrNull4 = StringsKt__StringNumberConversionsKt.toIntOrNull(row)) == null) ? 0 : intOrNull4.intValue();
            while (it.hasNext()) {
                String row2 = ((SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat) it.next()).getRow();
                int iIntValue2 = (row2 == null || (intOrNull3 = StringsKt__StringNumberConversionsKt.toIntOrNull(row2)) == null) ? 0 : intOrNull3.intValue();
                if (iIntValue < iIntValue2) {
                    iIntValue = iIntValue2;
                }
            }
            arrangeSeat(arrayList, true, iIntValue + 1);
        }
        if (arrayList3.isEmpty()) {
            return;
        }
        Iterator it2 = arrayList3.iterator();
        if (!it2.hasNext()) {
            throw new NoSuchElementException();
        }
        String row3 = ((SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat) it2.next()).getRow();
        int iIntValue3 = (row3 == null || (intOrNull2 = StringsKt__StringNumberConversionsKt.toIntOrNull(row3)) == null) ? 0 : intOrNull2.intValue();
        while (it2.hasNext()) {
            String row4 = ((SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat) it2.next()).getRow();
            int iIntValue4 = (row4 == null || (intOrNull = StringsKt__StringNumberConversionsKt.toIntOrNull(row4)) == null) ? 0 : intOrNull.intValue();
            if (iIntValue3 < iIntValue4) {
                iIntValue3 = iIntValue4;
            }
        }
        arrangeSeat(arrayList3, false, iIntValue3 + 1);
    }

    public final void arrangeSeat(@NotNull List<SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat> lowSeats, boolean z, int i) {
        Intrinsics.checkNotNullParameter(lowSeats, "lowSeats");
        HashMap map = new HashMap();
        if (i >= 0) {
            int i2 = 0;
            while (true) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : lowSeats) {
                    if (StringsKt__StringsJVMKt.equals$default(((SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat) obj).getRow(), String.valueOf(i2), false, 2, null)) {
                        arrayList.add(obj);
                    }
                }
                List mutableList = CollectionsKt___CollectionsKt.toMutableList((Collection) CollectionsKt___CollectionsKt.sortedWith(arrayList, new Comparator() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SelectSeatActivity$arrangeSeat$$inlined$sortedBy$1
                    @Override // java.util.Comparator
                    public final int compare(Object obj2, Object obj3) {
                        Integer intOrNull;
                        Integer intOrNull2;
                        String column = ((SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat) obj2).getColumn();
                        int iIntValue = 0;
                        Integer numValueOf = Integer.valueOf((column == null || (intOrNull2 = StringsKt__StringNumberConversionsKt.toIntOrNull(column)) == null) ? 0 : intOrNull2.intValue());
                        String column2 = ((SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat) obj3).getColumn();
                        if (column2 != null && (intOrNull = StringsKt__StringNumberConversionsKt.toIntOrNull(column2)) != null) {
                            iIntValue = intOrNull.intValue();
                        }
                        return ComparisonsKt__ComparisonsKt.compareValues(numValueOf, Integer.valueOf(iIntValue));
                    }
                }));
                if ((i2 != 0 && i2 != i) || !mutableList.isEmpty()) {
                    map.put(String.valueOf(i2), mutableList);
                }
                if (i2 == i) {
                    break;
                } else {
                    i2++;
                }
            }
        }
        addItemToSeatLayout(z, MapsKt__MapsJVMKt.toSortedMap(map));
    }

    public final void addItemToSeatLayout(boolean z, @NotNull SortedMap<String, List<SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat>> seatMapList) {
        int dp50;
        int dp10;
        Intrinsics.checkNotNullParameter(seatMapList, "seatMapList");
        int dp11 = getDp10();
        List<SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat> arrayList = new ArrayList<>();
        for (Map.Entry<String, List<SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat>> entry : seatMapList.entrySet()) {
            List<SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat> value = entry.getValue();
            Intrinsics.checkNotNullExpressionValue(value, "<get-value>(...)");
            String key = entry.getKey();
            if (key != null) {
                switch (key) {
                    case "0":
                        setUpSeatLayout(value, dp11, z);
                        dp50 = getDp50();
                        dp10 = getDp10();
                        break;
                    case "1":
                        setUpSeatLayout(value, dp11, z);
                        dp50 = getDp50();
                        dp10 = getDp10();
                        break;
                    case "2":
                        setUpSeatLayout(value, dp11, z);
                        dp50 = getDp50();
                        dp10 = getDp10();
                        break;
                    case "3":
                        setUpSeatLayout(value, dp11, z);
                        dp50 = getDp50();
                        dp10 = getDp10();
                        break;
                    case "4":
                        setUpSeatLayout(value, dp11, z);
                        dp50 = getDp50();
                        dp10 = getDp10();
                        break;
                    case "5":
                        setUpSeatLayout(value, dp11, z);
                        dp50 = getDp50();
                        dp10 = getDp10();
                        break;
                    default:
                        continue;
                        break;
                }
                dp11 += dp50 + dp10;
            }
            arrayList = value;
        }
        List<SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat> list = arrayList;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat) it.next()).isHorizontal()) {
                    dp11 += getDp50();
                }
            }
        }
        ActivitySelectSeatBinding activitySelectSeatBinding = null;
        if (z) {
            ActivitySelectSeatBinding activitySelectSeatBinding2 = this.binding;
            if (activitySelectSeatBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activitySelectSeatBinding = activitySelectSeatBinding2;
            }
            ConstraintLayout lowerBerthRoot = activitySelectSeatBinding.lowerBerthRoot;
            Intrinsics.checkNotNullExpressionValue(lowerBerthRoot, "lowerBerthRoot");
            ViewGroup.LayoutParams layoutParams = lowerBerthRoot.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.width = dp11 + (getDp10() * 2);
            lowerBerthRoot.setLayoutParams(marginLayoutParams);
            return;
        }
        ActivitySelectSeatBinding activitySelectSeatBinding3 = this.binding;
        if (activitySelectSeatBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activitySelectSeatBinding = activitySelectSeatBinding3;
        }
        ConstraintLayout upperBerthRoot = activitySelectSeatBinding.upperBerthRoot;
        Intrinsics.checkNotNullExpressionValue(upperBerthRoot, "upperBerthRoot");
        ViewGroup.LayoutParams layoutParams2 = upperBerthRoot.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
        marginLayoutParams2.width = dp11 + (getDp10() * 2);
        upperBerthRoot.setLayoutParams(marginLayoutParams2);
    }

    public final void setUpSeatLayout(@NotNull List<SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat> tempList0, int i, boolean z) {
        int dp0;
        int dp50;
        int dp51;
        Integer intOrNull;
        Integer intOrNull2;
        Intrinsics.checkNotNullParameter(tempList0, "tempList0");
        if (tempList0.size() > 0) {
            int dp52 = getDp50();
            String column = tempList0.get(0).getColumn();
            dp0 = dp52 * ((column == null || (intOrNull2 = StringsKt__StringNumberConversionsKt.toIntOrNull(column)) == null) ? 0 : intOrNull2.intValue());
        } else {
            dp0 = getDp0();
        }
        getDp0();
        for (SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat seatArrangementDetailSeat : tempList0) {
            Intrinsics.checkNotNullExpressionValue(seatArrangementDetailSeat, "next(...)");
            final SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat seatArrangementDetailSeat2 = seatArrangementDetailSeat;
            if (seatArrangementDetailSeat2.isSeater()) {
                dp50 = getDp50();
                dp51 = getDp50();
            } else if (seatArrangementDetailSeat2.isVertical()) {
                dp50 = getDp50();
                dp51 = getDp50() * 2;
            } else if (seatArrangementDetailSeat2.isHorizontal()) {
                dp50 = getDp50() * 2;
                dp51 = getDp50();
            } else {
                dp50 = 0;
                dp51 = 0;
            }
            int dp10 = getDp10();
            int dp11 = getDp10();
            String column2 = seatArrangementDetailSeat2.getColumn();
            int iIntValue = dp10 + (dp11 * ((column2 == null || (intOrNull = StringsKt__StringNumberConversionsKt.toIntOrNull(column2)) == null) ? 0 : intOrNull.intValue())) + dp0;
            final SeatChairBinding seatChairBindingInflate = SeatChairBinding.inflate(getLayoutInflater());
            seatChairBindingInflate.setLadies(seatArrangementDetailSeat2.getParsedLadiesSeat());
            seatChairBindingInflate.setMale(seatArrangementDetailSeat2.getParsedMaleSeat());
            seatChairBindingInflate.setAvailable(seatArrangementDetailSeat2.getParsedAvailable());
            seatChairBindingInflate.setPrice(seatArrangementDetailSeat2.getParsedBaseFare());
            MaterialCardView materialCardView = seatChairBindingInflate.cvRoot;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(dp50, dp51);
            layoutParams.leftMargin = i;
            layoutParams.topMargin = iIntValue;
            materialCardView.setLayoutParams(layoutParams);
            seatChairBindingInflate.setChecked(this.mSelectedSeats.contains(seatArrangementDetailSeat2));
            Intrinsics.checkNotNullExpressionValue(seatChairBindingInflate, "apply(...)");
            if (seatChairBindingInflate.getAvailable()) {
                seatChairBindingInflate.cvRoot.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SelectSeatActivity$$ExternalSyntheticLambda6
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        SelectSeatActivity.setUpSeatLayout$lambda$31(seatChairBindingInflate, this, seatArrangementDetailSeat2, view);
                    }
                });
            }
            ActivitySelectSeatBinding activitySelectSeatBinding = null;
            if (z) {
                ActivitySelectSeatBinding activitySelectSeatBinding2 = this.binding;
                if (activitySelectSeatBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activitySelectSeatBinding = activitySelectSeatBinding2;
                }
                activitySelectSeatBinding.mainSeatsLowerGrid.addView(seatChairBindingInflate.getRoot());
            } else {
                ActivitySelectSeatBinding activitySelectSeatBinding3 = this.binding;
                if (activitySelectSeatBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activitySelectSeatBinding = activitySelectSeatBinding3;
                }
                activitySelectSeatBinding.mainSeatsUpperGrid.addView(seatChairBindingInflate.getRoot());
            }
            dp0 += dp51;
            HelperUtilKt.logit("Y position: " + iIntValue + ", " + dp0);
        }
    }

    public static final void setUpSeatLayout$lambda$31(SeatChairBinding seatChairBinding, SelectSeatActivity selectSeatActivity, final SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat seatArrangementDetailSeat, View view) {
        if (seatChairBinding.getChecked()) {
            selectSeatActivity.mSelectedSeats.remove(seatArrangementDetailSeat);
        } else {
            int size = selectSeatActivity.mSelectedSeats.size();
            AvailableRoutesRedbusAvailTripsResponse currentTrip = RedbusHandler.INSTANCE.getCurrentTrip();
            if (size >= (currentTrip != null ? currentTrip.getParsedMaxSeatsPerTicket() : 0)) {
                String string = selectSeatActivity.getString(R.string.per_user_only_n_seats_allowed);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                String str = String.format(string, Arrays.copyOf(new Object[]{Integer.valueOf(selectSeatActivity.mSelectedSeats.size())}, 1));
                Intrinsics.checkNotNullExpressionValue(str, "format(...)");
                HelperUtilKt.showToast(selectSeatActivity, str);
                return;
            }
            selectSeatActivity.mSelectedSeats.add(seatArrangementDetailSeat);
            selectSeatActivity.doForSeat("Outstation Bus - Seat Selected", new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SelectSeatActivity$$ExternalSyntheticLambda12
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return SelectSeatActivity.setUpSeatLayout$lambda$31$lambda$30(seatArrangementDetailSeat, (HashMap) obj);
                }
            });
        }
        seatChairBinding.setChecked(selectSeatActivity.mSelectedSeats.contains(seatArrangementDetailSeat));
        selectSeatActivity.updateSeats();
    }

    public static final Unit setUpSeatLayout$lambda$31$lambda$30(SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat seatArrangementDetailSeat, HashMap map) {
        Intrinsics.checkNotNullParameter(map, "map");
        String name = seatArrangementDetailSeat.getName();
        if (name == null) {
            name = "NA";
        }
        map.put("seat_number", name);
        map.put("berth_type", seatArrangementDetailSeat.isUpper() ? "Upper" : "Lower");
        map.put("seat_type_layout", seatArrangementDetailSeat.getParsedLadiesSeat() ? "Female Only" : "General");
        map.put("ticket_price", Double.valueOf(seatArrangementDetailSeat.getParsedBaseFare()));
        return Unit.INSTANCE;
    }

    public final void updateSeats() {
        ActivitySelectSeatBinding activitySelectSeatBinding = this.binding;
        ActivitySelectSeatBinding activitySelectSeatBinding2 = null;
        if (activitySelectSeatBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySelectSeatBinding = null;
        }
        LayoutBottomSeatPriceBinding layoutBottomSeatPriceBinding = activitySelectSeatBinding.bottomLayoutForSeatsAndPrice;
        boolean zIsEmpty = this.mSelectedSeats.isEmpty();
        View root = layoutBottomSeatPriceBinding.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        root.setVisibility(!zIsEmpty ? 0 : 8);
        ActivitySelectSeatBinding activitySelectSeatBinding3 = this.binding;
        if (activitySelectSeatBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activitySelectSeatBinding2 = activitySelectSeatBinding3;
        }
        View root2 = activitySelectSeatBinding2.continueBtn.getRoot();
        Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
        View root3 = layoutBottomSeatPriceBinding.getRoot();
        Intrinsics.checkNotNullExpressionValue(root3, "getRoot(...)");
        root2.setVisibility(root3.getVisibility() == 0 ? 0 : 8);
        AppCompatTextView appCompatTextView = layoutBottomSeatPriceBinding.tvTotalSeats;
        String string = getString(R.string.n_Seats);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        String str = String.format(string, Arrays.copyOf(new Object[]{Integer.valueOf(this.mSelectedSeats.size())}, 1));
        Intrinsics.checkNotNullExpressionValue(str, "format(...)");
        appCompatTextView.setText(str);
        layoutBottomSeatPriceBinding.tvSeatTypeAndNumber.setText(CollectionsKt___CollectionsKt.joinToString$default(this.mSelectedSeats, null, null, null, 0, null, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SelectSeatActivity$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SelectSeatActivity.updateSeats$lambda$33$lambda$32((SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat) obj);
            }
        }, 31, null));
        layoutBottomSeatPriceBinding.tvTotalPrice.setText("₹" + RedbusHandler.INSTANCE.getGetTotalBaseFare());
    }

    public static final CharSequence updateSeats$lambda$33$lambda$32(SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.getNumberedTypeSeat();
    }

    public final int getDp0() {
        return ((Number) this.dp0$delegate.getValue()).intValue();
    }

    public static final int dp0_delegate$lambda$34(SelectSeatActivity selectSeatActivity) {
        return selectSeatActivity.getResources().getDimensionPixelSize(R.dimen.dp_0);
    }

    public final int getDp50() {
        return ((Number) this.dp50$delegate.getValue()).intValue();
    }

    public static final int dp50_delegate$lambda$35(SelectSeatActivity selectSeatActivity) {
        return selectSeatActivity.getResources().getDimensionPixelSize(R.dimen.dp_35);
    }

    public final int getDp10() {
        return ((Number) this.dp10$delegate.getValue()).intValue();
    }

    public static final int dp10_delegate$lambda$36(SelectSeatActivity selectSeatActivity) {
        return selectSeatActivity.getResources().getDimensionPixelSize(R.dimen.dp_10);
    }

    public final void setupViews(ActivitySelectSeatBinding activitySelectSeatBinding) {
        activitySelectSeatBinding.emptyView.tvUhOh.setText(getString(R.string.couldn_t_find_seat));
        AppCompatTextView tvNoDataMsg = activitySelectSeatBinding.emptyView.tvNoDataMsg;
        Intrinsics.checkNotNullExpressionValue(tvNoDataMsg, "tvNoDataMsg");
        tvNoDataMsg.setVisibility(8);
        activitySelectSeatBinding.mainSeatsLower.removeAllViews();
        activitySelectSeatBinding.mainSeatsUpper.removeAllViews();
        activitySelectSeatBinding.infoBtn.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SelectSeatActivity$$ExternalSyntheticLambda8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SelectSeatActivity.setupViews$lambda$41(this.f$0, view);
            }
        });
        activitySelectSeatBinding.toolbarSelectSeat.ivBackNav.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SelectSeatActivity$$ExternalSyntheticLambda9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.onBackPressed();
            }
        });
        ActivitySelectSeatBinding activitySelectSeatBinding2 = this.binding;
        ActivitySelectSeatBinding activitySelectSeatBinding3 = null;
        if (activitySelectSeatBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySelectSeatBinding2 = null;
        }
        activitySelectSeatBinding2.continueBtn.btnActionWidthMatchParent.setElevation(BitmapDescriptorFactory.HUE_RED);
        activitySelectSeatBinding.continueBtn.btnActionWidthMatchParent.setText(getString(R.string.str_continue));
        activitySelectSeatBinding.continueBtn.btnActionWidthMatchParent.setBackgroundTintList(ColorStateList.valueOf(HelperUtilKt.getColorExt(this, R.color.lightBlue)));
        activitySelectSeatBinding.toolbarSelectSeat.tvToolBarTitle.setText(getString(R.string.select_seat));
        ActivitySelectSeatBinding activitySelectSeatBinding4 = this.binding;
        if (activitySelectSeatBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activitySelectSeatBinding3 = activitySelectSeatBinding4;
        }
        activitySelectSeatBinding3.commonNoInternetLayout.btnRetry.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SelectSeatActivity$$ExternalSyntheticLambda10
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.initViews();
            }
        });
        activitySelectSeatBinding.continueBtn.btnActionWidthMatchParent.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SelectSeatActivity$$ExternalSyntheticLambda11
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SelectSeatActivity.setupViews$lambda$47(this.f$0, view);
            }
        });
    }

    public static final void setupViews$lambda$41(SelectSeatActivity selectSeatActivity, View view) {
        Object deptDateTime;
        String busType;
        String travels;
        Object deptDateTime2;
        Object arrDateTime;
        Object lowestBasefare;
        String arrivalTime;
        String strReplace$default;
        String deptTime;
        String strReplace$default2;
        RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
        AvailableRoutesRedbusAvailTripsResponse currentTrip = redbusHandler.getCurrentTrip();
        HashMap map = new HashMap();
        String sourceName = redbusHandler.getSourceName();
        Object obj = "NA";
        if (sourceName == null) {
            sourceName = "NA";
        }
        map.put("source", sourceName);
        String destinationName = redbusHandler.getDestinationName();
        if (destinationName == null) {
            destinationName = "NA";
        }
        map.put("destination", destinationName);
        if (currentTrip == null || (deptDateTime = currentTrip.getDeptDateTime()) == null) {
            deptDateTime = "NA";
        }
        map.put("boarding_date", deptDateTime);
        if (currentTrip == null || (busType = currentTrip.getBusType()) == null) {
            busType = "NA";
        }
        map.put("bus_type_selected", busType);
        if (currentTrip == null || (travels = currentTrip.getTravels()) == null) {
            travels = "NA";
        }
        map.put("bus_operator_name", travels);
        int i = 0;
        map.put("boarding_time", Integer.valueOf((currentTrip == null || (deptTime = currentTrip.getDeptTime()) == null || (strReplace$default2 = StringsKt__StringsJVMKt.replace$default(deptTime, ":", "", false, 4, (Object) null)) == null) ? 0 : Integer.parseInt(strReplace$default2)));
        if (currentTrip == null || (deptDateTime2 = currentTrip.getDeptDateTime()) == null) {
            deptDateTime2 = "NA";
        }
        map.put("boarding_date", deptDateTime2);
        if (currentTrip == null || (arrDateTime = currentTrip.getArrDateTime()) == null) {
            arrDateTime = "NA";
        }
        map.put("drop_date", arrDateTime);
        if (currentTrip != null && (arrivalTime = currentTrip.getArrivalTime()) != null && (strReplace$default = StringsKt__StringsJVMKt.replace$default(arrivalTime, ":", "", false, 4, (Object) null)) != null) {
            i = Integer.parseInt(strReplace$default);
        }
        map.put("drop_time", Integer.valueOf(i));
        if (currentTrip != null && (lowestBasefare = currentTrip.getLowestBasefare()) != null) {
            obj = lowestBasefare;
        }
        map.put("ticket_price", obj);
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent$default(selectSeatActivity, "Outstation Bus - Info Icon Clicked", map, 0L, 4, null);
        ViewBaseBottomSheetDialog.Companion companion = ViewBaseBottomSheetDialog.Companion;
        BusSeatInfoBs busSeatInfoBs = new BusSeatInfoBs();
        FragmentManager supportFragmentManager = selectSeatActivity.getSupportFragmentManager();
        Intrinsics.checkNotNullExpressionValue(supportFragmentManager, "getSupportFragmentManager(...)");
        companion.show(busSeatInfoBs, supportFragmentManager);
    }

    public static final Unit setupViews$lambda$47$lambda$46$lambda$45(SelectSeatActivity selectSeatActivity, HashMap map) {
        Intrinsics.checkNotNullParameter(map, "map");
        int size = selectSeatActivity.mSelectedSeats.size();
        String str = "";
        String str2 = "";
        String str3 = str2;
        String string = str3;
        for (SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat seatArrangementDetailSeat : selectSeatActivity.mSelectedSeats) {
            double parsedBaseFare = seatArrangementDetailSeat.getParsedBaseFare();
            StringBuilder sb = new StringBuilder();
            sb.append((Object) string);
            sb.append(parsedBaseFare);
            string = sb.toString();
            str = ((Object) str) + seatArrangementDetailSeat.getName();
            str2 = ((Object) str2) + (seatArrangementDetailSeat.isUpper() ? "Upper" : "Lower");
            str3 = ((Object) str3) + (seatArrangementDetailSeat.getParsedLadiesSeat() ? "Female Only" : "General");
        }
        map.put("seat_number", str);
        map.put("berth_type", str2);
        map.put("seat_type_layout", str3);
        map.put("ticket_price", string);
        map.put("number_of_passenger", Integer.valueOf(size));
        return Unit.INSTANCE;
    }

    /* JADX INFO: compiled from: SelectSeatActivity.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final void start(Context context, final String str, final String str2, final Long l) {
            Intrinsics.checkNotNullParameter(context, "context");
            HelperUtilKt.quickStartActivity$default(context, SelectSeatActivity.class, false, null, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SelectSeatActivity$Companion$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return SelectSeatActivity.Companion.start$lambda$0(str, str2, l, (Intent) obj);
                }
            }, 6, null);
        }

        public static final Unit start$lambda$0(String str, String str2, Long l, Intent quickStartActivity) {
            Intrinsics.checkNotNullParameter(quickStartActivity, "$this$quickStartActivity");
            quickStartActivity.putExtra("extra1", str);
            quickStartActivity.putExtra("extra2", str2);
            quickStartActivity.putExtra("extra3", l);
            return Unit.INSTANCE;
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        initViews();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void initViews() {
        ActivitySelectSeatBinding activitySelectSeatBinding = null;
        if (HelperUtilKt.isUserOnline(this)) {
            getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            ActivitySelectSeatBinding activitySelectSeatBinding2 = this.binding;
            if (activitySelectSeatBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySelectSeatBinding2 = null;
            }
            View root = activitySelectSeatBinding2.commonNoInternetLayout.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            HelperUtilKt.hide(root);
            ActivitySelectSeatBinding activitySelectSeatBinding3 = this.binding;
            if (activitySelectSeatBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySelectSeatBinding3 = null;
            }
            View root2 = activitySelectSeatBinding3.containerProgressBar.getRoot();
            Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
            HelperUtilKt.hide(root2);
            ActivitySelectSeatBinding activitySelectSeatBinding4 = this.binding;
            if (activitySelectSeatBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activitySelectSeatBinding = activitySelectSeatBinding4;
            }
            ConstraintLayout containerNoData = activitySelectSeatBinding.containerNoData;
            Intrinsics.checkNotNullExpressionValue(containerNoData, "containerNoData");
            HelperUtilKt.hide(containerNoData);
            fetchPolicy();
            fetchSeats();
            return;
        }
        getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
        ActivitySelectSeatBinding activitySelectSeatBinding5 = this.binding;
        if (activitySelectSeatBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySelectSeatBinding5 = null;
        }
        View root3 = activitySelectSeatBinding5.commonNoInternetLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root3, "getRoot(...)");
        HelperUtilKt.show(root3);
        ActivitySelectSeatBinding activitySelectSeatBinding6 = this.binding;
        if (activitySelectSeatBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySelectSeatBinding6 = null;
        }
        View root4 = activitySelectSeatBinding6.containerProgressBar.getRoot();
        Intrinsics.checkNotNullExpressionValue(root4, "getRoot(...)");
        HelperUtilKt.hide(root4);
        ActivitySelectSeatBinding activitySelectSeatBinding7 = this.binding;
        if (activitySelectSeatBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activitySelectSeatBinding = activitySelectSeatBinding7;
        }
        ConstraintLayout containerNoData2 = activitySelectSeatBinding.containerNoData;
        Intrinsics.checkNotNullExpressionValue(containerNoData2, "containerNoData");
        HelperUtilKt.hide(containerNoData2);
    }

    public final Resource reactToState(Resource resource) {
        SelectSeatActivity selectSeatActivity;
        boolean z = resource.getStatus() == Status.LOADING;
        ActivitySelectSeatBinding activitySelectSeatBinding = this.binding;
        if (activitySelectSeatBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySelectSeatBinding = null;
        }
        ConstraintLayout containerNoData = activitySelectSeatBinding.containerNoData;
        Intrinsics.checkNotNullExpressionValue(containerNoData, "containerNoData");
        containerNoData.setVisibility(8);
        if (z) {
            ActivitySelectSeatBinding activitySelectSeatBinding2 = this.binding;
            if (activitySelectSeatBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySelectSeatBinding2 = null;
            }
            LayoutProgressBasicBinding containerProgressBar = activitySelectSeatBinding2.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
            String string = getString(R.string.looking_for_seats);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            selectSeatActivity = this;
            BaseActivity.showProgress$default(selectSeatActivity, containerProgressBar, string, false, 4, null);
        } else {
            selectSeatActivity = this;
            ActivitySelectSeatBinding activitySelectSeatBinding3 = selectSeatActivity.binding;
            if (activitySelectSeatBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySelectSeatBinding3 = null;
            }
            LayoutProgressBasicBinding containerProgressBar2 = activitySelectSeatBinding3.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar2, "containerProgressBar");
            hideProgress(containerProgressBar2);
        }
        if (resource.getStatus() == Status.SUCCESS) {
            Object data = resource.getData();
            if (data != null) {
                SeatArrangementDetailsRedbusResponse seatArrangementDetailsRedbusResponse = (SeatArrangementDetailsRedbusResponse) data;
                RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
                redbusHandler.getSelectedSeats().clear();
                updateSeats();
                ActivitySelectSeatBinding activitySelectSeatBinding4 = selectSeatActivity.binding;
                if (activitySelectSeatBinding4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySelectSeatBinding4 = null;
                }
                ConstraintLayout containerNoData2 = activitySelectSeatBinding4.containerNoData;
                Intrinsics.checkNotNullExpressionValue(containerNoData2, "containerNoData");
                SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem response = seatArrangementDetailsRedbusResponse.getResponse();
                List<SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat> seats = response != null ? response.getSeats() : null;
                containerNoData2.setVisibility(seats == null || seats.isEmpty() ? 0 : 8);
                ActivitySelectSeatBinding activitySelectSeatBinding5 = selectSeatActivity.binding;
                if (activitySelectSeatBinding5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySelectSeatBinding5 = null;
                }
                ConstraintLayout seatsRoot = activitySelectSeatBinding5.seatsRoot;
                Intrinsics.checkNotNullExpressionValue(seatsRoot, "seatsRoot");
                seatsRoot.setVisibility(0);
                ActivitySelectSeatBinding activitySelectSeatBinding6 = selectSeatActivity.binding;
                if (activitySelectSeatBinding6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySelectSeatBinding6 = null;
                }
                activitySelectSeatBinding6.getRoot().setTag(Boolean.TRUE);
                redbusHandler.cancelTimer();
                redbusHandler.getSelectedSeats().clear();
                SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem response2 = seatArrangementDetailsRedbusResponse.getResponse();
                redbusHandler.setTimerInterval(response2 != null ? response2.getTimerInterval() : null);
                SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem response3 = seatArrangementDetailsRedbusResponse.getResponse();
                List<SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat> seats2 = response3 != null ? response3.getSeats() : null;
                if (seats2 == null) {
                    seats2 = CollectionsKt__CollectionsKt.emptyList();
                }
                if (seats2.isEmpty()) {
                    getRedbusVm().getMState().postValue(Resource.Companion.failure$default(Resource.Companion, null, 1, null));
                } else {
                    ActivitySelectSeatBinding activitySelectSeatBinding7 = selectSeatActivity.binding;
                    if (activitySelectSeatBinding7 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySelectSeatBinding7 = null;
                    }
                    activitySelectSeatBinding7.mainSeatsLowerGrid.removeAllViews();
                    ActivitySelectSeatBinding activitySelectSeatBinding8 = selectSeatActivity.binding;
                    if (activitySelectSeatBinding8 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySelectSeatBinding8 = null;
                    }
                    activitySelectSeatBinding8.mainSeatsUpperGrid.removeAllViews();
                    drawSeatNew(seats2);
                }
            } else {
                Resource.Companion.failure$default(Resource.Companion, null, 1, null);
            }
        }
        if (resource.getStatus() == Status.ERROR) {
            String message = resource.getMessage();
            if (message == null) {
                message = "Something went wrong. Please try later…";
            }
            Integer httpCode = resource.getHttpCode();
            RedbusHandler.INSTANCE.getSelectedSeats().clear();
            updateSeats();
            ActivitySelectSeatBinding activitySelectSeatBinding9 = selectSeatActivity.binding;
            if (activitySelectSeatBinding9 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySelectSeatBinding9 = null;
            }
            ConstraintLayout seatsRoot2 = activitySelectSeatBinding9.seatsRoot;
            Intrinsics.checkNotNullExpressionValue(seatsRoot2, "seatsRoot");
            seatsRoot2.setVisibility(8);
            if (HelperUtilKt.isUserOnline(this)) {
                ActivitySelectSeatBinding activitySelectSeatBinding10 = selectSeatActivity.binding;
                if (activitySelectSeatBinding10 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySelectSeatBinding10 = null;
                }
                activitySelectSeatBinding10.getRoot().setTag(Boolean.TRUE);
                ActivitySelectSeatBinding activitySelectSeatBinding11 = selectSeatActivity.binding;
                if (activitySelectSeatBinding11 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySelectSeatBinding11 = null;
                }
                ConstraintLayout containerNoData3 = activitySelectSeatBinding11.containerNoData;
                Intrinsics.checkNotNullExpressionValue(containerNoData3, "containerNoData");
                containerNoData3.setVisibility(0);
                HelperUtilKt.showToast(this, message);
            } else {
                ActivitySelectSeatBinding activitySelectSeatBinding12 = selectSeatActivity.binding;
                if (activitySelectSeatBinding12 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySelectSeatBinding12 = null;
                }
                activitySelectSeatBinding12.getRoot().setTag(Boolean.FALSE);
            }
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(this, true, null, 2, null);
            }
        }
        return resource;
    }

    public static final void setupViews$lambda$47(final SelectSeatActivity selectSeatActivity, View view) {
        if (selectSeatActivity.getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            if (selectSeatActivity.mSelectedSeats.isEmpty()) {
                HelperUtilKt.showToast(selectSeatActivity, "Please Select seats");
                return;
            } else {
                selectSeatActivity.doForSeat("Outstation Bus - Seat Selection Confirmed", new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SelectSeatActivity$$ExternalSyntheticLambda13
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return SelectSeatActivity.setupViews$lambda$47$lambda$46$lambda$45(this.f$0, (HashMap) obj);
                    }
                });
                BoardingAndDropOffActivity.Companion.start(selectSeatActivity);
                return;
            }
        }
        HelperUtilKt.startLoginActivity(selectSeatActivity, null, true, "NA", false, null, false);
    }
}
