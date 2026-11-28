package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.view.KeyEventDispatcher;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.google.gson.reflect.TypeToken;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.FragmentSelectPassBinding;
import org.transhelp.bykerr.databinding.LayoutPoweredByBmtcBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.BusPassListener;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.models.busPasses.PassBookBlock;
import org.transhelp.bykerr.uiRevamp.models.busPasses.PassCategory;
import org.transhelp.bykerr.uiRevamp.models.busPasses.PassPlan;
import org.transhelp.bykerr.uiRevamp.models.busPasses.PassPlanRequest;
import org.transhelp.bykerr.uiRevamp.ui.activities.AllPassesListActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterPassPlans;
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
/* JADX INFO: compiled from: SelectPassTypeFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class SelectPassTypeFragment extends BaseFragmentBinding<FragmentSelectPassBinding, AllPassesListActivity> implements LoadDataListener, SwipeRefreshLayout.OnRefreshListener {
    public AdapterPassPlans adapterPassCategories;
    public PassCategory.Response paramPassCategoryObj;
    public String paramPassCategoryStr;
    public String paramPassCategoryTitle;
    public BusPassListener passListener;
    public final Lazy passesViewModel$delegate;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: SelectPassTypeFragment.kt */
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

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectPassTypeFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: SelectPassTypeFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, FragmentSelectPassBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, FragmentSelectPassBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentSelectPassBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final FragmentSelectPassBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return FragmentSelectPassBinding.inflate(p0);
        }
    }

    public SelectPassTypeFragment() {
        super(AnonymousClass1.INSTANCE);
        final Function0 function0 = null;
        this.passesViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(PassesViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectPassTypeFragment$special$$inlined$activityViewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.requireActivity().getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectPassTypeFragment$special$$inlined$activityViewModels$default$2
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
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectPassTypeFragment$special$$inlined$activityViewModels$default$3
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.requireActivity().getDefaultViewModelProviderFactory();
            }
        });
    }

    private final PassesViewModel getPassesViewModel() {
        return (PassesViewModel) this.passesViewModel$delegate.getValue();
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        PassCategory.Response response;
        Object objFromJson;
        super.onCreate(bundle);
        KeyEventDispatcher.Component componentRequireActivity = requireActivity();
        Intrinsics.checkNotNull(componentRequireActivity, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.helpers.listeners.BusPassListener");
        this.passListener = (BusPassListener) componentRequireActivity;
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.paramPassCategoryTitle = arguments.getString("param1");
            String string = arguments.getString("param2");
            this.paramPassCategoryStr = string;
            if (string != null) {
                TypeToken<PassCategory.Response> typeToken = new TypeToken<PassCategory.Response>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectPassTypeFragment$onCreate$lambda$0$$inlined$returnObjectFromJsonString$1
                };
                synchronized (HelperUtilKt.getGson()) {
                    objFromJson = HelperUtilKt.getGson().fromJson(string, typeToken.getType());
                }
                response = (PassCategory.Response) objFromJson;
            } else {
                response = null;
            }
            this.paramPassCategoryObj = response;
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater inflater, ViewGroup viewGroup, Bundle bundle) {
        Intrinsics.checkNotNullParameter(inflater, "inflater");
        ((FragmentSelectPassBinding) getBinding()).containerBookedPassesNav.btnBookedPasses.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectPassTypeFragment$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SelectPassTypeFragment.onCreateView$lambda$1(this.f$0, view);
            }
        });
        return ((FragmentSelectPassBinding) getBinding()).getRoot();
    }

    public static final void onCreateView$lambda$1(SelectPassTypeFragment selectPassTypeFragment, View view) {
        HelperUtilKt.recordWebEngageEvent$default((BaseActivity) selectPassTypeFragment.getBaseActivity(), "Pass - Clicked on View booked Passes", null, 0L, 6, null);
        ((AllPassesListActivity) selectPassTypeFragment.getBaseActivity()).startBMTCActivity();
    }

    /* JADX WARN: Code duplicated, block: B:12:0x004b  */
    private final void checkInternetAndFetchData() {
        PassPlanRequest passPlanRequest;
        String type;
        if (HelperUtilKt.isUserOnline(getBaseActivity())) {
            ((AllPassesListActivity) getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            PassCategory.Response response = this.paramPassCategoryObj;
            if (response == null) {
                showErrorAndEmptyDataView();
                showPassListBottomViews();
                return;
            }
            if (response == null || (type = response.getType()) == null) {
                passPlanRequest = null;
            } else {
                String lowerCase = type.toLowerCase(Locale.ROOT);
                Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                if (lowerCase != null) {
                    passPlanRequest = new PassPlanRequest(HelperUtilKt.getBusClient((BaseActivity) getBaseActivity()), new PassPlanRequest.Query(lowerCase));
                } else {
                    passPlanRequest = null;
                }
            }
            if (passPlanRequest != null) {
                getPassPlanSpecific(passPlanRequest);
                return;
            }
            return;
        }
        ((AllPassesListActivity) getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
        ((FragmentSelectPassBinding) getBinding()).swipeRefreshLayout.setRefreshing(false);
        showPassListBottomViews();
        ((AllPassesListActivity) getBaseActivity()).fetchData();
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        ((AllPassesListActivity) getBaseActivity()).setActivity(this);
        checkInternetAndFetchData();
    }

    public final void getPassPlanSpecific(PassPlanRequest passPlanRequest) {
        getPassesViewModel().getPassPlan(passPlanRequest).observe(getViewLifecycleOwner(), new SelectPassTypeFragmentKt$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectPassTypeFragment$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SelectPassTypeFragment.getPassPlanSpecific$lambda$4(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit getPassPlanSpecific$lambda$4(SelectPassTypeFragment selectPassTypeFragment, Resource resource) {
        Intrinsics.checkNotNull(resource);
        selectPassTypeFragment.observerPassPlans(resource);
        return Unit.INSTANCE;
    }

    public final void observerPassPlans(Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            ((FragmentSelectPassBinding) getBinding()).containerProgressBar.parentProgressBar.setVisibility(0);
            ((FragmentSelectPassBinding) getBinding()).rvPassCategories.setVisibility(8);
            ((FragmentSelectPassBinding) getBinding()).containerNoData.parentNoData.setVisibility(8);
            ((FragmentSelectPassBinding) getBinding()).containerBookedPassesNav.parent.setVisibility(8);
            ((FragmentSelectPassBinding) getBinding()).layoutPoweredBy.parentLayoutPoweredBy.setVisibility(8);
            return;
        }
        if (i != 2) {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            ((AllPassesListActivity) getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
            showErrorAndEmptyDataView();
            showPassListBottomViews();
            return;
        }
        ((FragmentSelectPassBinding) getBinding()).containerProgressBar.parentProgressBar.setVisibility(8);
        ((AllPassesListActivity) getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
        ((FragmentSelectPassBinding) getBinding()).swipeRefreshLayout.setRefreshing(false);
        showPassListBottomViews();
        AdapterPassPlans adapterPassPlans = null;
        if (resource.getData() != null) {
            ((FragmentSelectPassBinding) getBinding()).rvPassCategories.setVisibility(0);
            ((AllPassesListActivity) getBaseActivity()).setPassPurchaseBlock(new PassBookBlock(((PassPlan) resource.getData()).getMessage(), ((PassPlan) resource.getData()).is_blocking(), ((PassPlan) resource.getData()).getMessage_title()));
            List<PassPlan.Response> response = ((PassPlan) resource.getData()).getResponse();
            if (response != null) {
                Iterator<PassPlan.Response> it = response.iterator();
                while (it.hasNext()) {
                    it.next().setServer_date(((PassPlan) resource.getData()).getServer_date());
                }
                if (!response.isEmpty()) {
                    ((FragmentSelectPassBinding) getBinding()).rvPassCategories.setVisibility(0);
                    BusPassListener busPassListener = this.passListener;
                    if (busPassListener == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("passListener");
                        busPassListener = null;
                    }
                    this.adapterPassCategories = new AdapterPassPlans(response, busPassListener, (AllPassesListActivity) getBaseActivity());
                    RecyclerView recyclerView = ((FragmentSelectPassBinding) getBinding()).rvPassCategories;
                    recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext()));
                    AdapterPassPlans adapterPassPlans2 = this.adapterPassCategories;
                    if (adapterPassPlans2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adapterPassCategories");
                    } else {
                        adapterPassPlans = adapterPassPlans2;
                    }
                    recyclerView.setAdapter(adapterPassPlans);
                    AppUtils.Companion companion = AppUtils.Companion;
                    FragmentActivity baseActivity = getBaseActivity();
                    RecyclerView rvPassCategories = ((FragmentSelectPassBinding) getBinding()).rvPassCategories;
                    Intrinsics.checkNotNullExpressionValue(rvPassCategories, "rvPassCategories");
                    companion.setRecyclerViewAnimation(baseActivity, rvPassCategories, R.anim.layout_animation);
                    return;
                }
                showErrorAndEmptyDataView();
                return;
            }
            showErrorAndEmptyDataView();
            return;
        }
        showErrorAndEmptyDataView();
        Integer httpCode = resource.getHttpCode();
        if (httpCode != null && httpCode.intValue() == 401) {
            BaseActivity.clearLoggedOutUserSession$default((BaseActivity) getBaseActivity(), true, null, 2, null);
        }
    }

    public final void showPassListBottomViews() {
        ((FragmentSelectPassBinding) getBinding()).containerBookedPassesNav.parent.setVisibility(0);
        showClientBasedUI();
    }

    private final void showErrorAndEmptyDataView() {
        ((FragmentSelectPassBinding) getBinding()).containerProgressBar.parentProgressBar.setVisibility(8);
        ((FragmentSelectPassBinding) getBinding()).rvPassCategories.setVisibility(8);
        ((FragmentSelectPassBinding) getBinding()).containerNoData.parentNoData.setVisibility(0);
        ((FragmentSelectPassBinding) getBinding()).containerNoData.tvNoDataMsg.setText(getString(R.string.couldn_t_find_any_information_here));
        ((FragmentSelectPassBinding) getBinding()).swipeRefreshLayout.setRefreshing(false);
    }

    /* JADX INFO: compiled from: SelectPassTypeFragment.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final SelectPassTypeFragment newInstance(String param1, String param2) {
            Intrinsics.checkNotNullParameter(param1, "param1");
            Intrinsics.checkNotNullParameter(param2, "param2");
            SelectPassTypeFragment selectPassTypeFragment = new SelectPassTypeFragment();
            Bundle bundle = new Bundle();
            bundle.putString("param1", param1);
            bundle.putString("param2", param2);
            selectPassTypeFragment.setArguments(bundle);
            return selectPassTypeFragment;
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        if (Intrinsics.areEqual(((AllPassesListActivity) getBaseActivity()).getLoadViewModel().isLoaded().getValue(), Boolean.FALSE)) {
            checkInternetAndFetchData();
            ((AllPassesListActivity) getBaseActivity()).hideErrorAndEmptyDataView();
            ((AllPassesListActivity) getBaseActivity()).fetchData();
        }
    }

    @Override // androidx.swiperefreshlayout.widget.SwipeRefreshLayout.OnRefreshListener
    public void onRefresh() {
        checkInternetAndFetchData();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding
    public void onViewMount() {
        ((FragmentSelectPassBinding) getBinding()).swipeRefreshLayout.setOnRefreshListener(this);
        ((AllPassesListActivity) getBaseActivity()).hideErrorAndEmptyDataView();
        showClientBasedUI();
    }

    public final void showClientBasedUI() {
        final LayoutPoweredByBmtcBinding layoutPoweredByBmtcBinding = ((FragmentSelectPassBinding) getBinding()).layoutPoweredBy;
        HelperUtilKt.getBusClientLogoAsString((BaseActivity) getBaseActivity(), new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SelectPassTypeFragment$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SelectPassTypeFragment.showClientBasedUI$lambda$7$lambda$6(layoutPoweredByBmtcBinding, (String) obj);
            }
        });
        AppCompatTextView appCompatTextView = layoutPoweredByBmtcBinding.tvPoweredBy;
        AllPassesListActivity allPassesListActivity = (AllPassesListActivity) getBaseActivity();
        String upperCase = HelperUtilKt.getBusClient((BaseActivity) getBaseActivity()).toUpperCase(Locale.ROOT);
        Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
        appCompatTextView.setText(allPassesListActivity.getString(R.string.powered_by_bmtc, upperCase));
        if (HelperUtilKt.getBusClient((BaseActivity) getBaseActivity()).length() == 0) {
            layoutPoweredByBmtcBinding.parentLayoutPoweredBy.setVisibility(8);
        } else {
            layoutPoweredByBmtcBinding.parentLayoutPoweredBy.setVisibility(0);
        }
    }

    public static final Unit showClientBasedUI$lambda$7$lambda$6(LayoutPoweredByBmtcBinding layoutPoweredByBmtcBinding, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        AppCompatImageView ivPoweredBy = layoutPoweredByBmtcBinding.ivPoweredBy;
        Intrinsics.checkNotNullExpressionValue(ivPoweredBy, "ivPoweredBy");
        HelperUtilKt.addImageToView(ivPoweredBy, it);
        return Unit.INSTANCE;
    }
}
