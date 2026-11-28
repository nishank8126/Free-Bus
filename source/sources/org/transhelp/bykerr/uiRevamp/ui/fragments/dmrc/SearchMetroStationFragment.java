package org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc;

import android.os.Bundle;
import android.text.Editable;
import android.view.LayoutInflater;
import android.view.View;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.paging.CombinedLoadStates;
import androidx.paging.LoadState;
import androidx.paging.PagingData;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.progressindicator.LinearProgressIndicator;
import com.jakewharton.rxbinding2.InitialValueObservable;
import com.jakewharton.rxbinding2.widget.RxTextView;
import dagger.hilt.android.AndroidEntryPoint;
import io.reactivex.android.schedulers.AndroidSchedulers;
import io.reactivex.schedulers.Schedulers;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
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
import org.transhelp.bykerr.databinding.FragmentSearchMetroStationBinding;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.EditTextObserver;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.delegates.FocusHandler;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.MetroLineBottomSheetCallback;
import org.transhelp.bykerr.uiRevamp.lifecycleobserver.CustomBroadcastReceiverObserver;
import org.transhelp.bykerr.uiRevamp.models.dmrc.DelhiMetroTicketEvent;
import org.transhelp.bykerr.uiRevamp.models.dmrc.MetroLine;
import org.transhelp.bykerr.uiRevamp.models.dmrc.MetroStationModel;
import org.transhelp.bykerr.uiRevamp.models.events.EventBooking;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.BookMetroTicketActivity;
import org.transhelp.bykerr.uiRevamp.ui.adapters.dmrc.MetroSearchPagingAdapter;
import org.transhelp.bykerr.uiRevamp.viewmodels.dmrc.DelhiMetroTicketViewModel;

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
/* JADX INFO: compiled from: SearchMetroStationFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class SearchMetroStationFragment extends Hilt_SearchMetroStationFragment<FragmentSearchMetroStationBinding, BookMetroTicketActivity> implements View.OnFocusChangeListener, View.OnClickListener, LoadDataListener {
    public MetroSearchPagingAdapter adapterRecentSearch;
    public boolean isAnimated;
    public boolean isInitViewsCalled;
    public boolean isInitial;
    public boolean isLine;
    public boolean isSource;
    public final FocusHandler mDestFocusedHandler$delegate;
    public final Lazy mDestObserver$delegate;
    public final FocusHandler mSourceFocusedHandler$delegate;
    public Job searchJob;
    public final Lazy sourceObserver$delegate;
    public static final /* synthetic */ KProperty[] $$delegatedProperties = {Reflection.property1(new PropertyReference1Impl(SearchMetroStationFragment.class, "mSourceFocusedHandler", "getMSourceFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;", 0)), Reflection.property1(new PropertyReference1Impl(SearchMetroStationFragment.class, "mDestFocusedHandler", "getMDestFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;", 0))};
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.SearchMetroStationFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: SearchMetroStationFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, FragmentSearchMetroStationBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, FragmentSearchMetroStationBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentSearchMetroStationBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final FragmentSearchMetroStationBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return FragmentSearchMetroStationBinding.inflate(p0);
        }
    }

    public SearchMetroStationFragment() {
        super(AnonymousClass1.INSTANCE);
        this.mSourceFocusedHandler$delegate = new FocusHandler(new SearchMetroStationFragment$mSourceFocusedHandler$2(this), new SearchMetroStationFragment$mSourceFocusedHandler$3(this));
        this.mDestFocusedHandler$delegate = new FocusHandler(new SearchMetroStationFragment$mDestFocusedHandler$2(this), new SearchMetroStationFragment$mDestFocusedHandler$3(this));
        this.mDestObserver$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.SearchMetroStationFragment$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SearchMetroStationFragment.mDestObserver_delegate$lambda$0(this.f$0);
            }
        });
        this.sourceObserver$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.SearchMetroStationFragment$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SearchMetroStationFragment.sourceObserver_delegate$lambda$1(this.f$0);
            }
        });
    }

    private final FocusHandler getMSourceFocusedHandler() {
        return this.mSourceFocusedHandler$delegate.getValue(this, $$delegatedProperties[0]);
    }

    private final FocusHandler getMDestFocusedHandler() {
        return this.mDestFocusedHandler$delegate.getValue(this, $$delegatedProperties[1]);
    }

    private final EditTextObserver getMDestObserver() {
        return (EditTextObserver) this.mDestObserver$delegate.getValue();
    }

    public static final EditTextObserver mDestObserver_delegate$lambda$0(SearchMetroStationFragment searchMetroStationFragment) {
        return new EditTextObserver(((BookMetroTicketActivity) searchMetroStationFragment.getBaseActivity()).getViewModelMetro().getDisposables(), new SearchMetroStationFragment$mDestObserver$2$1(searchMetroStationFragment));
    }

    private final EditTextObserver getSourceObserver() {
        return (EditTextObserver) this.sourceObserver$delegate.getValue();
    }

    public static final EditTextObserver sourceObserver_delegate$lambda$1(SearchMetroStationFragment searchMetroStationFragment) {
        return new EditTextObserver(((BookMetroTicketActivity) searchMetroStationFragment.getBaseActivity()).getViewModelMetro().getDisposables(), new SearchMetroStationFragment$sourceObserver$2$1(searchMetroStationFragment));
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        super.onStop();
        FragmentActivity baseActivity = getBaseActivity();
        AppCompatEditText etEnterStation = ((BookMetroTicketActivity) getBaseActivity()).getBinding().etEnterStation;
        Intrinsics.checkNotNullExpressionValue(etEnterStation, "etEnterStation");
        HelperUtilKt.showOrHideKeyboard(baseActivity, etEnterStation, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handleDestFocused() {
        ((FragmentSearchMetroStationBinding) getBinding()).etDestination.requestFocus();
        getMSourceFocusedHandler().setFocused(false);
        this.isSource = false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handleDestUnFocused() {
        ((FragmentSearchMetroStationBinding) getBinding()).etDestination.clearFocus();
        this.isSource = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handleSourceFocused() {
        ((FragmentSearchMetroStationBinding) getBinding()).etSource.requestFocus();
        getMDestFocusedHandler().setFocused(false);
        this.isSource = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handleSourceUnFocused() {
        ((FragmentSearchMetroStationBinding) getBinding()).etSource.clearFocus();
        this.isSource = false;
    }

    public final void setUpClicks() {
        FragmentSearchMetroStationBinding fragmentSearchMetroStationBinding = (FragmentSearchMetroStationBinding) getBinding();
        fragmentSearchMetroStationBinding.ivSourceClear.setOnClickListener(this);
        fragmentSearchMetroStationBinding.ivDestinationClear.setOnClickListener(this);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        ((BookMetroTicketActivity) getBaseActivity()).setActivity(this);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0096  */
    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding
    public void onViewMount() {
        boolean z;
        MutableLiveData mutableLoginData;
        CustomBroadcastReceiverObserver broadcastReceiverObserver = ((BookMetroTicketActivity) getBaseActivity()).getBroadcastReceiverObserver();
        if (broadcastReceiverObserver != null && (mutableLoginData = broadcastReceiverObserver.getMutableLoginData()) != null) {
            mutableLoginData.observe(this, new SearchMetroStationFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.SearchMetroStationFragment$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return SearchMetroStationFragment.onViewMount$lambda$3(this.f$0, (Boolean) obj);
                }
            }));
        }
        Bundle arguments = getArguments();
        MetroSearchPagingAdapter metroSearchPagingAdapter = null;
        this.isSource = Intrinsics.areEqual(arguments != null ? arguments.getString("event") : null, "SOURCE");
        Bundle arguments2 = getArguments();
        if (!Intrinsics.areEqual(arguments2 != null ? arguments2.getString("event") : null, "METROLINE")) {
            MetroStationModel metroStationModel = (MetroStationModel) ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getSourceDestination().getFirst();
            String station_Name = metroStationModel != null ? metroStationModel.getStation_Name() : null;
            if (station_Name == null || station_Name.length() == 0) {
                MetroStationModel metroStationModel2 = (MetroStationModel) ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getSourceDestination().getSecond();
                String station_Name2 = metroStationModel2 != null ? metroStationModel2.getStation_Name() : null;
                z = station_Name2 == null || station_Name2.length() == 0;
            }
        }
        this.isLine = z;
        setUpClicks();
        this.adapterRecentSearch = new MetroSearchPagingAdapter(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.SearchMetroStationFragment$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchMetroStationFragment.onViewMount$lambda$6(this.f$0, (MetroStationModel) obj);
            }
        });
        RecyclerView recyclerView = ((FragmentSearchMetroStationBinding) getBinding()).rvMetroStations;
        MetroSearchPagingAdapter metroSearchPagingAdapter2 = this.adapterRecentSearch;
        if (metroSearchPagingAdapter2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterRecentSearch");
            metroSearchPagingAdapter2 = null;
        }
        recyclerView.setAdapter(metroSearchPagingAdapter2);
        FragmentActivity activity = getActivity();
        if (activity != null) {
            AppUtils.Companion companion = AppUtils.Companion;
            RecyclerView rvMetroStations = ((FragmentSearchMetroStationBinding) getBinding()).rvMetroStations;
            Intrinsics.checkNotNullExpressionValue(rvMetroStations, "rvMetroStations");
            companion.setRecyclerViewAnimation(activity, rvMetroStations, R.anim.layout_animation);
        }
        MetroSearchPagingAdapter metroSearchPagingAdapter3 = this.adapterRecentSearch;
        if (metroSearchPagingAdapter3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterRecentSearch");
        } else {
            metroSearchPagingAdapter = metroSearchPagingAdapter3;
        }
        metroSearchPagingAdapter.addLoadStateListener(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.SearchMetroStationFragment$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchMetroStationFragment.onViewMount$lambda$9(this.f$0, (CombinedLoadStates) obj);
            }
        });
        if (((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getMetroLines().size() > 1) {
            ConstraintLayout layoutRoute = ((FragmentSearchMetroStationBinding) getBinding()).layoutRoute;
            Intrinsics.checkNotNullExpressionValue(layoutRoute, "layoutRoute");
            HelperUtilKt.show(layoutRoute);
            View bottomDivider = ((FragmentSearchMetroStationBinding) getBinding()).bottomDivider;
            Intrinsics.checkNotNullExpressionValue(bottomDivider, "bottomDivider");
            HelperUtilKt.show(bottomDivider);
        } else {
            ConstraintLayout layoutRoute2 = ((FragmentSearchMetroStationBinding) getBinding()).layoutRoute;
            Intrinsics.checkNotNullExpressionValue(layoutRoute2, "layoutRoute");
            HelperUtilKt.hide(layoutRoute2);
            View bottomDivider2 = ((FragmentSearchMetroStationBinding) getBinding()).bottomDivider;
            Intrinsics.checkNotNullExpressionValue(bottomDivider2, "bottomDivider");
            HelperUtilKt.hide(bottomDivider2);
        }
        ((FragmentSearchMetroStationBinding) getBinding()).tvChange.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.SearchMetroStationFragment$$ExternalSyntheticLambda5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SearchMetroStationFragment.onViewMount$lambda$10(this.f$0, view);
            }
        });
        getMetroLines();
    }

    public static final Unit onViewMount$lambda$3(SearchMetroStationFragment searchMetroStationFragment, Boolean bool) {
        if (Intrinsics.areEqual(bool, Boolean.TRUE)) {
            if (((FragmentSearchMetroStationBinding) searchMetroStationFragment.getBinding()).etSource.hasFocus()) {
                searchMetroStationFragment.handleSourceInput(String.valueOf(((FragmentSearchMetroStationBinding) searchMetroStationFragment.getBinding()).etSource.getText()));
            } else {
                searchMetroStationFragment.handleSourceInput(String.valueOf(((FragmentSearchMetroStationBinding) searchMetroStationFragment.getBinding()).etDestination.getText()));
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x004d  */
    /* JADX WARN: Code duplicated, block: B:13:0x0051  */
    /* JADX WARN: Code duplicated, block: B:15:0x006b  */
    /* JADX WARN: Code duplicated, block: B:16:0x0070  */
    /* JADX WARN: Code duplicated, block: B:19:0x0077  */
    /* JADX WARN: Code duplicated, block: B:20:0x008f  */
    /* JADX WARN: Code duplicated, block: B:22:0x009d  */
    /* JADX WARN: Code duplicated, block: B:23:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:26:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:28:0x010c  */
    /* JADX WARN: Code duplicated, block: B:29:0x0111  */
    /* JADX WARN: Code duplicated, block: B:32:0x0128  */
    /* JADX WARN: Code duplicated, block: B:35:0x0132  */
    /* JADX WARN: Code duplicated, block: B:37:0x0146  */
    /* JADX WARN: Code duplicated, block: B:39:0x0155  */
    /* JADX WARN: Code duplicated, block: B:40:0x0159  */
    /* JADX WARN: Code duplicated, block: B:41:0x015d  */
    /* JADX WARN: Code duplicated, block: B:43:0x0161  */
    /* JADX WARN: Code duplicated, block: B:44:0x0167  */
    /* JADX WARN: Code duplicated, block: B:47:0x0180  */
    /* JADX WARN: Code duplicated, block: B:48:0x0184  */
    public static final Unit onViewMount$lambda$6(final SearchMetroStationFragment searchMetroStationFragment, MetroStationModel it) {
        MetroSearchPagingAdapter metroSearchPagingAdapter;
        MetroStationModel metroStationModel;
        String station_ID;
        MetroStationModel metroStationModel2;
        FragmentActivity baseActivity;
        Function0 function0;
        String station_ID2;
        MetroStationModel metroStationModel3;
        String station_ID3;
        Intrinsics.checkNotNullParameter(it, "it");
        MetroSearchPagingAdapter metroSearchPagingAdapter2 = null;
        if (searchMetroStationFragment.isSource) {
            String station_ID4 = it.getStation_ID();
            MetroStationModel metroStationModel4 = (MetroStationModel) ((BookMetroTicketActivity) searchMetroStationFragment.getBaseActivity()).getViewModelMetro().getSourceDestination().getSecond();
            if (Intrinsics.areEqual(station_ID4, metroStationModel4 != null ? metroStationModel4.getStation_ID() : null)) {
                BookMetroTicketActivity bookMetroTicketActivity = (BookMetroTicketActivity) searchMetroStationFragment.getBaseActivity();
                String string = ((BookMetroTicketActivity) searchMetroStationFragment.getBaseActivity()).getString(R.string.source_and_destination_cannot_be_same);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                bookMetroTicketActivity.showToastShort(string);
            } else if (searchMetroStationFragment.isSource) {
                if (((FragmentSearchMetroStationBinding) searchMetroStationFragment.getBinding()).etSource.isFocused()) {
                    ((FragmentSearchMetroStationBinding) searchMetroStationFragment.getBinding()).etSource.setText(it.getStation_Name());
                    ((BookMetroTicketActivity) searchMetroStationFragment.getBaseActivity()).getViewModelMetro().onEvent(new DelhiMetroTicketEvent.SelectSource(it));
                    searchMetroStationFragment.handleDestFocused();
                } else {
                    ((FragmentSearchMetroStationBinding) searchMetroStationFragment.getBinding()).etDestination.setText(it.getStation_Name());
                    ((BookMetroTicketActivity) searchMetroStationFragment.getBaseActivity()).getViewModelMetro().onEvent(new DelhiMetroTicketEvent.SelectDestination(it));
                    searchMetroStationFragment.handleSourceFocused();
                }
                if (((BookMetroTicketActivity) searchMetroStationFragment.getBaseActivity()).getViewModelMetro().isSourceDestinationSelected()) {
                    metroStationModel = (MetroStationModel) ((BookMetroTicketActivity) searchMetroStationFragment.getBaseActivity()).getViewModelMetro().getSourceDestination().getFirst();
                    if (metroStationModel != null) {
                        station_ID = metroStationModel.getStation_ID();
                    } else {
                        station_ID = null;
                    }
                    metroStationModel2 = (MetroStationModel) ((BookMetroTicketActivity) searchMetroStationFragment.getBaseActivity()).getViewModelMetro().getSourceDestination().getSecond();
                    if (HelperUtilKt.isEqualExt(station_ID, metroStationModel2 != null ? metroStationModel2.getStation_ID() : null)) {
                        HelperUtilKt.showToast(searchMetroStationFragment, ((BookMetroTicketActivity) searchMetroStationFragment.getBaseActivity()).getResources().getString(R.string.source_and_destination_cannot_be_same));
                        return Unit.INSTANCE;
                    }
                    baseActivity = searchMetroStationFragment.getBaseActivity();
                    function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.SearchMetroStationFragment$$ExternalSyntheticLambda7
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return SearchMetroStationFragment.onViewMount$lambda$6$lambda$5(this.f$0);
                        }
                    };
                    if (!HelperUtilKt.isUserOnline(baseActivity)) {
                        searchMetroStationFragment.navigateBack();
                    } else {
                        function0.invoke();
                    }
                } else {
                    metroSearchPagingAdapter = searchMetroStationFragment.adapterRecentSearch;
                    if (metroSearchPagingAdapter == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adapterRecentSearch");
                    } else {
                        metroSearchPagingAdapter2 = metroSearchPagingAdapter;
                    }
                    Lifecycle lifecycle = searchMetroStationFragment.getLifecycle();
                    Intrinsics.checkNotNullExpressionValue(lifecycle, "<get-lifecycle>(...)");
                    metroSearchPagingAdapter2.submitData(lifecycle, PagingData.Companion.empty());
                    if (searchMetroStationFragment.isSource) {
                        searchMetroStationFragment.handleSourceInput("");
                    } else {
                        searchMetroStationFragment.handleDestinationInput("");
                    }
                }
            } else {
                station_ID2 = it.getStation_ID();
                metroStationModel3 = (MetroStationModel) ((BookMetroTicketActivity) searchMetroStationFragment.getBaseActivity()).getViewModelMetro().getSourceDestination().getFirst();
                if (metroStationModel3 != null) {
                    station_ID3 = metroStationModel3.getStation_ID();
                } else {
                    station_ID3 = null;
                }
                if (Intrinsics.areEqual(station_ID2, station_ID3)) {
                    BookMetroTicketActivity bookMetroTicketActivity2 = (BookMetroTicketActivity) searchMetroStationFragment.getBaseActivity();
                    String string2 = ((BookMetroTicketActivity) searchMetroStationFragment.getBaseActivity()).getString(R.string.source_and_destination_cannot_be_same);
                    Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                    bookMetroTicketActivity2.showToastShort(string2);
                } else {
                    if (((FragmentSearchMetroStationBinding) searchMetroStationFragment.getBinding()).etSource.isFocused()) {
                        ((FragmentSearchMetroStationBinding) searchMetroStationFragment.getBinding()).etSource.setText(it.getStation_Name());
                        ((BookMetroTicketActivity) searchMetroStationFragment.getBaseActivity()).getViewModelMetro().onEvent(new DelhiMetroTicketEvent.SelectSource(it));
                        searchMetroStationFragment.handleDestFocused();
                    } else {
                        ((FragmentSearchMetroStationBinding) searchMetroStationFragment.getBinding()).etDestination.setText(it.getStation_Name());
                        ((BookMetroTicketActivity) searchMetroStationFragment.getBaseActivity()).getViewModelMetro().onEvent(new DelhiMetroTicketEvent.SelectDestination(it));
                        searchMetroStationFragment.handleSourceFocused();
                    }
                    if (((BookMetroTicketActivity) searchMetroStationFragment.getBaseActivity()).getViewModelMetro().isSourceDestinationSelected()) {
                        metroStationModel = (MetroStationModel) ((BookMetroTicketActivity) searchMetroStationFragment.getBaseActivity()).getViewModelMetro().getSourceDestination().getFirst();
                        if (metroStationModel != null) {
                            station_ID = metroStationModel.getStation_ID();
                        } else {
                            station_ID = null;
                        }
                        metroStationModel2 = (MetroStationModel) ((BookMetroTicketActivity) searchMetroStationFragment.getBaseActivity()).getViewModelMetro().getSourceDestination().getSecond();
                        if (HelperUtilKt.isEqualExt(station_ID, metroStationModel2 != null ? metroStationModel2.getStation_ID() : null)) {
                            HelperUtilKt.showToast(searchMetroStationFragment, ((BookMetroTicketActivity) searchMetroStationFragment.getBaseActivity()).getResources().getString(R.string.source_and_destination_cannot_be_same));
                            return Unit.INSTANCE;
                        }
                        baseActivity = searchMetroStationFragment.getBaseActivity();
                        function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.SearchMetroStationFragment$$ExternalSyntheticLambda7
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return SearchMetroStationFragment.onViewMount$lambda$6$lambda$5(this.f$0);
                            }
                        };
                        if (!HelperUtilKt.isUserOnline(baseActivity)) {
                            searchMetroStationFragment.navigateBack();
                        } else {
                            function0.invoke();
                        }
                    } else {
                        metroSearchPagingAdapter = searchMetroStationFragment.adapterRecentSearch;
                        if (metroSearchPagingAdapter == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("adapterRecentSearch");
                        } else {
                            metroSearchPagingAdapter2 = metroSearchPagingAdapter;
                        }
                        Lifecycle lifecycle2 = searchMetroStationFragment.getLifecycle();
                        Intrinsics.checkNotNullExpressionValue(lifecycle2, "<get-lifecycle>(...)");
                        metroSearchPagingAdapter2.submitData(lifecycle2, PagingData.Companion.empty());
                        if (searchMetroStationFragment.isSource) {
                            searchMetroStationFragment.handleSourceInput("");
                        } else {
                            searchMetroStationFragment.handleDestinationInput("");
                        }
                    }
                }
            }
        } else if (searchMetroStationFragment.isSource) {
            station_ID2 = it.getStation_ID();
            metroStationModel3 = (MetroStationModel) ((BookMetroTicketActivity) searchMetroStationFragment.getBaseActivity()).getViewModelMetro().getSourceDestination().getFirst();
            if (metroStationModel3 != null) {
                station_ID3 = metroStationModel3.getStation_ID();
            } else {
                station_ID3 = null;
            }
            if (Intrinsics.areEqual(station_ID2, station_ID3)) {
                BookMetroTicketActivity bookMetroTicketActivity3 = (BookMetroTicketActivity) searchMetroStationFragment.getBaseActivity();
                String string3 = ((BookMetroTicketActivity) searchMetroStationFragment.getBaseActivity()).getString(R.string.source_and_destination_cannot_be_same);
                Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
                bookMetroTicketActivity3.showToastShort(string3);
            } else {
                if (((FragmentSearchMetroStationBinding) searchMetroStationFragment.getBinding()).etSource.isFocused()) {
                    ((FragmentSearchMetroStationBinding) searchMetroStationFragment.getBinding()).etSource.setText(it.getStation_Name());
                    ((BookMetroTicketActivity) searchMetroStationFragment.getBaseActivity()).getViewModelMetro().onEvent(new DelhiMetroTicketEvent.SelectSource(it));
                    searchMetroStationFragment.handleDestFocused();
                } else {
                    ((FragmentSearchMetroStationBinding) searchMetroStationFragment.getBinding()).etDestination.setText(it.getStation_Name());
                    ((BookMetroTicketActivity) searchMetroStationFragment.getBaseActivity()).getViewModelMetro().onEvent(new DelhiMetroTicketEvent.SelectDestination(it));
                    searchMetroStationFragment.handleSourceFocused();
                }
                if (((BookMetroTicketActivity) searchMetroStationFragment.getBaseActivity()).getViewModelMetro().isSourceDestinationSelected()) {
                    metroStationModel = (MetroStationModel) ((BookMetroTicketActivity) searchMetroStationFragment.getBaseActivity()).getViewModelMetro().getSourceDestination().getFirst();
                    if (metroStationModel != null) {
                        station_ID = metroStationModel.getStation_ID();
                    } else {
                        station_ID = null;
                    }
                    metroStationModel2 = (MetroStationModel) ((BookMetroTicketActivity) searchMetroStationFragment.getBaseActivity()).getViewModelMetro().getSourceDestination().getSecond();
                    if (HelperUtilKt.isEqualExt(station_ID, metroStationModel2 != null ? metroStationModel2.getStation_ID() : null)) {
                        HelperUtilKt.showToast(searchMetroStationFragment, ((BookMetroTicketActivity) searchMetroStationFragment.getBaseActivity()).getResources().getString(R.string.source_and_destination_cannot_be_same));
                        return Unit.INSTANCE;
                    }
                    baseActivity = searchMetroStationFragment.getBaseActivity();
                    function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.SearchMetroStationFragment$$ExternalSyntheticLambda7
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return SearchMetroStationFragment.onViewMount$lambda$6$lambda$5(this.f$0);
                        }
                    };
                    if (!HelperUtilKt.isUserOnline(baseActivity)) {
                        searchMetroStationFragment.navigateBack();
                    } else {
                        function0.invoke();
                    }
                } else {
                    metroSearchPagingAdapter = searchMetroStationFragment.adapterRecentSearch;
                    if (metroSearchPagingAdapter == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adapterRecentSearch");
                    } else {
                        metroSearchPagingAdapter2 = metroSearchPagingAdapter;
                    }
                    Lifecycle lifecycle3 = searchMetroStationFragment.getLifecycle();
                    Intrinsics.checkNotNullExpressionValue(lifecycle3, "<get-lifecycle>(...)");
                    metroSearchPagingAdapter2.submitData(lifecycle3, PagingData.Companion.empty());
                    if (searchMetroStationFragment.isSource) {
                        searchMetroStationFragment.handleSourceInput("");
                    } else {
                        searchMetroStationFragment.handleDestinationInput("");
                    }
                }
            }
        } else {
            if (((FragmentSearchMetroStationBinding) searchMetroStationFragment.getBinding()).etSource.isFocused()) {
                ((FragmentSearchMetroStationBinding) searchMetroStationFragment.getBinding()).etSource.setText(it.getStation_Name());
                ((BookMetroTicketActivity) searchMetroStationFragment.getBaseActivity()).getViewModelMetro().onEvent(new DelhiMetroTicketEvent.SelectSource(it));
                searchMetroStationFragment.handleDestFocused();
            } else {
                ((FragmentSearchMetroStationBinding) searchMetroStationFragment.getBinding()).etDestination.setText(it.getStation_Name());
                ((BookMetroTicketActivity) searchMetroStationFragment.getBaseActivity()).getViewModelMetro().onEvent(new DelhiMetroTicketEvent.SelectDestination(it));
                searchMetroStationFragment.handleSourceFocused();
            }
            if (((BookMetroTicketActivity) searchMetroStationFragment.getBaseActivity()).getViewModelMetro().isSourceDestinationSelected()) {
                metroStationModel = (MetroStationModel) ((BookMetroTicketActivity) searchMetroStationFragment.getBaseActivity()).getViewModelMetro().getSourceDestination().getFirst();
                if (metroStationModel != null) {
                    station_ID = metroStationModel.getStation_ID();
                } else {
                    station_ID = null;
                }
                metroStationModel2 = (MetroStationModel) ((BookMetroTicketActivity) searchMetroStationFragment.getBaseActivity()).getViewModelMetro().getSourceDestination().getSecond();
                if (HelperUtilKt.isEqualExt(station_ID, metroStationModel2 != null ? metroStationModel2.getStation_ID() : null)) {
                    HelperUtilKt.showToast(searchMetroStationFragment, ((BookMetroTicketActivity) searchMetroStationFragment.getBaseActivity()).getResources().getString(R.string.source_and_destination_cannot_be_same));
                    return Unit.INSTANCE;
                }
                baseActivity = searchMetroStationFragment.getBaseActivity();
                function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.SearchMetroStationFragment$$ExternalSyntheticLambda7
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return SearchMetroStationFragment.onViewMount$lambda$6$lambda$5(this.f$0);
                    }
                };
                if (!HelperUtilKt.isUserOnline(baseActivity)) {
                    searchMetroStationFragment.navigateBack();
                } else {
                    function0.invoke();
                }
            } else {
                metroSearchPagingAdapter = searchMetroStationFragment.adapterRecentSearch;
                if (metroSearchPagingAdapter == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adapterRecentSearch");
                } else {
                    metroSearchPagingAdapter2 = metroSearchPagingAdapter;
                }
                Lifecycle lifecycle4 = searchMetroStationFragment.getLifecycle();
                Intrinsics.checkNotNullExpressionValue(lifecycle4, "<get-lifecycle>(...)");
                metroSearchPagingAdapter2.submitData(lifecycle4, PagingData.Companion.empty());
                if (searchMetroStationFragment.isSource) {
                    searchMetroStationFragment.handleSourceInput("");
                } else {
                    searchMetroStationFragment.handleDestinationInput("");
                }
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit onViewMount$lambda$6$lambda$5(SearchMetroStationFragment searchMetroStationFragment) {
        HelperUtilKt.showNoInternetDialog(searchMetroStationFragment.getBaseActivity());
        return Unit.INSTANCE;
    }

    public static final Unit onViewMount$lambda$9(SearchMetroStationFragment searchMetroStationFragment, CombinedLoadStates loadState) {
        Intrinsics.checkNotNullParameter(loadState, "loadState");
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
            MetroSearchPagingAdapter metroSearchPagingAdapter = searchMetroStationFragment.adapterRecentSearch;
            if (metroSearchPagingAdapter == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adapterRecentSearch");
                metroSearchPagingAdapter = null;
            }
            if (metroSearchPagingAdapter.getItemCount() >= 1) {
                isEmpty$default(searchMetroStationFragment, false, null, 2, null);
                if (!searchMetroStationFragment.isAnimated) {
                    searchMetroStationFragment.isAnimated = true;
                    ((FragmentSearchMetroStationBinding) searchMetroStationFragment.getBinding()).rvMetroStations.setVisibility(0);
                    LinearProgressIndicator linearPrg = ((FragmentSearchMetroStationBinding) searchMetroStationFragment.getBinding()).linearPrg;
                    Intrinsics.checkNotNullExpressionValue(linearPrg, "linearPrg");
                    linearPrg.setVisibility(8);
                    if (((BookMetroTicketActivity) searchMetroStationFragment.getBaseActivity()).getViewModelMetro().isBtsBooking() && searchMetroStationFragment.isInitial) {
                        MetroSearchPagingAdapter metroSearchPagingAdapter2 = searchMetroStationFragment.adapterRecentSearch;
                        if (metroSearchPagingAdapter2 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("adapterRecentSearch");
                            metroSearchPagingAdapter2 = null;
                        }
                        searchMetroStationFragment.setUpStations(metroSearchPagingAdapter2.snapshot().getItems());
                    }
                }
            }
        }
        if (error != null) {
            HelperUtilKt.logit("LoadStateError -" + error.getError().getMessage());
            if (StringsKt__StringsJVMKt.equals(error.getError().getMessage(), "401", true)) {
                BaseActivity.clearLoggedOutUserSession$default((BaseActivity) searchMetroStationFragment.getBaseActivity(), true, null, 2, null);
            } else if (StringsKt__StringsJVMKt.equals$default(error.getError().getMessage(), "empty_page", false, 2, null)) {
                MetroSearchPagingAdapter metroSearchPagingAdapter3 = searchMetroStationFragment.adapterRecentSearch;
                if (metroSearchPagingAdapter3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adapterRecentSearch");
                    metroSearchPagingAdapter3 = null;
                }
                isEmpty$default(searchMetroStationFragment, metroSearchPagingAdapter3.getItemCount() == 0, null, 2, null);
            } else {
                isEmpty$default(searchMetroStationFragment, true, null, 2, null);
            }
        } else {
            ((FragmentSearchMetroStationBinding) searchMetroStationFragment.getBinding()).rvMetroStations.setVisibility(0);
        }
        return Unit.INSTANCE;
    }

    public static final void onViewMount$lambda$10(SearchMetroStationFragment searchMetroStationFragment, View view) {
        if (((BookMetroTicketActivity) searchMetroStationFragment.getBaseActivity()).getViewModelMetro().getMetroLines().size() == 0) {
            searchMetroStationFragment.getMetroLines();
        } else {
            searchMetroStationFragment.showLineSelectionBottomSheet();
        }
    }

    public final void navigateBack() {
        ((BookMetroTicketActivity) getBaseActivity()).getNavController().popBackStack();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void initViews() {
        Object next;
        if (HelperUtilKt.isUserOnline(getBaseActivity())) {
            boolean z = true;
            this.isInitViewsCalled = true;
            ((BookMetroTicketActivity) getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            View root = ((FragmentSearchMetroStationBinding) getBinding()).commonNoInternetLayout.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            HelperUtilKt.hide(root);
            LinearLayoutCompat clMain = ((FragmentSearchMetroStationBinding) getBinding()).clMain;
            Intrinsics.checkNotNullExpressionValue(clMain, "clMain");
            HelperUtilKt.show(clMain);
            FragmentSearchMetroStationBinding fragmentSearchMetroStationBinding = (FragmentSearchMetroStationBinding) getBinding();
            AppCompatEditText appCompatEditText = fragmentSearchMetroStationBinding.etSource;
            MetroStationModel metroStationModel = (MetroStationModel) ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getSourceDestination().getFirst();
            appCompatEditText.setText(metroStationModel != null ? metroStationModel.getStation_Name() : null);
            AppCompatEditText appCompatEditText2 = fragmentSearchMetroStationBinding.etDestination;
            MetroStationModel metroStationModel2 = (MetroStationModel) ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getSourceDestination().getSecond();
            appCompatEditText2.setText(metroStationModel2 != null ? metroStationModel2.getStation_Name() : null);
            AppCompatTextView appCompatTextView = fragmentSearchMetroStationBinding.etRoute;
            Iterator it = ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getMetroLines().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((MetroLine) next).isSelected());
            MetroLine metroLine = (MetroLine) next;
            appCompatTextView.setText(metroLine != null ? metroLine.getName() : null);
            AppCompatImageView ivSourceClear = fragmentSearchMetroStationBinding.ivSourceClear;
            Intrinsics.checkNotNullExpressionValue(ivSourceClear, "ivSourceClear");
            Editable text = fragmentSearchMetroStationBinding.etSource.getText();
            ivSourceClear.setVisibility(!(text == null || text.length() == 0) ? 0 : 8);
            AppCompatImageView ivDestinationClear = fragmentSearchMetroStationBinding.ivDestinationClear;
            Intrinsics.checkNotNullExpressionValue(ivDestinationClear, "ivDestinationClear");
            Editable text2 = fragmentSearchMetroStationBinding.etDestination.getText();
            ivDestinationClear.setVisibility(text2 == null || text2.length() == 0 ? 8 : 0);
            fragmentSearchMetroStationBinding.etSource.setOnFocusChangeListener(this);
            fragmentSearchMetroStationBinding.etDestination.setOnFocusChangeListener(this);
            AppCompatEditText etSource = fragmentSearchMetroStationBinding.etSource;
            Intrinsics.checkNotNullExpressionValue(etSource, "etSource");
            InitialValueObservable initialValueObservableTextChanges = RxTextView.textChanges(etSource);
            Intrinsics.checkExpressionValueIsNotNull(initialValueObservableTextChanges, "RxTextView.textChanges(this)");
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            initialValueObservableTextChanges.debounce(1500L, timeUnit).subscribeOn(Schedulers.computation()).observeOn(AndroidSchedulers.mainThread()).safeSubscribe(getSourceObserver());
            AppCompatEditText etDestination = fragmentSearchMetroStationBinding.etDestination;
            Intrinsics.checkNotNullExpressionValue(etDestination, "etDestination");
            InitialValueObservable initialValueObservableTextChanges2 = RxTextView.textChanges(etDestination);
            Intrinsics.checkExpressionValueIsNotNull(initialValueObservableTextChanges2, "RxTextView.textChanges(this)");
            initialValueObservableTextChanges2.debounce(1500L, timeUnit).subscribeOn(Schedulers.computation()).observeOn(AndroidSchedulers.mainThread()).safeSubscribe(getMDestObserver());
            Editable text3 = fragmentSearchMetroStationBinding.etSource.getText();
            if (text3 == null || text3.length() == 0) {
                handleSourceFocused();
            } else {
                Editable text4 = fragmentSearchMetroStationBinding.etDestination.getText();
                if (text4 == null || text4.length() == 0) {
                    handleDestFocused();
                } else {
                    handleSourceFocused();
                }
            }
            MetroStationModel metroStationModel3 = (MetroStationModel) ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getSourceDestination().getFirst();
            String station_Name = metroStationModel3 != null ? metroStationModel3.getStation_Name() : null;
            if (station_Name == null || station_Name.length() == 0) {
                MetroStationModel metroStationModel4 = (MetroStationModel) ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getSourceDestination().getSecond();
                String station_Name2 = metroStationModel4 != null ? metroStationModel4.getStation_Name() : null;
                if (station_Name2 == null || station_Name2.length() == 0) {
                    z = false;
                }
            }
            this.isInitial = z;
            MetroStationModel metroStationModel5 = (MetroStationModel) ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getSourceDestination().getFirst();
            String station_Name3 = metroStationModel5 != null ? metroStationModel5.getStation_Name() : null;
            if (station_Name3 == null || station_Name3.length() == 0) {
                return;
            }
            MetroStationModel metroStationModel6 = (MetroStationModel) ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getSourceDestination().getSecond();
            String station_Name4 = metroStationModel6 != null ? metroStationModel6.getStation_Name() : null;
            if (station_Name4 == null || station_Name4.length() == 0) {
                return;
            }
            fetchData("");
            return;
        }
        ((BookMetroTicketActivity) getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
        View root2 = ((FragmentSearchMetroStationBinding) getBinding()).commonNoInternetLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
        HelperUtilKt.show(root2);
        LinearLayoutCompat clMain2 = ((FragmentSearchMetroStationBinding) getBinding()).clMain;
        Intrinsics.checkNotNullExpressionValue(clMain2, "clMain");
        HelperUtilKt.hide(clMain2);
    }

    public final void getMetroLines() {
        Object next;
        String client;
        String str = "NA";
        if (((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getMetroLines().size() == 1) {
            AppCompatTextView tvChange = ((FragmentSearchMetroStationBinding) getBinding()).tvChange;
            Intrinsics.checkNotNullExpressionValue(tvChange, "tvChange");
            HelperUtilKt.hide(tvChange);
            ((MetroLine) ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getMetroLines().get(0)).setSelected(true);
            DelhiMetroTicketViewModel viewModelMetro = ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro();
            String client2 = ((MetroLine) ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getMetroLines().get(0)).getClient();
            viewModelMetro.setClient(client2 != null ? client2 : "NA");
            DelhiMetroTicketViewModel viewModelMetro2 = ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro();
            String client_logo = ((MetroLine) ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getMetroLines().get(0)).getClient_logo();
            viewModelMetro2.setClientLogo(client_logo != null ? client_logo : "");
            fetchStationList();
            return;
        }
        if (this.isLine) {
            AppCompatTextView tvChange2 = ((FragmentSearchMetroStationBinding) getBinding()).tvChange;
            Intrinsics.checkNotNullExpressionValue(tvChange2, "tvChange");
            HelperUtilKt.show(tvChange2);
            showLineSelectionBottomSheet();
            return;
        }
        AppCompatTextView tvChange3 = ((FragmentSearchMetroStationBinding) getBinding()).tvChange;
        Intrinsics.checkNotNullExpressionValue(tvChange3, "tvChange");
        HelperUtilKt.show(tvChange3);
        DelhiMetroTicketViewModel viewModelMetro3 = ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro();
        Iterator it = ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getMetroLines().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((MetroLine) next).isSelected());
        MetroLine metroLine = (MetroLine) next;
        if (metroLine != null && (client = metroLine.getClient()) != null) {
            str = client;
        }
        viewModelMetro3.setClient(str);
        DelhiMetroTicketViewModel viewModelMetro4 = ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro();
        String client_logo2 = ((MetroLine) ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getMetroLines().get(0)).getClient_logo();
        viewModelMetro4.setClientLogo(client_logo2 != null ? client_logo2 : "");
        fetchStationList();
    }

    public final void showLineSelectionBottomSheet() {
        FragmentManager childFragmentManager = getChildFragmentManager();
        MetroLineSelectionBottomSheet.Companion companion = MetroLineSelectionBottomSheet.Companion;
        if (childFragmentManager.findFragmentByTag(HelperUtilKt.getTAG(companion)) == null) {
            companion.newInstance(((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getMetroLines(), new MetroLineBottomSheetCallback() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.SearchMetroStationFragment.showLineSelectionBottomSheet.1
                @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.MetroLineBottomSheetCallback
                public void onSelect(List mutableList, boolean z) {
                    Object next;
                    String client;
                    Object next2;
                    Object next3;
                    Intrinsics.checkNotNullParameter(mutableList, "mutableList");
                    Editable text = ((FragmentSearchMetroStationBinding) SearchMetroStationFragment.this.getBinding()).etSource.getText();
                    if (text != null) {
                        text.clear();
                    }
                    Editable text2 = ((FragmentSearchMetroStationBinding) SearchMetroStationFragment.this.getBinding()).etDestination.getText();
                    if (text2 != null) {
                        text2.clear();
                    }
                    ((BookMetroTicketActivity) SearchMetroStationFragment.this.getBaseActivity()).getViewModelMetro().onEvent(new DelhiMetroTicketEvent.resetSourceDestination(true));
                    ((BookMetroTicketActivity) SearchMetroStationFragment.this.getBaseActivity()).getViewModelMetro().onEvent(new DelhiMetroTicketEvent.resetSourceDestination(false));
                    ((BookMetroTicketActivity) SearchMetroStationFragment.this.getBaseActivity()).getViewModelMetro().getMetroLines().clear();
                    ((BookMetroTicketActivity) SearchMetroStationFragment.this.getBaseActivity()).getViewModelMetro().getMetroLines().addAll(mutableList);
                    DelhiMetroTicketViewModel viewModelMetro = ((BookMetroTicketActivity) SearchMetroStationFragment.this.getBaseActivity()).getViewModelMetro();
                    Iterator it = ((BookMetroTicketActivity) SearchMetroStationFragment.this.getBaseActivity()).getViewModelMetro().getMetroLines().iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!((MetroLine) next).isSelected());
                    MetroLine metroLine = (MetroLine) next;
                    if (metroLine == null || (client = metroLine.getClient()) == null) {
                        client = "NA";
                    }
                    viewModelMetro.setClient(client);
                    DelhiMetroTicketViewModel viewModelMetro2 = ((BookMetroTicketActivity) SearchMetroStationFragment.this.getBaseActivity()).getViewModelMetro();
                    Iterator it2 = ((BookMetroTicketActivity) SearchMetroStationFragment.this.getBaseActivity()).getViewModelMetro().getMetroLines().iterator();
                    do {
                        if (!it2.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it2.next();
                    } while (!((MetroLine) next2).isSelected());
                    MetroLine metroLine2 = (MetroLine) next2;
                    String client_logo = metroLine2 != null ? metroLine2.getClient_logo() : null;
                    if (client_logo == null) {
                        client_logo = "";
                    }
                    viewModelMetro2.setClientLogo(client_logo);
                    AppCompatTextView appCompatTextView = ((FragmentSearchMetroStationBinding) SearchMetroStationFragment.this.getBinding()).etRoute;
                    Iterator it3 = ((BookMetroTicketActivity) SearchMetroStationFragment.this.getBaseActivity()).getViewModelMetro().getMetroLines().iterator();
                    do {
                        if (!it3.hasNext()) {
                            next3 = null;
                            break;
                        }
                        next3 = it3.next();
                    } while (!((MetroLine) next3).isSelected());
                    MetroLine metroLine3 = (MetroLine) next3;
                    appCompatTextView.setText(metroLine3 != null ? metroLine3.getName() : null);
                    BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(SearchMetroStationFragment.this), null, null, new SearchMetroStationFragment$showLineSelectionBottomSheet$1$onSelect$4(SearchMetroStationFragment.this, null), 3, null);
                    SearchMetroStationFragment.this.fetchStationList();
                }

                @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.MetroLineBottomSheetCallback
                public void onCancel() {
                    List metroLines = ((BookMetroTicketActivity) SearchMetroStationFragment.this.getBaseActivity()).getViewModelMetro().getMetroLines();
                    if (!(metroLines instanceof Collection) || !metroLines.isEmpty()) {
                        Iterator it = metroLines.iterator();
                        while (it.hasNext()) {
                            if (((MetroLine) it.next()).isSelected()) {
                                if (SearchMetroStationFragment.this.isInitViewsCalled) {
                                    return;
                                }
                                SearchMetroStationFragment.this.initViews();
                                return;
                            }
                        }
                    }
                    ((BookMetroTicketActivity) SearchMetroStationFragment.this.getBaseActivity()).onBackPressed();
                }
            }).show(getChildFragmentManager(), HelperUtilKt.getTAG(companion));
        }
    }

    public final void fetchStationList() {
        if (!this.isInitViewsCalled) {
            initViews();
        } else {
            fetchData("");
        }
    }

    public static /* synthetic */ void isEmpty$default(SearchMetroStationFragment searchMetroStationFragment, boolean z, String str, int i, Object obj) {
        if ((i & 2) != 0) {
            str = null;
        }
        searchMetroStationFragment.isEmpty(z, str);
    }

    public final void isEmpty(boolean z, String str) {
        HelperUtilKt.logit(str + ", " + z);
        RecyclerView rvMetroStations = ((FragmentSearchMetroStationBinding) getBinding()).rvMetroStations;
        Intrinsics.checkNotNullExpressionValue(rvMetroStations, "rvMetroStations");
        rvMetroStations.setVisibility(!z ? 0 : 8);
        AppCompatTextView tvNoData = ((FragmentSearchMetroStationBinding) getBinding()).tvNoData;
        Intrinsics.checkNotNullExpressionValue(tvNoData, "tvNoData");
        tvNoData.setVisibility(z ? 0 : 8);
        AppCompatTextView tvRecentSearches = ((FragmentSearchMetroStationBinding) getBinding()).tvRecentSearches;
        Intrinsics.checkNotNullExpressionValue(tvRecentSearches, "tvRecentSearches");
        tvRecentSearches.setVisibility(z ? 8 : 0);
        if (z) {
            ((FragmentSearchMetroStationBinding) getBinding()).tvNoData.setText(getResources().getString(R.string.could_not_find_any_metro_stops));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handleSourceInput(String str) {
        String station_Name;
        AppCompatImageView ivSourceClear = ((FragmentSearchMetroStationBinding) getBinding()).ivSourceClear;
        Intrinsics.checkNotNullExpressionValue(ivSourceClear, "ivSourceClear");
        ivSourceClear.setVisibility(str.length() > 0 ? 0 : 8);
        if (str.length() > 0 && StringsKt__StringsKt.trim(str).toString().length() <= 2) {
            recentSearchesAdapterSetup(null);
            return;
        }
        MetroStationModel metroStationModel = (MetroStationModel) ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getSourceDestination().getFirst();
        if (metroStationModel == null || (station_Name = metroStationModel.getStation_Name()) == null) {
            station_Name = "";
        }
        if (!HelperUtilKt.isEqualExt(str, station_Name) || str.length() <= 0) {
            fetchData(str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handleDestinationInput(String str) {
        String station_Name;
        AppCompatImageView ivDestinationClear = ((FragmentSearchMetroStationBinding) getBinding()).ivDestinationClear;
        Intrinsics.checkNotNullExpressionValue(ivDestinationClear, "ivDestinationClear");
        ivDestinationClear.setVisibility(str.length() > 0 ? 0 : 8);
        if (str.length() > 0 && StringsKt__StringsKt.trim(str).toString().length() <= 2) {
            recentSearchesAdapterSetup(null);
            return;
        }
        MetroStationModel metroStationModel = (MetroStationModel) ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getSourceDestination().getSecond();
        if (metroStationModel == null || (station_Name = metroStationModel.getStation_Name()) == null) {
            station_Name = "";
        }
        if (!HelperUtilKt.isEqualExt(str, station_Name) || str.length() <= 0) {
            fetchData(str);
        }
    }

    public final void fetchData(String str) {
        FragmentActivity baseActivity = getBaseActivity();
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.SearchMetroStationFragment$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SearchMetroStationFragment.fetchData$lambda$15(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(baseActivity)) {
            searchStations(str);
        } else {
            function0.invoke();
        }
    }

    public static final Unit fetchData$lambda$15(SearchMetroStationFragment searchMetroStationFragment) {
        HelperUtilKt.showNoInternetDialog(searchMetroStationFragment.getBaseActivity());
        return Unit.INSTANCE;
    }

    public final void searchStations(String str) {
        if (((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getMetroLines().isEmpty() || !this.isInitial) {
            this.isInitial = true;
            return;
        }
        Job job = this.searchJob;
        if (job != null) {
            Job.DefaultImpls.cancel$default(job, null, 1, null);
        }
        this.searchJob = BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), null, null, new C05161(str, null), 3, null);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.SearchMetroStationFragment$searchStations$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: SearchMetroStationFragment.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.SearchMetroStationFragment$searchStations$1", f = "SearchMetroStationFragment.kt", l = {438}, m = "invokeSuspend")
    @SourceDebugExtension
    public static final class C05161 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ String $t;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05161(String str, Continuation continuation) {
            super(2, continuation);
            this.$t = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return SearchMetroStationFragment.this.new C05161(this.$t, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C05161) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                AppCompatTextView tvSearchResult = ((FragmentSearchMetroStationBinding) SearchMetroStationFragment.this.getBinding()).tvSearchResult;
                Intrinsics.checkNotNullExpressionValue(tvSearchResult, "tvSearchResult");
                tvSearchResult.setVisibility(this.$t.length() > 0 ? 0 : 8);
                LinearProgressIndicator linearPrg = ((FragmentSearchMetroStationBinding) SearchMetroStationFragment.this.getBinding()).linearPrg;
                Intrinsics.checkNotNullExpressionValue(linearPrg, "linearPrg");
                linearPrg.setVisibility(0);
                ((FragmentSearchMetroStationBinding) SearchMetroStationFragment.this.getBinding()).tvSearchResult.setText(((BookMetroTicketActivity) SearchMetroStationFragment.this.getBaseActivity()).getResources().getString(R.string.search_result_of, this.$t));
                Flow flowSearchMetroStation = ((BookMetroTicketActivity) SearchMetroStationFragment.this.getBaseActivity()).getViewModelMetro().searchMetroStation(this.$t);
                C01431 c01431 = new C01431(SearchMetroStationFragment.this, null);
                this.label = 1;
                if (FlowKt.collectLatest(flowSearchMetroStation, c01431, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.SearchMetroStationFragment$searchStations$1$1, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: SearchMetroStationFragment.kt */
        @Metadata
        @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.SearchMetroStationFragment$searchStations$1$1", f = "SearchMetroStationFragment.kt", l = {440}, m = "invokeSuspend")
        @SourceDebugExtension
        public static final class C01431 extends SuspendLambda implements Function2<PagingData<MetroStationModel>, Continuation<? super Unit>, Object> {
            /* synthetic */ Object L$0;
            int label;
            final /* synthetic */ SearchMetroStationFragment this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C01431(SearchMetroStationFragment searchMetroStationFragment, Continuation continuation) {
                super(2, continuation);
                this.this$0 = searchMetroStationFragment;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                C01431 c01431 = new C01431(this.this$0, continuation);
                c01431.L$0 = obj;
                return c01431;
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(PagingData pagingData, Continuation continuation) {
                return ((C01431) create(pagingData, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                PagingData pagingData = (PagingData) this.L$0;
                Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i = this.label;
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    this.this$0.recentSearchesAdapterSetup(pagingData);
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
                LinearProgressIndicator linearPrg = ((FragmentSearchMetroStationBinding) this.this$0.getBinding()).linearPrg;
                Intrinsics.checkNotNullExpressionValue(linearPrg, "linearPrg");
                linearPrg.setVisibility(8);
                return Unit.INSTANCE;
            }
        }
    }

    public final void setUpStations(List list) {
        Object obj;
        Iterator it = list.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            String station_ID = ((MetroStationModel) next).getStation_ID();
            EventBooking eventBooking = ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().getEventBooking();
            if (HelperUtilKt.isEqualExt(station_ID, eventBooking != null ? eventBooking.getStation_id() : null)) {
                obj = next;
                break;
            }
        }
        MetroStationModel metroStationModel = (MetroStationModel) obj;
        if (metroStationModel != null) {
            ((FragmentSearchMetroStationBinding) getBinding()).etDestination.setText(metroStationModel.getStation_Name());
            ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().onEvent(new DelhiMetroTicketEvent.SelectDestination(metroStationModel));
            handleSourceFocused();
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.SearchMetroStationFragment$recentSearchesAdapterSetup$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: SearchMetroStationFragment.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.SearchMetroStationFragment$recentSearchesAdapterSetup$1", f = "SearchMetroStationFragment.kt", l = {463, 467}, m = "invokeSuspend")
    @SourceDebugExtension
    public static final class C05151 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ PagingData<MetroStationModel> $pagingData;
        int label;
        final /* synthetic */ SearchMetroStationFragment this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05151(PagingData pagingData, SearchMetroStationFragment searchMetroStationFragment, Continuation continuation) {
            super(2, continuation);
            this.$pagingData = pagingData;
            this.this$0 = searchMetroStationFragment;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new C05151(this.$pagingData, this.this$0, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C05151) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:17:0x0049, code lost:
        
            if (r1.submitData(r10, r9) == r0) goto L26;
         */
        /* JADX WARN: Code restructure failed: missing block: B:25:0x0082, code lost:
        
            if (r1.submitData(r10, r9) == r0) goto L26;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r10) {
            /*
                r9 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r9.label
                r2 = 8
                java.lang.String r3 = "rvMetroStations"
                r4 = 0
                java.lang.String r5 = "tvNoData"
                r6 = 2
                r7 = 1
                if (r1 == 0) goto L26
                if (r1 == r7) goto L22
                if (r1 != r6) goto L1a
                kotlin.ResultKt.throwOnFailure(r10)
                goto L85
            L1a:
                java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r10.<init>(r0)
                throw r10
            L22:
                kotlin.ResultKt.throwOnFailure(r10)
                goto L4c
            L26:
                kotlin.ResultKt.throwOnFailure(r10)
                androidx.paging.PagingData<org.transhelp.bykerr.uiRevamp.models.dmrc.MetroStationModel> r10 = r9.$pagingData
                r1 = 0
                java.lang.String r8 = "adapterRecentSearch"
                if (r10 != 0) goto L6d
                org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.SearchMetroStationFragment r10 = r9.this$0
                org.transhelp.bykerr.uiRevamp.ui.adapters.dmrc.MetroSearchPagingAdapter r10 = org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.SearchMetroStationFragment.access$getAdapterRecentSearch$p(r10)
                if (r10 != 0) goto L3c
                kotlin.jvm.internal.Intrinsics.throwUninitializedPropertyAccessException(r8)
                goto L3d
            L3c:
                r1 = r10
            L3d:
                androidx.paging.PagingData$Companion r10 = androidx.paging.PagingData.Companion
                androidx.paging.PagingData r10 = r10.empty()
                r9.label = r7
                java.lang.Object r10 = r1.submitData(r10, r9)
                if (r10 != r0) goto L4c
                goto L84
            L4c:
                org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.SearchMetroStationFragment r10 = r9.this$0
                androidx.viewbinding.ViewBinding r10 = r10.getBinding()
                org.transhelp.bykerr.databinding.FragmentSearchMetroStationBinding r10 = (org.transhelp.bykerr.databinding.FragmentSearchMetroStationBinding) r10
                androidx.appcompat.widget.AppCompatTextView r10 = r10.tvNoData
                kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r10, r5)
                r10.setVisibility(r4)
                org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.SearchMetroStationFragment r10 = r9.this$0
                androidx.viewbinding.ViewBinding r10 = r10.getBinding()
                org.transhelp.bykerr.databinding.FragmentSearchMetroStationBinding r10 = (org.transhelp.bykerr.databinding.FragmentSearchMetroStationBinding) r10
                androidx.recyclerview.widget.RecyclerView r10 = r10.rvMetroStations
                kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r10, r3)
                r10.setVisibility(r2)
                goto La5
            L6d:
                org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.SearchMetroStationFragment r10 = r9.this$0
                org.transhelp.bykerr.uiRevamp.ui.adapters.dmrc.MetroSearchPagingAdapter r10 = org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.SearchMetroStationFragment.access$getAdapterRecentSearch$p(r10)
                if (r10 != 0) goto L79
                kotlin.jvm.internal.Intrinsics.throwUninitializedPropertyAccessException(r8)
                goto L7a
            L79:
                r1 = r10
            L7a:
                androidx.paging.PagingData<org.transhelp.bykerr.uiRevamp.models.dmrc.MetroStationModel> r10 = r9.$pagingData
                r9.label = r6
                java.lang.Object r10 = r1.submitData(r10, r9)
                if (r10 != r0) goto L85
            L84:
                return r0
            L85:
                org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.SearchMetroStationFragment r10 = r9.this$0
                androidx.viewbinding.ViewBinding r10 = r10.getBinding()
                org.transhelp.bykerr.databinding.FragmentSearchMetroStationBinding r10 = (org.transhelp.bykerr.databinding.FragmentSearchMetroStationBinding) r10
                androidx.appcompat.widget.AppCompatTextView r10 = r10.tvNoData
                kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r10, r5)
                r10.setVisibility(r2)
                org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.SearchMetroStationFragment r10 = r9.this$0
                androidx.viewbinding.ViewBinding r10 = r10.getBinding()
                org.transhelp.bykerr.databinding.FragmentSearchMetroStationBinding r10 = (org.transhelp.bykerr.databinding.FragmentSearchMetroStationBinding) r10
                androidx.recyclerview.widget.RecyclerView r10 = r10.rvMetroStations
                kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r10, r3)
                r10.setVisibility(r4)
            La5:
                kotlin.Unit r10 = kotlin.Unit.INSTANCE
                return r10
            */
            throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.SearchMetroStationFragment.C05151.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void recentSearchesAdapterSetup(PagingData pagingData) {
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), null, null, new C05151(pagingData, this, null), 3, null);
    }

    /* JADX INFO: compiled from: SearchMetroStationFragment.kt */
    @Metadata
    @SourceDebugExtension
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }

    @Override // android.view.View.OnFocusChangeListener
    public void onFocusChange(View view, boolean z) {
        FragmentSearchMetroStationBinding fragmentSearchMetroStationBinding = (FragmentSearchMetroStationBinding) getBinding();
        Integer numValueOf = view != null ? Integer.valueOf(view.getId()) : null;
        int id = fragmentSearchMetroStationBinding.etSource.getId();
        if (numValueOf != null && numValueOf.intValue() == id) {
            getMSourceFocusedHandler().setFocused(z);
            return;
        }
        int id2 = fragmentSearchMetroStationBinding.etDestination.getId();
        if (numValueOf != null && numValueOf.intValue() == id2) {
            getMDestFocusedHandler().setFocused(z);
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        FragmentSearchMetroStationBinding fragmentSearchMetroStationBinding = (FragmentSearchMetroStationBinding) getBinding();
        Integer numValueOf = view != null ? Integer.valueOf(view.getId()) : null;
        int id = fragmentSearchMetroStationBinding.ivSourceClear.getId();
        if (numValueOf != null && numValueOf.intValue() == id) {
            Editable text = fragmentSearchMetroStationBinding.etSource.getText();
            if (text != null) {
                text.clear();
            }
            ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().onEvent(new DelhiMetroTicketEvent.resetSourceDestination(true));
            handleSourceFocused();
            handleDestUnFocused();
            return;
        }
        int id2 = fragmentSearchMetroStationBinding.ivDestinationClear.getId();
        if (numValueOf != null && numValueOf.intValue() == id2) {
            Editable text2 = fragmentSearchMetroStationBinding.etDestination.getText();
            if (text2 != null) {
                text2.clear();
            }
            ((BookMetroTicketActivity) getBaseActivity()).getViewModelMetro().onEvent(new DelhiMetroTicketEvent.resetSourceDestination(false));
            handleDestFocused();
            handleSourceUnFocused();
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        getMetroLines();
    }
}
