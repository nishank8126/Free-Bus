package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import dagger.hilt.android.AndroidEntryPoint;
import dagger.hilt.android.migration.OptionalInject;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.databinding.LayoutIdCardTypeBinding;
import org.transhelp.bykerr.uiRevamp.TummocApplication;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.ConnectivityManagerHelper;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.models.IDCardTypes.IDCardTypes;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.PassDocumentsActivity;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterIDCardTypes;
import org.transhelp.bykerr.uiRevamp.viewmodels.LoadViewModel;
import org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel;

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
/* JADX INFO: compiled from: IDCardsDialogFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@OptionalInject
@SourceDebugExtension
public final class IDCardsDialogFragment extends Hilt_IDCardsDialogFragment implements LoadDataListener {
    public final String TAG = "IDCardsDialogFragment";
    public LayoutIdCardTypeBinding binding;
    public IDCardTypeClickListener idCardTypeClickListener;
    public final Lazy passesViewModel$delegate;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: IDCardsDialogFragment.kt */
    @Metadata
    public interface IDCardTypeClickListener {
        void onIDCardClicked(IDCardTypes.Response response);
    }

    /* JADX INFO: compiled from: IDCardsDialogFragment.kt */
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

    public IDCardsDialogFragment() {
        final Function0<Fragment> function0 = new Function0<Fragment>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.IDCardsDialogFragment$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Fragment invoke() {
                return this;
            }
        };
        final Lazy lazy = LazyKt__LazyJVMKt.lazy(LazyThreadSafetyMode.NONE, new Function0<ViewModelStoreOwner>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.IDCardsDialogFragment$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStoreOwner invoke() {
                return (ViewModelStoreOwner) function0.invoke();
            }
        });
        final Function0 function1 = null;
        this.passesViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(PassesViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.IDCardsDialogFragment$special$$inlined$viewModels$default$3
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return FragmentViewModelLazyKt.m3951viewModels$lambda1(lazy).getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.IDCardsDialogFragment$special$$inlined$viewModels$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final CreationExtras invoke() {
                CreationExtras creationExtras;
                Function0 function2 = function1;
                if (function2 != null && (creationExtras = (CreationExtras) function2.invoke()) != null) {
                    return creationExtras;
                }
                ViewModelStoreOwner viewModelStoreOwnerM3951viewModels$lambda1 = FragmentViewModelLazyKt.m3951viewModels$lambda1(lazy);
                HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = viewModelStoreOwnerM3951viewModels$lambda1 instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) viewModelStoreOwnerM3951viewModels$lambda1 : null;
                return hasDefaultViewModelProviderFactory != null ? hasDefaultViewModelProviderFactory.getDefaultViewModelCreationExtras() : CreationExtras.Empty.INSTANCE;
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.IDCardsDialogFragment$special$$inlined$viewModels$default$5
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                ViewModelProvider.Factory defaultViewModelProviderFactory;
                ViewModelStoreOwner viewModelStoreOwnerM3951viewModels$lambda1 = FragmentViewModelLazyKt.m3951viewModels$lambda1(lazy);
                HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = viewModelStoreOwnerM3951viewModels$lambda1 instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) viewModelStoreOwnerM3951viewModels$lambda1 : null;
                return (hasDefaultViewModelProviderFactory == null || (defaultViewModelProviderFactory = hasDefaultViewModelProviderFactory.getDefaultViewModelProviderFactory()) == null) ? this.getDefaultViewModelProviderFactory() : defaultViewModelProviderFactory;
            }
        });
    }

    private final PassesViewModel getPassesViewModel() {
        return (PassesViewModel) this.passesViewModel$delegate.getValue();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.Hilt_IDCardsDialogFragment, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        super.onAttach(context);
        try {
            this.idCardTypeClickListener = (IDCardTypeClickListener) getActivity();
        } catch (ClassCastException unused) {
        }
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onStart() {
        Window window;
        super.onStart();
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null) {
            return;
        }
        window.setLayout(-1, -2);
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        getArguments();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater inflater, ViewGroup viewGroup, Bundle bundle) {
        Intrinsics.checkNotNullParameter(inflater, "inflater");
        LayoutIdCardTypeBinding layoutIdCardTypeBindingInflate = LayoutIdCardTypeBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(layoutIdCardTypeBindingInflate, "inflate(...)");
        this.binding = layoutIdCardTypeBindingInflate;
        checkInternetAndFetchData();
        LayoutIdCardTypeBinding layoutIdCardTypeBinding = this.binding;
        LayoutIdCardTypeBinding layoutIdCardTypeBinding2 = null;
        if (layoutIdCardTypeBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            layoutIdCardTypeBinding = null;
        }
        layoutIdCardTypeBinding.ivClose.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.IDCardsDialogFragment$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.dismiss();
            }
        });
        LayoutIdCardTypeBinding layoutIdCardTypeBinding3 = this.binding;
        if (layoutIdCardTypeBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            layoutIdCardTypeBinding3 = null;
        }
        layoutIdCardTypeBinding3.containerNoInternet.btnTryAgain.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.IDCardsDialogFragment$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.checkInternetAndFetchData();
            }
        });
        LayoutIdCardTypeBinding layoutIdCardTypeBinding4 = this.binding;
        if (layoutIdCardTypeBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            layoutIdCardTypeBinding2 = layoutIdCardTypeBinding4;
        }
        return layoutIdCardTypeBinding2.getRoot();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void checkInternetAndFetchData() {
        LayoutIdCardTypeBinding layoutIdCardTypeBinding = null;
        if (ConnectivityManagerHelper.Companion.isNetworkAvailable(TummocApplication.Companion.getAppContext())) {
            FragmentActivity fragmentActivityRequireActivity = requireActivity();
            Intrinsics.checkNotNull(fragmentActivityRequireActivity, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.PassDocumentsActivity");
            ((PassDocumentsActivity) fragmentActivityRequireActivity).getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            LayoutIdCardTypeBinding layoutIdCardTypeBinding2 = this.binding;
            if (layoutIdCardTypeBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                layoutIdCardTypeBinding = layoutIdCardTypeBinding2;
            }
            layoutIdCardTypeBinding.containerNoInternet.parentNoInternet.setVisibility(8);
            getIDCardTypes();
            return;
        }
        FragmentActivity fragmentActivityRequireActivity2 = requireActivity();
        Intrinsics.checkNotNull(fragmentActivityRequireActivity2, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.PassDocumentsActivity");
        ((PassDocumentsActivity) fragmentActivityRequireActivity2).getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
        LayoutIdCardTypeBinding layoutIdCardTypeBinding3 = this.binding;
        if (layoutIdCardTypeBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            layoutIdCardTypeBinding3 = null;
        }
        layoutIdCardTypeBinding3.containerProgressBar.parentProgressBar.setVisibility(8);
        LayoutIdCardTypeBinding layoutIdCardTypeBinding4 = this.binding;
        if (layoutIdCardTypeBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            layoutIdCardTypeBinding4 = null;
        }
        layoutIdCardTypeBinding4.rvIDCardTypes.setVisibility(8);
        LayoutIdCardTypeBinding layoutIdCardTypeBinding5 = this.binding;
        if (layoutIdCardTypeBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            layoutIdCardTypeBinding5 = null;
        }
        layoutIdCardTypeBinding5.containerNoData.parentNoData.setVisibility(8);
        LayoutIdCardTypeBinding layoutIdCardTypeBinding6 = this.binding;
        if (layoutIdCardTypeBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            layoutIdCardTypeBinding = layoutIdCardTypeBinding6;
        }
        layoutIdCardTypeBinding.containerNoInternet.parentNoInternet.setVisibility(0);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        FragmentActivity fragmentActivityRequireActivity = requireActivity();
        Intrinsics.checkNotNull(fragmentActivityRequireActivity, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.PassDocumentsActivity");
        ((PassDocumentsActivity) fragmentActivityRequireActivity).setActivity(this);
    }

    /* JADX INFO: compiled from: IDCardsDialogFragment.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final IDCardsDialogFragment newInstance() {
            IDCardsDialogFragment iDCardsDialogFragment = new IDCardsDialogFragment();
            iDCardsDialogFragment.setArguments(new Bundle());
            return iDCardsDialogFragment;
        }
    }

    private final void getIDCardTypes() {
        getPassesViewModel().getIDCardTypes().observe(this, new IDCardsDialogFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.IDCardsDialogFragment$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return IDCardsDialogFragment.getIDCardTypes$lambda$3(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit getIDCardTypes$lambda$3(final IDCardsDialogFragment iDCardsDialogFragment, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        LayoutIdCardTypeBinding layoutIdCardTypeBinding = null;
        if (i == 1) {
            LayoutIdCardTypeBinding layoutIdCardTypeBinding2 = iDCardsDialogFragment.binding;
            if (layoutIdCardTypeBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                layoutIdCardTypeBinding2 = null;
            }
            layoutIdCardTypeBinding2.containerProgressBar.parentProgressBar.setVisibility(0);
            LayoutIdCardTypeBinding layoutIdCardTypeBinding3 = iDCardsDialogFragment.binding;
            if (layoutIdCardTypeBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                layoutIdCardTypeBinding3 = null;
            }
            layoutIdCardTypeBinding3.containerNoData.parentNoData.setVisibility(8);
            LayoutIdCardTypeBinding layoutIdCardTypeBinding4 = iDCardsDialogFragment.binding;
            if (layoutIdCardTypeBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                layoutIdCardTypeBinding = layoutIdCardTypeBinding4;
            }
            layoutIdCardTypeBinding.rvIDCardTypes.setVisibility(8);
        } else if (i == 2) {
            LayoutIdCardTypeBinding layoutIdCardTypeBinding5 = iDCardsDialogFragment.binding;
            if (layoutIdCardTypeBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                layoutIdCardTypeBinding5 = null;
            }
            layoutIdCardTypeBinding5.containerProgressBar.parentProgressBar.setVisibility(8);
            if (resource.getData() != null) {
                LayoutIdCardTypeBinding layoutIdCardTypeBinding6 = iDCardsDialogFragment.binding;
                if (layoutIdCardTypeBinding6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    layoutIdCardTypeBinding6 = null;
                }
                layoutIdCardTypeBinding6.rvIDCardTypes.setVisibility(0);
                List<IDCardTypes.Response> response = ((IDCardTypes) resource.getData()).getResponse();
                if (response == null) {
                    response = CollectionsKt__CollectionsKt.emptyList();
                }
                AdapterIDCardTypes adapterIDCardTypes = new AdapterIDCardTypes(response, iDCardsDialogFragment.idCardTypeClickListener);
                LayoutIdCardTypeBinding layoutIdCardTypeBinding7 = iDCardsDialogFragment.binding;
                if (layoutIdCardTypeBinding7 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    layoutIdCardTypeBinding7 = null;
                }
                layoutIdCardTypeBinding7.rvIDCardTypes.setLayoutManager(new LinearLayoutManager(iDCardsDialogFragment.getContext()));
                LayoutIdCardTypeBinding layoutIdCardTypeBinding8 = iDCardsDialogFragment.binding;
                if (layoutIdCardTypeBinding8 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    layoutIdCardTypeBinding8 = null;
                }
                layoutIdCardTypeBinding8.rvIDCardTypes.setAdapter(adapterIDCardTypes);
                LayoutIdCardTypeBinding layoutIdCardTypeBinding9 = iDCardsDialogFragment.binding;
                if (layoutIdCardTypeBinding9 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    layoutIdCardTypeBinding = layoutIdCardTypeBinding9;
                }
                layoutIdCardTypeBinding.rvIDCardTypes.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserver.OnPreDrawListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.IDCardsDialogFragment$getIDCardTypes$1$1
                    @Override // android.view.ViewTreeObserver.OnPreDrawListener
                    public boolean onPreDraw() {
                        LayoutIdCardTypeBinding layoutIdCardTypeBinding10 = this.this$0.binding;
                        if (layoutIdCardTypeBinding10 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            layoutIdCardTypeBinding10 = null;
                        }
                        layoutIdCardTypeBinding10.rvIDCardTypes.getViewTreeObserver().removeOnPreDrawListener(this);
                        LayoutIdCardTypeBinding layoutIdCardTypeBinding11 = this.this$0.binding;
                        if (layoutIdCardTypeBinding11 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            layoutIdCardTypeBinding11 = null;
                        }
                        int childCount = layoutIdCardTypeBinding11.rvIDCardTypes.getChildCount();
                        for (int i2 = 0; i2 < childCount; i2++) {
                            LayoutIdCardTypeBinding layoutIdCardTypeBinding12 = this.this$0.binding;
                            if (layoutIdCardTypeBinding12 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                                layoutIdCardTypeBinding12 = null;
                            }
                            View childAt = layoutIdCardTypeBinding12.rvIDCardTypes.getChildAt(i2);
                            Intrinsics.checkNotNullExpressionValue(childAt, "getChildAt(...)");
                            childAt.setAlpha(BitmapDescriptorFactory.HUE_RED);
                            childAt.animate().alpha(1.0f).setDuration(300L).setStartDelay(i2 * 50).start();
                        }
                        return true;
                    }
                });
            } else {
                LayoutIdCardTypeBinding layoutIdCardTypeBinding10 = iDCardsDialogFragment.binding;
                if (layoutIdCardTypeBinding10 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    layoutIdCardTypeBinding = layoutIdCardTypeBinding10;
                }
                layoutIdCardTypeBinding.containerNoData.parentNoData.setVisibility(0);
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            LayoutIdCardTypeBinding layoutIdCardTypeBinding11 = iDCardsDialogFragment.binding;
            if (layoutIdCardTypeBinding11 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                layoutIdCardTypeBinding11 = null;
            }
            layoutIdCardTypeBinding11.containerProgressBar.parentProgressBar.setVisibility(8);
            LayoutIdCardTypeBinding layoutIdCardTypeBinding12 = iDCardsDialogFragment.binding;
            if (layoutIdCardTypeBinding12 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                layoutIdCardTypeBinding12 = null;
            }
            layoutIdCardTypeBinding12.rvIDCardTypes.setVisibility(8);
            LayoutIdCardTypeBinding layoutIdCardTypeBinding13 = iDCardsDialogFragment.binding;
            if (layoutIdCardTypeBinding13 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                layoutIdCardTypeBinding13 = null;
            }
            layoutIdCardTypeBinding13.containerNoData.parentNoData.setVisibility(8);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                FragmentActivity activity = iDCardsDialogFragment.getActivity();
                Intrinsics.checkNotNull(activity, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.PassDocumentsActivity");
                BaseActivity.clearLoggedOutUserSession$default((PassDocumentsActivity) activity, true, null, 2, null);
            }
        }
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        LoadViewModel loadViewModel;
        MutableLiveData mutableLiveDataIsLoaded;
        if (isDetached() || isRemoving()) {
            return;
        }
        FragmentActivity activity = getActivity();
        if (!(activity instanceof BaseActivity)) {
            activity = null;
        }
        BaseActivity baseActivity = (BaseActivity) activity;
        if ((baseActivity == null || (loadViewModel = baseActivity.getLoadViewModel()) == null || (mutableLiveDataIsLoaded = loadViewModel.isLoaded()) == null) ? false : Intrinsics.areEqual(mutableLiveDataIsLoaded.getValue(), Boolean.FALSE)) {
            checkInternetAndFetchData();
        }
    }
}
