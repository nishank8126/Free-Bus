package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.content.Context;
import android.content.res.ColorStateList;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.appcompat.app.ActionBar;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.recyclerview.widget.ListAdapter;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.progressindicator.LinearProgressIndicator;
import com.google.android.material.tabs.TabLayout;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Timer;
import java.util.TimerTask;
import java.util.concurrent.TimeUnit;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.FragmentViewByScheduleItemBinding;
import org.transhelp.bykerr.databinding.RvItemLineScheduleBinding;
import org.transhelp.bykerr.databinding.TablayoutItemLocalBinding;
import org.transhelp.bykerr.uiRevamp.api.other.AdapterResource;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.ConnectivityManagerHelper;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimeParser;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimePatterns;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.models.local.Data;
import org.transhelp.bykerr.uiRevamp.models.local.RailScheduleByStation;
import org.transhelp.bykerr.uiRevamp.models.local.StationsItem;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.ViewLocalsActivity;
import org.transhelp.bykerr.uiRevamp.viewmodels.RailLineViewModel;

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
/* JADX INFO: compiled from: ViewScheduleItemFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class ViewScheduleItemFragment extends BaseFragmentBinding<FragmentViewByScheduleItemBinding, ViewLocalsActivity> implements LoadDataListener {
    public ScheduleItemAdapter adapter;
    public String destinationName;
    public String endId;
    public final Lazy railLineViewModel$delegate;
    public int selectedIndex;
    public String sourceName;
    public String startId;
    public Data.TrainType trainType;

    /* JADX INFO: compiled from: ViewScheduleItemFragment.kt */
    @Metadata
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[Status.values().length];
            try {
                iArr[Status.SUCCESS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Status.ERROR.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Status.LOADING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[Data.TrainType.values().length];
            try {
                iArr2[Data.TrainType.SLOW.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[Data.TrainType.FAST.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[Data.TrainType.SEMI.ordinal()] = 3;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewScheduleItemFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: ViewScheduleItemFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, FragmentViewByScheduleItemBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, FragmentViewByScheduleItemBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final FragmentViewByScheduleItemBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return FragmentViewByScheduleItemBinding.inflate(p0);
        }
    }

    public ViewScheduleItemFragment() {
        super(AnonymousClass1.INSTANCE);
        final Function0 function0 = null;
        this.railLineViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(RailLineViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewScheduleItemFragment$special$$inlined$activityViewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.requireActivity().getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewScheduleItemFragment$special$$inlined$activityViewModels$default$2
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
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewScheduleItemFragment$special$$inlined$activityViewModels$default$3
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.requireActivity().getDefaultViewModelProviderFactory();
            }
        });
        this.selectedIndex = -1;
        this.trainType = Data.TrainType.ALL;
        this.startId = "-1";
        this.endId = "-1";
        this.sourceName = "";
        this.destinationName = "";
    }

    private final RailLineViewModel getRailLineViewModel() {
        return (RailLineViewModel) this.railLineViewModel$delegate.getValue();
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        super.onPause();
        ScheduleItemAdapter scheduleItemAdapter = this.adapter;
        if (scheduleItemAdapter != null) {
            scheduleItemAdapter.stopTimer();
        }
    }

    public final void setupBottomSheet(final FragmentViewByScheduleItemBinding fragmentViewByScheduleItemBinding) {
        final BottomSheetBehavior bottomSheetBehaviorFrom = BottomSheetBehavior.from(fragmentViewByScheduleItemBinding.showMeBottomSheetRoot);
        Intrinsics.checkNotNullExpressionValue(bottomSheetBehaviorFrom, "from(...)");
        bottomSheetBehaviorFrom.setSkipCollapsed(false);
        bottomSheetBehaviorFrom.setState(4);
        bottomSheetBehaviorFrom.addBottomSheetCallback(new BottomSheetBehavior.BottomSheetCallback() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewScheduleItemFragment.setupBottomSheet.1
            @Override // com.google.android.material.bottomsheet.BottomSheetBehavior.BottomSheetCallback
            public void onStateChanged(View bottomSheet, int i) {
                Intrinsics.checkNotNullParameter(bottomSheet, "bottomSheet");
            }

            @Override // com.google.android.material.bottomsheet.BottomSheetBehavior.BottomSheetCallback
            public void onSlide(View bottomSheet, float f) {
                Intrinsics.checkNotNullParameter(bottomSheet, "bottomSheet");
                fragmentViewByScheduleItemBinding.swapIcon.setAlpha(1 - f);
                FragmentViewByScheduleItemBinding fragmentViewByScheduleItemBinding2 = fragmentViewByScheduleItemBinding;
                RecyclerView recyclerView = fragmentViewByScheduleItemBinding2.recyclerView;
                int height = fragmentViewByScheduleItemBinding2.showMeBottomSheetRoot.getHeight();
                RecyclerView recyclerView2 = fragmentViewByScheduleItemBinding.recyclerView;
                Intrinsics.checkNotNullExpressionValue(recyclerView2, "recyclerView");
                ViewGroup.LayoutParams layoutParams = recyclerView2.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                recyclerView.setTranslationY((-(height - (marginLayoutParams != null ? marginLayoutParams.bottomMargin : 0))) * f);
            }
        });
        fragmentViewByScheduleItemBinding.bottomSheetHeader.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewScheduleItemFragment$$ExternalSyntheticLambda9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ViewScheduleItemFragment.setupBottomSheet$lambda$0(bottomSheetBehaviorFrom, view);
            }
        });
    }

    public static final void setupBottomSheet$lambda$0(BottomSheetBehavior bottomSheetBehavior, View view) {
        if (bottomSheetBehavior.getState() == 4) {
            bottomSheetBehavior.setState(3);
        } else {
            bottomSheetBehavior.setState(4);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        HelperUtilKt.logit("onResume " + this.selectedIndex);
        ((ViewLocalsActivity) getBaseActivity()).setActivity(this);
        if (this.selectedIndex != -1) {
            ((FragmentViewByScheduleItemBinding) getBinding()).getRoot().post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewScheduleItemFragment$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    ViewScheduleItemFragment.onResume$lambda$1(this.f$0);
                }
            });
        }
    }

    public static final void onResume$lambda$1(ViewScheduleItemFragment viewScheduleItemFragment) {
        viewScheduleItemFragment.updateList(((FragmentViewByScheduleItemBinding) viewScheduleItemFragment.getBinding()).tabLayout2.getTabAt(viewScheduleItemFragment.selectedIndex));
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding
    public void onViewMount() {
        String string;
        String string2;
        ((FragmentViewByScheduleItemBinding) getBinding()).emptyView.tvNoDataMsg.setText(((ViewLocalsActivity) getBaseActivity()).getString(R.string.no_schedule_data));
        Bundle arguments = getArguments();
        this.sourceName = arguments != null ? arguments.getString("sourceName") : null;
        Bundle arguments2 = getArguments();
        this.destinationName = arguments2 != null ? arguments2.getString("destinationName") : null;
        Bundle arguments3 = getArguments();
        String str = "-1";
        if (arguments3 == null || (string = arguments3.getString("startId")) == null) {
            string = "-1";
        }
        this.startId = string;
        Bundle arguments4 = getArguments();
        if (arguments4 != null && (string2 = arguments4.getString("endId")) != null) {
            str = string2;
        }
        this.endId = str;
        this.adapter = new ScheduleItemAdapter(this.startId);
        ((FragmentViewByScheduleItemBinding) getBinding()).recyclerView.setAdapter(this.adapter);
        ((FragmentViewByScheduleItemBinding) getBinding()).setLifecycleOwner(getBaseActivity());
        ((FragmentViewByScheduleItemBinding) getBinding()).setViewModel(getRailLineViewModel());
        initListeners((FragmentViewByScheduleItemBinding) getBinding());
        setupBottomSheet((FragmentViewByScheduleItemBinding) getBinding());
        ViewLocalsActivity.Companion.setToolbarTitle((ViewLocalsActivity) getBaseActivity(), this.sourceName + " - " + this.destinationName);
        ActionBar supportActionBar = ((ViewLocalsActivity) getBaseActivity()).getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.setDisplayHomeAsUpEnabled(true);
        }
        getRailLineViewModel().getCurrentRequestIndex().observe(getViewLifecycleOwner(), new ViewScheduleItemFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewScheduleItemFragment$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ViewScheduleItemFragment.onViewMount$lambda$2(this.f$0, (Integer) obj);
            }
        }));
        getRailLineViewModel().getRailScheduleByStation().observe(getViewLifecycleOwner(), new ViewScheduleItemFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewScheduleItemFragment$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ViewScheduleItemFragment.onViewMount$lambda$8(this.f$0, (Resource) obj);
            }
        }));
        TabLayout tabLayout2 = ((FragmentViewByScheduleItemBinding) getBinding()).tabLayout2;
        Intrinsics.checkNotNullExpressionValue(tabLayout2, "tabLayout2");
        HelperUtilKt.addOnTabSelectedListener$default(tabLayout2, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewScheduleItemFragment$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ViewScheduleItemFragment.onViewMount$lambda$9((TabLayout.Tab) obj);
            }
        }, null, new AnonymousClass4(this), 2, null);
    }

    public static final Unit onViewMount$lambda$2(ViewScheduleItemFragment viewScheduleItemFragment, Integer num) {
        viewScheduleItemFragment.callScheduleApi();
        return Unit.INSTANCE;
    }

    public static final Unit onViewMount$lambda$8(final ViewScheduleItemFragment viewScheduleItemFragment, Resource resource) {
        Pair pair;
        String strConvertDatePattern$default;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        boolean z = true;
        if (i == 1) {
            AdapterResource adapterResource = (AdapterResource) resource.getData();
            if (adapterResource != null && adapterResource.getStatus()) {
                HelperUtilKt.logit("railScheduleByStation: " + resource);
                FragmentViewByScheduleItemBinding fragmentViewByScheduleItemBinding = (FragmentViewByScheduleItemBinding) viewScheduleItemFragment.getBinding();
                fragmentViewByScheduleItemBinding.showMeBottomSheetParent.setAlpha(1.0f);
                fragmentViewByScheduleItemBinding.slowBtn.setEnabled(true);
                fragmentViewByScheduleItemBinding.fastBtn.setEnabled(true);
                fragmentViewByScheduleItemBinding.semiBtn.setEnabled(true);
                ((FragmentViewByScheduleItemBinding) viewScheduleItemFragment.getBinding()).progressIndicator.animate().scaleX(BitmapDescriptorFactory.HUE_RED).withEndAction(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewScheduleItemFragment$$ExternalSyntheticLambda5
                    @Override // java.lang.Runnable
                    public final void run() {
                        ViewScheduleItemFragment.onViewMount$lambda$8$lambda$4(this.f$0);
                    }
                }).setDuration(500L).start();
                AdapterResource adapterResource2 = (AdapterResource) resource.getData();
                List listEmptyList = adapterResource2 != null ? (List) adapterResource2.getData() : null;
                if (listEmptyList == null) {
                    listEmptyList = CollectionsKt__CollectionsKt.emptyList();
                }
                HelperUtilKt.logit(listEmptyList);
                ((FragmentViewByScheduleItemBinding) viewScheduleItemFragment.getBinding()).tabLayout2.removeAllTabs();
                View root = ((FragmentViewByScheduleItemBinding) viewScheduleItemFragment.getBinding()).emptyView.getRoot();
                Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
                AdapterResource adapterResource3 = (AdapterResource) resource.getData();
                List list = adapterResource3 != null ? (List) adapterResource3.getData() : null;
                if (list != null && !list.isEmpty()) {
                    z = false;
                }
                root.setVisibility(z ? 0 : 8);
                ScheduleItemAdapter scheduleItemAdapter = viewScheduleItemFragment.adapter;
                if (scheduleItemAdapter != null) {
                    ScheduleItemAdapter.submitNewList$default(scheduleItemAdapter, CollectionsKt__CollectionsKt.emptyList(), null, 2, null);
                }
                AdapterResource adapterResource4 = (AdapterResource) resource.getData();
                List listEmptyList2 = adapterResource4 != null ? (List) adapterResource4.getData() : null;
                if (listEmptyList2 == null) {
                    listEmptyList2 = CollectionsKt__CollectionsKt.emptyList();
                }
                List<RailScheduleByStation> list2 = listEmptyList2;
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
                for (RailScheduleByStation railScheduleByStation : list2) {
                    TabLayout.Tab tabNewTab = ((FragmentViewByScheduleItemBinding) viewScheduleItemFragment.getBinding()).tabLayout2.newTab();
                    Intrinsics.checkNotNullExpressionValue(tabNewTab, "newTab(...)");
                    TablayoutItemLocalBinding tablayoutItemLocalBindingInflate = TablayoutItemLocalBinding.inflate(viewScheduleItemFragment.getLayoutInflater());
                    Intrinsics.checkNotNullExpressionValue(tablayoutItemLocalBindingInflate, "inflate(...)");
                    String trainType = railScheduleByStation.getTrainType();
                    if (Intrinsics.areEqual(trainType, "Fast")) {
                        pair = TuplesKt.to(Integer.valueOf(R.color.redFavorite), Integer.valueOf(R.string.str_fast));
                    } else {
                        pair = Intrinsics.areEqual(trainType, "Slow") ? TuplesKt.to(Integer.valueOf(R.color.lightBlue), Integer.valueOf(R.string.str_slow)) : TuplesKt.to(Integer.valueOf(R.color.colorBus2), Integer.valueOf(R.string.str_semi_fast));
                    }
                    tablayoutItemLocalBindingInflate.trainType.setBackgroundTintList(HelperUtilKt.getColorStateListExt(viewScheduleItemFragment.getBaseActivity(), ((Number) pair.getFirst()).intValue()));
                    tablayoutItemLocalBindingInflate.trainType.setText(viewScheduleItemFragment.getString(((Number) pair.getSecond()).intValue()));
                    AppCompatTextView appCompatTextView = tablayoutItemLocalBindingInflate.trainTime;
                    String startTime = railScheduleByStation.getStartTime();
                    if (startTime == null || (strConvertDatePattern$default = DateTimeParser.convertDatePattern$default(DateTimeParser.INSTANCE, startTime, DateTimePatterns.HHmmss, DateTimePatterns.hhmmaa, false, false, 24, null)) == null) {
                        strConvertDatePattern$default = "N/A";
                    }
                    appCompatTextView.setText(strConvertDatePattern$default);
                    tabNewTab.setCustomView(tablayoutItemLocalBindingInflate.getRoot());
                    ((FragmentViewByScheduleItemBinding) viewScheduleItemFragment.getBinding()).tabLayout2.addTab(tabNewTab, false);
                    arrayList.add(Unit.INSTANCE);
                }
                int i2 = viewScheduleItemFragment.selectedIndex;
                AdapterResource adapterResource5 = (AdapterResource) resource.getData();
                List listEmptyList3 = adapterResource5 != null ? (List) adapterResource5.getData() : null;
                if (listEmptyList3 == null) {
                    listEmptyList3 = CollectionsKt__CollectionsKt.emptyList();
                }
                if (i2 < listEmptyList3.size()) {
                    TabLayout.Tab tabAt = ((FragmentViewByScheduleItemBinding) viewScheduleItemFragment.getBinding()).tabLayout2.getTabAt(viewScheduleItemFragment.selectedIndex);
                    if (tabAt != null) {
                        tabAt.select();
                    } else {
                        TabLayout.Tab tabAt2 = ((FragmentViewByScheduleItemBinding) viewScheduleItemFragment.getBinding()).tabLayout2.getTabAt(0);
                        if (tabAt2 != null) {
                            tabAt2.select();
                        }
                    }
                } else {
                    TabLayout.Tab tabAt3 = ((FragmentViewByScheduleItemBinding) viewScheduleItemFragment.getBinding()).tabLayout2.getTabAt(0);
                    if (tabAt3 != null) {
                        tabAt3.select();
                    }
                }
            } else {
                AdapterResource adapterResource6 = (AdapterResource) resource.getData();
                HelperUtilKt.showToast(viewScheduleItemFragment, adapterResource6 != null ? adapterResource6.getMessage() : null);
            }
        } else if (i == 2) {
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default((BaseActivity) viewScheduleItemFragment.getBaseActivity(), true, null, 2, null);
            }
            HelperUtilKt.showToast(viewScheduleItemFragment, resource.getMessage());
        } else if (i != 3) {
            throw new NoWhenBranchMatchedException();
        }
        return Unit.INSTANCE;
    }

    public static final void onViewMount$lambda$8$lambda$4(ViewScheduleItemFragment viewScheduleItemFragment) {
        ((FragmentViewByScheduleItemBinding) viewScheduleItemFragment.getBinding()).progressIndicator.setIndeterminate(false);
        LinearProgressIndicator progressIndicator = ((FragmentViewByScheduleItemBinding) viewScheduleItemFragment.getBinding()).progressIndicator;
        Intrinsics.checkNotNullExpressionValue(progressIndicator, "progressIndicator");
        progressIndicator.setVisibility(8);
        ((FragmentViewByScheduleItemBinding) viewScheduleItemFragment.getBinding()).divider2.setVisibility(0);
    }

    public static final Unit onViewMount$lambda$9(TabLayout.Tab it) {
        Intrinsics.checkNotNullParameter(it, "it");
        View customView = it.getCustomView();
        if (customView != null) {
            customView.setAlpha(0.35f);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewScheduleItemFragment$onViewMount$4, reason: invalid class name */
    /* JADX INFO: compiled from: ViewScheduleItemFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass4 extends FunctionReferenceImpl implements Function1<TabLayout.Tab, Unit> {
        public AnonymousClass4(Object obj) {
            super(1, obj, ViewScheduleItemFragment.class, "updateList", "updateList(Lcom/google/android/material/tabs/TabLayout$Tab;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((TabLayout.Tab) obj);
            return Unit.INSTANCE;
        }

        public final void invoke(TabLayout.Tab tab) {
            ((ViewScheduleItemFragment) this.receiver).updateList(tab);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void callScheduleApi() {
        ((FragmentViewByScheduleItemBinding) getBinding()).progressIndicator.setIndeterminate(true);
        LinearProgressIndicator progressIndicator = ((FragmentViewByScheduleItemBinding) getBinding()).progressIndicator;
        Intrinsics.checkNotNullExpressionValue(progressIndicator, "progressIndicator");
        progressIndicator.setVisibility(0);
        ((FragmentViewByScheduleItemBinding) getBinding()).divider2.setVisibility(4);
        ((FragmentViewByScheduleItemBinding) getBinding()).progressIndicator.setScaleX(1.0f);
        RailLineViewModel railLineViewModel = getRailLineViewModel();
        String str = this.startId;
        String str2 = this.endId;
        Integer num = (Integer) getRailLineViewModel().getCurrentRequestIndex().getValue();
        RailLineViewModel.getRailScheduleByStation$default(railLineViewModel, str, str2, null, num != null ? num.intValue() : 0, this.trainType, 4, null);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        super.onDestroyView();
        getRailLineViewModel().getCurrentRequestIndex().setValue(0);
        ScheduleItemAdapter scheduleItemAdapter = this.adapter;
        if (scheduleItemAdapter != null) {
            ScheduleItemAdapter.submitNewList$default(scheduleItemAdapter, null, null, 2, null);
        }
        this.adapter = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public final void updateList(TabLayout.Tab tab) {
        AdapterResource adapterResource;
        List list;
        RailScheduleByStation railScheduleByStation;
        final List<StationsItem> stations;
        ScheduleItemAdapter scheduleItemAdapter;
        if (ConnectivityManagerHelper.Companion.isNetworkAvailable(getBaseActivity())) {
            ((ViewLocalsActivity) getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            if (tab != null) {
                View customView = tab.getCustomView();
                if (customView != null) {
                    customView.setAlpha(1.0f);
                }
                this.selectedIndex = tab.getPosition();
                Resource resource = (Resource) getRailLineViewModel().getRailScheduleByStation().getValue();
                if (resource == null || (adapterResource = (AdapterResource) resource.getData()) == null || (list = (List) adapterResource.getData()) == null || (railScheduleByStation = (RailScheduleByStation) CollectionsKt___CollectionsKt.getOrNull(list, tab.getPosition())) == null || (stations = railScheduleByStation.getStations()) == null || (scheduleItemAdapter = this.adapter) == null) {
                    return;
                }
                scheduleItemAdapter.submitNewList(stations, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewScheduleItemFragment$$ExternalSyntheticLambda4
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ViewScheduleItemFragment.updateList$lambda$15$lambda$14$lambda$13(this.f$0, stations);
                    }
                });
                return;
            }
            return;
        }
        ((ViewLocalsActivity) getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
    }

    public static final Unit updateList$lambda$15$lambda$14$lambda$13(final ViewScheduleItemFragment viewScheduleItemFragment, final List list) {
        Object next;
        StationsItem stationsItem;
        AppUtils.Companion companion = AppUtils.Companion;
        FragmentActivity baseActivity = viewScheduleItemFragment.getBaseActivity();
        RecyclerView recyclerView = ((FragmentViewByScheduleItemBinding) viewScheduleItemFragment.getBinding()).recyclerView;
        Intrinsics.checkNotNullExpressionValue(recyclerView, "recyclerView");
        companion.setRecyclerViewAnimation(baseActivity, recyclerView, R.anim.layout_animation);
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            stationsItem = (StationsItem) next;
        } while (!(stationsItem != null ? Intrinsics.areEqual(stationsItem.getHighlight(), Boolean.TRUE) : false));
        final StationsItem stationsItem2 = (StationsItem) next;
        if (stationsItem2 != null) {
            ((FragmentViewByScheduleItemBinding) viewScheduleItemFragment.getBinding()).recyclerView.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewScheduleItemFragment$$ExternalSyntheticLambda10
                @Override // java.lang.Runnable
                public final void run() {
                    ViewScheduleItemFragment.updateList$lambda$15$lambda$14$lambda$13$lambda$12$lambda$11(this.f$0, list, stationsItem2);
                }
            });
        }
        return Unit.INSTANCE;
    }

    public static final void updateList$lambda$15$lambda$14$lambda$13$lambda$12$lambda$11(ViewScheduleItemFragment viewScheduleItemFragment, List list, StationsItem stationsItem) {
        ((FragmentViewByScheduleItemBinding) viewScheduleItemFragment.getBinding()).recyclerView.smoothScrollToPosition(list.indexOf(stationsItem));
    }

    /* JADX INFO: compiled from: ViewScheduleItemFragment.kt */
    @StabilityInferred
    @Metadata
    @SourceDebugExtension
    public static final class ScheduleItemAdapter extends ListAdapter<StationsItem, ViewHolder> {
        public int currentArrivedIndex;
        public RecyclerView recyclerView;
        public final String startId;
        public Timer timer;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ScheduleItemAdapter(String startId) {
            super(StationsItem.DiffCallback);
            Intrinsics.checkNotNullParameter(startId, "startId");
            this.startId = startId;
            this.currentArrivedIndex = -1;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public void onAttachedToRecyclerView(RecyclerView recyclerView) {
            Intrinsics.checkNotNullParameter(recyclerView, "recyclerView");
            super.onAttachedToRecyclerView(recyclerView);
            this.recyclerView = recyclerView;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public void onDetachedFromRecyclerView(RecyclerView recyclerView) {
            Intrinsics.checkNotNullParameter(recyclerView, "recyclerView");
            super.onDetachedFromRecyclerView(recyclerView);
            this.recyclerView = null;
        }

        /* JADX INFO: compiled from: ViewScheduleItemFragment.kt */
        @StabilityInferred
        @Metadata
        @SourceDebugExtension
        public static final class ViewHolder extends RecyclerView.ViewHolder {
            public final RvItemLineScheduleBinding binding;
            public final String startId;
            public static final Companion Companion = new Companion(null);
            public static final int $stable = 8;

            public final RvItemLineScheduleBinding getBinding() {
                return this.binding;
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public ViewHolder(RvItemLineScheduleBinding binding, String startId) {
                super(binding.getRoot());
                Intrinsics.checkNotNullParameter(binding, "binding");
                Intrinsics.checkNotNullParameter(startId, "startId");
                this.binding = binding;
                this.startId = startId;
            }

            public final void bind(StationsItem item) {
                Intrinsics.checkNotNullParameter(item, "item");
                HelperUtilKt.logit("current: " + item.getStationId() + " " + item.getStationName() + ", start: " + this.startId);
                this.binding.setItem(item);
                MaterialCardView cvYouAreHere = this.binding.cvYouAreHere;
                Intrinsics.checkNotNullExpressionValue(cvYouAreHere, "cvYouAreHere");
                cvYouAreHere.setVisibility(Intrinsics.areEqual(item.getStationId(), this.startId) ? 0 : 8);
                AppCompatTextView appCompatTextView = this.binding.scheduleTime;
                String strConvertDatePattern$default = null;
                try {
                    String startTime = item.getStartTime();
                    if (startTime != null) {
                        strConvertDatePattern$default = DateTimeParser.convertDatePattern$default(DateTimeParser.INSTANCE, startTime, DateTimePatterns.HHmmss, DateTimePatterns.hhmmaa, false, false, 24, null);
                    }
                } catch (Exception unused) {
                }
                appCompatTextView.setText(strConvertDatePattern$default);
            }

            /* JADX INFO: compiled from: ViewScheduleItemFragment.kt */
            @Metadata
            public static final class Companion {
                public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                    this();
                }

                private Companion() {
                }

                public final ViewHolder from(ViewGroup parent, String startId) {
                    Intrinsics.checkNotNullParameter(parent, "parent");
                    Intrinsics.checkNotNullParameter(startId, "startId");
                    RvItemLineScheduleBinding rvItemLineScheduleBindingInflate = RvItemLineScheduleBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
                    Intrinsics.checkNotNullExpressionValue(rvItemLineScheduleBindingInflate, "inflate(...)");
                    return new ViewHolder(rvItemLineScheduleBindingInflate, startId);
                }
            }
        }

        public final void stopTimer() {
            Timer timer = this.timer;
            if (timer != null) {
                timer.cancel();
            }
            this.timer = null;
            this.currentArrivedIndex = -1;
        }

        public static /* synthetic */ void submitNewList$default(ScheduleItemAdapter scheduleItemAdapter, List list, Function0 function0, int i, Object obj) {
            if ((i & 1) != 0) {
                list = null;
            }
            if ((i & 2) != 0) {
                function0 = null;
            }
            scheduleItemAdapter.submitNewList(list, function0);
        }

        public final void submitNewList(List list, final Function0 function0) {
            stopTimer();
            submitList(list, new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewScheduleItemFragment$ScheduleItemAdapter$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    ViewScheduleItemFragment.ScheduleItemAdapter.submitNewList$lambda$0(this.f$0, function0);
                }
            });
        }

        public static final void submitNewList$lambda$0(ScheduleItemAdapter scheduleItemAdapter, Function0 function0) {
            scheduleItemAdapter.startTimer();
            if (function0 != null) {
                function0.invoke();
            }
        }

        private final void startTimer() {
            if (getCurrentList().size() <= 0 || this.timer != null) {
                return;
            }
            Timer timer = new Timer();
            this.timer = timer;
            timer.scheduleAtFixedRate(new TimerTask() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewScheduleItemFragment$ScheduleItemAdapter$startTimer$$inlined$scheduleAtFixedRate$1
                @Override // java.util.TimerTask, java.lang.Runnable
                public void run() {
                    RecyclerView recyclerView;
                    long j;
                    boolean z;
                    int iIndexOf;
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    Calendar calendar = Calendar.getInstance(Locale.ENGLISH);
                    final ArrayList arrayList = new ArrayList();
                    List<StationsItem> currentList = this.this$0.getCurrentList();
                    Intrinsics.checkNotNullExpressionValue(currentList, "getCurrentList(...)");
                    List<StationsItem> list = currentList;
                    ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
                    Iterator<T> it = list.iterator();
                    int i = 0;
                    long j2 = 0;
                    while (true) {
                        int iIntValue = -1;
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        int i2 = i + 1;
                        if (i < 0) {
                            CollectionsKt__CollectionsKt.throwIndexOverflow();
                        }
                        StationsItem stationsItem = (StationsItem) next;
                        ViewScheduleItemFragment.ScheduleItemAdapter scheduleItemAdapter = this.this$0;
                        String startTime = stationsItem.getStartTime();
                        if (startTime != null) {
                            Date date = DateTimeParser.INSTANCE.parse(DateTimePatterns.HHmmss, startTime);
                            long time = date != null ? date.getTime() : jCurrentTimeMillis;
                            if (j2 == 0) {
                                j2 = time;
                            }
                            Date date2 = new Date(time);
                            j = jCurrentTimeMillis;
                            calendar.set(11, date2.getHours());
                            calendar.set(12, date2.getMinutes());
                            if (j2 > time) {
                                z = true;
                                calendar.add(5, 1);
                            } else {
                                z = true;
                            }
                            if (TimeUnit.MILLISECONDS.toMinutes(calendar.getTimeInMillis() - j) <= 0) {
                                iIndexOf = this.this$0.getCurrentList().indexOf(stationsItem);
                            } else {
                                iIndexOf = this.this$0.currentArrivedIndex;
                            }
                            iIntValue = Integer.valueOf(iIndexOf).intValue();
                        } else {
                            j = jCurrentTimeMillis;
                            z = true;
                        }
                        scheduleItemAdapter.currentArrivedIndex = iIntValue;
                        arrayList2.add(Boolean.valueOf(arrayList.add(StationsItem.copy$default(stationsItem, null, null, null, null, null, null, null, null, null, Boolean.valueOf(this.this$0.currentArrivedIndex == i ? z : false), null, 1535, null))));
                        i = i2;
                        jCurrentTimeMillis = j;
                    }
                    if (this.this$0.currentArrivedIndex == -1 || (recyclerView = this.this$0.recyclerView) == null) {
                        return;
                    }
                    final ViewScheduleItemFragment.ScheduleItemAdapter scheduleItemAdapter2 = this.this$0;
                    recyclerView.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewScheduleItemFragment$ScheduleItemAdapter$startTimer$1$2
                        @Override // java.lang.Runnable
                        public final void run() {
                            scheduleItemAdapter2.resetArrived();
                            scheduleItemAdapter2.submitList(arrayList);
                        }
                    });
                }
            }, 0L, TimeUnit.SECONDS.toMillis(10L));
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
            Intrinsics.checkNotNullParameter(parent, "parent");
            return ViewHolder.Companion.from(parent, this.startId);
        }

        public final void resetArrived() {
            Unit unit;
            RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition;
            RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition2;
            int i = this.currentArrivedIndex;
            if (i >= 0) {
                int i2 = 0;
                while (true) {
                    RecyclerView recyclerView = this.recyclerView;
                    if (recyclerView != null && (viewHolderFindViewHolderForAdapterPosition2 = recyclerView.findViewHolderForAdapterPosition(i2)) != null && (viewHolderFindViewHolderForAdapterPosition2 instanceof ViewHolder)) {
                        ViewHolder viewHolder = (ViewHolder) viewHolderFindViewHolderForAdapterPosition2;
                        FrameLayout busIcon = viewHolder.getBinding().busIcon;
                        Intrinsics.checkNotNullExpressionValue(busIcon, "busIcon");
                        if (busIcon.getVisibility() == 0) {
                            setViewItem(i2, viewHolder);
                        }
                    }
                    if (i2 == i) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
            if (this.currentArrivedIndex != -1 || getItemCount() <= 0) {
                return;
            }
            int size = getCurrentList().size();
            ArrayList arrayList = new ArrayList(size);
            for (int i3 = 0; i3 < size; i3++) {
                RecyclerView recyclerView2 = this.recyclerView;
                if (recyclerView2 == null || (viewHolderFindViewHolderForAdapterPosition = recyclerView2.findViewHolderForAdapterPosition(i3)) == null) {
                    unit = null;
                } else {
                    if (viewHolderFindViewHolderForAdapterPosition instanceof ViewHolder) {
                        setViewItem(i3, (ViewHolder) viewHolderFindViewHolderForAdapterPosition);
                    }
                    unit = Unit.INSTANCE;
                }
                arrayList.add(unit);
            }
        }

        public final void setViewItem(int i, ViewHolder viewHolder) {
            boolean z = i == this.currentArrivedIndex;
            FrameLayout busIcon = viewHolder.getBinding().busIcon;
            Intrinsics.checkNotNullExpressionValue(busIcon, "busIcon");
            busIcon.setVisibility(z ? 0 : 8);
            MaterialCardView materialCardView = viewHolder.getBinding().cardView4;
            Context context = viewHolder.getBinding().getRoot().getContext();
            Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
            materialCardView.setStrokeColor(HelperUtilKt.getColorExt(context, z ? R.color.lightBlue : R.color.colorWhite));
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public void onBindViewHolder(ViewHolder holder, int i) {
            Intrinsics.checkNotNullParameter(holder, "holder");
            StationsItem item = getItem(i);
            Intrinsics.checkNotNull(item);
            holder.bind(item);
            setViewItem(i, holder);
            View bottomLine = holder.getBinding().bottomLine;
            Intrinsics.checkNotNullExpressionValue(bottomLine, "bottomLine");
            boolean z = true;
            bottomLine.setVisibility(i != getItemCount() - 1 ? 0 : 8);
            View topLine = holder.getBinding().topLine;
            Intrinsics.checkNotNullExpressionValue(topLine, "topLine");
            if (i == 0) {
                View bottomLine2 = holder.getBinding().bottomLine;
                Intrinsics.checkNotNullExpressionValue(bottomLine2, "bottomLine");
                if (bottomLine2.getVisibility() == 0) {
                    z = false;
                }
            }
            topLine.setVisibility(z ? 0 : 8);
        }
    }

    public final void initListeners(final FragmentViewByScheduleItemBinding fragmentViewByScheduleItemBinding) {
        fragmentViewByScheduleItemBinding.slowBtn.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewScheduleItemFragment$$ExternalSyntheticLambda6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ViewScheduleItemFragment.initListeners$lambda$16(this.f$0, fragmentViewByScheduleItemBinding, view);
            }
        });
        fragmentViewByScheduleItemBinding.fastBtn.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewScheduleItemFragment$$ExternalSyntheticLambda7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ViewScheduleItemFragment.initListeners$lambda$17(this.f$0, fragmentViewByScheduleItemBinding, view);
            }
        });
        fragmentViewByScheduleItemBinding.semiBtn.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ViewScheduleItemFragment$$ExternalSyntheticLambda8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ViewScheduleItemFragment.initListeners$lambda$18(this.f$0, fragmentViewByScheduleItemBinding, view);
            }
        });
    }

    public static final void initListeners$lambda$16(ViewScheduleItemFragment viewScheduleItemFragment, FragmentViewByScheduleItemBinding fragmentViewByScheduleItemBinding, View view) {
        Data.TrainType trainType = viewScheduleItemFragment.trainType;
        Data.TrainType trainType2 = Data.TrainType.SLOW;
        if (trainType == trainType2) {
            trainType2 = Data.TrainType.ALL;
        }
        viewScheduleItemFragment.trainType = trainType2;
        viewScheduleItemFragment.updateTrainType(fragmentViewByScheduleItemBinding);
    }

    public static final void initListeners$lambda$17(ViewScheduleItemFragment viewScheduleItemFragment, FragmentViewByScheduleItemBinding fragmentViewByScheduleItemBinding, View view) {
        Data.TrainType trainType = viewScheduleItemFragment.trainType;
        Data.TrainType trainType2 = Data.TrainType.FAST;
        if (trainType == trainType2) {
            trainType2 = Data.TrainType.ALL;
        }
        viewScheduleItemFragment.trainType = trainType2;
        viewScheduleItemFragment.updateTrainType(fragmentViewByScheduleItemBinding);
    }

    public static final void initListeners$lambda$18(ViewScheduleItemFragment viewScheduleItemFragment, FragmentViewByScheduleItemBinding fragmentViewByScheduleItemBinding, View view) {
        Data.TrainType trainType = viewScheduleItemFragment.trainType;
        Data.TrainType trainType2 = Data.TrainType.SEMI;
        if (trainType == trainType2) {
            trainType2 = Data.TrainType.ALL;
        }
        viewScheduleItemFragment.trainType = trainType2;
        viewScheduleItemFragment.updateTrainType(fragmentViewByScheduleItemBinding);
    }

    public final void updateTrainType(FragmentViewByScheduleItemBinding fragmentViewByScheduleItemBinding) {
        HelperUtilKt.logit("trainType: " + this.trainType.name());
        int i = WhenMappings.$EnumSwitchMapping$1[this.trainType.ordinal()];
        if (i == 1) {
            MaterialButton slowBtn = fragmentViewByScheduleItemBinding.slowBtn;
            Intrinsics.checkNotNullExpressionValue(slowBtn, "slowBtn");
            setBtnColors(fragmentViewByScheduleItemBinding, true, slowBtn, Integer.valueOf(R.color.lightBlue));
            MaterialButton fastBtn = fragmentViewByScheduleItemBinding.fastBtn;
            Intrinsics.checkNotNullExpressionValue(fastBtn, "fastBtn");
            setBtnColors$default(this, fragmentViewByScheduleItemBinding, false, fastBtn, null, 4, null);
            MaterialButton semiBtn = fragmentViewByScheduleItemBinding.semiBtn;
            Intrinsics.checkNotNullExpressionValue(semiBtn, "semiBtn");
            setBtnColors$default(this, fragmentViewByScheduleItemBinding, false, semiBtn, null, 4, null);
        } else if (i == 2) {
            MaterialButton fastBtn2 = fragmentViewByScheduleItemBinding.fastBtn;
            Intrinsics.checkNotNullExpressionValue(fastBtn2, "fastBtn");
            setBtnColors(fragmentViewByScheduleItemBinding, true, fastBtn2, Integer.valueOf(R.color.redFavorite));
            MaterialButton slowBtn2 = fragmentViewByScheduleItemBinding.slowBtn;
            Intrinsics.checkNotNullExpressionValue(slowBtn2, "slowBtn");
            setBtnColors$default(this, fragmentViewByScheduleItemBinding, false, slowBtn2, null, 4, null);
            MaterialButton semiBtn2 = fragmentViewByScheduleItemBinding.semiBtn;
            Intrinsics.checkNotNullExpressionValue(semiBtn2, "semiBtn");
            setBtnColors$default(this, fragmentViewByScheduleItemBinding, false, semiBtn2, null, 4, null);
        } else if (i == 3) {
            MaterialButton semiBtn3 = fragmentViewByScheduleItemBinding.semiBtn;
            Intrinsics.checkNotNullExpressionValue(semiBtn3, "semiBtn");
            setBtnColors(fragmentViewByScheduleItemBinding, true, semiBtn3, Integer.valueOf(R.color.yellowDark));
            MaterialButton slowBtn3 = fragmentViewByScheduleItemBinding.slowBtn;
            Intrinsics.checkNotNullExpressionValue(slowBtn3, "slowBtn");
            setBtnColors$default(this, fragmentViewByScheduleItemBinding, false, slowBtn3, null, 4, null);
            MaterialButton fastBtn3 = fragmentViewByScheduleItemBinding.fastBtn;
            Intrinsics.checkNotNullExpressionValue(fastBtn3, "fastBtn");
            setBtnColors$default(this, fragmentViewByScheduleItemBinding, false, fastBtn3, null, 4, null);
        } else {
            MaterialButton slowBtn4 = fragmentViewByScheduleItemBinding.slowBtn;
            Intrinsics.checkNotNullExpressionValue(slowBtn4, "slowBtn");
            setBtnColors$default(this, fragmentViewByScheduleItemBinding, false, slowBtn4, null, 4, null);
            MaterialButton fastBtn4 = fragmentViewByScheduleItemBinding.fastBtn;
            Intrinsics.checkNotNullExpressionValue(fastBtn4, "fastBtn");
            setBtnColors$default(this, fragmentViewByScheduleItemBinding, false, fastBtn4, null, 4, null);
            MaterialButton semiBtn4 = fragmentViewByScheduleItemBinding.semiBtn;
            Intrinsics.checkNotNullExpressionValue(semiBtn4, "semiBtn");
            setBtnColors$default(this, fragmentViewByScheduleItemBinding, false, semiBtn4, null, 4, null);
        }
        fragmentViewByScheduleItemBinding.showMeBottomSheetParent.setAlpha(0.5f);
        fragmentViewByScheduleItemBinding.slowBtn.setEnabled(false);
        fragmentViewByScheduleItemBinding.fastBtn.setEnabled(false);
        fragmentViewByScheduleItemBinding.semiBtn.setEnabled(false);
        callScheduleApi();
    }

    public static /* synthetic */ void setBtnColors$default(ViewScheduleItemFragment viewScheduleItemFragment, FragmentViewByScheduleItemBinding fragmentViewByScheduleItemBinding, boolean z, MaterialButton materialButton, Integer num, int i, Object obj) {
        if ((i & 4) != 0) {
            num = null;
        }
        viewScheduleItemFragment.setBtnColors(fragmentViewByScheduleItemBinding, z, materialButton, num);
    }

    public final void setBtnColors(FragmentViewByScheduleItemBinding fragmentViewByScheduleItemBinding, boolean z, MaterialButton materialButton, Integer num) {
        if (z) {
            ColorStateList colorStateListExt = null;
            materialButton.setStrokeColor(null);
            materialButton.setStrokeWidth(0);
            if (num != null) {
                int iIntValue = num.intValue();
                Context context = fragmentViewByScheduleItemBinding.getRoot().getContext();
                Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
                colorStateListExt = HelperUtilKt.getColorStateListExt(context, iIntValue);
            }
            materialButton.setBackgroundTintList(colorStateListExt);
            Context context2 = fragmentViewByScheduleItemBinding.getRoot().getContext();
            Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
            materialButton.setTextColor(HelperUtilKt.getColorExt(context2, R.color.colorWhite));
            return;
        }
        materialButton.setStrokeWidth((int) HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(1))));
        Context context3 = fragmentViewByScheduleItemBinding.getRoot().getContext();
        Intrinsics.checkNotNullExpressionValue(context3, "getContext(...)");
        materialButton.setBackgroundTintList(HelperUtilKt.getColorStateListExt(context3, R.color.colorWhite));
        Context context4 = fragmentViewByScheduleItemBinding.getRoot().getContext();
        Intrinsics.checkNotNullExpressionValue(context4, "getContext(...)");
        materialButton.setStrokeColor(HelperUtilKt.getColorStateListExt(context4, R.color.colorGrey6E));
        Context context5 = fragmentViewByScheduleItemBinding.getRoot().getContext();
        Intrinsics.checkNotNullExpressionValue(context5, "getContext(...)");
        materialButton.setTextColor(HelperUtilKt.getColorExt(context5, R.color.colorGrey6E));
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        if (Intrinsics.areEqual(((ViewLocalsActivity) getBaseActivity()).getLoadViewModel().isLoaded().getValue(), Boolean.FALSE)) {
            onViewMount();
        }
    }
}
