package org.transhelp.bykerr.uiRevamp.ui.fragments.coutryPicker;

import android.R;
import android.app.Dialog;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.LayoutInflater;
import android.view.View;
import android.view.Window;
import android.widget.Filter;
import android.widget.ProgressBar;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.databinding.DialogCountryPickerBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.countryPicker.Country;
import org.transhelp.bykerr.uiRevamp.models.countryPicker.CountryListResponse;
import org.transhelp.bykerr.uiRevamp.ui.fragments.BaseDialogFragment;
import org.transhelp.bykerr.uiRevamp.viewmodels.countryPicker.CountryPickerViewModel;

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
/* JADX INFO: compiled from: CountryPickerDialog.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class CountryPickerDialog extends BaseDialogFragment<DialogCountryPickerBinding> {
    public CountryAdapter adapter;
    public Context context;
    public List countries;
    public final Lazy countryPickerViewModel$delegate;
    public final Function1 onCountrySelected;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: CountryPickerDialog.kt */
    @Metadata
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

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
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.coutryPicker.CountryPickerDialog$1, reason: invalid class name */
    /* JADX INFO: compiled from: CountryPickerDialog.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, DialogCountryPickerBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, DialogCountryPickerBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/DialogCountryPickerBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final DialogCountryPickerBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return DialogCountryPickerBinding.inflate(p0);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CountryPickerDialog(Function1 onCountrySelected) {
        super(AnonymousClass1.INSTANCE);
        Intrinsics.checkNotNullParameter(onCountrySelected, "onCountrySelected");
        this.onCountrySelected = onCountrySelected;
        this.countries = CollectionsKt__CollectionsKt.emptyList();
        final Function0 function0 = null;
        this.countryPickerViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(CountryPickerViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.coutryPicker.CountryPickerDialog$special$$inlined$activityViewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.requireActivity().getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.coutryPicker.CountryPickerDialog$special$$inlined$activityViewModels$default$2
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
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.coutryPicker.CountryPickerDialog$special$$inlined$activityViewModels$default$3
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.requireActivity().getDefaultViewModelProviderFactory();
            }
        });
    }

    public final CountryPickerViewModel getCountryPickerViewModel() {
        return (CountryPickerViewModel) this.countryPickerViewModel$delegate.getValue();
    }

    @Override // androidx.fragment.app.DialogFragment
    public Dialog onCreateDialog(Bundle bundle) {
        Dialog dialogOnCreateDialog = super.onCreateDialog(bundle);
        Intrinsics.checkNotNullExpressionValue(dialogOnCreateDialog, "onCreateDialog(...)");
        Window window = dialogOnCreateDialog.getWindow();
        if (window != null) {
            window.setBackgroundDrawableResource(R.color.transparent);
        }
        return dialogOnCreateDialog;
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        super.onAttach(context);
        this.context = context;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseDialogFragment
    public void onViewMount() {
        ((DialogCountryPickerBinding) getBinding()).closeButton.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.coutryPicker.CountryPickerDialog$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.dismiss();
            }
        });
        setupRecyclerView();
        fetchCountries();
        setupSearch();
    }

    public final void fetchCountries() {
        getCountryPickerViewModel().getCountryList().observe(getViewLifecycleOwner(), new CountryPickerDialog$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.coutryPicker.CountryPickerDialog$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CountryPickerDialog.fetchCountries$lambda$2(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit fetchCountries$lambda$2(CountryPickerDialog countryPickerDialog, Resource resource) {
        Resources resources;
        List<Country> listEmptyList;
        Resources resources2;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        String string = null;
        string = null;
        String string2 = null;
        CountryAdapter countryAdapter = null;
        string = null;
        if (i == 1) {
            ProgressBar progressBar = ((DialogCountryPickerBinding) countryPickerDialog.getBinding()).progressBar;
            Intrinsics.checkNotNullExpressionValue(progressBar, "progressBar");
            HelperUtilKt.hide(progressBar);
            CountryListResponse countryListResponse = (CountryListResponse) resource.getData();
            if (HelperUtilKt.isTrue(countryListResponse != null ? countryListResponse.getStatus() : null)) {
                CountryListResponse countryListResponse2 = (CountryListResponse) resource.getData();
                if (countryListResponse2 == null || (listEmptyList = countryListResponse2.getResponse()) == null) {
                    listEmptyList = CollectionsKt__CollectionsKt.emptyList();
                }
                countryPickerDialog.countries = listEmptyList;
                CountryAdapter countryAdapter2 = countryPickerDialog.adapter;
                if (countryAdapter2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adapter");
                } else {
                    countryAdapter = countryAdapter2;
                }
                countryAdapter.updateCountries(countryPickerDialog.countries);
            } else {
                String message = resource.getMessage();
                if (message == null) {
                    Context context = countryPickerDialog.context;
                    if (context != null && (resources = context.getResources()) != null) {
                        string = resources.getString(org.transhelp.bykerr.R.string.str_something_went_wrong);
                    }
                } else {
                    string = message;
                }
                HelperUtilKt.showToast(countryPickerDialog, string);
                countryPickerDialog.dismiss();
            }
        } else if (i == 2) {
            ProgressBar progressBar2 = ((DialogCountryPickerBinding) countryPickerDialog.getBinding()).progressBar;
            Intrinsics.checkNotNullExpressionValue(progressBar2, "progressBar");
            HelperUtilKt.hide(progressBar2);
            String message2 = resource.getMessage();
            if (message2 == null) {
                Context context2 = countryPickerDialog.context;
                if (context2 != null && (resources2 = context2.getResources()) != null) {
                    string2 = resources2.getString(org.transhelp.bykerr.R.string.str_something_went_wrong);
                }
            } else {
                string2 = message2;
            }
            HelperUtilKt.showToast(countryPickerDialog, string2);
            countryPickerDialog.dismiss();
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            ProgressBar progressBar3 = ((DialogCountryPickerBinding) countryPickerDialog.getBinding()).progressBar;
            Intrinsics.checkNotNullExpressionValue(progressBar3, "progressBar");
            HelperUtilKt.show(progressBar3);
        }
        return Unit.INSTANCE;
    }

    public final void setupRecyclerView() {
        this.adapter = new CountryAdapter(CollectionsKt__CollectionsKt.emptyList(), new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.coutryPicker.CountryPickerDialog$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CountryPickerDialog.setupRecyclerView$lambda$3(this.f$0, (Country) obj);
            }
        });
        RecyclerView recyclerView = ((DialogCountryPickerBinding) getBinding()).recyclerView;
        recyclerView.setLayoutManager(new LinearLayoutManager(requireContext()));
        CountryAdapter countryAdapter = this.adapter;
        if (countryAdapter == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapter");
            countryAdapter = null;
        }
        recyclerView.setAdapter(countryAdapter);
    }

    public static final Unit setupRecyclerView$lambda$3(CountryPickerDialog countryPickerDialog, Country country) {
        Intrinsics.checkNotNullParameter(country, "country");
        countryPickerDialog.onCountrySelected.invoke(country);
        countryPickerDialog.dismiss();
        return Unit.INSTANCE;
    }

    public final void setupSearch() {
        ((DialogCountryPickerBinding) getBinding()).searchEditText.addTextChangedListener(new TextWatcher() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.coutryPicker.CountryPickerDialog.setupSearch.1
            @Override // android.text.TextWatcher
            public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void afterTextChanged(Editable editable) {
                String string;
                CountryAdapter countryAdapter = CountryPickerDialog.this.adapter;
                if (countryAdapter == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adapter");
                    countryAdapter = null;
                }
                Filter filter = countryAdapter.getFilter();
                if (editable == null || (string = editable.toString()) == null) {
                    string = "";
                }
                filter.filter(string);
            }
        });
    }

    /* JADX INFO: compiled from: CountryPickerDialog.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final CountryPickerDialog newInstance(Function1 onCountrySelected) {
            Intrinsics.checkNotNullParameter(onCountrySelected, "onCountrySelected");
            return new CountryPickerDialog(onCountrySelected);
        }
    }
}
