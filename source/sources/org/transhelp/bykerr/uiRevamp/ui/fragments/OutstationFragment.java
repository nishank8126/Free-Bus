package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.animation.ValueAnimator;
import android.app.DatePickerDialog;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.os.Bundle;
import android.text.Editable;
import android.text.InputFilter;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.DatePicker;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatAutoCompleteTextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.Group;
import androidx.core.content.ContextCompat;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import com.google.android.material.progressindicator.LinearProgressIndicator;
import com.jakewharton.rxbinding2.InitialValueObservable;
import com.jakewharton.rxbinding2.widget.RxTextView;
import dagger.hilt.android.AndroidEntryPoint;
import io.reactivex.schedulers.Schedulers;
import java.util.Calendar;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.jvm.internal.SpreadBuilder;
import kotlin.reflect.KProperty;
import kotlin.text.StringsKt__StringsKt;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.FragmentOutstationBinding;
import org.transhelp.bykerr.databinding.LayoutSourceDestinationInputsBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AlphaFilter;
import org.transhelp.bykerr.uiRevamp.helpers.CheckableLinearLayout;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimeParser;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimePatterns;
import org.transhelp.bykerr.uiRevamp.helpers.EditTextObserver;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.delegates.FocusHandler;
import org.transhelp.bykerr.uiRevamp.models.redbus.SearchQueryRedbusResponse;
import org.transhelp.bykerr.uiRevamp.models.room.RedbusRoomModel;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.PlanMyTripActivity;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterRecentSearch;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterSearchResult;
import org.transhelp.bykerr.uiRevamp.ui.adapters.IGenericClickListener;
import org.transhelp.bykerr.uiRevamp.viewmodels.intercity.OutStationViewModel;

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
/* JADX INFO: compiled from: OutstationFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class OutstationFragment extends Hilt_OutstationFragment<FragmentOutstationBinding, PlanMyTripActivity> implements View.OnClickListener, View.OnFocusChangeListener, CheckableLinearLayout.SetCheckableListener, IGenericClickListener<Object> {
    public AdapterRecentSearch adapterRecentSearch;
    public final Lazy btnParam$delegate;
    public final DatePickerDialog.OnDateSetListener mDatePickerListener;
    public final FocusHandler mDestFocusedHandler$delegate;
    public final Lazy mDestObserver$delegate;
    public final Lazy mOutStationViewModel$delegate;
    public AdapterSearchResult mSearchResultAdapter;
    public final FocusHandler mSourceFocusedHandler$delegate;
    public final Lazy mSourceObserver$delegate;
    public static final /* synthetic */ KProperty[] $$delegatedProperties = {Reflection.property1(new PropertyReference1Impl(OutstationFragment.class, "mSourceFocusedHandler", "getMSourceFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;", 0)), Reflection.property1(new PropertyReference1Impl(OutstationFragment.class, "mDestFocusedHandler", "getMDestFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;", 0))};
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final void datePickerDialog$lambda$29(DialogInterface dialogInterface, int i) {
    }

    public static final Unit navigate$lambda$24(OutstationFragment outstationFragment, String s, String d, String date) {
        Intrinsics.checkNotNullParameter(s, "s");
        Intrinsics.checkNotNullParameter(d, "d");
        Intrinsics.checkNotNullParameter(date, "date");
        BaseActivity baseActivity = (BaseActivity) outstationFragment.getBaseActivity();
        HashMap map = new HashMap();
        map.put("source", s);
        map.put("destination", d);
        map.put("boarding_date", outstationFragment.getMOutStationViewModel().getMCalender().getTime());
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent$default(baseActivity, "Outstation - Confirm CTA clicked", map, 0L, 4, null);
        outstationFragment.updateTextFromVM();
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.adapters.IGenericClickListener
    public void onAmenitiesClick() {
        IGenericClickListener.CC.$default$onAmenitiesClick(this);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.OutstationFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: OutstationFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, FragmentOutstationBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, FragmentOutstationBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final FragmentOutstationBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return FragmentOutstationBinding.inflate(p0);
        }
    }

    public OutstationFragment() {
        super(AnonymousClass1.INSTANCE);
        this.mSourceFocusedHandler$delegate = new FocusHandler(new OutstationFragment$mSourceFocusedHandler$2(this), new OutstationFragment$mSourceFocusedHandler$3(this));
        this.mDestFocusedHandler$delegate = new FocusHandler(new OutstationFragment$mDestFocusedHandler$2(this), new OutstationFragment$mDestFocusedHandler$3(this));
        this.mDestObserver$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OutstationFragment$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return OutstationFragment.mDestObserver_delegate$lambda$0(this.f$0);
            }
        });
        final Function0 function0 = null;
        this.mOutStationViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(OutStationViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OutstationFragment$special$$inlined$activityViewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.requireActivity().getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OutstationFragment$special$$inlined$activityViewModels$default$2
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
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OutstationFragment$special$$inlined$activityViewModels$default$3
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.requireActivity().getDefaultViewModelProviderFactory();
            }
        });
        this.mSourceObserver$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OutstationFragment$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return OutstationFragment.mSourceObserver_delegate$lambda$1(this.f$0);
            }
        });
        this.mDatePickerListener = new DatePickerDialog.OnDateSetListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OutstationFragment$$ExternalSyntheticLambda2
            @Override // android.app.DatePickerDialog.OnDateSetListener
            public final void onDateSet(DatePicker datePicker, int i, int i2, int i3) {
                OutstationFragment.mDatePickerListener$lambda$3(this.f$0, datePicker, i, i2, i3);
            }
        };
        this.btnParam$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OutstationFragment$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return OutstationFragment.btnParam_delegate$lambda$38(this.f$0);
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

    public static final EditTextObserver mDestObserver_delegate$lambda$0(OutstationFragment outstationFragment) {
        return new EditTextObserver(outstationFragment.getMOutStationViewModel().getDisposables(), new OutstationFragment$mDestObserver$2$1(outstationFragment));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final OutStationViewModel getMOutStationViewModel() {
        return (OutStationViewModel) this.mOutStationViewModel$delegate.getValue();
    }

    private final EditTextObserver getMSourceObserver() {
        return (EditTextObserver) this.mSourceObserver$delegate.getValue();
    }

    public static final EditTextObserver mSourceObserver_delegate$lambda$1(OutstationFragment outstationFragment) {
        return new EditTextObserver(outstationFragment.getMOutStationViewModel().getDisposables(), new OutstationFragment$mSourceObserver$2$1(outstationFragment));
    }

    public static final void mDatePickerListener$lambda$3(OutstationFragment outstationFragment, DatePicker datePicker, int i, int i2, int i3) {
        Calendar mCalender = outstationFragment.getMOutStationViewModel().getMCalender();
        Calendar calendar = Calendar.getInstance();
        calendar.add(5, 1);
        if (mCalender.get(1) == i && mCalender.get(2) == i2 && mCalender.get(5) == i3) {
            ((FragmentOutstationBinding) outstationFragment.getBinding()).dateAndDayLayout.tvTodayBtn.setChecked(true);
            return;
        }
        if (calendar.get(1) == i && calendar.get(2) == i2 && calendar.get(5) == i3) {
            ((FragmentOutstationBinding) outstationFragment.getBinding()).dateAndDayLayout.tvTmrwBtn.setChecked(true);
            return;
        }
        mCalender.set(1, i);
        mCalender.set(2, i2);
        mCalender.set(5, i3);
        ((FragmentOutstationBinding) outstationFragment.getBinding()).dateAndDayLayout.tvTodayBtn.forceCheckWithoutUpdate(false);
        ((FragmentOutstationBinding) outstationFragment.getBinding()).dateAndDayLayout.tvTmrwBtn.forceCheckWithoutUpdate(false);
        updateLabel$default(outstationFragment, false, 1, null);
    }

    public final AdapterSearchResult getMSearchResultAdapter() {
        AdapterSearchResult adapterSearchResult = this.mSearchResultAdapter;
        if (adapterSearchResult != null) {
            return adapterSearchResult;
        }
        Intrinsics.throwUninitializedPropertyAccessException("mSearchResultAdapter");
        return null;
    }

    public final void updateTextFromVM() {
        AppCompatAutoCompleteTextView appCompatAutoCompleteTextView = ((FragmentOutstationBinding) getBinding()).toolbarForOutstation.etSource;
        SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem mSelectedSource = getMOutStationViewModel().getMSelectedSource();
        appCompatAutoCompleteTextView.setText(mSelectedSource != null ? mSelectedSource.getCityName() : null);
        AppCompatAutoCompleteTextView appCompatAutoCompleteTextView2 = ((FragmentOutstationBinding) getBinding()).toolbarForOutstation.etDestination;
        SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem mSelectedDest = getMOutStationViewModel().getMSelectedDest();
        appCompatAutoCompleteTextView2.setText(mSelectedDest != null ? mSelectedDest.getCityName() : null);
        MaterialButton btnConfirmOnOutstation = ((FragmentOutstationBinding) getBinding()).btnConfirmOnOutstation;
        Intrinsics.checkNotNullExpressionValue(btnConfirmOnOutstation, "btnConfirmOnOutstation");
        btnConfirmOnOutstation.setVisibility(getMOutStationViewModel().isDestSelected() && getMOutStationViewModel().isSourceSelected() ? 0 : 8);
        MaterialButton btnConfirmOnOutstation2 = ((FragmentOutstationBinding) getBinding()).btnConfirmOnOutstation;
        Intrinsics.checkNotNullExpressionValue(btnConfirmOnOutstation2, "btnConfirmOnOutstation");
        if (btnConfirmOnOutstation2.getVisibility() == 0) {
            View root = ((FragmentOutstationBinding) getBinding()).getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            HelperUtilKt.hideKeyboard(root);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewStateRestored(Bundle bundle) {
        super.onViewStateRestored(bundle);
        onBinding(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OutstationFragment$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return OutstationFragment.onViewStateRestored$lambda$4((FragmentOutstationBinding) obj);
            }
        });
    }

    public static final Unit onViewStateRestored$lambda$4(FragmentOutstationBinding onBinding) {
        Intrinsics.checkNotNullParameter(onBinding, "$this$onBinding");
        onBinding.toolbarForOutstation.etSource.setText((CharSequence) null);
        onBinding.toolbarForOutstation.etDestination.setText((CharSequence) null);
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding
    public void onViewMount() {
        ((FragmentOutstationBinding) getBinding()).rvRecentSearch.setAdapter(getAdapterRecentSearch());
        getAdapterRecentSearch().setItem(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OutstationFragment$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return OutstationFragment.onViewMount$lambda$5(this.f$0, (RedbusRoomModel) obj);
            }
        });
        recentSearchesAdapterSetup();
        inputHandler();
        confirmButtonHandling();
        setupObservers();
        FragmentOutstationBinding fragmentOutstationBinding = (FragmentOutstationBinding) getBinding();
        fragmentOutstationBinding.getRoot().setFocusable(true);
        final LayoutSourceDestinationInputsBinding layoutSourceDestinationInputsBinding = fragmentOutstationBinding.toolbarForOutstation;
        View bottomDividerStatusView = layoutSourceDestinationInputsBinding.bottomDividerStatusView;
        Intrinsics.checkNotNullExpressionValue(bottomDividerStatusView, "bottomDividerStatusView");
        ViewGroup.LayoutParams layoutParams = bottomDividerStatusView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        int px = HelperUtilKt.getPx(Float.valueOf(HelperUtilKt.getDp(24)));
        int marginStart = marginLayoutParams.getMarginStart();
        int i = marginLayoutParams.topMargin;
        int i2 = marginLayoutParams.bottomMargin;
        marginLayoutParams.setMarginStart(marginStart);
        marginLayoutParams.topMargin = i;
        marginLayoutParams.setMarginEnd(px);
        marginLayoutParams.bottomMargin = i2;
        bottomDividerStatusView.setLayoutParams(marginLayoutParams);
        layoutSourceDestinationInputsBinding.dividerBetween.setBackgroundTintList(ColorStateList.valueOf(HelperUtilKt.getColorExt(getBaseActivity(), R.color.colorGrey75)));
        layoutSourceDestinationInputsBinding.bottomDividerStatusView.setBackgroundTintList(layoutSourceDestinationInputsBinding.dividerBetween.getBackgroundTintList());
        View bottomDividerView = layoutSourceDestinationInputsBinding.bottomDividerView;
        Intrinsics.checkNotNullExpressionValue(bottomDividerView, "bottomDividerView");
        bottomDividerView.setVisibility(4);
        View bottomDestinationDividerView = layoutSourceDestinationInputsBinding.bottomDestinationDividerView;
        Intrinsics.checkNotNullExpressionValue(bottomDestinationDividerView, "bottomDestinationDividerView");
        bottomDestinationDividerView.setVisibility(4);
        FrameLayout cbFavSourceContainer = layoutSourceDestinationInputsBinding.cbFavSourceContainer;
        Intrinsics.checkNotNullExpressionValue(cbFavSourceContainer, "cbFavSourceContainer");
        cbFavSourceContainer.setVisibility(8);
        FrameLayout cbFavDestinationContainer = layoutSourceDestinationInputsBinding.cbFavDestinationContainer;
        Intrinsics.checkNotNullExpressionValue(cbFavDestinationContainer, "cbFavDestinationContainer");
        cbFavDestinationContainer.setVisibility(8);
        AppCompatImageView ivClearSrc = layoutSourceDestinationInputsBinding.ivClearSrc;
        Intrinsics.checkNotNullExpressionValue(ivClearSrc, "ivClearSrc");
        ivClearSrc.setVisibility(8);
        AppCompatImageView ivClearDest = layoutSourceDestinationInputsBinding.ivClearDest;
        Intrinsics.checkNotNullExpressionValue(ivClearDest, "ivClearDest");
        ivClearDest.setVisibility(8);
        layoutSourceDestinationInputsBinding.ivClearSrc.setColorFilter(-1);
        layoutSourceDestinationInputsBinding.ivClearDest.setColorFilter(layoutSourceDestinationInputsBinding.ivClearSrc.getColorFilter());
        AppCompatAutoCompleteTextView appCompatAutoCompleteTextView = layoutSourceDestinationInputsBinding.etSource;
        SpreadBuilder spreadBuilder = new SpreadBuilder(2);
        spreadBuilder.add(new AlphaFilter());
        spreadBuilder.addSpread(layoutSourceDestinationInputsBinding.etSource.getFilters());
        appCompatAutoCompleteTextView.setFilters((InputFilter[]) spreadBuilder.toArray(new InputFilter[spreadBuilder.size()]));
        AppCompatAutoCompleteTextView appCompatAutoCompleteTextView2 = layoutSourceDestinationInputsBinding.etDestination;
        SpreadBuilder spreadBuilder2 = new SpreadBuilder(2);
        spreadBuilder2.add(new AlphaFilter());
        spreadBuilder2.addSpread(layoutSourceDestinationInputsBinding.etDestination.getFilters());
        appCompatAutoCompleteTextView2.setFilters((InputFilter[]) spreadBuilder2.toArray(new InputFilter[spreadBuilder2.size()]));
        layoutSourceDestinationInputsBinding.etSource.setHint(((PlanMyTripActivity) getBaseActivity()).getString(R.string.from_city));
        layoutSourceDestinationInputsBinding.etDestination.setHint(((PlanMyTripActivity) getBaseActivity()).getString(R.string.to_city));
        layoutSourceDestinationInputsBinding.etSource.setOnFocusChangeListener(this);
        layoutSourceDestinationInputsBinding.etDestination.setOnFocusChangeListener(this);
        layoutSourceDestinationInputsBinding.etSource.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OutstationFragment$$ExternalSyntheticLambda5
            @Override // java.lang.Runnable
            public final void run() {
                OutstationFragment.onViewMount$lambda$10$lambda$8$lambda$7(layoutSourceDestinationInputsBinding);
            }
        });
        AppCompatAutoCompleteTextView etSource = layoutSourceDestinationInputsBinding.etSource;
        Intrinsics.checkNotNullExpressionValue(etSource, "etSource");
        InitialValueObservable initialValueObservableTextChanges = RxTextView.textChanges(etSource);
        Intrinsics.checkExpressionValueIsNotNull(initialValueObservableTextChanges, "RxTextView.textChanges(this)");
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        initialValueObservableTextChanges.debounce(1500L, timeUnit).subscribeOn(Schedulers.computation()).observeOn(Schedulers.computation()).safeSubscribe(getMSourceObserver());
        AppCompatAutoCompleteTextView etDestination = layoutSourceDestinationInputsBinding.etDestination;
        Intrinsics.checkNotNullExpressionValue(etDestination, "etDestination");
        InitialValueObservable initialValueObservableTextChanges2 = RxTextView.textChanges(etDestination);
        Intrinsics.checkExpressionValueIsNotNull(initialValueObservableTextChanges2, "RxTextView.textChanges(this)");
        initialValueObservableTextChanges2.debounce(1500L, timeUnit).subscribeOn(Schedulers.computation()).observeOn(Schedulers.computation()).safeSubscribe(getMDestObserver());
        fragmentOutstationBinding.dateAndDayLayout.tvTodayBtn.forceCheckWithoutUpdate(true);
        fragmentOutstationBinding.dateAndDayLayout.tvTodayBtn.setCheckableListener(this);
        fragmentOutstationBinding.dateAndDayLayout.tvTmrwBtn.setCheckableListener(this);
        FloatingActionButton ivSwapInputs = fragmentOutstationBinding.toolbarForOutstation.ivSwapInputs;
        Intrinsics.checkNotNullExpressionValue(ivSwapInputs, "ivSwapInputs");
        AppCompatImageView ivClearSrc2 = fragmentOutstationBinding.toolbarForOutstation.ivClearSrc;
        Intrinsics.checkNotNullExpressionValue(ivClearSrc2, "ivClearSrc");
        AppCompatImageView ivClearDest2 = fragmentOutstationBinding.toolbarForOutstation.ivClearDest;
        Intrinsics.checkNotNullExpressionValue(ivClearDest2, "ivClearDest");
        MaterialButton btnConfirmOnOutstation = fragmentOutstationBinding.btnConfirmOnOutstation;
        Intrinsics.checkNotNullExpressionValue(btnConfirmOnOutstation, "btnConfirmOnOutstation");
        HelperUtilKt.setupClicks(this, ivSwapInputs, ivClearSrc2, ivClearDest2, btnConfirmOnOutstation);
        Group groupDoj = fragmentOutstationBinding.dateAndDayLayout.groupDoj;
        Intrinsics.checkNotNullExpressionValue(groupDoj, "groupDoj");
        HelperUtilKt.setAllOnClickListener(groupDoj, new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OutstationFragment$$ExternalSyntheticLambda6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.datePickerDialog();
            }
        });
        updateLabel(false);
    }

    public static final Unit onViewMount$lambda$5(OutstationFragment outstationFragment, RedbusRoomModel it) {
        Intrinsics.checkNotNullParameter(it, "it");
        outstationFragment.onClick(it);
        return Unit.INSTANCE;
    }

    public static final void onViewMount$lambda$10$lambda$8$lambda$7(LayoutSourceDestinationInputsBinding layoutSourceDestinationInputsBinding) {
        layoutSourceDestinationInputsBinding.etSource.requestFocus(130);
    }

    public final void setupObservers() {
        getMOutStationViewModel().getMSearchResponse().observe(this, new OutstationFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OutstationFragment$$ExternalSyntheticLambda15
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return OutstationFragment.setupObservers$lambda$13(this.f$0, (Resource) obj);
            }
        }));
        getMOutStationViewModel().getMSearchAliasesResponse().observe(this, new OutstationFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OutstationFragment$$ExternalSyntheticLambda16
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return OutstationFragment.setupObservers$lambda$17(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit setupObservers$lambda$13(OutstationFragment outstationFragment, Resource resource) {
        String string;
        Intrinsics.checkNotNull(resource);
        outstationFragment.showProgress(resource.getStatus() == Status.LOADING);
        if (resource.getStatus() == Status.SUCCESS) {
            Object data = resource.getData();
            if (data != null) {
                SearchQueryRedbusResponse searchQueryRedbusResponse = (SearchQueryRedbusResponse) data;
                List<SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem> response = searchQueryRedbusResponse.getResponse();
                if (response != null && !response.isEmpty()) {
                    List<SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem> response2 = searchQueryRedbusResponse.getResponse();
                    outstationFragment.switchAdapterToSearch(Boolean.valueOf(response2 == null || response2.isEmpty()), false);
                    AdapterSearchResult mSearchResultAdapter = outstationFragment.getMSearchResultAdapter();
                    List<SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem> response3 = searchQueryRedbusResponse.getResponse();
                    mSearchResultAdapter.submitList(response3 != null ? CollectionsKt___CollectionsKt.take(response3, 100) : null);
                } else {
                    outstationFragment.getMSearchResultAdapter().submitList(null);
                    OutStationViewModel mOutStationViewModel = outstationFragment.getMOutStationViewModel();
                    if (((FragmentOutstationBinding) outstationFragment.getBinding()).toolbarForOutstation.etSource.isFocused()) {
                        string = ((FragmentOutstationBinding) outstationFragment.getBinding()).toolbarForOutstation.etSource.getText().toString();
                    } else {
                        string = ((FragmentOutstationBinding) outstationFragment.getBinding()).toolbarForOutstation.etDestination.getText().toString();
                    }
                    mOutStationViewModel.searchAliases(string);
                }
            } else {
                Resource.Companion.failure$default(Resource.Companion, null, 1, null);
            }
        }
        if (resource.getStatus() == Status.ERROR) {
            resource.getMessage();
            resource.getHttpCode();
            outstationFragment.switchAdapterToSearch(Boolean.TRUE, true);
            View root = ((FragmentOutstationBinding) outstationFragment.getBinding()).getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            HelperUtilKt.hideKeyboard(root);
        }
        return Unit.INSTANCE;
    }

    public static final Unit setupObservers$lambda$17(OutstationFragment outstationFragment, Resource resource) {
        Intrinsics.checkNotNull(resource);
        outstationFragment.showProgress(resource.getStatus() == Status.LOADING);
        if (resource.getStatus() == Status.SUCCESS) {
            Object data = resource.getData();
            if (data != null) {
                SearchQueryRedbusResponse searchQueryRedbusResponse = (SearchQueryRedbusResponse) data;
                List<SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem> response = searchQueryRedbusResponse.getResponse();
                outstationFragment.switchAdapterToSearch(Boolean.valueOf(response == null || response.isEmpty()), true);
                AdapterSearchResult mSearchResultAdapter = outstationFragment.getMSearchResultAdapter();
                List<SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem> response2 = searchQueryRedbusResponse.getResponse();
                mSearchResultAdapter.submitList(response2 != null ? CollectionsKt___CollectionsKt.take(response2, 100) : null);
                View root = ((FragmentOutstationBinding) outstationFragment.getBinding()).getRoot();
                Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
                HelperUtilKt.hideKeyboard(root);
            } else {
                Resource.Companion.failure$default(Resource.Companion, null, 1, null);
            }
        }
        if (resource.getStatus() == Status.ERROR) {
            resource.getMessage();
            resource.getHttpCode();
            outstationFragment.switchAdapterToSearch(Boolean.TRUE, true);
            View root2 = ((FragmentOutstationBinding) outstationFragment.getBinding()).getRoot();
            Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
            HelperUtilKt.hideKeyboard(root2);
        }
        return Unit.INSTANCE;
    }

    public final void showProgress(boolean z) {
        LinearProgressIndicator linearProgressIndicator = ((FragmentOutstationBinding) getBinding()).linearPrg;
        linearProgressIndicator.setIndeterminate(z);
        Intrinsics.checkNotNull(linearProgressIndicator);
        linearProgressIndicator.setVisibility(z ? 0 : 8);
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        FragmentOutstationBinding fragmentOutstationBinding = (FragmentOutstationBinding) getBinding();
        Integer numValueOf = view != null ? Integer.valueOf(view.getId()) : null;
        int id = fragmentOutstationBinding.toolbarForOutstation.ivSwapInputs.getId();
        if (numValueOf != null && numValueOf.intValue() == id) {
            getMOutStationViewModel().swapSourceDest();
            updateTextFromVM();
            if (getMOutStationViewModel().isSourceSelected() && !getMOutStationViewModel().isDestSelected()) {
                getMDestFocusedHandler().setFocused(true);
            } else if (getMOutStationViewModel().isDestSelected() && !getMOutStationViewModel().isSourceSelected()) {
                getMSourceFocusedHandler().setFocused(true);
            }
            BaseActivity baseActivity = (BaseActivity) getBaseActivity();
            HashMap map = new HashMap();
            map.put("trip_category", "Outstation");
            Unit unit = Unit.INSTANCE;
            HelperUtilKt.recordWebEngageEvent$default(baseActivity, "Plan my Trip - Direction Toggle Clicked", map, 0L, 4, null);
            return;
        }
        int id2 = fragmentOutstationBinding.toolbarForOutstation.ivClearSrc.getId();
        if (numValueOf != null && numValueOf.intValue() == id2) {
            getMSourceObserver().onNext("");
            ((FragmentOutstationBinding) getBinding()).toolbarForOutstation.etSource.requestFocus();
            updateTextFromVM();
            return;
        }
        int id3 = fragmentOutstationBinding.toolbarForOutstation.ivClearDest.getId();
        if (numValueOf != null && numValueOf.intValue() == id3) {
            getMDestObserver().onNext("");
            ((FragmentOutstationBinding) getBinding()).toolbarForOutstation.etDestination.requestFocus();
            updateTextFromVM();
            return;
        }
        int id4 = fragmentOutstationBinding.btnConfirmOnOutstation.getId();
        if (numValueOf != null && numValueOf.intValue() == id4) {
            SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem mSelectedSource = getMOutStationViewModel().getMSelectedSource();
            String cityName = mSelectedSource != null ? mSelectedSource.getCityName() : null;
            String str = cityName == null ? "" : cityName;
            SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem mSelectedSource2 = getMOutStationViewModel().getMSelectedSource();
            String cityId = mSelectedSource2 != null ? mSelectedSource2.getCityId() : null;
            String str2 = cityId == null ? "" : cityId;
            SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem mSelectedDest = getMOutStationViewModel().getMSelectedDest();
            String cityName2 = mSelectedDest != null ? mSelectedDest.getCityName() : null;
            String str3 = cityName2 == null ? "" : cityName2;
            SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem mSelectedDest2 = getMOutStationViewModel().getMSelectedDest();
            String cityId2 = mSelectedDest2 != null ? mSelectedDest2.getCityId() : null;
            getMOutStationViewModel().insertToDb(new RedbusRoomModel(str, str2, str3, cityId2 == null ? "" : cityId2, 0, 16, null));
            navigate(view);
        }
    }

    public final void navigate(View view) {
        ((PlanMyTripActivity) getBaseActivity()).navigateToOutRs(view, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OutstationFragment$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return OutstationFragment.navigate$lambda$24(this.f$0, (String) obj, (String) obj2, (String) obj3);
            }
        });
    }

    @Override // android.view.View.OnFocusChangeListener
    public void onFocusChange(View view, boolean z) {
        FragmentOutstationBinding fragmentOutstationBinding = (FragmentOutstationBinding) getBinding();
        HelperUtilKt.logit(view + " focused=" + z);
        Integer numValueOf = view != null ? Integer.valueOf(view.getId()) : null;
        int id = fragmentOutstationBinding.toolbarForOutstation.etSource.getId();
        if (numValueOf != null && numValueOf.intValue() == id) {
            Editable text = ((FragmentOutstationBinding) getBinding()).toolbarForOutstation.etDestination.getText();
            Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
            if (text.length() == 0 || getMOutStationViewModel().isDestSelected()) {
                getMSourceFocusedHandler().setFocused(z);
                ((FragmentOutstationBinding) getBinding()).toolbarForOutstation.etSource.setCursorVisible(true);
                return;
            } else {
                getMDestFocusedHandler().setFocused(true);
                getMSourceFocusedHandler().setFocused(false);
                ((FragmentOutstationBinding) getBinding()).toolbarForOutstation.etSource.setCursorVisible(false);
                return;
            }
        }
        int id2 = fragmentOutstationBinding.toolbarForOutstation.etDestination.getId();
        if (numValueOf != null && numValueOf.intValue() == id2) {
            Editable text2 = ((FragmentOutstationBinding) getBinding()).toolbarForOutstation.etSource.getText();
            Intrinsics.checkNotNullExpressionValue(text2, "getText(...)");
            if (text2.length() == 0 || getMOutStationViewModel().isSourceSelected()) {
                getMDestFocusedHandler().setFocused(z);
                ((FragmentOutstationBinding) getBinding()).toolbarForOutstation.etDestination.setCursorVisible(true);
            } else {
                getMSourceFocusedHandler().setFocused(true);
                getMDestFocusedHandler().setFocused(false);
                ((FragmentOutstationBinding) getBinding()).toolbarForOutstation.etDestination.setCursorVisible(false);
            }
        }
    }

    public final void confirmButtonHandling() {
        ((FragmentOutstationBinding) getBinding()).btnConfirmOnOutstation.setText(((PlanMyTripActivity) getBaseActivity()).getString(R.string.str_confirm));
        MaterialButton btnConfirmOnOutstation = ((FragmentOutstationBinding) getBinding()).btnConfirmOnOutstation;
        Intrinsics.checkNotNullExpressionValue(btnConfirmOnOutstation, "btnConfirmOnOutstation");
        btnConfirmOnOutstation.setVisibility(8);
        ((FragmentOutstationBinding) getBinding()).btnConfirmOnOutstation.setTextColor(HelperUtilKt.getColorExt(getBaseActivity(), R.color.colorWhite));
    }

    public final void datePickerDialog() {
        resetCalToCurrentTime();
        OutStationViewModel mOutStationViewModel = getMOutStationViewModel();
        final DatePickerDialog datePickerDialog = new DatePickerDialog(getBaseActivity(), R.style.datePicker, this.mDatePickerListener, mOutStationViewModel.getMCalender().get(1), mOutStationViewModel.getMCalender().get(2), mOutStationViewModel.getMCalender().get(5));
        datePickerDialog.getDatePicker().setMinDate(DateTimeParser.INSTANCE.getCurrentDateInMillis());
        datePickerDialog.setOnShowListener(new DialogInterface.OnShowListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OutstationFragment$$ExternalSyntheticLambda13
            @Override // android.content.DialogInterface.OnShowListener
            public final void onShow(DialogInterface dialogInterface) {
                OutstationFragment.datePickerDialog$lambda$28(datePickerDialog, this, dialogInterface);
            }
        });
        datePickerDialog.setButton(-3, "Cancel", new DialogInterface.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OutstationFragment$$ExternalSyntheticLambda14
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                OutstationFragment.datePickerDialog$lambda$29(dialogInterface, i);
            }
        });
        datePickerDialog.show();
    }

    public static final void datePickerDialog$lambda$28(DatePickerDialog datePickerDialog, OutstationFragment outstationFragment, DialogInterface dialogInterface) {
        datePickerDialog.getButton(-2).setVisibility(8);
        datePickerDialog.getButton(-1).setBackgroundColor(HelperUtilKt.getColorExt(outstationFragment.getBaseActivity(), R.color.lightBlueActionBtn));
        datePickerDialog.getButton(-1).setText(((PlanMyTripActivity) outstationFragment.getBaseActivity()).getString(R.string.okay));
        datePickerDialog.getButton(-1).setTextColor(HelperUtilKt.getColorExt(outstationFragment.getBaseActivity(), R.color.colorWhite));
        datePickerDialog.getButton(-1).setAllCaps(false);
        Window window = datePickerDialog.getWindow();
        if (window != null) {
            window.setBackgroundDrawable(ContextCompat.getDrawable(outstationFragment.getBaseActivity(), R.drawable.rectangle_white));
        }
        datePickerDialog.getButton(-3).setAllCaps(false);
        datePickerDialog.getButton(-3).setTextColor(HelperUtilKt.getColorExt(outstationFragment.getBaseActivity(), R.color.colorGrey61));
    }

    public final void fetchDataOnQuery(final CharSequence charSequence) {
        if (charSequence.length() != 0 && StringsKt__StringsKt.trim(charSequence).length() > 2) {
            ((PlanMyTripActivity) getBaseActivity()).runOnUiThread(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OutstationFragment$$ExternalSyntheticLambda18
                @Override // java.lang.Runnable
                public final void run() {
                    OutstationFragment.fetchDataOnQuery$lambda$32(this.f$0, charSequence);
                }
            });
        }
    }

    public static final void fetchDataOnQuery$lambda$32(final OutstationFragment outstationFragment, CharSequence charSequence) {
        FragmentActivity baseActivity = outstationFragment.getBaseActivity();
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OutstationFragment$$ExternalSyntheticLambda19
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return OutstationFragment.fetchDataOnQuery$lambda$32$lambda$31(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(baseActivity)) {
            outstationFragment.getMOutStationViewModel().search(charSequence);
        } else {
            function0.invoke();
        }
    }

    public static final Unit fetchDataOnQuery$lambda$32$lambda$31(OutstationFragment outstationFragment) {
        HelperUtilKt.showNoInternetDialog(outstationFragment.getBaseActivity());
        return Unit.INSTANCE;
    }

    public final void handleDestInput(final String str) {
        ((FragmentOutstationBinding) getBinding()).toolbarForOutstation.ivClearDest.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OutstationFragment$$ExternalSyntheticLambda9
            @Override // java.lang.Runnable
            public final void run() {
                OutstationFragment.handleDestInput$lambda$33(this.f$0, str);
            }
        });
        if (StringsKt__StringsKt.trim(str).toString().length() <= 2) {
            recentSearchesAdapterSetup();
            getMOutStationViewModel().setMSelectedDest(null);
        }
        SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem mSelectedDest = getMOutStationViewModel().getMSelectedDest();
        if (Intrinsics.areEqual(mSelectedDest != null ? mSelectedDest.getCityName() : null, str)) {
            return;
        }
        fetchDataOnQuery(str);
    }

    public static final void handleDestInput$lambda$33(OutstationFragment outstationFragment, String str) {
        AppCompatImageView ivClearDest = ((FragmentOutstationBinding) outstationFragment.getBinding()).toolbarForOutstation.ivClearDest;
        Intrinsics.checkNotNullExpressionValue(ivClearDest, "ivClearDest");
        ivClearDest.setVisibility(str.length() > 0 ? 0 : 8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handleSourceInput(final String str) {
        ((FragmentOutstationBinding) getBinding()).toolbarForOutstation.ivClearSrc.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OutstationFragment$$ExternalSyntheticLambda10
            @Override // java.lang.Runnable
            public final void run() {
                OutstationFragment.handleSourceInput$lambda$34(this.f$0, str);
            }
        });
        if (StringsKt__StringsKt.trim(str).toString().length() <= 2) {
            recentSearchesAdapterSetup();
            getMOutStationViewModel().setMSelectedSource(null);
        } else {
            SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem mSelectedSource = getMOutStationViewModel().getMSelectedSource();
            if (Intrinsics.areEqual(mSelectedSource != null ? mSelectedSource.getCityName() : null, str)) {
                return;
            }
            fetchDataOnQuery(str);
        }
    }

    public static final void handleSourceInput$lambda$34(OutstationFragment outstationFragment, String str) {
        AppCompatImageView ivClearSrc = ((FragmentOutstationBinding) outstationFragment.getBinding()).toolbarForOutstation.ivClearSrc;
        Intrinsics.checkNotNullExpressionValue(ivClearSrc, "ivClearSrc");
        ivClearSrc.setVisibility(str.length() > 0 ? 0 : 8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handleDestFocused() {
        ((FragmentOutstationBinding) getBinding()).toolbarForOutstation.etDestination.requestFocus();
        getMSourceFocusedHandler().setFocused(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handleDestUnFocused() {
        ((FragmentOutstationBinding) getBinding()).toolbarForOutstation.etDestination.clearFocus();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handleSourceFocused() {
        ((FragmentOutstationBinding) getBinding()).toolbarForOutstation.etSource.requestFocus();
        getMDestFocusedHandler().setFocused(false);
    }

    public static final ValueAnimator btnParam_delegate$lambda$38(final OutstationFragment outstationFragment) {
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(HelperUtilKt.getPx(Float.valueOf(HelperUtilKt.getDp(52))), 1);
        valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OutstationFragment$$ExternalSyntheticLambda11
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                OutstationFragment.btnParam_delegate$lambda$38$lambda$37$lambda$36(this.f$0, valueAnimator);
            }
        });
        return valueAnimatorOfInt;
    }

    public static final void btnParam_delegate$lambda$38$lambda$37$lambda$36(OutstationFragment outstationFragment, ValueAnimator it) {
        Intrinsics.checkNotNullParameter(it, "it");
        Object animatedValue = it.getAnimatedValue();
        Intrinsics.checkNotNull(animatedValue, "null cannot be cast to non-null type kotlin.Int");
        int iIntValue = ((Integer) animatedValue).intValue();
        MaterialButton btnConfirmOnOutstation = ((FragmentOutstationBinding) outstationFragment.getBinding()).btnConfirmOnOutstation;
        Intrinsics.checkNotNullExpressionValue(btnConfirmOnOutstation, "btnConfirmOnOutstation");
        ViewGroup.LayoutParams layoutParams = btnConfirmOnOutstation.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        layoutParams2.height = iIntValue;
        btnConfirmOnOutstation.setLayoutParams(layoutParams2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handleSourceUnFocused() {
        ((FragmentOutstationBinding) getBinding()).toolbarForOutstation.etSource.clearFocus();
    }

    public final void inputHandler() {
        ((FragmentOutstationBinding) getBinding()).toolbarForOutstation.containerSourceDestinationInputs.setBackgroundResource(R.color.darkBlue);
        ((FragmentOutstationBinding) getBinding()).toolbarForOutstation.etSource.setTextColor(HelperUtilKt.getColorExt(getBaseActivity(), R.color.colorWhite));
        ((FragmentOutstationBinding) getBinding()).toolbarForOutstation.etDestination.setTextColor(HelperUtilKt.getColorExt(getBaseActivity(), R.color.colorWhite));
    }

    public final AdapterRecentSearch getAdapterRecentSearch() {
        AdapterRecentSearch adapterRecentSearch = this.adapterRecentSearch;
        if (adapterRecentSearch != null) {
            return adapterRecentSearch;
        }
        Intrinsics.throwUninitializedPropertyAccessException("adapterRecentSearch");
        return null;
    }

    private final boolean recentSearchesAdapterSetup() {
        return ((FragmentOutstationBinding) getBinding()).rvRecentSearch.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OutstationFragment$$ExternalSyntheticLambda12
            @Override // java.lang.Runnable
            public final void run() {
                OutstationFragment.recentSearchesAdapterSetup$lambda$44(this.f$0);
            }
        });
    }

    public static final void recentSearchesAdapterSetup$lambda$44(final OutstationFragment outstationFragment) {
        HelperUtilKt.safeSubscribe(outstationFragment.getMOutStationViewModel().getAllRedBusDbItems(), new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OutstationFragment$$ExternalSyntheticLambda17
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return OutstationFragment.recentSearchesAdapterSetup$lambda$44$lambda$43(this.f$0, (List) obj);
            }
        });
        View root = ((FragmentOutstationBinding) outstationFragment.getBinding()).layoutNoData.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        root.setVisibility(8);
        ((FragmentOutstationBinding) outstationFragment.getBinding()).tvRecentSearches.setText(((PlanMyTripActivity) outstationFragment.getBaseActivity()).getString(R.string.recent_searches));
        ((FragmentOutstationBinding) outstationFragment.getBinding()).tvSearchResult.setVisibility(4);
        outstationFragment.getMSearchResultAdapter().submitList(CollectionsKt__CollectionsKt.emptyList());
        ((FragmentOutstationBinding) outstationFragment.getBinding()).rvSearchResult.setVisibility(4);
        ((FragmentOutstationBinding) outstationFragment.getBinding()).rvRecentSearch.setVisibility(0);
    }

    public static final Unit recentSearchesAdapterSetup$lambda$44$lambda$43(final OutstationFragment outstationFragment, final List it) {
        Intrinsics.checkNotNullParameter(it, "it");
        ((FragmentOutstationBinding) outstationFragment.getBinding()).rvRecentSearch.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OutstationFragment$$ExternalSyntheticLambda20
            @Override // java.lang.Runnable
            public final void run() {
                OutstationFragment.recentSearchesAdapterSetup$lambda$44$lambda$43$lambda$42(this.f$0, it);
            }
        });
        return Unit.INSTANCE;
    }

    public static final void recentSearchesAdapterSetup$lambda$44$lambda$43$lambda$42(final OutstationFragment outstationFragment, List list) {
        AppCompatTextView tvRecentSearches = ((FragmentOutstationBinding) outstationFragment.getBinding()).tvRecentSearches;
        Intrinsics.checkNotNullExpressionValue(tvRecentSearches, "tvRecentSearches");
        tvRecentSearches.setVisibility(!list.isEmpty() ? 0 : 8);
        outstationFragment.getAdapterRecentSearch().submitList(list, new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OutstationFragment$$ExternalSyntheticLambda21
            @Override // java.lang.Runnable
            public final void run() {
                OutstationFragment.recentSearchesAdapterSetup$lambda$44$lambda$43$lambda$42$lambda$41(this.f$0);
            }
        });
    }

    public static final void recentSearchesAdapterSetup$lambda$44$lambda$43$lambda$42$lambda$41(OutstationFragment outstationFragment) {
        Integer numValueOf = Integer.valueOf(outstationFragment.getAdapterRecentSearch().getItemCount() - 1);
        if (numValueOf.intValue() <= 0) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            outstationFragment.getAdapterRecentSearch().notifyItemChanged(numValueOf.intValue());
        }
    }

    public final void resetCalToCurrentTime() {
        getMOutStationViewModel().getMCalender().setTime(new Date());
    }

    public final void switchAdapterToSearch(Boolean bool, boolean z) {
        ((FragmentOutstationBinding) getBinding()).rvSearchResult.setAdapter(getMSearchResultAdapter());
        ((FragmentOutstationBinding) getBinding()).rvSearchResult.setVisibility(0);
        ((FragmentOutstationBinding) getBinding()).rvRecentSearch.setVisibility(4);
        ((FragmentOutstationBinding) getBinding()).tvSearchResult.setVisibility(0);
        ((FragmentOutstationBinding) getBinding()).tvSearchResult.setText(((PlanMyTripActivity) getBaseActivity()).getString(R.string.search_result));
        ((FragmentOutstationBinding) getBinding()).tvRecentSearches.setVisibility(8);
        if (z && Intrinsics.areEqual(bool, Boolean.TRUE)) {
            ((FragmentOutstationBinding) getBinding()).layoutNoData.tvNoDataMsg.setText(((PlanMyTripActivity) getBaseActivity()).getResources().getString(R.string.couldn_t_find_any_information_here));
            View root = ((FragmentOutstationBinding) getBinding()).layoutNoData.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            root.setVisibility(0);
            return;
        }
        View root2 = ((FragmentOutstationBinding) getBinding()).layoutNoData.getRoot();
        Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
        root2.setVisibility(8);
    }

    public static /* synthetic */ void updateLabel$default(OutstationFragment outstationFragment, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = true;
        }
        outstationFragment.updateLabel(z);
    }

    public final void updateLabel(boolean z) {
        String cityName;
        String cityName2;
        ((FragmentOutstationBinding) getBinding()).dateAndDayLayout.tvDateValue.setText(DateTimeParser.INSTANCE.format(DateTimePatterns.ddMMM_YY, getMOutStationViewModel().getMCalender().getTime()));
        if (z) {
            BaseActivity baseActivity = (BaseActivity) getBaseActivity();
            HashMap map = new HashMap();
            map.put("trip_category", "Outstation");
            map.put("boarding_date", getMOutStationViewModel().getMCalender().getTime());
            SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem mSelectedSource = getMOutStationViewModel().getMSelectedSource();
            String str = "NA";
            if (mSelectedSource == null || (cityName = mSelectedSource.getCityName()) == null) {
                cityName = "NA";
            }
            map.put("source", cityName);
            SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem mSelectedDest = getMOutStationViewModel().getMSelectedDest();
            if (mSelectedDest != null && (cityName2 = mSelectedDest.getCityName()) != null) {
                str = cityName2;
            }
            map.put("destination", str);
            Unit unit = Unit.INSTANCE;
            HelperUtilKt.recordWebEngageEvent$default(baseActivity, "Plan my Trip - Date Selected", map, 0L, 4, null);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.adapters.IGenericClickListener
    public void onClick(Object item) {
        Intrinsics.checkNotNullParameter(item, "item");
        if (item instanceof RedbusRoomModel) {
            RedbusRoomModel redbusRoomModel = (RedbusRoomModel) item;
            getMOutStationViewModel().setMSelectedSource(redbusRoomModel.getToSelectedSource());
            getMOutStationViewModel().setMSelectedDest(redbusRoomModel.getToSelectedDestination());
            updateTextFromVM();
            return;
        }
        if (item instanceof SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem) {
            OutStationViewModel mOutStationViewModel = getMOutStationViewModel();
            if (getMSourceFocusedHandler().getFocused()) {
                SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem mSelectedDest = mOutStationViewModel.getMSelectedDest();
                SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem searchQueryRedbusResponseListItem = (SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem) item;
                if (Intrinsics.areEqual(mSelectedDest != null ? mSelectedDest.getCityId() : null, searchQueryRedbusResponseListItem.getCityId())) {
                    HelperUtilKt.showToast(this, "Choose different source");
                    return;
                }
                mOutStationViewModel.setMSelectedSource(searchQueryRedbusResponseListItem);
                BaseActivity baseActivity = (BaseActivity) getBaseActivity();
                HashMap map = new HashMap();
                map.put("trip_category", ((PlanMyTripActivity) getBaseActivity()).isSingleTicketing() ? "Single Ticketing" : "Within City");
                String cityName = searchQueryRedbusResponseListItem.getCityName();
                if (cityName == null) {
                    cityName = "NA";
                }
                map.put("source", cityName);
                Unit unit = Unit.INSTANCE;
                HelperUtilKt.recordWebEngageEvent$default(baseActivity, "Plan my Trip - Source Selected", map, 0L, 4, null);
            }
            if (getMDestFocusedHandler().getFocused()) {
                SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem mSelectedSource = mOutStationViewModel.getMSelectedSource();
                SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem searchQueryRedbusResponseListItem2 = (SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem) item;
                if (Intrinsics.areEqual(mSelectedSource != null ? mSelectedSource.getCityId() : null, searchQueryRedbusResponseListItem2.getCityId())) {
                    HelperUtilKt.showToast(this, "Choose different destination");
                    return;
                }
                mOutStationViewModel.setMSelectedDest(searchQueryRedbusResponseListItem2);
                BaseActivity baseActivity2 = (BaseActivity) getBaseActivity();
                HashMap map2 = new HashMap();
                map2.put("trip_category", ((PlanMyTripActivity) getBaseActivity()).isSingleTicketing() ? "Single Ticketing" : "Outstation");
                String cityName2 = searchQueryRedbusResponseListItem2.getCityName();
                map2.put("destination", cityName2 != null ? cityName2 : "NA");
                Unit unit2 = Unit.INSTANCE;
                HelperUtilKt.recordWebEngageEvent$default(baseActivity2, "Plan my Trip - Destination Selected", map2, 0L, 4, null);
            }
            updateTextFromVM();
            recentSearchesAdapterSetup();
            if (mOutStationViewModel.isSourceSelected() && !mOutStationViewModel.isDestSelected()) {
                getMDestFocusedHandler().setFocused(true);
            } else {
                if (!mOutStationViewModel.isDestSelected() || mOutStationViewModel.isSourceSelected()) {
                    return;
                }
                getMSourceFocusedHandler().setFocused(true);
            }
        }
    }

    /* JADX INFO: compiled from: OutstationFragment.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.CheckableLinearLayout.SetCheckableListener
    public void onChecked(CheckableLinearLayout v, boolean z) {
        Intrinsics.checkNotNullParameter(v, "v");
        if (Intrinsics.areEqual(v, ((FragmentOutstationBinding) getBinding()).dateAndDayLayout.tvTodayBtn)) {
            resetCalToCurrentTime();
            ((FragmentOutstationBinding) getBinding()).dateAndDayLayout.tvTodayBtn.forceCheckWithoutUpdate(true);
            ((FragmentOutstationBinding) getBinding()).dateAndDayLayout.tvTmrwBtn.forceCheckWithoutUpdate(false);
            updateLabel$default(this, false, 1, null);
            return;
        }
        if (Intrinsics.areEqual(v, ((FragmentOutstationBinding) getBinding()).dateAndDayLayout.tvTmrwBtn)) {
            resetCalToCurrentTime();
            getMOutStationViewModel().getMCalender().add(5, 1);
            ((FragmentOutstationBinding) getBinding()).dateAndDayLayout.tvTmrwBtn.forceCheckWithoutUpdate(true);
            ((FragmentOutstationBinding) getBinding()).dateAndDayLayout.tvTodayBtn.forceCheckWithoutUpdate(false);
            updateLabel$default(this, false, 1, null);
        }
    }
}
