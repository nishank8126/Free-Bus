package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.content.Context;
import android.content.Intent;
import android.graphics.Typeface;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.TypefaceSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import androidx.appcompat.app.ActionBar;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.content.ContextCompat;
import androidx.core.content.res.ResourcesCompat;
import androidx.core.view.ViewGroupKt;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.recyclerview.widget.ListAdapter;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import com.bumptech.glide.Glide;
import com.facebook.shimmer.ShimmerFrameLayout;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import com.google.android.material.tabs.TabLayout;
import com.google.gson.reflect.TypeToken;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Timer;
import java.util.TimerTask;
import java.util.concurrent.TimeUnit;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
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
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.BottomBusStopBinding;
import org.transhelp.bykerr.databinding.FragmentSelectBusStopBinding;
import org.transhelp.bykerr.databinding.ItemTrailsBinding;
import org.transhelp.bykerr.databinding.LayoutSourceDestinationInputsBinding;
import org.transhelp.bykerr.databinding.MiddleBusStopBinding;
import org.transhelp.bykerr.databinding.TopBusStopBinding;
import org.transhelp.bykerr.uiRevamp.api.other.AdapterResource;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.ConnectivityManagerHelper;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimeParser;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimePatterns;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.models.BusRouteDirectionReq;
import org.transhelp.bykerr.uiRevamp.models.BusRouteDirectionRes;
import org.transhelp.bykerr.uiRevamp.models.BusStop;
import org.transhelp.bykerr.uiRevamp.models.Data;
import org.transhelp.bykerr.uiRevamp.models.DepartTime;
import org.transhelp.bykerr.uiRevamp.models.NearByBusStationScheduleData;
import org.transhelp.bykerr.uiRevamp.models.SelectedBusStops;
import org.transhelp.bykerr.uiRevamp.models.SelectedLocation;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.BookTicketActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity;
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
/* JADX INFO: compiled from: SelectSourceStopFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class SelectSourceStopFragment extends BaseFragmentBinding<FragmentSelectBusStopBinding, BookTicketActivity> implements LoadDataListener {
    public AdapterBusStop ada2;
    public final Lazy bookTicketViewModel$delegate;
    public String direction;
    public final Handler handler;
    public Integer routeId;
    public BusStop selectedDest;
    public int selectedIndex;
    public BusStop selectedSrc;

    /* JADX INFO: compiled from: SelectSourceStopFragment.kt */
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

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: SelectSourceStopFragment.kt */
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

    public SelectSourceStopFragment() {
        super(AnonymousClass1.INSTANCE);
        final Function0 function0 = null;
        this.bookTicketViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(BookTicketViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopFragment$special$$inlined$activityViewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.requireActivity().getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopFragment$special$$inlined$activityViewModels$default$2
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
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopFragment$special$$inlined$activityViewModels$default$3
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

    public final BookTicketViewModel getBookTicketViewModel() {
        return (BookTicketViewModel) this.bookTicketViewModel$delegate.getValue();
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        super.onPause();
        AdapterBusStop adapterBusStop = this.ada2;
        if (adapterBusStop != null) {
            AdapterBusStop.stopTimer$default(adapterBusStop, false, 1, null);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        FragmentActivity fragmentActivityRequireActivity = requireActivity();
        Intrinsics.checkNotNull(fragmentActivityRequireActivity, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.BookTicketActivity");
        ((BookTicketActivity) fragmentActivityRequireActivity).setActivity(this);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding
    public void onViewMount() {
        String string;
        HelperUtilKt.logit("#name " + SelectSourceStopFragment.class.getSimpleName());
        ((FragmentSelectBusStopBinding) getBinding()).emptyView.tvNoDataMsg.setText(((BookTicketActivity) getBaseActivity()).getString(R.string.no_schedule_data));
        Object systemService = ((BookTicketActivity) getBaseActivity()).getSystemService("input_method");
        Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager");
        View currentFocus = ((BookTicketActivity) getBaseActivity()).getCurrentFocus();
        if (currentFocus == null) {
            currentFocus = new View(getBaseActivity());
        }
        HelperUtilKt.hideKeyboard(currentFocus);
        Bundle arguments = getArguments();
        String string2 = null;
        final String string3 = arguments != null ? arguments.getString("title") : null;
        Bundle arguments2 = getArguments();
        if (arguments2 == null || (string = arguments2.getString("id")) == null) {
            string = "-1";
        }
        this.routeId = Integer.valueOf(Integer.parseInt(string));
        String stringExtra = ((BookTicketActivity) getBaseActivity()).getIntent().getStringExtra("direction");
        if (stringExtra == null) {
            Bundle arguments3 = getArguments();
            if (arguments3 != null) {
                string2 = arguments3.getString("direction");
            }
        } else {
            string2 = stringExtra;
        }
        this.direction = string2;
        ((BookTicketActivity) getBaseActivity()).getIntent().getBooleanExtra("BUS_TICKETING", false);
        ((FragmentSelectBusStopBinding) getBinding()).swapDirectionBtn.setEnabled(false);
        String str = this.direction;
        if (str != null) {
            if (StringsKt__StringsJVMKt.equals(str, "down", true) && StringsKt__StringsJVMKt.equals(getBookTicketViewModel().getRouteDirection(), getBookTicketViewModel().getUp(), true)) {
                getBookTicketViewModel().swapRouteDirection();
            } else if (StringsKt__StringsJVMKt.equals(this.direction, "up", true) && StringsKt__StringsJVMKt.equals(getBookTicketViewModel().getRouteDirection(), getBookTicketViewModel().getDown(), true)) {
                getBookTicketViewModel().swapRouteDirection();
            }
        }
        if (HelperUtilKt.isUserOnline(getBaseActivity())) {
            FragmentSelectBusStopBinding fragmentSelectBusStopBinding = (FragmentSelectBusStopBinding) getBinding();
            fragmentSelectBusStopBinding.btnMore.setVisibility(0);
            fragmentSelectBusStopBinding.progressBar.setVisibility(8);
        }
        ((FragmentSelectBusStopBinding) getBinding()).setLifecycleOwner(getBaseActivity());
        ((FragmentSelectBusStopBinding) getBinding()).setViewModel(getBookTicketViewModel());
        ActionBar supportActionBar = ((BookTicketActivity) getBaseActivity()).getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.setTitle("Bus route");
        }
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
        ((FragmentSelectBusStopBinding) getBinding()).btnMore.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopFragment$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SelectSourceStopFragment.onViewMount$lambda$6(this.f$0, view);
            }
        });
        getBookTicketViewModel().isNoMoreBusData().observe(getViewLifecycleOwner(), new SelectSourceStopFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopFragment$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SelectSourceStopFragment.onViewMount$lambda$7(this.f$0, (Boolean) obj);
            }
        }));
        initViews();
        ((FragmentSelectBusStopBinding) getBinding()).commonNoInternetLayout.btnRetry.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopFragment$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.initViews();
            }
        });
        ((FragmentSelectBusStopBinding) getBinding()).swapDirectionBtn.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopFragment$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SelectSourceStopFragment.onViewMount$lambda$9(this.f$0, view);
            }
        });
        if (this.ada2 == null) {
            this.ada2 = new AdapterBusStop(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopFragment$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return SelectSourceStopFragment.onViewMount$lambda$10(this.f$0, ((Integer) obj).intValue());
                }
            }, getBookTicketViewModel(), false, null, null, 28, null);
        }
        ((FragmentSelectBusStopBinding) getBinding()).recyclerView.setAdapter(this.ada2);
        TabLayout tabLayout = ((FragmentSelectBusStopBinding) getBinding()).tabLayout;
        Intrinsics.checkNotNullExpressionValue(tabLayout, "tabLayout");
        HelperUtilKt.addOnTabSelectedListener$default(tabLayout, null, null, new AnonymousClass8(this), 3, null);
        getBookTicketViewModel().getLiveDataBusStopsScheduleData().observe(getViewLifecycleOwner(), new SelectSourceStopFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopFragment$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SelectSourceStopFragment.onViewMount$lambda$13(this.f$0, string3, (Resource) obj);
            }
        }));
        getBookTicketViewModel().getAllBusScheduleData().observe(getViewLifecycleOwner(), new SelectSourceStopFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopFragment$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SelectSourceStopFragment.onViewMount$lambda$17(this.f$0, (ArrayList) obj);
            }
        }));
        getBookTicketViewModel().getSelectedStops().observe(this, new SelectSourceStopFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopFragment$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SelectSourceStopFragment.onViewMount$lambda$20(this.f$0, (SelectedBusStops) obj);
            }
        }));
        ((FragmentSelectBusStopBinding) getBinding()).checkOtherRoutes.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopFragment$$ExternalSyntheticLambda8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SelectSourceStopFragment.onViewMount$lambda$24(this.f$0, view);
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void onViewMount$lambda$6(final SelectSourceStopFragment selectSourceStopFragment, View view) {
        FragmentSelectBusStopBinding fragmentSelectBusStopBinding = (FragmentSelectBusStopBinding) selectSourceStopFragment.getBinding();
        fragmentSelectBusStopBinding.btnMore.setVisibility(8);
        fragmentSelectBusStopBinding.progressBar.setVisibility(0);
        if (ConnectivityManagerHelper.Companion.isNetworkAvailable(selectSourceStopFragment.getBaseActivity())) {
            ArrayList arrayList = (ArrayList) selectSourceStopFragment.getBookTicketViewModel().getAllBusScheduleData().getValue();
            if (arrayList != null) {
                if (arrayList.isEmpty()) {
                    selectSourceStopFragment.handler.postDelayed(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopFragment$$ExternalSyntheticLambda10
                        @Override // java.lang.Runnable
                        public final void run() {
                            SelectSourceStopFragment.onViewMount$lambda$6$lambda$5$lambda$4(this.f$0);
                        }
                    }, 500L);
                    return;
                }
                selectSourceStopFragment.getBookTicketViewModel().getDeptTime().setValue(((NearByBusStationScheduleData) arrayList.get(arrayList.size() - 1)).getScheduleStartTime());
            }
            BookTicketViewModel bookTicketViewModel = selectSourceStopFragment.getBookTicketViewModel();
            Integer num = selectSourceStopFragment.routeId;
            BookTicketViewModel.getBusScheduleByRoute$default(bookTicketViewModel, num != null ? num.intValue() : -1, null, 2, null);
            return;
        }
        ((BookTicketActivity) selectSourceStopFragment.getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
    }

    public static final void onViewMount$lambda$6$lambda$5$lambda$4(SelectSourceStopFragment selectSourceStopFragment) {
        FragmentSelectBusStopBinding fragmentSelectBusStopBinding = (FragmentSelectBusStopBinding) selectSourceStopFragment.getBinding();
        fragmentSelectBusStopBinding.btnMore.setVisibility(0);
        fragmentSelectBusStopBinding.progressBar.setVisibility(8);
    }

    public static final Unit onViewMount$lambda$7(SelectSourceStopFragment selectSourceStopFragment, Boolean bool) {
        if (bool.booleanValue()) {
            ((FragmentSelectBusStopBinding) selectSourceStopFragment.getBinding()).btnMore.setVisibility(8);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void onViewMount$lambda$9(SelectSourceStopFragment selectSourceStopFragment, View view) {
        HelperUtilKt.recordWebEngageEvent$default((BaseActivity) selectSourceStopFragment.getBaseActivity(), "Clicked swap direction on bus schedules page", null, 0L, 6, null);
        if (HelperUtilKt.isUserOnline(selectSourceStopFragment.getBaseActivity())) {
            selectSourceStopFragment.getBookTicketViewModel().swapRouteDirection();
            selectSourceStopFragment.getBookTicketViewModel().isNoMoreBusData().setValue(Boolean.FALSE);
            selectSourceStopFragment.getBookTicketViewModel().getDeptTime().setValue(null);
            ArrayList arrayList = (ArrayList) selectSourceStopFragment.getBookTicketViewModel().getAllBusScheduleData().getValue();
            if (arrayList != null) {
                arrayList.clear();
            }
            BookTicketViewModel bookTicketViewModel = selectSourceStopFragment.getBookTicketViewModel();
            Integer num = selectSourceStopFragment.routeId;
            BookTicketViewModel.getBusScheduleByRoute$default(bookTicketViewModel, num != null ? num.intValue() : -1, null, 2, null);
        }
    }

    public static final Unit onViewMount$lambda$10(SelectSourceStopFragment selectSourceStopFragment, int i) {
        switch (i) {
            case -106:
            case -103:
            case -101:
                ((FragmentSelectBusStopBinding) selectSourceStopFragment.getBinding()).setType(0);
                break;
            case -105:
                ((FragmentSelectBusStopBinding) selectSourceStopFragment.getBinding()).setType(2);
                break;
            case -104:
            case -100:
                ((FragmentSelectBusStopBinding) selectSourceStopFragment.getBinding()).setType(1);
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopFragment$onViewMount$8, reason: invalid class name */
    /* JADX INFO: compiled from: SelectSourceStopFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass8 extends FunctionReferenceImpl implements Function1<TabLayout.Tab, Unit> {
        public AnonymousClass8(Object obj) {
            super(1, obj, SelectSourceStopFragment.class, "updateList", "updateList(Lcom/google/android/material/tabs/TabLayout$Tab;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((TabLayout.Tab) obj);
            return Unit.INSTANCE;
        }

        public final void invoke(TabLayout.Tab tab) {
            ((SelectSourceStopFragment) this.receiver).updateList(tab);
        }
    }

    public static final Unit onViewMount$lambda$13(SelectSourceStopFragment selectSourceStopFragment, String str, Resource resource) {
        ShimmerFrameLayout shimmerViewContainer = ((FragmentSelectBusStopBinding) selectSourceStopFragment.getBinding()).shimmerCommonBinding.shimmerViewContainer;
        Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
        HelperUtilKt.hideShimmerView(shimmerViewContainer);
        FragmentSelectBusStopBinding fragmentSelectBusStopBinding = (FragmentSelectBusStopBinding) selectSourceStopFragment.getBinding();
        fragmentSelectBusStopBinding.btnMore.setVisibility(0);
        fragmentSelectBusStopBinding.progressBar.setVisibility(8);
        if (resource == null) {
            return Unit.INSTANCE;
        }
        HelperUtilKt.logit("liveDataBusStopsScheduleData " + resource);
        ActionBar supportActionBar = ((BookTicketActivity) selectSourceStopFragment.getBaseActivity()).getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.setTitle(str);
        }
        AdapterResource adapterResource = (AdapterResource) resource.getData();
        List list = adapterResource != null ? (List) adapterResource.getData() : null;
        if (list != null && !list.isEmpty()) {
            View root = ((FragmentSelectBusStopBinding) selectSourceStopFragment.getBinding()).emptyView.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            root.setVisibility(8);
            ConstraintLayout constraintLayout = ((FragmentSelectBusStopBinding) selectSourceStopFragment.getBinding()).constraintLayout;
            Intrinsics.checkNotNullExpressionValue(constraintLayout, "constraintLayout");
            constraintLayout.setVisibility(0);
            ConstraintLayout layoutInputsCont = ((FragmentSelectBusStopBinding) selectSourceStopFragment.getBinding()).layoutInputsCont;
            Intrinsics.checkNotNullExpressionValue(layoutInputsCont, "layoutInputsCont");
            layoutInputsCont.setVisibility(0);
            BookTicketViewModel bookTicketViewModel = selectSourceStopFragment.getBookTicketViewModel();
            AdapterResource adapterResource2 = (AdapterResource) resource.getData();
            List list2 = adapterResource2 != null ? (List) adapterResource2.getData() : null;
            Intrinsics.checkNotNull(list2, "null cannot be cast to non-null type java.util.ArrayList<org.transhelp.bykerr.uiRevamp.models.NearByBusStationScheduleData>");
            bookTicketViewModel.appendBusScheduleData((ArrayList) list2);
            return Unit.INSTANCE;
        }
        AdapterBusStop adapterBusStop = selectSourceStopFragment.ada2;
        if (adapterBusStop != null) {
            AdapterBusStop.submitNewList$default(adapterBusStop, CollectionsKt__CollectionsKt.emptyList(), null, 2, null);
        }
        TextView startAt = ((FragmentSelectBusStopBinding) selectSourceStopFragment.getBinding()).startAt;
        Intrinsics.checkNotNullExpressionValue(startAt, "startAt");
        startAt.setVisibility(4);
        View root2 = ((FragmentSelectBusStopBinding) selectSourceStopFragment.getBinding()).emptyView.getRoot();
        Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
        root2.setVisibility(0);
        ConstraintLayout constraintLayout2 = ((FragmentSelectBusStopBinding) selectSourceStopFragment.getBinding()).constraintLayout;
        Intrinsics.checkNotNullExpressionValue(constraintLayout2, "constraintLayout");
        constraintLayout2.setVisibility(8);
        ConstraintLayout layoutInputsCont2 = ((FragmentSelectBusStopBinding) selectSourceStopFragment.getBinding()).layoutInputsCont;
        Intrinsics.checkNotNullExpressionValue(layoutInputsCont2, "layoutInputsCont");
        layoutInputsCont2.setVisibility(8);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0099  */
    /* JADX WARN: Code duplicated, block: B:21:0x00b0  */
    public static final Unit onViewMount$lambda$17(SelectSourceStopFragment selectSourceStopFragment, ArrayList arrayList) {
        ArrayList arrayList2;
        Iterator it;
        NearByBusStationScheduleData nearByBusStationScheduleData;
        String scheduleStartTime;
        HelperUtilKt.logit("item size " + arrayList.size());
        ((FragmentSelectBusStopBinding) selectSourceStopFragment.getBinding()).tabLayout.removeAllTabs();
        Intrinsics.checkNotNull(arrayList);
        if (arrayList.isEmpty()) {
            HorizontalScrollView llHeader = ((FragmentSelectBusStopBinding) selectSourceStopFragment.getBinding()).llHeader;
            Intrinsics.checkNotNullExpressionValue(llHeader, "llHeader");
            llHeader.setVisibility(0);
            if (selectSourceStopFragment.selectedIndex == -1) {
                selectSourceStopFragment.selectedIndex = 0;
            }
            arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
            it = arrayList.iterator();
            while (it.hasNext()) {
                nearByBusStationScheduleData = (NearByBusStationScheduleData) it.next();
                TabLayout tabLayout = ((FragmentSelectBusStopBinding) selectSourceStopFragment.getBinding()).tabLayout;
                TabLayout.Tab tabNewTab = ((FragmentSelectBusStopBinding) selectSourceStopFragment.getBinding()).tabLayout.newTab();
                try {
                    scheduleStartTime = DateTimeParser.convertDatePattern$default(DateTimeParser.INSTANCE, nearByBusStationScheduleData.getScheduleStartTime(), DateTimePatterns.HHmmss, DateTimePatterns.hhmmaa, false, false, 24, null);
                } catch (Exception unused) {
                    scheduleStartTime = nearByBusStationScheduleData.getScheduleStartTime();
                }
                tabLayout.addTab(tabNewTab.setText(scheduleStartTime), false);
                arrayList2.add(Unit.INSTANCE);
            }
        } else {
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (it2.hasNext()) {
                    String scheduleStartTime2 = ((NearByBusStationScheduleData) it2.next()).getScheduleStartTime();
                    if (scheduleStartTime2 != null && scheduleStartTime2.length() == 0) {
                        HorizontalScrollView llHeader2 = ((FragmentSelectBusStopBinding) selectSourceStopFragment.getBinding()).llHeader;
                        Intrinsics.checkNotNullExpressionValue(llHeader2, "llHeader");
                        llHeader2.setVisibility(8);
                        NearByBusStationScheduleData nearByBusStationScheduleData2 = (NearByBusStationScheduleData) CollectionsKt___CollectionsKt.getOrNull(arrayList, 0);
                        if (nearByBusStationScheduleData2 != null) {
                            selectSourceStopFragment.selectedIndex = 0;
                            ((FragmentSelectBusStopBinding) selectSourceStopFragment.getBinding()).tabLayout.addTab(((FragmentSelectBusStopBinding) selectSourceStopFragment.getBinding()).tabLayout.newTab().setText(nearByBusStationScheduleData2.getScheduleStartTime()), false);
                        }
                    }
                } else {
                    HorizontalScrollView llHeader3 = ((FragmentSelectBusStopBinding) selectSourceStopFragment.getBinding()).llHeader;
                    Intrinsics.checkNotNullExpressionValue(llHeader3, "llHeader");
                    llHeader3.setVisibility(0);
                    if (selectSourceStopFragment.selectedIndex == -1) {
                        selectSourceStopFragment.selectedIndex = 0;
                    }
                    arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
                    it = arrayList.iterator();
                    while (it.hasNext()) {
                        nearByBusStationScheduleData = (NearByBusStationScheduleData) it.next();
                        TabLayout tabLayout2 = ((FragmentSelectBusStopBinding) selectSourceStopFragment.getBinding()).tabLayout;
                        TabLayout.Tab tabNewTab2 = ((FragmentSelectBusStopBinding) selectSourceStopFragment.getBinding()).tabLayout.newTab();
                        scheduleStartTime = DateTimeParser.convertDatePattern$default(DateTimeParser.INSTANCE, nearByBusStationScheduleData.getScheduleStartTime(), DateTimePatterns.HHmmss, DateTimePatterns.hhmmaa, false, false, 24, null);
                        tabLayout2.addTab(tabNewTab2.setText(scheduleStartTime), false);
                        arrayList2.add(Unit.INSTANCE);
                    }
                }
            }
        }
        TabLayout.Tab tabAt = ((FragmentSelectBusStopBinding) selectSourceStopFragment.getBinding()).tabLayout.getTabAt(selectSourceStopFragment.selectedIndex);
        if (tabAt != null) {
            tabAt.select();
        } else {
            TabLayout.Tab tabAt2 = ((FragmentSelectBusStopBinding) selectSourceStopFragment.getBinding()).tabLayout.getTabAt(0);
            if (tabAt2 != null) {
                tabAt2.select();
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit onViewMount$lambda$20(SelectSourceStopFragment selectSourceStopFragment, SelectedBusStops selectedBusStops) {
        BusStop destStop;
        BusStop srcStop;
        if (selectedBusStops != null && (srcStop = selectedBusStops.getSrcStop()) != null) {
            selectSourceStopFragment.selectedSrc = srcStop;
        }
        if (selectedBusStops != null && (destStop = selectedBusStops.getDestStop()) != null) {
            selectSourceStopFragment.selectedDest = destStop;
        }
        return Unit.INSTANCE;
    }

    public static final void onViewMount$lambda$24(SelectSourceStopFragment selectSourceStopFragment, View view) {
        String json;
        String json2;
        String json3;
        Intent intent = new Intent(selectSourceStopFragment.getActivity(), (Class<?>) RouteSuggestionsActivity.class);
        BusStop busStop = selectSourceStopFragment.selectedSrc;
        BusStop busStop2 = null;
        if (busStop == null) {
            Intrinsics.throwUninitializedPropertyAccessException("selectedSrc");
            busStop = null;
        }
        String staTime = busStop.getStaTime();
        if (staTime != null) {
            try {
                Date date = DateTimeParser.INSTANCE.parse(DateTimePatterns.HHmmss, staTime);
                if (date != null) {
                    DepartTime departTimeGenerateDeptTimeGson = AppUtils.Companion.generateDeptTimeGson(date.getTime());
                    TypeToken<DepartTime> typeToken = new TypeToken<DepartTime>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopFragment$onViewMount$lambda$24$lambda$23$lambda$22$lambda$21$$inlined$returnJsonString$1
                    };
                    synchronized (HelperUtilKt.getGson()) {
                        json = HelperUtilKt.getGson().toJson(departTimeGenerateDeptTimeGson, typeToken.getType());
                    }
                    Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
                    intent.putExtra("SELECTED_DEPART_TIME_KEY", json);
                }
            } catch (Exception e) {
                DepartTime departTimeGenerateDeptTimeGson2 = AppUtils.Companion.generateDeptTimeGson(new Date().getTime());
                TypeToken<DepartTime> typeToken2 = new TypeToken<DepartTime>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopFragment$onViewMount$lambda$24$lambda$23$lambda$22$$inlined$returnJsonString$1
                };
                synchronized (HelperUtilKt.getGson()) {
                    String json4 = HelperUtilKt.getGson().toJson(departTimeGenerateDeptTimeGson2, typeToken2.getType());
                    Intrinsics.checkNotNullExpressionValue(json4, "synchronized(...)");
                    intent.putExtra("SELECTED_DEPART_TIME_KEY", json4);
                    e.printStackTrace();
                    HelperUtilKt.logit(Unit.INSTANCE);
                }
            }
        }
        BusStop busStop3 = selectSourceStopFragment.selectedSrc;
        if (busStop3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("selectedSrc");
            busStop3 = null;
        }
        String stopName = busStop3.getStopName();
        if (stopName == null) {
            stopName = "";
        }
        String str = stopName;
        BusStop busStop4 = selectSourceStopFragment.selectedSrc;
        if (busStop4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("selectedSrc");
            busStop4 = null;
        }
        int stopId = busStop4.getStopId();
        BusStop busStop5 = selectSourceStopFragment.selectedSrc;
        if (busStop5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("selectedSrc");
            busStop5 = null;
        }
        Double stopLat = busStop5.getStopLat();
        double dDoubleValue = stopLat != null ? stopLat.doubleValue() : 0.0d;
        BusStop busStop6 = selectSourceStopFragment.selectedSrc;
        if (busStop6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("selectedSrc");
            busStop6 = null;
        }
        Double stopLong = busStop6.getStopLong();
        SelectedLocation selectedLocation = new SelectedLocation("", str, Double.valueOf(dDoubleValue), Double.valueOf(stopLong != null ? stopLong.doubleValue() : 0.0d), Integer.valueOf(stopId), null, 32, null);
        TypeToken<SelectedLocation> typeToken3 = new TypeToken<SelectedLocation>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopFragment$onViewMount$lambda$24$lambda$23$$inlined$returnJsonString$1
        };
        synchronized (HelperUtilKt.getGson()) {
            json2 = HelperUtilKt.getGson().toJson(selectedLocation, typeToken3.getType());
        }
        Intrinsics.checkNotNullExpressionValue(json2, "synchronized(...)");
        intent.putExtra("SELECTED_SOURCE_KEY", json2);
        BusStop busStop7 = selectSourceStopFragment.selectedDest;
        if (busStop7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("selectedDest");
            busStop7 = null;
        }
        String stopName2 = busStop7.getStopName();
        if (stopName2 == null) {
            stopName2 = "";
        }
        String str2 = stopName2;
        BusStop busStop8 = selectSourceStopFragment.selectedDest;
        if (busStop8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("selectedDest");
            busStop8 = null;
        }
        int stopId2 = busStop8.getStopId();
        BusStop busStop9 = selectSourceStopFragment.selectedDest;
        if (busStop9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("selectedDest");
            busStop9 = null;
        }
        Double stopLat2 = busStop9.getStopLat();
        double dDoubleValue2 = stopLat2 != null ? stopLat2.doubleValue() : 0.0d;
        BusStop busStop10 = selectSourceStopFragment.selectedDest;
        if (busStop10 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("selectedDest");
        } else {
            busStop2 = busStop10;
        }
        Double stopLong2 = busStop2.getStopLong();
        SelectedLocation selectedLocation2 = new SelectedLocation("", str2, Double.valueOf(dDoubleValue2), Double.valueOf(stopLong2 != null ? stopLong2.doubleValue() : 0.0d), Integer.valueOf(stopId2), null, 32, null);
        TypeToken<SelectedLocation> typeToken4 = new TypeToken<SelectedLocation>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopFragment$onViewMount$lambda$24$lambda$23$$inlined$returnJsonString$2
        };
        synchronized (HelperUtilKt.getGson()) {
            json3 = HelperUtilKt.getGson().toJson(selectedLocation2, typeToken4.getType());
        }
        Intrinsics.checkNotNullExpressionValue(json3, "synchronized(...)");
        intent.putExtra("SELECTED_DESTINATION_KEY", json3);
        intent.putExtra("IS_BUS_SEARCH", true);
        intent.putExtra("BUNDLE_KEY_DIRECTION_TYPE", selectSourceStopFragment.getBookTicketViewModel().getRouteDirection());
        selectSourceStopFragment.startActivity(intent);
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
            ((BookTicketActivity) getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            getBookTicketViewModel().getBusRouteDirection(new BusRouteDirectionReq(String.valueOf(this.routeId))).observe(getViewLifecycleOwner(), new SelectSourceStopFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopFragment$$ExternalSyntheticLambda9
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return SelectSourceStopFragment.initViews$lambda$25(this.f$0, (Resource) obj);
                }
            }));
            BookTicketViewModel bookTicketViewModel = getBookTicketViewModel();
            Integer num = this.routeId;
            bookTicketViewModel.getBusScheduleByRoute(num != null ? num.intValue() : -1, this.direction);
            return;
        }
        ConstraintLayout clMain2 = ((FragmentSelectBusStopBinding) getBinding()).clMain;
        Intrinsics.checkNotNullExpressionValue(clMain2, "clMain");
        HelperUtilKt.hide(clMain2);
        View root2 = ((FragmentSelectBusStopBinding) getBinding()).commonNoInternetLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
        HelperUtilKt.show(root2);
        ((BookTicketActivity) getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
    }

    public static final Unit initViews$lambda$25(SelectSourceStopFragment selectSourceStopFragment, Resource resource) {
        Boolean boolIsDirection;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i != 1) {
            boolean zBooleanValue = false;
            if (i != 2) {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                Toast.makeText(selectSourceStopFragment.getBaseActivity(), selectSourceStopFragment.getString(R.string.str_something_went_wrong), 0).show();
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    ((BookTicketActivity) selectSourceStopFragment.getBaseActivity()).clearLoggedOutUserSession(true, new SelectSourceStopFragment$initViews$1$1(selectSourceStopFragment));
                }
            } else if (resource.getData() != null) {
                MaterialCardView materialCardView = ((FragmentSelectBusStopBinding) selectSourceStopFragment.getBinding()).swapDirectionBtn;
                Data data = ((BusRouteDirectionRes) resource.getData()).getData();
                if (data != null && (boolIsDirection = data.isDirection()) != null) {
                    zBooleanValue = boolIsDirection.booleanValue();
                }
                materialCardView.setEnabled(zBooleanValue);
            } else {
                Toast.makeText(selectSourceStopFragment.getBaseActivity(), selectSourceStopFragment.getString(R.string.str_something_went_wrong), 0).show();
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void updateList(TabLayout.Tab tab) {
        final NearByBusStationScheduleData nearByBusStationScheduleData;
        AdapterBusStop adapterBusStop;
        BusStop busStop;
        if (tab != null) {
            this.selectedIndex = tab.getPosition();
            ArrayList arrayList = (ArrayList) getBookTicketViewModel().getAllBusScheduleData().getValue();
            if (arrayList == null || (nearByBusStationScheduleData = (NearByBusStationScheduleData) CollectionsKt___CollectionsKt.getOrNull(arrayList, this.selectedIndex)) == null || (adapterBusStop = this.ada2) == null) {
                return;
            }
            List<BusStop> busStops = nearByBusStationScheduleData.getBusStops();
            adapterBusStop.setStartId((busStops == null || (busStop = (BusStop) CollectionsKt___CollectionsKt.firstOrNull((List) busStops)) == null) ? null : Integer.valueOf(busStop.getStopId()));
            List<BusStop> list = busStops;
            if (list != null && !list.isEmpty() && busStops.size() > 1) {
                BusStop busStop2 = (BusStop) CollectionsKt___CollectionsKt.first((List) busStops);
                BusStop busStop3 = (BusStop) CollectionsKt___CollectionsKt.last((List) busStops);
                ((FragmentSelectBusStopBinding) getBinding()).layoutInputs.etSource.setText(busStop2.getStopName());
                ((FragmentSelectBusStopBinding) getBinding()).layoutInputs.etDestination.setText(busStop3.getStopName());
            } else {
                ((FragmentSelectBusStopBinding) getBinding()).layoutInputs.etSource.setText((CharSequence) null);
                ((FragmentSelectBusStopBinding) getBinding()).layoutInputs.etDestination.setText((CharSequence) null);
            }
            adapterBusStop.submitNewList(busStops, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopFragment$$ExternalSyntheticLambda11
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return SelectSourceStopFragment.updateList$lambda$29$lambda$28$lambda$27$lambda$26(this.f$0, nearByBusStationScheduleData);
                }
            });
        }
    }

    public static final Unit updateList$lambda$29$lambda$28$lambda$27$lambda$26(SelectSourceStopFragment selectSourceStopFragment, NearByBusStationScheduleData nearByBusStationScheduleData) {
        TextView startAt = ((FragmentSelectBusStopBinding) selectSourceStopFragment.getBinding()).startAt;
        Intrinsics.checkNotNullExpressionValue(startAt, "startAt");
        startAt.setVisibility(0);
        AppUtils.Companion companion = AppUtils.Companion;
        FragmentActivity baseActivity = selectSourceStopFragment.getBaseActivity();
        RecyclerView recyclerView = ((FragmentSelectBusStopBinding) selectSourceStopFragment.getBinding()).recyclerView;
        Intrinsics.checkNotNullExpressionValue(recyclerView, "recyclerView");
        companion.setRecyclerViewAnimation(baseActivity, recyclerView, R.anim.layout_animation);
        HelperUtilKt.logit(nearByBusStationScheduleData.toString());
        ((FragmentSelectBusStopBinding) selectSourceStopFragment.getBinding()).setType(0);
        ((FragmentSelectBusStopBinding) selectSourceStopFragment.getBinding()).recyclerView.scrollToPosition(0);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        super.onDestroyView();
        AdapterBusStop adapterBusStop = this.ada2;
        if (adapterBusStop != null) {
            AdapterBusStop.stopTimer$default(adapterBusStop, false, 1, null);
        }
        getBookTicketViewModel().getLiveDataBusStopsScheduleData().removeObservers(getViewLifecycleOwner());
        getBookTicketViewModel().getSelectedStops().removeObservers(getViewLifecycleOwner());
        getBookTicketViewModel().getLiveDataBusStopsScheduleData().setValue(null);
        ((FragmentSelectBusStopBinding) getBinding()).recyclerView.setAdapter(null);
        getBookTicketViewModel().isNoMoreBusData().setValue(Boolean.FALSE);
        getBookTicketViewModel().getDeptTime().setValue(null);
        ArrayList arrayList = (ArrayList) getBookTicketViewModel().getAllBusScheduleData().getValue();
        if (arrayList != null) {
            arrayList.clear();
        }
        this.handler.removeCallbacksAndMessages(null);
    }

    /* JADX INFO: compiled from: SelectSourceStopFragment.kt */
    @StabilityInferred
    @Metadata
    @SourceDebugExtension
    public static final class AdapterBusStop extends ListAdapter<BusStop, ViewHolderBusStop> {
        public final BookTicketViewModel bookTicketViewModel;
        public int currentArrivedIndex;
        public int currentDest;
        public int currentSource;
        public final Integer endId;
        public final boolean isRouteDetails;
        public final Function1 itemClick;
        public RecyclerView recyclerView;
        public BusStop selectedDest;
        public BusStop selectedSrc;
        public Integer startId;
        public Timer timer;
        public int willBeArrivingIndex;

        public AdapterBusStop() {
            this(null, null, false, null, null, 31, null);
        }

        public /* synthetic */ AdapterBusStop(Function1 function1, BookTicketViewModel bookTicketViewModel, boolean z, Integer num, Integer num2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? null : function1, (i & 2) != 0 ? null : bookTicketViewModel, (i & 4) != 0 ? false : z, (i & 8) != 0 ? null : num, (i & 16) != 0 ? null : num2);
        }

        public static final /* synthetic */ BusStop access$getItem(AdapterBusStop adapterBusStop, int i) {
            return adapterBusStop.getItem(i);
        }

        public final Function1 getItemClick() {
            return this.itemClick;
        }

        public final BookTicketViewModel getBookTicketViewModel() {
            return this.bookTicketViewModel;
        }

        public final void setStartId(Integer num) {
            this.startId = num;
        }

        public AdapterBusStop(Function1 function1, BookTicketViewModel bookTicketViewModel, boolean z, Integer num, Integer num2) {
            super(BusStop.Companion.BusDiffUtil.INSTANCE);
            this.itemClick = function1;
            this.bookTicketViewModel = bookTicketViewModel;
            this.isRouteDetails = z;
            this.startId = num;
            this.endId = num2;
            this.currentDest = -1;
            this.currentSource = -2;
            this.currentArrivedIndex = -1;
            this.willBeArrivingIndex = -1;
        }

        public final int getCurrentDest() {
            return this.currentDest;
        }

        public final void setCurrentDest(int i) {
            this.currentDest = i;
        }

        public final int getCurrentSource() {
            return this.currentSource;
        }

        public final void setCurrentSource(int i) {
            this.currentSource = i;
        }

        public final int getCurrentArrivedIndex() {
            return this.currentArrivedIndex;
        }

        public final void setCurrentArrivedIndex(int i) {
            this.currentArrivedIndex = i;
        }

        public final void setWillBeArrivingIndex(int i) {
            this.willBeArrivingIndex = i;
        }

        public final BusStop getSelectedSrc() {
            return this.selectedSrc;
        }

        public final void setSelectedSrc(BusStop busStop) {
            this.selectedSrc = busStop;
        }

        public final BusStop getSelectedDest() {
            return this.selectedDest;
        }

        public final void setSelectedDest(BusStop busStop) {
            this.selectedDest = busStop;
        }

        public static /* synthetic */ void stopTimer$default(AdapterBusStop adapterBusStop, boolean z, int i, Object obj) {
            if ((i & 1) != 0) {
                z = false;
            }
            adapterBusStop.stopTimer(z);
        }

        public final void stopTimer(boolean z) {
            Timer timer = this.timer;
            HelperUtilKt.logit("Starting and stop timer " + (timer != null ? timer.toString() : null) + " ");
            Timer timer2 = this.timer;
            if (timer2 != null) {
                timer2.cancel();
            }
            this.timer = null;
            if (z) {
                disableArrivedItems();
                disableSourceItems();
                disableDestinationItems();
                this.currentArrivedIndex = -1;
                this.currentDest = -1;
                this.currentSource = -2;
            }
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

        private final void startTimer() {
            if (getCurrentList().size() > 0 && this.timer == null) {
                HelperUtilKt.logit("Starting timer");
                List<BusStop> currentList = getCurrentList();
                Intrinsics.checkNotNullExpressionValue(currentList, "getCurrentList(...)");
                List<BusStop> list = currentList;
                Unit unit = null;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        String staTime = ((BusStop) it.next()).getStaTime();
                        if (staTime == null || staTime.length() == 0) {
                            HelperUtilKt.logit("Empty Time");
                            this.currentArrivedIndex = -2;
                            stopTimer$default(this, false, 1, null);
                            return;
                        }
                    }
                }
                Timer timer = this.timer;
                String string = timer != null ? timer.toString() : null;
                Timer timer2 = this.timer;
                if (timer2 != null) {
                    timer2.cancel();
                    unit = Unit.INSTANCE;
                }
                HelperUtilKt.logit("Starting timer " + string + ", " + unit);
                Timer timer3 = new Timer();
                this.timer = timer3;
                timer3.scheduleAtFixedRate(new TimerTask() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopFragment$AdapterBusStop$startTimer$lambda$6$$inlined$scheduleAtFixedRate$1
                    @Override // java.util.TimerTask, java.lang.Runnable
                    public void run() {
                        Object objPrevious;
                        Boolean boolIsArrived;
                        HelperUtilKt.logit("Starting Timer called " + this.this$0.timer + ", task=" + this + ", Items: " + this.this$0.getCurrentList().size());
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        Calendar calendar = Calendar.getInstance(Locale.ENGLISH);
                        ArrayList arrayList = new ArrayList();
                        this.this$0.disableArrivedItems();
                        List<BusStop> currentList2 = this.this$0.getCurrentList();
                        Intrinsics.checkNotNullExpressionValue(currentList2, "getCurrentList(...)");
                        List<BusStop> list2 = currentList2;
                        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
                        Iterator<T> it2 = list2.iterator();
                        long minutes = -1;
                        long j = -1;
                        long j2 = 0;
                        while (true) {
                            boolean z = false;
                            if (!it2.hasNext()) {
                                break;
                            }
                            BusStop busStop = (BusStop) it2.next();
                            String staTime2 = busStop.getStaTime();
                            if (staTime2 != null) {
                                Date date = DateTimeParser.INSTANCE.parse(DateTimePatterns.HHmmss, staTime2);
                                long time = date != null ? date.getTime() : jCurrentTimeMillis;
                                if (j2 == 0) {
                                    j2 = time;
                                }
                                Date date2 = new Date(time);
                                calendar.set(11, date2.getHours());
                                calendar.set(12, date2.getMinutes());
                                if (j2 > time) {
                                    calendar.add(5, 1);
                                }
                                j2 = time;
                                minutes = TimeUnit.MILLISECONDS.toMinutes(calendar.getTimeInMillis() - jCurrentTimeMillis);
                            } else {
                                j2 = j;
                            }
                            Long lValueOf = Long.valueOf(minutes);
                            if (minutes <= 0) {
                                z = true;
                            }
                            arrayList.add(BusStop.copy$default(busStop, 0, null, null, null, null, null, null, null, null, null, lValueOf, Boolean.valueOf(z), null, null, null, null, null, null, 259071, null));
                            arrayList2.add(Unit.INSTANCE);
                            j = j2;
                        }
                        ListIterator listIterator = arrayList.listIterator(arrayList.size());
                        do {
                            if (!listIterator.hasPrevious()) {
                                objPrevious = null;
                                break;
                            } else {
                                objPrevious = listIterator.previous();
                                boolIsArrived = ((BusStop) objPrevious).isArrived();
                            }
                        } while (!(boolIsArrived != null ? boolIsArrived.booleanValue() : false));
                        BusStop busStop2 = (BusStop) objPrevious;
                        if (busStop2 != null) {
                            this.this$0.setCurrentArrivedIndex(arrayList.indexOf(busStop2));
                        }
                        SelectSourceStopFragment.AdapterBusStop adapterBusStop = this.this$0;
                        adapterBusStop.setWillBeArrivingIndex(adapterBusStop.getCurrentArrivedIndex() + 1);
                        this.this$0.submitList(arrayList);
                    }
                }, 0L, TimeUnit.SECONDS.toMillis(10L));
                return;
            }
            HelperUtilKt.logit("Timer is already running");
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public ViewHolderBusStop onCreateViewHolder(ViewGroup parent, int i) {
            ViewBinding viewBindingInflate;
            Intrinsics.checkNotNullParameter(parent, "parent");
            LayoutInflater layoutInflaterFrom = LayoutInflater.from(parent.getContext());
            if (i == -2) {
                viewBindingInflate = ItemTrailsBinding.inflate(layoutInflaterFrom, parent, false);
                Intrinsics.checkNotNullExpressionValue(viewBindingInflate, "inflate(...)");
            } else if (i == -1) {
                viewBindingInflate = TopBusStopBinding.inflate(layoutInflaterFrom, parent, false);
                Intrinsics.checkNotNullExpressionValue(viewBindingInflate, "inflate(...)");
            } else if (i == 1) {
                viewBindingInflate = BottomBusStopBinding.inflate(layoutInflaterFrom, parent, false);
                Intrinsics.checkNotNullExpressionValue(viewBindingInflate, "inflate(...)");
            } else {
                viewBindingInflate = MiddleBusStopBinding.inflate(layoutInflaterFrom, parent, false);
                Intrinsics.checkNotNullExpressionValue(viewBindingInflate, "inflate(...)");
            }
            return new ViewHolderBusStop(this, viewBindingInflate);
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public void onBindViewHolder(ViewHolderBusStop holder, int i) {
            ViewGroup.MarginLayoutParams marginLayoutParams;
            Integer numValueOf = Integer.valueOf(R.raw.wifi);
            Intrinsics.checkNotNullParameter(holder, "holder");
            BusStop item = getItem(i);
            item.setCurrentArrived(Boolean.valueOf(this.currentArrivedIndex == i));
            item.setWillBeArriving(Boolean.valueOf(this.willBeArrivingIndex == i));
            ViewBinding binding = holder.getBinding();
            if (binding instanceof TopBusStopBinding) {
                Boolean disable = item.getDisable();
                Boolean bool = Boolean.TRUE;
                if (Intrinsics.areEqual(disable, bool)) {
                    ((TopBusStopBinding) holder.getBinding()).nice.setEnabled(false);
                    ((TopBusStopBinding) holder.getBinding()).nice.setBackground(ContextCompat.getDrawable(holder.itemView.getContext(), R.color.dividerColor));
                } else {
                    ((TopBusStopBinding) holder.getBinding()).nice.setEnabled(true);
                    ((TopBusStopBinding) holder.getBinding()).nice.setBackground(ContextCompat.getDrawable(holder.itemView.getContext(), R.color.colorWhite));
                }
                AppCompatTextView dueIn = ((TopBusStopBinding) holder.getBinding()).dueIn;
                Intrinsics.checkNotNullExpressionValue(dueIn, "dueIn");
                dueIn.setVisibility(this.currentArrivedIndex != -2 ? 0 : 8);
                ((TopBusStopBinding) holder.getBinding()).setItem(item);
                AppCompatImageView appCompatImageView = ((TopBusStopBinding) holder.getBinding()).ivWfi;
                if (Intrinsics.areEqual(item.getWillBeArriving(), bool)) {
                    Intrinsics.checkNotNullExpressionValue(Glide.with(appCompatImageView).load(numValueOf).into(appCompatImageView), "into(...)");
                } else {
                    appCompatImageView.setImageDrawable(null);
                    Unit unit = Unit.INSTANCE;
                }
                String staTime = item.getStaTime();
                if (staTime != null) {
                    try {
                        try {
                            ((TopBusStopBinding) holder.getBinding()).tvTime.setText(DateTimeParser.convertDatePattern$default(DateTimeParser.INSTANCE, staTime, DateTimePatterns.HHmmss, DateTimePatterns.hhmmaa, false, false, 24, null));
                        } catch (Exception unused) {
                            ((TopBusStopBinding) holder.getBinding()).tvTime.setText(staTime);
                        }
                    } catch (Exception unused2) {
                    }
                }
                Boolean boolIsSource = item.isSource();
                Boolean bool2 = Boolean.TRUE;
                if (Intrinsics.areEqual(boolIsSource, bool2) || Intrinsics.areEqual(item.isDestination(), bool2)) {
                    Intrinsics.checkNotNull(item);
                    CharSequence text = ((TopBusStopBinding) holder.getBinding()).tvTime.getText();
                    Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
                    AppCompatTextView name = ((TopBusStopBinding) holder.getBinding()).name;
                    Intrinsics.checkNotNullExpressionValue(name, "name");
                    setSpanToText(item, text, name);
                } else {
                    ((TopBusStopBinding) holder.getBinding()).name.setText(item.getStopName());
                }
                if (Intrinsics.areEqual(item.isArrived(), bool2)) {
                    if (Intrinsics.areEqual(item.isSource(), bool2) && Intrinsics.areEqual(item.isDestination(), bool2)) {
                        disableSourceItems();
                        disableDestinationItems();
                        this.currentSource = -2;
                        this.currentDest = -1;
                        Function1 function1 = this.itemClick;
                        if (function1 != null) {
                            function1.invoke(-106);
                        }
                    } else if (Intrinsics.areEqual(item.isSource(), bool2)) {
                        disableSourceItems();
                        this.currentSource = -2;
                        if (this.currentDest == -1) {
                            Function1 function2 = this.itemClick;
                            if (function2 != null) {
                                function2.invoke(-106);
                            }
                        } else {
                            Function1 function3 = this.itemClick;
                            if (function3 != null) {
                                function3.invoke(-103);
                            }
                        }
                    } else if (Intrinsics.areEqual(item.isDestination(), bool2)) {
                        disableDestinationItems();
                        this.currentDest = -1;
                        if (this.currentSource == -2) {
                            Function1 function4 = this.itemClick;
                            if (function4 != null) {
                                function4.invoke(-106);
                            }
                        } else {
                            Function1 function5 = this.itemClick;
                            if (function5 != null) {
                                function5.invoke(-104);
                            }
                        }
                    }
                }
                View bottomLine = ((TopBusStopBinding) holder.getBinding()).bottomLine;
                Intrinsics.checkNotNullExpressionValue(bottomLine, "bottomLine");
                bottomLine.setVisibility(i != getItemCount() + (-1) ? 0 : 8);
                return;
            }
            if (binding instanceof MiddleBusStopBinding) {
                Boolean disable2 = item.getDisable();
                Boolean bool3 = Boolean.TRUE;
                if (Intrinsics.areEqual(disable2, bool3)) {
                    ((MiddleBusStopBinding) holder.getBinding()).nice.setEnabled(false);
                    ((MiddleBusStopBinding) holder.getBinding()).nice.setBackground(ContextCompat.getDrawable(holder.itemView.getContext(), R.color.dividerColor));
                } else {
                    ((MiddleBusStopBinding) holder.getBinding()).nice.setEnabled(true);
                    ((MiddleBusStopBinding) holder.getBinding()).nice.setBackground(ContextCompat.getDrawable(holder.itemView.getContext(), R.color.colorWhite));
                }
                AppCompatTextView dueIn2 = ((MiddleBusStopBinding) holder.getBinding()).dueIn;
                Intrinsics.checkNotNullExpressionValue(dueIn2, "dueIn");
                dueIn2.setVisibility(this.currentArrivedIndex != -2 ? 0 : 8);
                ((MiddleBusStopBinding) holder.getBinding()).setItem(item);
                AppCompatImageView appCompatImageView2 = ((MiddleBusStopBinding) holder.getBinding()).ivWfi;
                if (Intrinsics.areEqual(item.getWillBeArriving(), bool3)) {
                    Intrinsics.checkNotNullExpressionValue(Glide.with(appCompatImageView2).load(numValueOf).into(appCompatImageView2), "into(...)");
                } else {
                    appCompatImageView2.setImageDrawable(null);
                    Unit unit2 = Unit.INSTANCE;
                }
                String staTime2 = item.getStaTime();
                if (staTime2 != null) {
                    try {
                        try {
                            ((MiddleBusStopBinding) holder.getBinding()).tvTime.setText(DateTimeParser.convertDatePattern$default(DateTimeParser.INSTANCE, staTime2, DateTimePatterns.HHmmss, DateTimePatterns.hhmmaa, false, false, 24, null));
                        } catch (Exception unused3) {
                            ((MiddleBusStopBinding) holder.getBinding()).tvTime.setText(staTime2);
                        }
                    } catch (Exception unused4) {
                    }
                }
                Boolean boolIsSource2 = item.isSource();
                Boolean bool4 = Boolean.TRUE;
                if ((Intrinsics.areEqual(boolIsSource2, bool4) || Intrinsics.areEqual(item.isDestination(), bool4)) && item.getStaTime() != null) {
                    Intrinsics.checkNotNull(item);
                    CharSequence text2 = ((MiddleBusStopBinding) holder.getBinding()).tvTime.getText();
                    Intrinsics.checkNotNullExpressionValue(text2, "getText(...)");
                    AppCompatTextView name2 = ((MiddleBusStopBinding) holder.getBinding()).name;
                    Intrinsics.checkNotNullExpressionValue(name2, "name");
                    setSpanToText(item, text2, name2);
                } else {
                    ((MiddleBusStopBinding) holder.getBinding()).name.setText(item.getStopName());
                }
                if (Intrinsics.areEqual(item.isArrived(), bool4)) {
                    if (Intrinsics.areEqual(item.isSource(), bool4) && Intrinsics.areEqual(item.isDestination(), bool4)) {
                        disableSourceItems();
                        disableDestinationItems();
                        this.currentSource = -2;
                        this.currentDest = -1;
                        Function1 function6 = this.itemClick;
                        if (function6 != null) {
                            function6.invoke(-106);
                            return;
                        }
                        return;
                    }
                    if (Intrinsics.areEqual(item.isSource(), bool4)) {
                        disableSourceItems();
                        this.currentSource = -2;
                        Function1 function7 = this.itemClick;
                        if (function7 != null) {
                            function7.invoke(-103);
                            return;
                        }
                        return;
                    }
                    if (Intrinsics.areEqual(item.isDestination(), bool4)) {
                        disableDestinationItems();
                        this.currentDest = -1;
                        Function1 function8 = this.itemClick;
                        if (function8 != null) {
                            function8.invoke(-104);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            if (binding instanceof BottomBusStopBinding) {
                Boolean disable3 = item.getDisable();
                Boolean bool5 = Boolean.TRUE;
                if (Intrinsics.areEqual(disable3, bool5)) {
                    ((BottomBusStopBinding) holder.getBinding()).nice.setEnabled(false);
                    ((BottomBusStopBinding) holder.getBinding()).nice.setBackground(ContextCompat.getDrawable(holder.itemView.getContext(), R.color.dividerColor));
                } else {
                    ((BottomBusStopBinding) holder.getBinding()).nice.setEnabled(true);
                    ((BottomBusStopBinding) holder.getBinding()).nice.setBackground(ContextCompat.getDrawable(holder.itemView.getContext(), R.color.colorWhite));
                }
                AppCompatTextView dueIn3 = ((BottomBusStopBinding) holder.getBinding()).dueIn;
                Intrinsics.checkNotNullExpressionValue(dueIn3, "dueIn");
                dueIn3.setVisibility(this.currentArrivedIndex != -2 ? 0 : 8);
                ((BottomBusStopBinding) holder.getBinding()).setItem(item);
                AppCompatImageView appCompatImageView3 = ((BottomBusStopBinding) holder.getBinding()).ivWfi;
                if (Intrinsics.areEqual(item.getWillBeArriving(), bool5)) {
                    Intrinsics.checkNotNullExpressionValue(Glide.with(appCompatImageView3).load(numValueOf).into(appCompatImageView3), "into(...)");
                } else {
                    appCompatImageView3.setImageDrawable(null);
                    Unit unit3 = Unit.INSTANCE;
                }
                String staTime3 = item.getStaTime();
                if (staTime3 != null) {
                    try {
                        try {
                            ((BottomBusStopBinding) holder.getBinding()).tvTime.setText(DateTimeParser.convertDatePattern$default(DateTimeParser.INSTANCE, staTime3, DateTimePatterns.HHmmss, DateTimePatterns.hhmmaa, false, false, 24, null));
                        } catch (Exception unused5) {
                            ((BottomBusStopBinding) holder.getBinding()).tvTime.setText(staTime3);
                        }
                    } catch (Exception unused6) {
                    }
                }
                Boolean boolIsSource3 = item.isSource();
                Boolean bool6 = Boolean.TRUE;
                if ((Intrinsics.areEqual(boolIsSource3, bool6) || Intrinsics.areEqual(item.isDestination(), bool6)) && item.getStaTime() != null) {
                    Intrinsics.checkNotNull(item);
                    CharSequence text3 = ((BottomBusStopBinding) holder.getBinding()).tvTime.getText();
                    Intrinsics.checkNotNullExpressionValue(text3, "getText(...)");
                    AppCompatTextView name3 = ((BottomBusStopBinding) holder.getBinding()).name;
                    Intrinsics.checkNotNullExpressionValue(name3, "name");
                    setSpanToText(item, text3, name3);
                } else {
                    ((BottomBusStopBinding) holder.getBinding()).name.setText(item.getStopName());
                }
                if (Intrinsics.areEqual(item.isArrived(), bool6)) {
                    if (Intrinsics.areEqual(item.isSource(), bool6) && Intrinsics.areEqual(item.isDestination(), bool6)) {
                        disableSourceItems();
                        disableDestinationItems();
                        this.currentSource = -2;
                        this.currentDest = -1;
                        Function1 function9 = this.itemClick;
                        if (function9 != null) {
                            function9.invoke(-106);
                            return;
                        }
                        return;
                    }
                    if (Intrinsics.areEqual(item.isSource(), bool6)) {
                        disableSourceItems();
                        this.currentSource = -2;
                        Function1 function10 = this.itemClick;
                        if (function10 != null) {
                            function10.invoke(-104);
                            return;
                        }
                        return;
                    }
                    if (Intrinsics.areEqual(item.isDestination(), bool6)) {
                        disableDestinationItems();
                        this.currentDest = -1;
                        Function1 function11 = this.itemClick;
                        if (function11 != null) {
                            function11.invoke(-103);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            if (binding instanceof ItemTrailsBinding) {
                ((ItemTrailsBinding) holder.getBinding()).setItem(item);
                ((ItemTrailsBinding) holder.getBinding()).tvStopName.setText(item.getStopName());
                AppCompatImageView appCompatImageView4 = ((ItemTrailsBinding) holder.getBinding()).ivWfi;
                if (Intrinsics.areEqual(item.getWillBeArriving(), Boolean.TRUE)) {
                    Intrinsics.checkNotNullExpressionValue(Glide.with(appCompatImageView4).load(numValueOf).into(appCompatImageView4), "into(...)");
                    marginLayoutParams = null;
                } else {
                    marginLayoutParams = null;
                    appCompatImageView4.setImageDrawable(null);
                    Unit unit4 = Unit.INSTANCE;
                }
                View root = ((ItemTrailsBinding) holder.getBinding()).getRoot();
                Intrinsics.checkNotNull(root, "null cannot be cast to non-null type android.view.ViewGroup");
                Iterator it = ViewGroupKt.getChildren((ViewGroup) root).iterator();
                while (it.hasNext()) {
                    ((View) it.next()).setAlpha(Intrinsics.areEqual(item.getHighlight(), Boolean.TRUE) ? 1.0f : 0.5f);
                }
                Integer num = this.startId;
                boolean z = num != null && num.intValue() == item.getStopId();
                ((ItemTrailsBinding) holder.getBinding()).tvYouAreHere.setVisibility(z ? 0 : 4);
                LinearLayout stopContainer = ((ItemTrailsBinding) holder.getBinding()).stopContainer;
                Intrinsics.checkNotNullExpressionValue(stopContainer, "stopContainer");
                ViewGroup.LayoutParams layoutParams = stopContainer.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                }
                ConstraintLayout.LayoutParams layoutParams2 = (ConstraintLayout.LayoutParams) layoutParams;
                if (z) {
                    layoutParams2.topToBottom = ((ItemTrailsBinding) holder.getBinding()).tvYouAreHere.getId();
                    layoutParams2.topToTop = -1;
                } else {
                    layoutParams2.topToBottom = -1;
                    layoutParams2.topToTop = 0;
                }
                stopContainer.setLayoutParams(layoutParams2);
                AppCompatImageView ivTimeLineStartDot = ((ItemTrailsBinding) holder.getBinding()).ivTimeLineStartDot;
                Intrinsics.checkNotNullExpressionValue(ivTimeLineStartDot, "ivTimeLineStartDot");
                ViewGroup.LayoutParams layoutParams3 = ivTimeLineStartDot.getLayoutParams();
                if (layoutParams3 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                if (layoutParams3 instanceof ViewGroup.MarginLayoutParams) {
                    ((ViewGroup.MarginLayoutParams) layoutParams3).topMargin = ((ItemTrailsBinding) holder.getBinding()).busIcon.getResources().getDimensionPixelOffset(Intrinsics.areEqual(item.getCurrentArrived(), Boolean.TRUE) ? R.dimen.dp_8 : R.dimen.dp_2);
                }
                ivTimeLineStartDot.setLayoutParams(layoutParams3);
                LinearLayout viewLinearVertical = ((ItemTrailsBinding) holder.getBinding()).viewLinearVertical;
                Intrinsics.checkNotNullExpressionValue(viewLinearVertical, "viewLinearVertical");
                ViewGroup.LayoutParams layoutParams4 = viewLinearVertical.getLayoutParams();
                if (layoutParams4 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                if (layoutParams4 instanceof ViewGroup.MarginLayoutParams) {
                    ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams4;
                    AppCompatTextView tvStopName = ((ItemTrailsBinding) holder.getBinding()).tvStopName;
                    Intrinsics.checkNotNullExpressionValue(tvStopName, "tvStopName");
                    ViewGroup.LayoutParams layoutParams5 = tvStopName.getLayoutParams();
                    ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams5 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams5 : marginLayoutParams;
                    int i2 = marginLayoutParams3 != null ? marginLayoutParams3.topMargin : 0;
                    AppCompatImageView ivTimeLineStartDot2 = ((ItemTrailsBinding) holder.getBinding()).ivTimeLineStartDot;
                    Intrinsics.checkNotNullExpressionValue(ivTimeLineStartDot2, "ivTimeLineStartDot");
                    ViewGroup.LayoutParams layoutParams6 = ivTimeLineStartDot2.getLayoutParams();
                    ViewGroup.MarginLayoutParams marginLayoutParams4 = layoutParams6 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams6 : marginLayoutParams;
                    marginLayoutParams2.topMargin = Math.abs(i2 - (marginLayoutParams4 != null ? marginLayoutParams4.topMargin : 0));
                }
                viewLinearVertical.setLayoutParams(layoutParams4);
                String staTime4 = item.getStaTime();
                if (staTime4 != null) {
                    try {
                        ((ItemTrailsBinding) holder.getBinding()).tvStopTime.setText(DateTimeParser.convertDatePattern$default(DateTimeParser.INSTANCE, staTime4, DateTimePatterns.HHmmss, DateTimePatterns.hhmmaa, false, false, 24, null));
                    } catch (Exception unused7) {
                        ((ItemTrailsBinding) holder.getBinding()).tvStopTime.setText(staTime4);
                    }
                }
                if (i == getItemCount() - 1) {
                    ((ItemTrailsBinding) holder.getBinding()).ivTimeLineEndDot.setVisibility(8);
                    ((ItemTrailsBinding) holder.getBinding()).viewLinearVertical.setVisibility(8);
                } else {
                    ((ItemTrailsBinding) holder.getBinding()).viewLinearVertical.setVisibility(0);
                    ((ItemTrailsBinding) holder.getBinding()).ivTimeLineEndDot.setVisibility(8);
                }
            }
        }

        public final void disableBelowDestination(List list, int i) {
            int size = list.size();
            for (int i2 = i + 1; i2 < size; i2++) {
                ((BusStop) list.get(i2)).setDisable(Boolean.TRUE);
            }
            notifyDataSetChanged();
        }

        public final void disableAboveSource(List list, int i) {
            for (int i2 = 0; i2 < i; i2++) {
                ((BusStop) list.get(i2)).setDisable(Boolean.TRUE);
            }
            notifyDataSetChanged();
        }

        public final void setSpanToText(BusStop busStop, CharSequence charSequence, final TextView textView) {
            SpannableString spannableString = new SpannableString(busStop.getStopName() + " • " + ((Object) charSequence));
            Context context = textView.getContext();
            Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
            spannableString.setSpan(new ForegroundColorSpan(HelperUtilKt.getColorExt(context, R.color.colorGrey97)), StringsKt__StringsKt.indexOf$default((CharSequence) spannableString, "•", 0, false, 6, (Object) null), spannableString.length(), 33);
            spannableString.setSpan(new RelativeSizeSpan(0.9f), StringsKt__StringsKt.indexOf$default((CharSequence) spannableString, "•", 0, false, 6, (Object) null), spannableString.length(), 33);
            spannableString.setSpan(new TypefaceSpan() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopFragment$AdapterBusStop$setSpanToText$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super((String) null);
                }

                @Override // android.text.style.TypefaceSpan, android.text.style.CharacterStyle
                public void updateDrawState(TextPaint ds) {
                    Intrinsics.checkNotNullParameter(ds, "ds");
                    ds.setTypeface(Typeface.create(ResourcesCompat.getFont(textView.getContext(), R.font.mazzard_m_regular), 0));
                }
            }, StringsKt__StringsKt.indexOf$default((CharSequence) spannableString, "•", 0, false, 6, (Object) null), spannableString.length(), 17);
            textView.setText(spannableString);
        }

        @Override // androidx.recyclerview.widget.ListAdapter, androidx.recyclerview.widget.RecyclerView.Adapter
        public int getItemCount() {
            return getCurrentList().size();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public int getItemViewType(int i) {
            if (this.isRouteDetails) {
                return -2;
            }
            if (i == 0) {
                return -1;
            }
            return i == getCurrentList().size() - 1 ? 1 : 0;
        }

        public final void disableSourceItems() {
            if (getCurrentList().isEmpty()) {
                return;
            }
            List<BusStop> currentList = getCurrentList();
            Intrinsics.checkNotNullExpressionValue(currentList, "getCurrentList(...)");
            ArrayList<BusStop> arrayList = new ArrayList();
            for (Object obj : currentList) {
                Boolean boolIsSource = ((BusStop) obj).isSource();
                if (boolIsSource != null ? boolIsSource.booleanValue() : false) {
                    arrayList.add(obj);
                }
            }
            for (final BusStop busStop : arrayList) {
                busStop.setSource(Boolean.FALSE);
                RecyclerView recyclerView = this.recyclerView;
                if (recyclerView != null) {
                    recyclerView.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopFragment$AdapterBusStop$$ExternalSyntheticLambda1
                        @Override // java.lang.Runnable
                        public final void run() {
                            SelectSourceStopFragment.AdapterBusStop.disableSourceItems$lambda$22$lambda$21(this.f$0, busStop);
                        }
                    });
                }
            }
        }

        public static final void disableSourceItems$lambda$22$lambda$21(AdapterBusStop adapterBusStop, BusStop busStop) {
            adapterBusStop.notifyItemChanged(adapterBusStop.getCurrentList().indexOf(busStop));
        }

        public final void disableArrivedItems() {
            if (getCurrentList().isEmpty()) {
                return;
            }
            List<BusStop> currentList = getCurrentList();
            Intrinsics.checkNotNullExpressionValue(currentList, "getCurrentList(...)");
            ArrayList<BusStop> arrayList = new ArrayList();
            for (Object obj : currentList) {
                BusStop busStop = (BusStop) obj;
                Boolean currentArrived = busStop.getCurrentArrived();
                Boolean bool = Boolean.TRUE;
                if (Intrinsics.areEqual(currentArrived, bool) && Intrinsics.areEqual(busStop.getWillBeArriving(), bool)) {
                    arrayList.add(obj);
                }
            }
            for (final BusStop busStop2 : arrayList) {
                Boolean bool2 = Boolean.FALSE;
                busStop2.setCurrentArrived(bool2);
                busStop2.setWillBeArriving(bool2);
                RecyclerView recyclerView = this.recyclerView;
                if (recyclerView != null) {
                    recyclerView.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopFragment$AdapterBusStop$$ExternalSyntheticLambda2
                        @Override // java.lang.Runnable
                        public final void run() {
                            SelectSourceStopFragment.AdapterBusStop.disableArrivedItems$lambda$25$lambda$24(this.f$0, busStop2);
                        }
                    });
                }
            }
        }

        public static final void disableArrivedItems$lambda$25$lambda$24(AdapterBusStop adapterBusStop, BusStop busStop) {
            adapterBusStop.notifyItemChanged(adapterBusStop.getCurrentList().indexOf(busStop));
        }

        public final void disableDestinationItems() {
            if (getCurrentList().isEmpty()) {
                return;
            }
            List<BusStop> currentList = getCurrentList();
            Intrinsics.checkNotNullExpressionValue(currentList, "getCurrentList(...)");
            ArrayList<BusStop> arrayList = new ArrayList();
            for (Object obj : currentList) {
                Boolean boolIsDestination = ((BusStop) obj).isDestination();
                if (boolIsDestination != null ? boolIsDestination.booleanValue() : false) {
                    arrayList.add(obj);
                }
            }
            for (final BusStop busStop : arrayList) {
                busStop.setDestination(Boolean.FALSE);
                RecyclerView recyclerView = this.recyclerView;
                if (recyclerView != null) {
                    recyclerView.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopFragment$AdapterBusStop$$ExternalSyntheticLambda0
                        @Override // java.lang.Runnable
                        public final void run() {
                            SelectSourceStopFragment.AdapterBusStop.disableDestinationItems$lambda$28$lambda$27(this.f$0, busStop);
                        }
                    });
                }
            }
        }

        public static final void disableDestinationItems$lambda$28$lambda$27(AdapterBusStop adapterBusStop, BusStop busStop) {
            adapterBusStop.notifyItemChanged(adapterBusStop.getCurrentList().indexOf(busStop));
        }

        public static /* synthetic */ void submitNewList$default(AdapterBusStop adapterBusStop, List list, Function0 function0, int i, Object obj) {
            if ((i & 2) != 0) {
                function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopFragment$AdapterBusStop$$ExternalSyntheticLambda4
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Unit.INSTANCE;
                    }
                };
            }
            adapterBusStop.submitNewList(list, function0);
        }

        public final void submitNewList(List list, final Function0 function) {
            Intrinsics.checkNotNullParameter(function, "function");
            HelperUtilKt.logit("SubmitNewList " + (list == null ? CollectionsKt__CollectionsKt.emptyList() : list).size());
            stopTimer$default(this, false, 1, null);
            disableArrivedItems();
            disableSourceItems();
            disableDestinationItems();
            this.currentArrivedIndex = -1;
            this.currentDest = -1;
            this.currentSource = -2;
            submitList(list, new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopFragment$AdapterBusStop$$ExternalSyntheticLambda3
                @Override // java.lang.Runnable
                public final void run() {
                    SelectSourceStopFragment.AdapterBusStop.submitNewList$lambda$30(function, this);
                }
            });
        }

        public static final void submitNewList$lambda$30(Function0 function0, AdapterBusStop adapterBusStop) {
            function0.invoke();
            adapterBusStop.startTimer();
        }

        /* JADX INFO: compiled from: SelectSourceStopFragment.kt */
        @Metadata
        public final class ViewHolderBusStop extends RecyclerView.ViewHolder {
            public final ViewBinding binding;
            public final /* synthetic */ AdapterBusStop this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public ViewHolderBusStop(final AdapterBusStop adapterBusStop, ViewBinding binding) {
                super(binding.getRoot());
                Intrinsics.checkNotNullParameter(binding, "binding");
                this.this$0 = adapterBusStop;
                this.binding = binding;
                binding.getRoot().post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopFragment$AdapterBusStop$ViewHolderBusStop$$ExternalSyntheticLambda0
                    @Override // java.lang.Runnable
                    public final void run() {
                        SelectSourceStopFragment.AdapterBusStop.ViewHolderBusStop._init_$lambda$6(this.f$0, adapterBusStop);
                    }
                });
            }

            public final ViewBinding getBinding() {
                return this.binding;
            }

            public static final void _init_$lambda$6(final ViewHolderBusStop viewHolderBusStop, final AdapterBusStop adapterBusStop) {
                View viewFindViewById = viewHolderBusStop.binding.getRoot().findViewById(R.id.changeSourceStop);
                View viewFindViewById2 = viewHolderBusStop.binding.getRoot().findViewById(R.id.nice);
                TextView textView = (TextView) viewHolderBusStop.binding.getRoot().findViewById(R.id.name);
                if (textView != null) {
                    textView.setSelected(true);
                }
                if (viewFindViewById2 != null) {
                    viewFindViewById2.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopFragment$AdapterBusStop$ViewHolderBusStop$$ExternalSyntheticLambda1
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            SelectSourceStopFragment.AdapterBusStop.ViewHolderBusStop.$r8$lambda$pcqJZ9c3jb26BO394mGs1EYflrg(this.f$0, adapterBusStop, view);
                        }
                    });
                }
                if (viewFindViewById != null) {
                    viewFindViewById.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopFragment$AdapterBusStop$ViewHolderBusStop$$ExternalSyntheticLambda2
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            SelectSourceStopFragment.AdapterBusStop.ViewHolderBusStop.$r8$lambda$6BaAGcKCQmgtyORAtr4nz63h0LQ(adapterBusStop, viewHolderBusStop, view);
                        }
                    });
                }
            }

            public static void $r8$lambda$pcqJZ9c3jb26BO394mGs1EYflrg(ViewHolderBusStop viewHolderBusStop, AdapterBusStop adapterBusStop, View view) {
                BusStop selectedDest;
                BookTicketViewModel bookTicketViewModel;
                BusStop selectedDest2;
                BookTicketViewModel bookTicketViewModel2;
                int bindingAdapterPosition = viewHolderBusStop.getBindingAdapterPosition();
                if (bindingAdapterPosition == -1) {
                    return;
                }
                BusStop busStopAccess$getItem = AdapterBusStop.access$getItem(adapterBusStop, bindingAdapterPosition);
                HelperUtilKt.logit("Clicked on " + busStopAccess$getItem);
                if (busStopAccess$getItem.isArrived() == null) {
                    busStopAccess$getItem.setArrived(Boolean.FALSE);
                }
                Boolean boolIsArrived = busStopAccess$getItem.isArrived();
                Boolean bool = Boolean.TRUE;
                if (Intrinsics.areEqual(boolIsArrived, bool)) {
                    if (Intrinsics.areEqual(busStopAccess$getItem.isDestination(), bool)) {
                        adapterBusStop.disableDestinationItems();
                        adapterBusStop.setCurrentDest(-1);
                        Function1 itemClick = adapterBusStop.getItemClick();
                        if (itemClick != null) {
                            itemClick.invoke(-101);
                            return;
                        }
                        return;
                    }
                    if (Intrinsics.areEqual(busStopAccess$getItem.isSource(), bool)) {
                        adapterBusStop.disableSourceItems();
                        adapterBusStop.setCurrentSource(-2);
                        Function1 itemClick2 = adapterBusStop.getItemClick();
                        if (itemClick2 != null) {
                            itemClick2.invoke(-100);
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (adapterBusStop.getCurrentSource() != -2 && adapterBusStop.getCurrentDest() != -1) {
                    Toast.makeText(viewHolderBusStop.binding.getRoot().getContext(), viewHolderBusStop.binding.getRoot().getContext().getString(R.string.already_set), 0).show();
                    return;
                }
                if ((adapterBusStop.getCurrentSource() != -2 && bindingAdapterPosition < adapterBusStop.getCurrentSource()) || (adapterBusStop.getCurrentDest() != -1 && bindingAdapterPosition > adapterBusStop.getCurrentDest())) {
                    Toast.makeText(viewHolderBusStop.binding.getRoot().getContext(), viewHolderBusStop.binding.getRoot().getContext().getString(R.string.please_select_a_stop_between_source_destination), 0).show();
                    return;
                }
                if (adapterBusStop.getCurrentSource() == -2 && Intrinsics.areEqual(busStopAccess$getItem.isArrived(), Boolean.FALSE)) {
                    adapterBusStop.disableSourceItems();
                    busStopAccess$getItem.setSource(bool);
                    adapterBusStop.setSelectedSrc(busStopAccess$getItem);
                    adapterBusStop.notifyItemChanged(bindingAdapterPosition);
                    adapterBusStop.setCurrentSource(bindingAdapterPosition);
                    List<BusStop> currentList = adapterBusStop.getCurrentList();
                    Intrinsics.checkNotNullExpressionValue(currentList, "getCurrentList(...)");
                    adapterBusStop.disableAboveSource(CollectionsKt___CollectionsKt.toMutableList((Collection) currentList), adapterBusStop.getCurrentSource());
                    if (adapterBusStop.getCurrentSource() != -2 && adapterBusStop.getCurrentDest() != -1) {
                        Function1 itemClick3 = adapterBusStop.getItemClick();
                        if (itemClick3 != null) {
                            itemClick3.invoke(-105);
                        }
                        BusStop selectedSrc = adapterBusStop.getSelectedSrc();
                        if (selectedSrc != null && (selectedDest2 = adapterBusStop.getSelectedDest()) != null && (bookTicketViewModel2 = adapterBusStop.getBookTicketViewModel()) != null) {
                            bookTicketViewModel2.onBusStopsSelected(selectedSrc, selectedDest2);
                        }
                    } else {
                        Function1 itemClick4 = adapterBusStop.getItemClick();
                        if (itemClick4 != null) {
                            itemClick4.invoke(-100);
                        }
                    }
                } else if (adapterBusStop.getCurrentDest() == -1 && Intrinsics.areEqual(busStopAccess$getItem.isArrived(), Boolean.FALSE)) {
                    adapterBusStop.disableDestinationItems();
                    busStopAccess$getItem.setDestination(bool);
                    adapterBusStop.setSelectedDest(busStopAccess$getItem);
                    adapterBusStop.notifyItemChanged(bindingAdapterPosition);
                    adapterBusStop.setCurrentDest(bindingAdapterPosition);
                    List<BusStop> currentList2 = adapterBusStop.getCurrentList();
                    Intrinsics.checkNotNullExpressionValue(currentList2, "getCurrentList(...)");
                    adapterBusStop.disableBelowDestination(CollectionsKt___CollectionsKt.toMutableList((Collection) currentList2), adapterBusStop.getCurrentDest());
                    if (adapterBusStop.getCurrentSource() != -2 && adapterBusStop.getCurrentDest() != -1) {
                        Function1 itemClick5 = adapterBusStop.getItemClick();
                        if (itemClick5 != null) {
                            itemClick5.invoke(-105);
                        }
                        BusStop selectedSrc2 = adapterBusStop.getSelectedSrc();
                        if (selectedSrc2 != null && (selectedDest = adapterBusStop.getSelectedDest()) != null && (bookTicketViewModel = adapterBusStop.getBookTicketViewModel()) != null) {
                            bookTicketViewModel.onBusStopsSelected(selectedSrc2, selectedDest);
                        }
                    } else {
                        Function1 itemClick6 = adapterBusStop.getItemClick();
                        if (itemClick6 != null) {
                            itemClick6.invoke(-101);
                        }
                    }
                }
                if (adapterBusStop.getCurrentDest() == adapterBusStop.getCurrentSource()) {
                    List<BusStop> currentList3 = adapterBusStop.getCurrentList();
                    Intrinsics.checkNotNullExpressionValue(currentList3, "getCurrentList(...)");
                    viewHolderBusStop.enableBelowDestination(CollectionsKt___CollectionsKt.toMutableList((Collection) currentList3), adapterBusStop.getCurrentDest());
                    adapterBusStop.setCurrentDest(-1);
                    Function1 itemClick7 = adapterBusStop.getItemClick();
                    if (itemClick7 != null) {
                        itemClick7.invoke(-104);
                    }
                    adapterBusStop.disableDestinationItems();
                    adapterBusStop.notifyItemChanged(bindingAdapterPosition);
                    Toast.makeText(viewHolderBusStop.binding.getRoot().getContext(), viewHolderBusStop.binding.getRoot().getContext().getString(R.string.source_destination_cannot_be_same_error), 0).show();
                }
            }

            public static void $r8$lambda$6BaAGcKCQmgtyORAtr4nz63h0LQ(AdapterBusStop adapterBusStop, ViewHolderBusStop viewHolderBusStop, View view) {
                HelperUtilKt.logit("changeButton " + adapterBusStop.getCurrentDest() + " " + adapterBusStop.getCurrentSource() + " " + viewHolderBusStop.getBindingAdapterPosition());
                if (adapterBusStop.getCurrentDest() != -1 && adapterBusStop.getCurrentDest() == viewHolderBusStop.getBindingAdapterPosition()) {
                    adapterBusStop.disableDestinationItems();
                    List<BusStop> currentList = adapterBusStop.getCurrentList();
                    Intrinsics.checkNotNullExpressionValue(currentList, "getCurrentList(...)");
                    viewHolderBusStop.enableBelowDestination(CollectionsKt___CollectionsKt.toMutableList((Collection) currentList), adapterBusStop.getCurrentDest());
                    adapterBusStop.setCurrentDest(-1);
                    if (adapterBusStop.getCurrentSource() == -2 && adapterBusStop.getCurrentDest() == -1) {
                        Function1 itemClick = adapterBusStop.getItemClick();
                        if (itemClick != null) {
                            itemClick.invoke(-106);
                        }
                    } else {
                        Function1 itemClick2 = adapterBusStop.getItemClick();
                        if (itemClick2 != null) {
                            itemClick2.invoke(-104);
                        }
                    }
                }
                if (adapterBusStop.getCurrentSource() == -2 || adapterBusStop.getCurrentSource() != viewHolderBusStop.getBindingAdapterPosition()) {
                    return;
                }
                adapterBusStop.disableSourceItems();
                List<BusStop> currentList2 = adapterBusStop.getCurrentList();
                Intrinsics.checkNotNullExpressionValue(currentList2, "getCurrentList(...)");
                viewHolderBusStop.enableAboveSource(CollectionsKt___CollectionsKt.toMutableList((Collection) currentList2), adapterBusStop.getCurrentSource());
                adapterBusStop.setCurrentSource(-2);
                if (adapterBusStop.getCurrentSource() == -2 && adapterBusStop.getCurrentDest() == -1) {
                    Function1 itemClick3 = adapterBusStop.getItemClick();
                    if (itemClick3 != null) {
                        itemClick3.invoke(-106);
                        return;
                    }
                    return;
                }
                Function1 itemClick4 = adapterBusStop.getItemClick();
                if (itemClick4 != null) {
                    itemClick4.invoke(-103);
                }
            }

            public final void enableAboveSource(List list, int i) {
                for (int i2 = 0; i2 < i; i2++) {
                    ((BusStop) list.get(i2)).setDisable(Boolean.FALSE);
                }
                this.this$0.notifyDataSetChanged();
            }

            public final void enableBelowDestination(List list, int i) {
                int size = list.size();
                for (int i2 = i + 1; i2 < size; i2++) {
                    ((BusStop) list.get(i2)).setDisable(Boolean.FALSE);
                }
                this.this$0.notifyDataSetChanged();
            }
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        initViews();
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        super.onStop();
    }
}
