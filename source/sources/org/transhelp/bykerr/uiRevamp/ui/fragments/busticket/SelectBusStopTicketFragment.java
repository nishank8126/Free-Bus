package org.transhelp.bykerr.uiRevamp.ui.fragments.busticket;

import android.content.Context;
import android.content.res.Resources;
import android.location.Location;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.LayoutInflater;
import android.view.View;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.navigation.NavBackStackEntry;
import androidx.navigation.NavGraphViewModelLazyKt;
import androidx.navigation.fragment.FragmentKt;
import androidx.paging.CombinedLoadStates;
import androidx.paging.LoadState;
import androidx.paging.PagingData;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.progressindicator.LinearProgressIndicator;
import com.jakewharton.rxbinding2.InitialValueObservable;
import com.jakewharton.rxbinding2.widget.RxTextView;
import io.reactivex.android.schedulers.AndroidSchedulers;
import io.reactivex.schedulers.Schedulers;
import java.util.concurrent.TimeUnit;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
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
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.reflect.KProperty;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.DelayKt;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.FragmentSelectBusStopTicketBinding;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.ConnectivityManagerHelper;
import org.transhelp.bykerr.uiRevamp.helpers.EditTextObserver;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.delegates.FocusHandler;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.models.BusStop;
import org.transhelp.bykerr.uiRevamp.models.PlaceMMI;
import org.transhelp.bykerr.uiRevamp.models.busticket.BusTicketBookingEvent;
import org.transhelp.bykerr.uiRevamp.models.busticket.searchbystop.BusStopItem;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BookBusTicketActivity;
import org.transhelp.bykerr.uiRevamp.ui.adapters.busticket.SearchBusStopPagingAdapter;
import org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding;
import org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel;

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
/* JADX INFO: compiled from: SelectBusStopTicketFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class SelectBusStopTicketFragment extends BaseFragmentBinding<FragmentSelectBusStopTicketBinding, BookBusTicketActivity> implements View.OnFocusChangeListener, LoadDataListener {
    public SearchBusStopPagingAdapter adapterBusStopSearchPagingAdapter;
    public boolean isAnimated;
    public boolean isInitial;
    public final FocusHandler mDestFocusedHandler$delegate;
    public final Lazy mDestObserver$delegate;
    public final FocusHandler mSourceFocusedHandler$delegate;
    public boolean retryWhenUserLocationAvailable;
    public Job searchJob;
    public final Lazy sourceObserver$delegate;
    public int stopId;
    public PlaceMMI userSourceLocation;
    public final Lazy viewModel$delegate;
    public static final /* synthetic */ KProperty[] $$delegatedProperties = {Reflection.property1(new PropertyReference1Impl(SelectBusStopTicketFragment.class, "mSourceFocusedHandler", "getMSourceFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;", 0)), Reflection.property1(new PropertyReference1Impl(SelectBusStopTicketFragment.class, "mDestFocusedHandler", "getMDestFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;", 0))};
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusStopTicketFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: SelectBusStopTicketFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, FragmentSelectBusStopTicketBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, FragmentSelectBusStopTicketBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final FragmentSelectBusStopTicketBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return FragmentSelectBusStopTicketBinding.inflate(p0);
        }
    }

    public SelectBusStopTicketFragment() {
        super(AnonymousClass1.INSTANCE);
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusStopTicketFragment$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SelectBusStopTicketFragment.viewModel_delegate$lambda$0(this.f$0);
            }
        };
        final int i = R.id.nav_graph_book_bus_ticket;
        final Lazy lazy = LazyKt__LazyJVMKt.lazy(new Function0<NavBackStackEntry>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusStopTicketFragment$special$$inlined$navGraphViewModels$default$1
            @Override // kotlin.jvm.functions.Function0
            public final NavBackStackEntry invoke() {
                return FragmentKt.findNavController(this).getBackStackEntry(i);
            }
        });
        final Function0 function1 = null;
        this.viewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(BusTicketViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusStopTicketFragment$special$$inlined$navGraphViewModels$default$2
            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return NavGraphViewModelLazyKt.m3985navGraphViewModels$lambda1(lazy).getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusStopTicketFragment$special$$inlined$navGraphViewModels$default$3
            @Override // kotlin.jvm.functions.Function0
            public final CreationExtras invoke() {
                CreationExtras creationExtras;
                Function0 function2 = function1;
                return (function2 == null || (creationExtras = (CreationExtras) function2.invoke()) == null) ? NavGraphViewModelLazyKt.m3985navGraphViewModels$lambda1(lazy).getDefaultViewModelCreationExtras() : creationExtras;
            }
        }, function0);
        this.userSourceLocation = new PlaceMMI(null, null, null, null, 15, null);
        this.stopId = -1;
        this.mSourceFocusedHandler$delegate = new FocusHandler(new SelectBusStopTicketFragment$mSourceFocusedHandler$2(this), new SelectBusStopTicketFragment$mSourceFocusedHandler$3(this));
        this.mDestFocusedHandler$delegate = new FocusHandler(new SelectBusStopTicketFragment$mDestFocusedHandler$2(this), new SelectBusStopTicketFragment$mDestFocusedHandler$3(this));
        this.mDestObserver$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusStopTicketFragment$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SelectBusStopTicketFragment.mDestObserver_delegate$lambda$17(this.f$0);
            }
        });
        this.sourceObserver$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusStopTicketFragment$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SelectBusStopTicketFragment.sourceObserver_delegate$lambda$18(this.f$0);
            }
        });
    }

    public final BusTicketViewModel getViewModel() {
        return (BusTicketViewModel) this.viewModel$delegate.getValue();
    }

    public static final ViewModelProvider.Factory viewModel_delegate$lambda$0(SelectBusStopTicketFragment selectBusStopTicketFragment) {
        ViewModelProvider.Factory defaultViewModelProviderFactory = selectBusStopTicketFragment.getDefaultViewModelProviderFactory();
        Intrinsics.checkNotNullExpressionValue(defaultViewModelProviderFactory, "<get-defaultViewModelProviderFactory>(...)");
        return defaultViewModelProviderFactory;
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        getLifecycle().addObserver(((BookBusTicketActivity) getBaseActivity()).getLocationLifecycleObserver());
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding
    public void onViewMount() {
        showOrHideNoInternetUI(HelperUtilKt.isUserOnline(getBaseActivity()));
        observeLiveLocation();
        final FragmentSelectBusStopTicketBinding fragmentSelectBusStopTicketBinding = (FragmentSelectBusStopTicketBinding) getBinding();
        fragmentSelectBusStopTicketBinding.etSource.setOnFocusChangeListener(this);
        fragmentSelectBusStopTicketBinding.etDestination.setOnFocusChangeListener(this);
        if (getViewModel().getSourceBusStop() != null) {
            AppCompatEditText appCompatEditText = fragmentSelectBusStopTicketBinding.etSource;
            BusStop sourceBusStop = getViewModel().getSourceBusStop();
            appCompatEditText.setText(sourceBusStop != null ? sourceBusStop.getStopName() : null);
            AppCompatImageView ivSourceClear = fragmentSelectBusStopTicketBinding.ivSourceClear;
            Intrinsics.checkNotNullExpressionValue(ivSourceClear, "ivSourceClear");
            HelperUtilKt.show(ivSourceClear);
            handleSourceUnFocused();
        } else {
            handleSourceFocused();
        }
        if (getViewModel().getDestinationBusStop() != null) {
            AppCompatEditText appCompatEditText2 = fragmentSelectBusStopTicketBinding.etDestination;
            BusStop destinationBusStop = getViewModel().getDestinationBusStop();
            appCompatEditText2.setText(destinationBusStop != null ? destinationBusStop.getStopName() : null);
            AppCompatImageView ivDestinationClear = fragmentSelectBusStopTicketBinding.ivDestinationClear;
            Intrinsics.checkNotNullExpressionValue(ivDestinationClear, "ivDestinationClear");
            HelperUtilKt.show(ivDestinationClear);
            handleDestUnFocused();
        }
        if (!getMSourceFocusedHandler().getFocused()) {
            handleDestFocused();
        }
        AppCompatEditText etSource = fragmentSelectBusStopTicketBinding.etSource;
        Intrinsics.checkNotNullExpressionValue(etSource, "etSource");
        etSource.addTextChangedListener(new TextWatcher() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusStopTicketFragment$onViewMount$lambda$9$$inlined$doOnTextChanged$1
            @Override // android.text.TextWatcher
            public void afterTextChanged(Editable editable) {
            }

            @Override // android.text.TextWatcher
            public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                AppCompatImageView ivSourceClear2 = fragmentSelectBusStopTicketBinding.ivSourceClear;
                Intrinsics.checkNotNullExpressionValue(ivSourceClear2, "ivSourceClear");
                ivSourceClear2.setVisibility(charSequence == null || charSequence.length() == 0 ? 8 : 0);
            }
        });
        AppCompatEditText etDestination = fragmentSelectBusStopTicketBinding.etDestination;
        Intrinsics.checkNotNullExpressionValue(etDestination, "etDestination");
        etDestination.addTextChangedListener(new TextWatcher() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusStopTicketFragment$onViewMount$lambda$9$$inlined$doOnTextChanged$2
            @Override // android.text.TextWatcher
            public void afterTextChanged(Editable editable) {
            }

            @Override // android.text.TextWatcher
            public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                AppCompatImageView ivDestinationClear2 = fragmentSelectBusStopTicketBinding.ivDestinationClear;
                Intrinsics.checkNotNullExpressionValue(ivDestinationClear2, "ivDestinationClear");
                ivDestinationClear2.setVisibility(charSequence == null || charSequence.length() == 0 ? 8 : 0);
            }
        });
        AppCompatEditText etSource2 = fragmentSelectBusStopTicketBinding.etSource;
        Intrinsics.checkNotNullExpressionValue(etSource2, "etSource");
        InitialValueObservable initialValueObservableTextChanges = RxTextView.textChanges(etSource2);
        Intrinsics.checkExpressionValueIsNotNull(initialValueObservableTextChanges, "RxTextView.textChanges(this)");
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        initialValueObservableTextChanges.debounce(1500L, timeUnit).subscribeOn(Schedulers.computation()).observeOn(AndroidSchedulers.mainThread()).safeSubscribe(getSourceObserver());
        AppCompatEditText etDestination2 = fragmentSelectBusStopTicketBinding.etDestination;
        Intrinsics.checkNotNullExpressionValue(etDestination2, "etDestination");
        InitialValueObservable initialValueObservableTextChanges2 = RxTextView.textChanges(etDestination2);
        Intrinsics.checkExpressionValueIsNotNull(initialValueObservableTextChanges2, "RxTextView.textChanges(this)");
        initialValueObservableTextChanges2.debounce(1500L, timeUnit).subscribeOn(Schedulers.computation()).observeOn(AndroidSchedulers.mainThread()).safeSubscribe(getMDestObserver());
        fragmentSelectBusStopTicketBinding.ivSourceClear.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusStopTicketFragment$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SelectBusStopTicketFragment.onViewMount$lambda$9$lambda$3(fragmentSelectBusStopTicketBinding, this, view);
            }
        });
        fragmentSelectBusStopTicketBinding.ivDestinationClear.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusStopTicketFragment$$ExternalSyntheticLambda4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SelectBusStopTicketFragment.onViewMount$lambda$9$lambda$4(fragmentSelectBusStopTicketBinding, this, view);
            }
        });
        fragmentSelectBusStopTicketBinding.ivSwapInputs.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusStopTicketFragment$$ExternalSyntheticLambda5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SelectBusStopTicketFragment.onViewMount$lambda$9$lambda$7(this.f$0, fragmentSelectBusStopTicketBinding, view);
            }
        });
        fragmentSelectBusStopTicketBinding.commonNoInternetLayout.btnRetry.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusStopTicketFragment$$ExternalSyntheticLambda6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SelectBusStopTicketFragment.onViewMount$lambda$9$lambda$8(this.f$0, view);
            }
        });
        adapterSetup();
    }

    public static final void onViewMount$lambda$9$lambda$3(FragmentSelectBusStopTicketBinding fragmentSelectBusStopTicketBinding, SelectBusStopTicketFragment selectBusStopTicketFragment, View view) {
        Editable text = fragmentSelectBusStopTicketBinding.etSource.getText();
        if (text != null) {
            text.clear();
        }
        selectBusStopTicketFragment.getViewModel().onEvent(new BusTicketBookingEvent.ResetSourceDestination(true, false, 2, null));
        selectBusStopTicketFragment.handleSourceFocused();
    }

    public static final void onViewMount$lambda$9$lambda$4(FragmentSelectBusStopTicketBinding fragmentSelectBusStopTicketBinding, SelectBusStopTicketFragment selectBusStopTicketFragment, View view) {
        Editable text = fragmentSelectBusStopTicketBinding.etDestination.getText();
        if (text != null) {
            text.clear();
        }
        selectBusStopTicketFragment.getViewModel().onEvent(new BusTicketBookingEvent.ResetSourceDestination(false, true, 1, null));
        selectBusStopTicketFragment.handleDestFocused();
    }

    public static final void onViewMount$lambda$9$lambda$7(final SelectBusStopTicketFragment selectBusStopTicketFragment, FragmentSelectBusStopTicketBinding fragmentSelectBusStopTicketBinding, View view) {
        FragmentActivity baseActivity = selectBusStopTicketFragment.getBaseActivity();
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusStopTicketFragment$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SelectBusStopTicketFragment.onViewMount$lambda$9$lambda$7$lambda$6(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(baseActivity)) {
            if (selectBusStopTicketFragment.getViewModel().getSourceBusStop() == null && selectBusStopTicketFragment.getViewModel().getDestinationBusStop() == null) {
                return;
            }
            selectBusStopTicketFragment.getViewModel().onEvent(BusTicketBookingEvent.SwapSourceDestStop.INSTANCE);
            AppCompatEditText appCompatEditText = fragmentSelectBusStopTicketBinding.etSource;
            BusStop sourceBusStop = selectBusStopTicketFragment.getViewModel().getSourceBusStop();
            appCompatEditText.setText(sourceBusStop != null ? sourceBusStop.getStopName() : null);
            AppCompatEditText appCompatEditText2 = fragmentSelectBusStopTicketBinding.etDestination;
            BusStop destinationBusStop = selectBusStopTicketFragment.getViewModel().getDestinationBusStop();
            appCompatEditText2.setText(destinationBusStop != null ? destinationBusStop.getStopName() : null);
            if (selectBusStopTicketFragment.getViewModel().getSourceBusStop() == null || selectBusStopTicketFragment.getViewModel().getDestinationBusStop() == null) {
                return;
            }
            ((BookBusTicketActivity) selectBusStopTicketFragment.getBaseActivity()).getNavController().navigate(R.id.action_selectBusStopFragment_to_selectBusServiceTypeFragment);
            return;
        }
        function0.invoke();
    }

    public static final Unit onViewMount$lambda$9$lambda$7$lambda$6(SelectBusStopTicketFragment selectBusStopTicketFragment) {
        HelperUtilKt.showNoInternetDialog(selectBusStopTicketFragment.getBaseActivity());
        return Unit.INSTANCE;
    }

    public static final void onViewMount$lambda$9$lambda$8(SelectBusStopTicketFragment selectBusStopTicketFragment, View view) {
        selectBusStopTicketFragment.showOrHideNoInternetUI(HelperUtilKt.isUserOnline(selectBusStopTicketFragment.getBaseActivity()));
    }

    private final void showOrHideNoInternetUI(boolean z) {
        View root = ((FragmentSelectBusStopTicketBinding) getBinding()).commonNoInternetLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        root.setVisibility(!z ? 0 : 8);
        LinearLayoutCompat parentLayout = ((FragmentSelectBusStopTicketBinding) getBinding()).parentLayout;
        Intrinsics.checkNotNullExpressionValue(parentLayout, "parentLayout");
        parentLayout.setVisibility(z ? 0 : 8);
        if (!z) {
            ((BookBusTicketActivity) getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
        } else {
            if (getViewModel().getSourceBusStop() == null && getViewModel().getDestinationBusStop() == null) {
                return;
            }
            this.isInitial = true;
            fetchData(HelperUtilKt.emptyString(), -1);
        }
    }

    public final void adapterSetup() {
        this.adapterBusStopSearchPagingAdapter = new SearchBusStopPagingAdapter(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusStopTicketFragment$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SelectBusStopTicketFragment.adapterSetup$lambda$10(this.f$0, (BusStopItem) obj);
            }
        });
        RecyclerView recyclerView = ((FragmentSelectBusStopTicketBinding) getBinding()).rvBusesNearby;
        SearchBusStopPagingAdapter searchBusStopPagingAdapter = this.adapterBusStopSearchPagingAdapter;
        SearchBusStopPagingAdapter searchBusStopPagingAdapter2 = null;
        if (searchBusStopPagingAdapter == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterBusStopSearchPagingAdapter");
            searchBusStopPagingAdapter = null;
        }
        recyclerView.setAdapter(searchBusStopPagingAdapter);
        SearchBusStopPagingAdapter searchBusStopPagingAdapter3 = this.adapterBusStopSearchPagingAdapter;
        if (searchBusStopPagingAdapter3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterBusStopSearchPagingAdapter");
        } else {
            searchBusStopPagingAdapter2 = searchBusStopPagingAdapter3;
        }
        searchBusStopPagingAdapter2.addLoadStateListener(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusStopTicketFragment$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SelectBusStopTicketFragment.adapterSetup$lambda$13(this.f$0, (CombinedLoadStates) obj);
            }
        });
    }

    public static final Unit adapterSetup$lambda$10(SelectBusStopTicketFragment selectBusStopTicketFragment, BusStopItem it) {
        Intrinsics.checkNotNullParameter(it, "it");
        HelperUtilKt.logit(it);
        if (selectBusStopTicketFragment.getMSourceFocusedHandler().getFocused()) {
            BusStop destinationBusStop = selectBusStopTicketFragment.getViewModel().getDestinationBusStop();
            if (destinationBusStop != null && destinationBusStop.getStopId() == it.getStopId()) {
                HelperUtilKt.showToast(selectBusStopTicketFragment, AppUtils.Companion.getSafeString(selectBusStopTicketFragment, R.string.source_and_destination_cannot_be_same));
                return Unit.INSTANCE;
            }
            selectBusStopTicketFragment.getViewModel().onEvent(new BusTicketBookingEvent.SelectBusStop(new BusStop(it.getStopId(), null, it.getStopName(), null, Double.valueOf(it.getLatitude()), Double.valueOf(it.getLongitude()), null, null, Boolean.TRUE, null, null, null, null, null, null, Integer.valueOf(it.getStopId()), null, null, 229066, null), true));
            ((FragmentSelectBusStopTicketBinding) selectBusStopTicketFragment.getBinding()).etSource.setText(it.getStopName());
            selectBusStopTicketFragment.handleSourceUnFocused();
            if (selectBusStopTicketFragment.getViewModel().getDestinationBusStop() == null) {
                selectBusStopTicketFragment.stopId = it.getStopId();
                selectBusStopTicketFragment.handleDestFocused();
                String strValueOf = String.valueOf(((FragmentSelectBusStopTicketBinding) selectBusStopTicketFragment.getBinding()).etDestination.getText());
                BusStop sourceBusStop = selectBusStopTicketFragment.getViewModel().getSourceBusStop();
                selectBusStopTicketFragment.fetchData(strValueOf, sourceBusStop != null ? sourceBusStop.getStopId() : -1);
            }
        } else {
            BusStop sourceBusStop2 = selectBusStopTicketFragment.getViewModel().getSourceBusStop();
            if (sourceBusStop2 != null && sourceBusStop2.getStopId() == it.getStopId()) {
                HelperUtilKt.showToast(selectBusStopTicketFragment, AppUtils.Companion.getSafeString(selectBusStopTicketFragment, R.string.source_and_destination_cannot_be_same));
                return Unit.INSTANCE;
            }
            selectBusStopTicketFragment.stopId = -1;
            selectBusStopTicketFragment.getViewModel().onEvent(new BusTicketBookingEvent.SelectBusStop(new BusStop(it.getStopId(), null, it.getStopName(), null, Double.valueOf(it.getLatitude()), Double.valueOf(it.getLongitude()), null, null, null, Boolean.TRUE, null, null, null, null, null, Integer.valueOf(it.getStopId()), null, null, 228810, null), false));
            ((FragmentSelectBusStopTicketBinding) selectBusStopTicketFragment.getBinding()).etDestination.setText(it.getStopName());
            selectBusStopTicketFragment.handleDestUnFocused();
            if (selectBusStopTicketFragment.getViewModel().getSourceBusStop() == null) {
                selectBusStopTicketFragment.handleSourceFocused();
                selectBusStopTicketFragment.fetchData(String.valueOf(((FragmentSelectBusStopTicketBinding) selectBusStopTicketFragment.getBinding()).etSource.getText()), -1);
            }
        }
        if (selectBusStopTicketFragment.getViewModel().getSourceBusStop() != null && selectBusStopTicketFragment.getViewModel().getDestinationBusStop() != null) {
            ((BookBusTicketActivity) selectBusStopTicketFragment.getBaseActivity()).getNavController().navigate(R.id.action_selectBusStopFragment_to_selectBusServiceTypeFragment);
        }
        return Unit.INSTANCE;
    }

    public static final Unit adapterSetup$lambda$13(SelectBusStopTicketFragment selectBusStopTicketFragment, CombinedLoadStates loadState) {
        Intrinsics.checkNotNullParameter(loadState, "loadState");
        loadState.getSource().getAppend();
        LoadState append = loadState.getSource().getAppend();
        LoadState.Error error = append instanceof LoadState.Error ? (LoadState.Error) append : null;
        if (error == null) {
            LoadState prepend = loadState.getSource().getPrepend();
            error = prepend instanceof LoadState.Error ? (LoadState.Error) prepend : null;
            if (error == null) {
                LoadState append2 = loadState.getAppend();
                error = append2 instanceof LoadState.Error ? (LoadState.Error) append2 : null;
                if (error == null) {
                    LoadState prepend2 = loadState.getPrepend();
                    error = prepend2 instanceof LoadState.Error ? (LoadState.Error) prepend2 : null;
                    if (error == null) {
                        LoadState refresh = loadState.getRefresh();
                        error = refresh instanceof LoadState.Error ? (LoadState.Error) refresh : null;
                    }
                }
            }
        }
        if (loadState.getRefresh() instanceof LoadState.NotLoading) {
            SearchBusStopPagingAdapter searchBusStopPagingAdapter = selectBusStopTicketFragment.adapterBusStopSearchPagingAdapter;
            if (searchBusStopPagingAdapter == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adapterBusStopSearchPagingAdapter");
                searchBusStopPagingAdapter = null;
            }
            if (searchBusStopPagingAdapter.getItemCount() >= 1) {
                isEmpty$default(selectBusStopTicketFragment, false, null, 2, null);
                if (!selectBusStopTicketFragment.isAnimated) {
                    selectBusStopTicketFragment.isAnimated = true;
                    ((FragmentSelectBusStopTicketBinding) selectBusStopTicketFragment.getBinding()).rvBusesNearby.setVisibility(0);
                    LinearProgressIndicator linearPrg = ((FragmentSelectBusStopTicketBinding) selectBusStopTicketFragment.getBinding()).linearPrg;
                    Intrinsics.checkNotNullExpressionValue(linearPrg, "linearPrg");
                    linearPrg.setVisibility(8);
                }
            }
        }
        if (error != null) {
            HelperUtilKt.logit("LoadStateError -" + error.getError().getMessage());
            if (StringsKt__StringsJVMKt.equals(error.getError().getMessage(), "401", true)) {
                RecyclerView rvBusesNearby = ((FragmentSelectBusStopTicketBinding) selectBusStopTicketFragment.getBinding()).rvBusesNearby;
                Intrinsics.checkNotNullExpressionValue(rvBusesNearby, "rvBusesNearby");
                HelperUtilKt.hide(rvBusesNearby);
                BaseActivity.clearLoggedOutUserSession$default((BaseActivity) selectBusStopTicketFragment.getBaseActivity(), true, null, 2, null);
            } else if (StringsKt__StringsJVMKt.equals$default(error.getError().getMessage(), "empty_page", false, 2, null)) {
                SearchBusStopPagingAdapter searchBusStopPagingAdapter2 = selectBusStopTicketFragment.adapterBusStopSearchPagingAdapter;
                if (searchBusStopPagingAdapter2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adapterBusStopSearchPagingAdapter");
                    searchBusStopPagingAdapter2 = null;
                }
                isEmpty$default(selectBusStopTicketFragment, searchBusStopPagingAdapter2.getItemCount() == 0, null, 2, null);
            } else {
                RecyclerView rvBusesNearby2 = ((FragmentSelectBusStopTicketBinding) selectBusStopTicketFragment.getBinding()).rvBusesNearby;
                Intrinsics.checkNotNullExpressionValue(rvBusesNearby2, "rvBusesNearby");
                HelperUtilKt.hide(rvBusesNearby2);
                isEmpty$default(selectBusStopTicketFragment, true, null, 2, null);
            }
        } else {
            RecyclerView rvBusesNearby3 = ((FragmentSelectBusStopTicketBinding) selectBusStopTicketFragment.getBinding()).rvBusesNearby;
            Intrinsics.checkNotNullExpressionValue(rvBusesNearby3, "rvBusesNearby");
            HelperUtilKt.show(rvBusesNearby3);
        }
        return Unit.INSTANCE;
    }

    public final void observeLiveLocation() {
        ((BookBusTicketActivity) getBaseActivity()).getLocationLifecycleObserver().getLocationLiveData().observe(this, new SelectBusStopTicketFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusStopTicketFragment$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SelectBusStopTicketFragment.observeLiveLocation$lambda$16(this.f$0, (Location) obj);
            }
        }));
    }

    public static final Unit observeLiveLocation$lambda$16(SelectBusStopTicketFragment selectBusStopTicketFragment, Location location) {
        if (location != null) {
            HelperUtilKt.logit(location.getLatitude() + " " + location.getLongitude());
            selectBusStopTicketFragment.userSourceLocation.setLatitude(Double.valueOf(location.getLatitude()));
            selectBusStopTicketFragment.userSourceLocation.setLongitude(Double.valueOf(location.getLongitude()));
            if (selectBusStopTicketFragment.retryWhenUserLocationAvailable) {
                BusStop sourceBusStop = selectBusStopTicketFragment.getViewModel().getSourceBusStop();
                selectBusStopTicketFragment.fetchData("", sourceBusStop != null ? sourceBusStop.getStopId() : -1);
                selectBusStopTicketFragment.retryWhenUserLocationAvailable = false;
            }
        } else {
            HelperUtilKt.logit("Failed to get location");
        }
        return Unit.INSTANCE;
    }

    public final void fetchData(String str, int i) {
        if (str.length() == 0 && !this.isInitial) {
            this.isInitial = true;
            return;
        }
        if (str.length() == 0 && (Intrinsics.areEqual(this.userSourceLocation.getLatitude(), 0.0d) || Intrinsics.areEqual(this.userSourceLocation.getLongitude(), 0.0d))) {
            HelperUtilKt.logit("user lat long is not found");
            this.retryWhenUserLocationAvailable = true;
            ((FragmentSelectBusStopTicketBinding) getBinding()).linearPrg.hide();
        } else {
            Job job = this.searchJob;
            if (job != null) {
                Job.DefaultImpls.cancel$default(job, null, 1, null);
            }
            this.searchJob = BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), null, null, new C05131(str, i, null), 3, null);
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusStopTicketFragment$fetchData$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: SelectBusStopTicketFragment.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusStopTicketFragment$fetchData$1", f = "SelectBusStopTicketFragment.kt", l = {293}, m = "invokeSuspend")
    public static final class C05131 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ int $stopId;
        final /* synthetic */ String $t;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05131(String str, int i, Continuation continuation) {
            super(2, continuation);
            this.$t = str;
            this.$stopId = i;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return SelectBusStopTicketFragment.this.new C05131(this.$t, this.$stopId, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C05131) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                if (ConnectivityManagerHelper.Companion.isNetworkAvailable(SelectBusStopTicketFragment.this.getBaseActivity())) {
                    if (!SelectBusStopTicketFragment.this.isVisible()) {
                        return Unit.INSTANCE;
                    }
                    ((FragmentSelectBusStopTicketBinding) SelectBusStopTicketFragment.this.getBinding()).linearPrg.show();
                    ((FragmentSelectBusStopTicketBinding) SelectBusStopTicketFragment.this.getBinding()).tvSearchResult.setText(this.$t.length() == 0 ? ((BookBusTicketActivity) SelectBusStopTicketFragment.this.getBaseActivity()).getResources().getString(R.string.nearby_stops) : ((BookBusTicketActivity) SelectBusStopTicketFragment.this.getBaseActivity()).getResources().getString(R.string.showing_result_of, this.$t));
                    Flow flowSearchBusStop = SelectBusStopTicketFragment.this.getViewModel().searchBusStop(this.$t, this.$stopId, SelectBusStopTicketFragment.this.userSourceLocation);
                    C01421 c01421 = new C01421(SelectBusStopTicketFragment.this, null);
                    this.label = 1;
                    if (FlowKt.collectLatest(flowSearchBusStop, c01421, this) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    BaseActivity baseActivity = (BaseActivity) SelectBusStopTicketFragment.this.getBaseActivity();
                    String string = ((BookBusTicketActivity) SelectBusStopTicketFragment.this.getBaseActivity()).getString(R.string.internet_error_msg);
                    Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                    BaseActivity.showErrorDialog$default(baseActivity, string, true, false, null, null, 28, null);
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusStopTicketFragment$fetchData$1$1, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: SelectBusStopTicketFragment.kt */
        @Metadata
        @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusStopTicketFragment$fetchData$1$1", f = "SelectBusStopTicketFragment.kt", l = {295}, m = "invokeSuspend")
        public static final class C01421 extends SuspendLambda implements Function2<PagingData<BusStopItem>, Continuation<? super Unit>, Object> {
            /* synthetic */ Object L$0;
            int label;
            final /* synthetic */ SelectBusStopTicketFragment this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C01421(SelectBusStopTicketFragment selectBusStopTicketFragment, Continuation continuation) {
                super(2, continuation);
                this.this$0 = selectBusStopTicketFragment;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                C01421 c01421 = new C01421(this.this$0, continuation);
                c01421.L$0 = obj;
                return c01421;
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(PagingData pagingData, Continuation continuation) {
                return ((C01421) create(pagingData, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                PagingData pagingData = (PagingData) this.L$0;
                Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i = this.label;
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    this.this$0.busSearchesAdapterSetup(pagingData);
                    this.L$0 = SpillingKt.nullOutSpilledVariable(pagingData);
                    this.label = 1;
                    if (DelayKt.delay(1000L, this) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
                ((FragmentSelectBusStopTicketBinding) this.this$0.getBinding()).linearPrg.hide();
                return Unit.INSTANCE;
            }
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusStopTicketFragment$busSearchesAdapterSetup$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: SelectBusStopTicketFragment.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusStopTicketFragment$busSearchesAdapterSetup$1", f = "SelectBusStopTicketFragment.kt", l = {310, 314}, m = "invokeSuspend")
    public static final class C05121 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ PagingData<BusStopItem> $pagingData;
        int label;
        final /* synthetic */ SelectBusStopTicketFragment this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05121(PagingData pagingData, SelectBusStopTicketFragment selectBusStopTicketFragment, Continuation continuation) {
            super(2, continuation);
            this.$pagingData = pagingData;
            this.this$0 = selectBusStopTicketFragment;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new C05121(this.$pagingData, this.this$0, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C05121) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:17:0x0042, code lost:
        
            if (r1.submitData(r8, r7) == r0) goto L26;
         */
        /* JADX WARN: Code restructure failed: missing block: B:25:0x0083, code lost:
        
            if (r1.submitData(r8, r7) == r0) goto L26;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r8) {
            /*
                r7 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r7.label
                java.lang.String r2 = "rvBusesNearby"
                java.lang.String r3 = "getRoot(...)"
                r4 = 2
                r5 = 1
                if (r1 == 0) goto L23
                if (r1 == r5) goto L1f
                if (r1 != r4) goto L17
                kotlin.ResultKt.throwOnFailure(r8)
                goto L86
            L17:
                java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r8.<init>(r0)
                throw r8
            L1f:
                kotlin.ResultKt.throwOnFailure(r8)
                goto L45
            L23:
                kotlin.ResultKt.throwOnFailure(r8)
                androidx.paging.PagingData<org.transhelp.bykerr.uiRevamp.models.busticket.searchbystop.BusStopItem> r8 = r7.$pagingData
                r1 = 0
                java.lang.String r6 = "adapterBusStopSearchPagingAdapter"
                if (r8 == 0) goto L6a
                org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusStopTicketFragment r8 = r7.this$0
                org.transhelp.bykerr.uiRevamp.ui.adapters.busticket.SearchBusStopPagingAdapter r8 = org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusStopTicketFragment.access$getAdapterBusStopSearchPagingAdapter$p(r8)
                if (r8 != 0) goto L39
                kotlin.jvm.internal.Intrinsics.throwUninitializedPropertyAccessException(r6)
                goto L3a
            L39:
                r1 = r8
            L3a:
                androidx.paging.PagingData<org.transhelp.bykerr.uiRevamp.models.busticket.searchbystop.BusStopItem> r8 = r7.$pagingData
                r7.label = r5
                java.lang.Object r8 = r1.submitData(r8, r7)
                if (r8 != r0) goto L45
                goto L85
            L45:
                org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusStopTicketFragment r8 = r7.this$0
                androidx.viewbinding.ViewBinding r8 = r8.getBinding()
                org.transhelp.bykerr.databinding.FragmentSelectBusStopTicketBinding r8 = (org.transhelp.bykerr.databinding.FragmentSelectBusStopTicketBinding) r8
                org.transhelp.bykerr.databinding.LayoutNoDataBinding r8 = r8.layoutNoData
                android.view.View r8 = r8.getRoot()
                kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r8, r3)
                org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt.hide(r8)
                org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusStopTicketFragment r8 = r7.this$0
                androidx.viewbinding.ViewBinding r8 = r8.getBinding()
                org.transhelp.bykerr.databinding.FragmentSelectBusStopTicketBinding r8 = (org.transhelp.bykerr.databinding.FragmentSelectBusStopTicketBinding) r8
                androidx.recyclerview.widget.RecyclerView r8 = r8.rvBusesNearby
                kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r8, r2)
                org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt.show(r8)
                goto Laa
            L6a:
                org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusStopTicketFragment r8 = r7.this$0
                org.transhelp.bykerr.uiRevamp.ui.adapters.busticket.SearchBusStopPagingAdapter r8 = org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusStopTicketFragment.access$getAdapterBusStopSearchPagingAdapter$p(r8)
                if (r8 != 0) goto L76
                kotlin.jvm.internal.Intrinsics.throwUninitializedPropertyAccessException(r6)
                goto L77
            L76:
                r1 = r8
            L77:
                androidx.paging.PagingData$Companion r8 = androidx.paging.PagingData.Companion
                androidx.paging.PagingData r8 = r8.empty()
                r7.label = r4
                java.lang.Object r8 = r1.submitData(r8, r7)
                if (r8 != r0) goto L86
            L85:
                return r0
            L86:
                org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusStopTicketFragment r8 = r7.this$0
                androidx.viewbinding.ViewBinding r8 = r8.getBinding()
                org.transhelp.bykerr.databinding.FragmentSelectBusStopTicketBinding r8 = (org.transhelp.bykerr.databinding.FragmentSelectBusStopTicketBinding) r8
                org.transhelp.bykerr.databinding.LayoutNoDataBinding r8 = r8.layoutNoData
                android.view.View r8 = r8.getRoot()
                kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r8, r3)
                org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt.show(r8)
                org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusStopTicketFragment r8 = r7.this$0
                androidx.viewbinding.ViewBinding r8 = r8.getBinding()
                org.transhelp.bykerr.databinding.FragmentSelectBusStopTicketBinding r8 = (org.transhelp.bykerr.databinding.FragmentSelectBusStopTicketBinding) r8
                androidx.recyclerview.widget.RecyclerView r8 = r8.rvBusesNearby
                kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r8, r2)
                org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt.hide(r8)
            Laa:
                kotlin.Unit r8 = kotlin.Unit.INSTANCE
                return r8
            */
            throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusStopTicketFragment.C05121.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public final void busSearchesAdapterSetup(PagingData pagingData) {
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), null, null, new C05121(pagingData, this, null), 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handleSourceInput(String str) {
        if (str.length() > 0 && StringsKt__StringsKt.trim(str).toString().length() <= 2) {
            busSearchesAdapterSetup(null);
            return;
        }
        BusStop sourceBusStop = getViewModel().getSourceBusStop();
        if (HelperUtilKt.isEqualExt(str, sourceBusStop != null ? sourceBusStop.getStopName() : null)) {
            return;
        }
        fetchData(str, -1);
    }

    public final void handleDestinationInput(String str) {
        if (str.length() > 0 && StringsKt__StringsKt.trim(str).toString().length() <= 2) {
            busSearchesAdapterSetup(null);
            return;
        }
        BusStop destinationBusStop = getViewModel().getDestinationBusStop();
        if (HelperUtilKt.isEqualExt(str, destinationBusStop != null ? destinationBusStop.getStopName() : null)) {
            return;
        }
        fetchData(str, this.stopId);
    }

    public final FocusHandler getMSourceFocusedHandler() {
        return this.mSourceFocusedHandler$delegate.getValue(this, $$delegatedProperties[0]);
    }

    public final FocusHandler getMDestFocusedHandler() {
        return this.mDestFocusedHandler$delegate.getValue(this, $$delegatedProperties[1]);
    }

    public final EditTextObserver getMDestObserver() {
        return (EditTextObserver) this.mDestObserver$delegate.getValue();
    }

    public static final EditTextObserver mDestObserver_delegate$lambda$17(SelectBusStopTicketFragment selectBusStopTicketFragment) {
        return new EditTextObserver(selectBusStopTicketFragment.getViewModel().getDisposables(), new SelectBusStopTicketFragment$mDestObserver$2$1(selectBusStopTicketFragment));
    }

    public final EditTextObserver getSourceObserver() {
        return (EditTextObserver) this.sourceObserver$delegate.getValue();
    }

    public static final EditTextObserver sourceObserver_delegate$lambda$18(SelectBusStopTicketFragment selectBusStopTicketFragment) {
        return new EditTextObserver(selectBusStopTicketFragment.getViewModel().getDisposables(), new SelectBusStopTicketFragment$sourceObserver$2$1(selectBusStopTicketFragment));
    }

    public final void handleDestUnFocused() {
        ((FragmentSelectBusStopTicketBinding) getBinding()).etDestination.clearFocus();
    }

    public final void handleSourceFocused() {
        ((FragmentSelectBusStopTicketBinding) getBinding()).etSource.requestFocus();
        getMDestFocusedHandler().setFocused(false);
    }

    public final void handleDestFocused() {
        ((FragmentSelectBusStopTicketBinding) getBinding()).etDestination.requestFocus();
        getMSourceFocusedHandler().setFocused(false);
    }

    public final void handleSourceUnFocused() {
        ((FragmentSelectBusStopTicketBinding) getBinding()).etSource.clearFocus();
    }

    public static /* synthetic */ void isEmpty$default(SelectBusStopTicketFragment selectBusStopTicketFragment, boolean z, String str, int i, Object obj) {
        if ((i & 2) != 0) {
            str = null;
        }
        selectBusStopTicketFragment.isEmpty(z, str);
    }

    public final void isEmpty(boolean z, String str) {
        Resources resources;
        HelperUtilKt.logit(str + ", " + z);
        if (z) {
            View root = ((FragmentSelectBusStopTicketBinding) getBinding()).layoutNoData.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            HelperUtilKt.show(root);
            AppCompatTextView appCompatTextView = ((FragmentSelectBusStopTicketBinding) getBinding()).layoutNoData.tvNoDataMsg;
            if (str == null) {
                Context context = getContext();
                str = (context == null || (resources = context.getResources()) == null) ? null : resources.getString(R.string.could_not_find_any_bus_stops);
                if (str == null) {
                    str = "";
                }
            }
            appCompatTextView.setText(str);
            return;
        }
        View root2 = ((FragmentSelectBusStopTicketBinding) getBinding()).layoutNoData.getRoot();
        Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
        HelperUtilKt.hide(root2);
    }

    @Override // android.view.View.OnFocusChangeListener
    public void onFocusChange(View view, boolean z) {
        FragmentSelectBusStopTicketBinding fragmentSelectBusStopTicketBinding = (FragmentSelectBusStopTicketBinding) getBinding();
        Integer numValueOf = view != null ? Integer.valueOf(view.getId()) : null;
        int id = fragmentSelectBusStopTicketBinding.etSource.getId();
        if (numValueOf != null && numValueOf.intValue() == id) {
            getMSourceFocusedHandler().setFocused(z);
            return;
        }
        int id2 = fragmentSelectBusStopTicketBinding.etDestination.getId();
        if (numValueOf != null && numValueOf.intValue() == id2) {
            getMDestFocusedHandler().setFocused(z);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        ((BookBusTicketActivity) getBaseActivity()).setActivity(this);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        try {
            getLifecycle().removeObserver(((BookBusTicketActivity) getBaseActivity()).getLocationLifecycleObserver());
        } catch (Exception e) {
            e.printStackTrace();
        }
        super.onDestroy();
    }

    /* JADX INFO: compiled from: SelectBusStopTicketFragment.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        if (Intrinsics.areEqual(((BookBusTicketActivity) getBaseActivity()).getLoadViewModel().isLoaded().getValue(), Boolean.FALSE)) {
            showOrHideNoInternetUI(HelperUtilKt.isUserOnline(getBaseActivity()));
        }
    }
}
