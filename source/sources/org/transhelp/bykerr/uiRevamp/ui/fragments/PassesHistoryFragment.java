package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.app.Dialog;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.WindowManager;
import android.widget.LinearLayout;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.content.res.ResourcesCompat;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.google.gson.reflect.TypeToken;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.FragmentPassesHistoryBinding;
import org.transhelp.bykerr.databinding.LayoutProgressBasicBinding;
import org.transhelp.bykerr.databinding.PopupUnbookedPassBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.ConnectivityManagerHelper;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.PassBookingActionsListener;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.models.ProfileObj;
import org.transhelp.bykerr.uiRevamp.models.checkPayment.CheckPaymentRequest;
import org.transhelp.bykerr.uiRevamp.models.checkPayment.CheckPaymentResponse;
import org.transhelp.bykerr.uiRevamp.models.passDetails.response.PassDetailsResponse;
import org.transhelp.bykerr.uiRevamp.models.passList.request.PassListQuery;
import org.transhelp.bykerr.uiRevamp.models.passList.response.PassListResponse;
import org.transhelp.bykerr.uiRevamp.models.renewPass.RenewPassRequest;
import org.transhelp.bykerr.uiRevamp.models.renewPass.RenewPassResponse;
import org.transhelp.bykerr.uiRevamp.models.room.BusPassesRoomModel;
import org.transhelp.bykerr.uiRevamp.ui.activities.BMTCPassesTicketsActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.PassPreviewPaymentActivity;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterTicketsHistory;
import org.transhelp.bykerr.uiRevamp.ui.adapters.CommonAlertDialog;
import org.transhelp.bykerr.uiRevamp.viewmodels.PassDetailsRoomViewModel;
import org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel;
import org.transhelp.bykerr.uiRevamp.viewmodels.ProfileViewModel;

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
/* JADX INFO: compiled from: PassesHistoryFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class PassesHistoryFragment extends BaseFragmentBinding<FragmentPassesHistoryBinding, BMTCPassesTicketsActivity> implements SwipeRefreshLayout.OnRefreshListener, PassBookingActionsListener, LoadDataListener {
    public AdapterTicketsHistory adapterTicketHistory;
    public Dialog dialog;
    public boolean isNeededOfflineData;
    public String param1;
    public final Lazy passDetailsRoomViewModel$delegate;
    public final Lazy passesViewModel$delegate;
    public final Lazy profileViewModel$delegate;
    public String status;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: PassesHistoryFragment.kt */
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

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.PassesHistoryFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: PassesHistoryFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, FragmentPassesHistoryBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, FragmentPassesHistoryBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentPassesHistoryBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final FragmentPassesHistoryBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return FragmentPassesHistoryBinding.inflate(p0);
        }
    }

    public PassesHistoryFragment() {
        super(AnonymousClass1.INSTANCE);
        final Function0 function0 = null;
        this.passesViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(PassesViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.PassesHistoryFragment$special$$inlined$activityViewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.requireActivity().getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.PassesHistoryFragment$special$$inlined$activityViewModels$default$2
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
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.PassesHistoryFragment$special$$inlined$activityViewModels$default$3
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.requireActivity().getDefaultViewModelProviderFactory();
            }
        });
        this.passDetailsRoomViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(PassDetailsRoomViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.PassesHistoryFragment$special$$inlined$activityViewModels$default$4
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.requireActivity().getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.PassesHistoryFragment$special$$inlined$activityViewModels$default$5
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
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.PassesHistoryFragment$special$$inlined$activityViewModels$default$6
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.requireActivity().getDefaultViewModelProviderFactory();
            }
        });
        this.profileViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(ProfileViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.PassesHistoryFragment$special$$inlined$activityViewModels$default$7
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.requireActivity().getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.PassesHistoryFragment$special$$inlined$activityViewModels$default$8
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
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.PassesHistoryFragment$special$$inlined$activityViewModels$default$9
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.requireActivity().getDefaultViewModelProviderFactory();
            }
        });
        this.status = "ACTIVE";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final PassesViewModel getPassesViewModel() {
        return (PassesViewModel) this.passesViewModel$delegate.getValue();
    }

    private final PassDetailsRoomViewModel getPassDetailsRoomViewModel() {
        return (PassDetailsRoomViewModel) this.passDetailsRoomViewModel$delegate.getValue();
    }

    private final ProfileViewModel getProfileViewModel() {
        return (ProfileViewModel) this.profileViewModel$delegate.getValue();
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Dialog dialog = new Dialog(getBaseActivity());
        this.dialog = dialog;
        dialog.requestWindowFeature(1);
    }

    public final void setParam(String param) {
        Intrinsics.checkNotNullParameter(param, "param");
        this.param1 = param;
    }

    public final void setupNewPassBookingView() {
        ((FragmentPassesHistoryBinding) getBinding()).containerBookedPassesNav.tvLabel.setText(((BMTCPassesTicketsActivity) getBaseActivity()).getString(R.string.looking_for_pass_purchase));
        ((FragmentPassesHistoryBinding) getBinding()).containerBookedPassesNav.btnBookedPasses.setText(((BMTCPassesTicketsActivity) getBaseActivity()).getString(R.string.book_a_new_pass));
        ((FragmentPassesHistoryBinding) getBinding()).containerBookedPassesNav.btnBookedPasses.setBackgroundTintList(ColorStateList.valueOf(ResourcesCompat.getColor(getResources(), R.color.lightBlueTwo, null)));
        ((FragmentPassesHistoryBinding) getBinding()).containerBookedPassesNav.btnBookedPasses.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.PassesHistoryFragment$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PassesHistoryFragment.setupNewPassBookingView$lambda$1(this.f$0, view);
            }
        });
    }

    public static final void setupNewPassBookingView$lambda$1(final PassesHistoryFragment passesHistoryFragment, View view) {
        BMTCPassesTicketsActivity.sendCleverTapEvent$default((BMTCPassesTicketsActivity) passesHistoryFragment.getBaseActivity(), "Booking Passes - Book New Pass Clicked", "Passes", passesHistoryFragment.status, "NA", null, null, 48, null);
        ((BMTCPassesTicketsActivity) passesHistoryFragment.getBaseActivity()).processAheadIfLoggedIn(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.PassesHistoryFragment$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return PassesHistoryFragment.setupNewPassBookingView$lambda$1$lambda$0(this.f$0);
            }
        });
    }

    public static final Unit setupNewPassBookingView$lambda$1$lambda$0(PassesHistoryFragment passesHistoryFragment) {
        passesHistoryFragment.startActivity(AppUtils.Companion.getIntentAllPassesListActivity(passesHistoryFragment.getBaseActivity(), PageName.BOOKING_PAGE.getPageName()));
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater inflater, ViewGroup viewGroup, Bundle bundle) {
        Intrinsics.checkNotNullParameter(inflater, "inflater");
        setupNewPassBookingView();
        ConstraintLayout root = ((FragmentPassesHistoryBinding) getBinding()).getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        return root;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Intrinsics.checkNotNullParameter(view, "view");
        super.onViewCreated(view, bundle);
        ((FragmentPassesHistoryBinding) getBinding()).swipeRefreshLayout.setOnRefreshListener(this);
        ((FragmentPassesHistoryBinding) getBinding()).rvTicketsPasses.setHasFixedSize(true);
        ((FragmentPassesHistoryBinding) getBinding()).rvTicketsPasses.setItemAnimator(null);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        super.onDestroy();
    }

    public final void checkInternetAndFetchData() {
        if (ConnectivityManagerHelper.Companion.isNetworkAvailable(getBaseActivity())) {
            setTransitionDelay();
            ((BMTCPassesTicketsActivity) getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            if (((BMTCPassesTicketsActivity) getBaseActivity()).getIEncryptedPreferenceHelper().getProfileObj() == null) {
                getUserProfile();
            }
            if (!TextUtils.isEmpty(this.param1)) {
                if (StringsKt__StringsJVMKt.equals(this.param1, ((BMTCPassesTicketsActivity) getBaseActivity()).getString(R.string.active), true)) {
                    getPasses(true);
                    this.status = "ACTIVE";
                    return;
                } else {
                    if (StringsKt__StringsJVMKt.equals(this.param1, ((BMTCPassesTicketsActivity) getBaseActivity()).getString(R.string.inactive), true)) {
                        getPasses(false);
                        this.status = "EXPIRED";
                        return;
                    }
                    return;
                }
            }
            ((FragmentPassesHistoryBinding) getBinding()).swipeRefreshLayout.setRefreshing(false);
            ((FragmentPassesHistoryBinding) getBinding()).rvTicketsPasses.setVisibility(8);
            ((FragmentPassesHistoryBinding) getBinding()).containerNoData.parentNoData.setVisibility(0);
            ((FragmentPassesHistoryBinding) getBinding()).containerNoData.tvNoDataMsg.setText(((BMTCPassesTicketsActivity) getBaseActivity()).getString(R.string.error_msg_passes_list_empty));
            return;
        }
        MutableLiveData mutableLiveDataIsLoaded = ((BMTCPassesTicketsActivity) getBaseActivity()).getLoadViewModel().isLoaded();
        Boolean bool = Boolean.FALSE;
        mutableLiveDataIsLoaded.setValue(bool);
        String serverTime = ((BMTCPassesTicketsActivity) getBaseActivity()).getIEncryptedPreferenceHelper().getServerTime();
        if (serverTime != null && serverTime.length() != 0) {
            String serverTime2 = ((BMTCPassesTicketsActivity) getBaseActivity()).getIEncryptedPreferenceHelper().getServerTime();
            if (Intrinsics.areEqual(serverTime2 != null ? Boolean.valueOf(HelperUtilKt.isServerDateSameAsSystemDate(serverTime2)) : null, bool)) {
                ((FragmentPassesHistoryBinding) getBinding()).rvTicketsPasses.setVisibility(8);
                ((FragmentPassesHistoryBinding) getBinding()).containerNoData.parentNoData.setVisibility(0);
                ((FragmentPassesHistoryBinding) getBinding()).containerNoData.tvNoDataMsg.setText(((BMTCPassesTicketsActivity) getBaseActivity()).getString(R.string.sync_pass));
                return;
            } else {
                if (!TextUtils.isEmpty(this.param1)) {
                    if (StringsKt__StringsJVMKt.equals(this.param1, ((BMTCPassesTicketsActivity) getBaseActivity()).getString(R.string.active), true)) {
                        getOfflinePasses(true);
                        return;
                    } else {
                        if (StringsKt__StringsJVMKt.equals(this.param1, ((BMTCPassesTicketsActivity) getBaseActivity()).getString(R.string.inactive), true)) {
                            getOfflinePasses(false);
                            return;
                        }
                        return;
                    }
                }
                ((FragmentPassesHistoryBinding) getBinding()).swipeRefreshLayout.setRefreshing(false);
                ((FragmentPassesHistoryBinding) getBinding()).rvTicketsPasses.setVisibility(8);
                ((FragmentPassesHistoryBinding) getBinding()).containerNoData.parentNoData.setVisibility(0);
                ((FragmentPassesHistoryBinding) getBinding()).containerNoData.tvNoDataMsg.setText(((BMTCPassesTicketsActivity) getBaseActivity()).getString(R.string.error_msg_passes_list_empty));
                return;
            }
        }
        ((FragmentPassesHistoryBinding) getBinding()).rvTicketsPasses.setVisibility(8);
        ((FragmentPassesHistoryBinding) getBinding()).containerNoData.parentNoData.setVisibility(0);
        ((FragmentPassesHistoryBinding) getBinding()).containerNoData.tvNoDataMsg.setText(((BMTCPassesTicketsActivity) getBaseActivity()).getString(R.string.sync_pass));
    }

    public final void getOfflinePasses(boolean z) {
        if (z) {
            getPassDetailsRoomViewModel().getActivePasses(System.currentTimeMillis()).observe(requireActivity(), new PassesHistoryFragmentKt$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.PassesHistoryFragment$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return PassesHistoryFragment.getOfflinePasses$lambda$2(this.f$0, (List) obj);
                }
            }));
        } else {
            getPassDetailsRoomViewModel().getInActivePasses(System.currentTimeMillis()).observe(requireActivity(), new PassesHistoryFragmentKt$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.PassesHistoryFragment$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return PassesHistoryFragment.getOfflinePasses$lambda$3(this.f$0, (List) obj);
                }
            }));
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [T, java.util.ArrayList] */
    public static final Unit getOfflinePasses$lambda$2(PassesHistoryFragment passesHistoryFragment, List list) {
        if (!ConnectivityManagerHelper.Companion.isNetworkAvailable(passesHistoryFragment.getBaseActivity()) || passesHistoryFragment.isNeededOfflineData) {
            if (list != null) {
                ArrayList arrayList = new ArrayList();
                Ref.ObjectRef objectRef = new Ref.ObjectRef();
                objectRef.element = new ArrayList();
                try {
                    BMTCPassesTicketsActivity bMTCPassesTicketsActivity = (BMTCPassesTicketsActivity) passesHistoryFragment.getBaseActivity();
                    LayoutProgressBasicBinding containerProgressBar = ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).containerProgressBar;
                    Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
                    String string = ((BMTCPassesTicketsActivity) passesHistoryFragment.getBaseActivity()).getString(R.string.progress_msg_ticket_history);
                    Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                    bMTCPassesTicketsActivity.showProgress(containerProgressBar, string, true);
                } catch (Exception unused) {
                }
                passesHistoryFragment.setTransitionDelay();
                ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).rvTicketsPasses.setVisibility(8);
                ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).containerNoData.parentNoData.setVisibility(8);
                BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(passesHistoryFragment), Dispatchers.getDefault(), null, new PassesHistoryFragment$getOfflinePasses$1$1(list, arrayList, passesHistoryFragment, objectRef, null), 2, null);
            } else {
                passesHistoryFragment.setTransitionDelay();
                ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).swipeRefreshLayout.setRefreshing(false);
                ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).rvTicketsPasses.setVisibility(8);
                ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).containerNoData.parentNoData.setVisibility(0);
                ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).containerNoData.tvNoDataMsg.setText(((BMTCPassesTicketsActivity) passesHistoryFragment.getBaseActivity()).getString(R.string.error_msg_passes_list_empty));
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [T, java.util.ArrayList] */
    public static final Unit getOfflinePasses$lambda$3(PassesHistoryFragment passesHistoryFragment, List list) {
        if (!ConnectivityManagerHelper.Companion.isNetworkAvailable(passesHistoryFragment.getBaseActivity()) || passesHistoryFragment.isNeededOfflineData) {
            if (list != null) {
                Ref.ObjectRef objectRef = new Ref.ObjectRef();
                objectRef.element = new ArrayList();
                try {
                    BMTCPassesTicketsActivity bMTCPassesTicketsActivity = (BMTCPassesTicketsActivity) passesHistoryFragment.getBaseActivity();
                    LayoutProgressBasicBinding containerProgressBar = ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).containerProgressBar;
                    Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
                    String string = ((BMTCPassesTicketsActivity) passesHistoryFragment.getBaseActivity()).getString(R.string.progress_msg_ticket_history);
                    Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                    bMTCPassesTicketsActivity.showProgress(containerProgressBar, string, true);
                } catch (Exception unused) {
                }
                ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).rvTicketsPasses.setVisibility(8);
                ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).containerNoData.parentNoData.setVisibility(8);
                BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(passesHistoryFragment), Dispatchers.getDefault(), null, new PassesHistoryFragment$getOfflinePasses$2$1(list, objectRef, passesHistoryFragment, null), 2, null);
            } else {
                ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).swipeRefreshLayout.setRefreshing(false);
                ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).rvTicketsPasses.setVisibility(8);
                ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).containerNoData.parentNoData.setVisibility(0);
                ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).containerNoData.tvNoDataMsg.setText(((BMTCPassesTicketsActivity) passesHistoryFragment.getBaseActivity()).getString(R.string.error_msg_passes_list_empty));
            }
        }
        return Unit.INSTANCE;
    }

    public final void setTransitionDelay() {
        ConstraintLayout containerPassesListViews = ((FragmentPassesHistoryBinding) getBinding()).containerPassesListViews;
        Intrinsics.checkNotNullExpressionValue(containerPassesListViews, "containerPassesListViews");
        HelperUtilKt.setTransitionDelay(containerPassesListViews);
    }

    public final void changeInRoomDatabase(BusPassesRoomModel busPassesRoomModel) {
        Object objFromJson;
        String json;
        String response = busPassesRoomModel.getResponse();
        TypeToken<PassDetailsResponse> typeToken = new TypeToken<PassDetailsResponse>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.PassesHistoryFragment$changeInRoomDatabase$$inlined$returnObjectFromJsonString$1
        };
        synchronized (HelperUtilKt.getGson()) {
            objFromJson = HelperUtilKt.getGson().fromJson(response, typeToken.getType());
        }
        PassDetailsResponse passDetailsResponse = (PassDetailsResponse) objFromJson;
        if (passDetailsResponse != null) {
            List<PassDetailsResponse.Response> response2 = passDetailsResponse.getResponse();
            if ((response2 != null ? response2.get(0) : null) != null) {
                passDetailsResponse.getResponse().get(0).set_active(Boolean.FALSE);
                TypeToken<PassDetailsResponse> typeToken2 = new TypeToken<PassDetailsResponse>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.PassesHistoryFragment$changeInRoomDatabase$$inlined$returnJsonString$1
                };
                synchronized (HelperUtilKt.getGson()) {
                    json = HelperUtilKt.getGson().toJson(passDetailsResponse, typeToken2.getType());
                }
                Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
                String pass_no = passDetailsResponse.getResponse().get(0).getPass_no();
                if (pass_no != null) {
                    AppUtils.Companion companion = AppUtils.Companion;
                    long dateFromStringUTCForPassesInMillis = companion.getDateFromStringUTCForPassesInMillis(passDetailsResponse.getResponse().get(0).getBooked_status_updated_at());
                    long dateFromStringUTCForPassesInMillis2 = companion.getDateFromStringUTCForPassesInMillis(passDetailsResponse.getResponse().get(0).getEnd_date());
                    Boolean boolIs_active = passDetailsResponse.getResponse().get(0).is_active();
                    getPassDetailsRoomViewModel().insertPassDetails(new BusPassesRoomModel(json, pass_no, dateFromStringUTCForPassesInMillis, dateFromStringUTCForPassesInMillis2, boolIs_active != null ? boolIs_active.booleanValue() : false));
                }
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        FragmentActivity fragmentActivityRequireActivity = requireActivity();
        Intrinsics.checkNotNull(fragmentActivityRequireActivity, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.BMTCPassesTicketsActivity");
        ((BMTCPassesTicketsActivity) fragmentActivityRequireActivity).setActivity(this);
        checkInternetAndFetchData();
        if (!((BMTCPassesTicketsActivity) getBaseActivity()).isFirstTimeLoaded()) {
            BMTCPassesTicketsActivity.sendCleverTapEvent$default((BMTCPassesTicketsActivity) getBaseActivity(), "Booking - Category Clicked", "Passes", this.status, "NA", null, null, 48, null);
        } else {
            ((BMTCPassesTicketsActivity) getBaseActivity()).setFirstTimeLoaded(false);
        }
    }

    private final void getUserProfile() {
        getProfileViewModel().getProfile().observe(this, new PassesHistoryFragmentKt$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.PassesHistoryFragment$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PassesHistoryFragment.getUserProfile$lambda$6(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit getUserProfile$lambda$6(PassesHistoryFragment passesHistoryFragment, Resource resource) {
        if (resource != null) {
            int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
            if (i != 1) {
                if (i == 2) {
                    BMTCPassesTicketsActivity bMTCPassesTicketsActivity = (BMTCPassesTicketsActivity) passesHistoryFragment.getBaseActivity();
                    LayoutProgressBasicBinding containerProgressBar = ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).containerProgressBar;
                    Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
                    bMTCPassesTicketsActivity.hideProgress(containerProgressBar);
                    ProfileObj profileObj = (ProfileObj) resource.getData();
                    if ((profileObj != null ? profileObj.getResponse() : null) != null) {
                        if (!TextUtils.isEmpty(profileObj.getResponse().getUser_token())) {
                            if (Intrinsics.areEqual(profileObj.getResponse().getStatus(), Boolean.TRUE)) {
                                ((BMTCPassesTicketsActivity) passesHistoryFragment.getBaseActivity()).getIEncryptedPreferenceHelper().setFirstTimerUser(false);
                            }
                            ((BMTCPassesTicketsActivity) passesHistoryFragment.getBaseActivity()).getIEncryptedPreferenceHelper().setProfile(profileObj);
                        }
                    } else {
                        BMTCPassesTicketsActivity bMTCPassesTicketsActivity2 = (BMTCPassesTicketsActivity) passesHistoryFragment.getBaseActivity();
                        String string = ((BMTCPassesTicketsActivity) passesHistoryFragment.getBaseActivity()).getString(R.string.str_something_went_wrong);
                        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                        bMTCPassesTicketsActivity2.showToastShort(string);
                    }
                } else {
                    if (i != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    BMTCPassesTicketsActivity bMTCPassesTicketsActivity3 = (BMTCPassesTicketsActivity) passesHistoryFragment.getBaseActivity();
                    LayoutProgressBasicBinding containerProgressBar2 = ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).containerProgressBar;
                    Intrinsics.checkNotNullExpressionValue(containerProgressBar2, "containerProgressBar");
                    bMTCPassesTicketsActivity3.hideProgress(containerProgressBar2);
                    Integer httpCode = resource.getHttpCode();
                    if (httpCode != null && httpCode.intValue() == 401) {
                        BaseActivity.clearLoggedOutUserSession$default((BaseActivity) passesHistoryFragment.getBaseActivity(), true, null, 2, null);
                    }
                }
            } else {
                BMTCPassesTicketsActivity bMTCPassesTicketsActivity4 = (BMTCPassesTicketsActivity) passesHistoryFragment.getBaseActivity();
                LayoutProgressBasicBinding containerProgressBar3 = ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).containerProgressBar;
                Intrinsics.checkNotNullExpressionValue(containerProgressBar3, "containerProgressBar");
                String string2 = ((BMTCPassesTicketsActivity) passesHistoryFragment.getBaseActivity()).getString(R.string.progress_msg_profile_fetch);
                Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                bMTCPassesTicketsActivity4.showProgress(containerProgressBar3, string2, true);
            }
        }
        return Unit.INSTANCE;
    }

    public final void getPasses(boolean z) {
        this.isNeededOfflineData = false;
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), null, null, new C05021(z, null), 3, null);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.PassesHistoryFragment$getPasses$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: PassesHistoryFragment.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.PassesHistoryFragment$getPasses$1", f = "PassesHistoryFragment.kt", l = {497}, m = "invokeSuspend")
    @SourceDebugExtension
    public static final class C05021 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ boolean $isActive;
        int label;

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.PassesHistoryFragment$getPasses$1$WhenMappings */
        /* JADX INFO: compiled from: PassesHistoryFragment.kt */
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

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05021(boolean z, Continuation continuation) {
            super(2, continuation);
            this.$isActive = z;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return PassesHistoryFragment.this.new C05021(this.$isActive, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C05021) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                BaseActivity baseActivity = (BaseActivity) PassesHistoryFragment.this.getBaseActivity();
                final boolean z = this.$isActive;
                final PassesHistoryFragment passesHistoryFragment = PassesHistoryFragment.this;
                Function1 function1 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.PassesHistoryFragment$getPasses$1$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return PassesHistoryFragment.C05021.invokeSuspend$lambda$1(z, passesHistoryFragment, (String) obj2);
                    }
                };
                this.label = 1;
                if (HelperUtilKt.busClient(baseActivity, function1, this) == coroutine_suspended) {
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

        public static final Unit invokeSuspend$lambda$1(final boolean z, final PassesHistoryFragment passesHistoryFragment, String str) {
            passesHistoryFragment.getPassesViewModel().getPassList(new PassListQuery(str, new PassListQuery.Query(Boolean.valueOf(z), Boolean.FALSE))).observe(passesHistoryFragment, new PassesHistoryFragmentKt$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.PassesHistoryFragment$getPasses$1$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return PassesHistoryFragment.C05021.invokeSuspend$lambda$1$lambda$0(passesHistoryFragment, z, (Resource) obj);
                }
            }));
            return Unit.INSTANCE;
        }

        public static final Unit invokeSuspend$lambda$1$lambda$0(final PassesHistoryFragment passesHistoryFragment, boolean z, Resource resource) {
            List<PassListResponse.Response> response;
            int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
            if (i == 1) {
                BMTCPassesTicketsActivity bMTCPassesTicketsActivity = (BMTCPassesTicketsActivity) passesHistoryFragment.getBaseActivity();
                LayoutProgressBasicBinding containerProgressBar = ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).containerProgressBar;
                Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
                String string = ((BMTCPassesTicketsActivity) passesHistoryFragment.getBaseActivity()).getString(R.string.progress_msg_ticket_history);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                bMTCPassesTicketsActivity.showProgress(containerProgressBar, string, true);
                ConstraintLayout containerPassesListViews = ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).containerPassesListViews;
                Intrinsics.checkNotNullExpressionValue(containerPassesListViews, "containerPassesListViews");
                HelperUtilKt.setTransitionDelay(containerPassesListViews);
                ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).containerNoData.parentNoData.setVisibility(8);
                ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).rvTicketsPasses.setVisibility(8);
                ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).containerBookedPassesNav.parent.setVisibility(8);
            } else if (i == 2) {
                ConstraintLayout containerPassesListViews2 = ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).containerPassesListViews;
                Intrinsics.checkNotNullExpressionValue(containerPassesListViews2, "containerPassesListViews");
                HelperUtilKt.setTransitionDelay(containerPassesListViews2);
                ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).containerBookedPassesNav.parent.setVisibility(0);
                BMTCPassesTicketsActivity bMTCPassesTicketsActivity2 = (BMTCPassesTicketsActivity) passesHistoryFragment.getBaseActivity();
                LayoutProgressBasicBinding containerProgressBar2 = ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).containerProgressBar;
                Intrinsics.checkNotNullExpressionValue(containerProgressBar2, "containerProgressBar");
                bMTCPassesTicketsActivity2.hideProgress(containerProgressBar2);
                ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).swipeRefreshLayout.setRefreshing(false);
                if (((PassListResponse) resource.getData()) != null && (response = ((PassListResponse) resource.getData()).getResponse()) != null && (!response.isEmpty())) {
                    List arrayList = new ArrayList();
                    if (StringsKt__StringsJVMKt.equals(passesHistoryFragment.param1, ((BMTCPassesTicketsActivity) passesHistoryFragment.getBaseActivity()).getString(R.string.active), true) || StringsKt__StringsJVMKt.equals(passesHistoryFragment.param1, ((BMTCPassesTicketsActivity) passesHistoryFragment.getBaseActivity()).getString(R.string.inactive), true)) {
                        arrayList = CollectionsKt___CollectionsKt.toMutableList((Collection) ((PassListResponse) resource.getData()).getResponse());
                    }
                    String server_date = ((PassListResponse) resource.getData()).getServer_date();
                    if (server_date != null && !HelperUtilKt.isServerDateSameAsSystemDate(server_date)) {
                        CommonAlertDialog commonAlertDialog = passesHistoryFragment.getCommonAlertDialog();
                        String string2 = ((BMTCPassesTicketsActivity) passesHistoryFragment.getBaseActivity()).getString(R.string.error_msg_system_and_server_date_mismatch);
                        Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                        commonAlertDialog.showSystemDateMismatchErrorDialog(string2, false);
                        return Unit.INSTANCE;
                    }
                    ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).rvTicketsPasses.setVisibility(0);
                    LinearLayout parentNoData = ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).containerNoData.parentNoData;
                    Intrinsics.checkNotNullExpressionValue(parentNoData, "parentNoData");
                    parentNoData.setVisibility(arrayList.size() == 0 ? 0 : 8);
                    ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).containerNoData.tvNoDataMsg.setText(((BMTCPassesTicketsActivity) passesHistoryFragment.getBaseActivity()).getString(R.string.error_msg_passes_list_empty));
                    if (passesHistoryFragment.adapterTicketHistory == null) {
                        passesHistoryFragment.adapterTicketHistory = new AdapterTicketsHistory(arrayList, passesHistoryFragment, new PassesHistoryFragment$getPasses$1$1$1$1(passesHistoryFragment));
                        ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).rvTicketsPasses.setAdapter(passesHistoryFragment.adapterTicketHistory);
                    } else {
                        AdapterTicketsHistory adapterTicketsHistory = passesHistoryFragment.adapterTicketHistory;
                        if (adapterTicketsHistory != null) {
                            adapterTicketsHistory.resetPassesList(arrayList);
                        }
                    }
                    ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).rvTicketsPasses.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserver.OnPreDrawListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.PassesHistoryFragment$getPasses$1$1$1$2
                        @Override // android.view.ViewTreeObserver.OnPreDrawListener
                        public boolean onPreDraw() {
                            ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).rvTicketsPasses.getViewTreeObserver().removeOnPreDrawListener(this);
                            int childCount = ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).rvTicketsPasses.getChildCount();
                            for (int i2 = 0; i2 < childCount; i2++) {
                                View childAt = ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).rvTicketsPasses.getChildAt(i2);
                                Intrinsics.checkNotNullExpressionValue(childAt, "getChildAt(...)");
                                childAt.setAlpha(BitmapDescriptorFactory.HUE_RED);
                                childAt.animate().alpha(1.0f).setDuration(300L).setStartDelay(i2 * 50).start();
                            }
                            return true;
                        }
                    });
                } else {
                    ConstraintLayout containerPassesListViews3 = ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).containerPassesListViews;
                    Intrinsics.checkNotNullExpressionValue(containerPassesListViews3, "containerPassesListViews");
                    HelperUtilKt.setTransitionDelay(containerPassesListViews3);
                    ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).rvTicketsPasses.setVisibility(8);
                    ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).containerNoData.parentNoData.setVisibility(0);
                    ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).containerNoData.tvNoDataMsg.setText(((BMTCPassesTicketsActivity) passesHistoryFragment.getBaseActivity()).getString(R.string.error_msg_passes_list_empty));
                }
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                ConstraintLayout containerPassesListViews4 = ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).containerPassesListViews;
                Intrinsics.checkNotNullExpressionValue(containerPassesListViews4, "containerPassesListViews");
                HelperUtilKt.setTransitionDelay(containerPassesListViews4);
                ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).containerBookedPassesNav.parent.setVisibility(0);
                passesHistoryFragment.isNeededOfflineData = true;
                passesHistoryFragment.getOfflinePasses(z);
                BMTCPassesTicketsActivity bMTCPassesTicketsActivity3 = (BMTCPassesTicketsActivity) passesHistoryFragment.getBaseActivity();
                LayoutProgressBasicBinding containerProgressBar3 = ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).containerProgressBar;
                Intrinsics.checkNotNullExpressionValue(containerProgressBar3, "containerProgressBar");
                bMTCPassesTicketsActivity3.hideProgress(containerProgressBar3);
                ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).rvTicketsPasses.setVisibility(8);
                ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).containerNoData.parentNoData.setVisibility(0);
                ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).containerNoData.tvNoDataMsg.setText(((BMTCPassesTicketsActivity) passesHistoryFragment.getBaseActivity()).getString(R.string.error_msg_passes_list_empty));
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default((BaseActivity) passesHistoryFragment.getBaseActivity(), true, null, 2, null);
                }
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: compiled from: PassesHistoryFragment.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final PassesHistoryFragment newInstance(String param1) {
            Intrinsics.checkNotNullParameter(param1, "param1");
            PassesHistoryFragment passesHistoryFragment = new PassesHistoryFragment();
            Bundle bundle = new Bundle();
            bundle.putString("param1", param1);
            passesHistoryFragment.setArguments(bundle);
            return passesHistoryFragment;
        }
    }

    public final void showCheckPaymentDialog(final PassListResponse.Response response) {
        final Dialog dialog = new Dialog(getBaseActivity());
        if (dialog.isShowing()) {
            return;
        }
        dialog.setCancelable(true);
        PopupUnbookedPassBinding popupUnbookedPassBindingInflate = PopupUnbookedPassBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(popupUnbookedPassBindingInflate, "inflate(...)");
        dialog.setContentView(popupUnbookedPassBindingInflate.getRoot());
        WindowManager.LayoutParams attributes = ((BMTCPassesTicketsActivity) getBaseActivity()).getWindow().getAttributes();
        Intrinsics.checkNotNullExpressionValue(attributes, "getAttributes(...)");
        attributes.gravity = 17;
        attributes.flags &= -5;
        ((BMTCPassesTicketsActivity) getBaseActivity()).getWindow().setAttributes(attributes);
        Window window = dialog.getWindow();
        if (window != null) {
            window.setLayout(-1, -2);
        }
        popupUnbookedPassBindingInflate.layoutPaymentCheckSuccess.setVisibility(8);
        popupUnbookedPassBindingInflate.layoutCheckPaymentProgress.setVisibility(0);
        popupUnbookedPassBindingInflate.layoutPassBookingButtons.setVisibility(8);
        popupUnbookedPassBindingInflate.tvTitle.setText(((BMTCPassesTicketsActivity) getBaseActivity()).getString(R.string.checking_payment_status_for));
        popupUnbookedPassBindingInflate.tvPassName.setText(response.getPass_name());
        popupUnbookedPassBindingInflate.btnContinue.setText(((BMTCPassesTicketsActivity) getBaseActivity()).getString(R.string.got_it));
        popupUnbookedPassBindingInflate.btnContinue.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.PassesHistoryFragment$$ExternalSyntheticLambda8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                dialog.dismiss();
            }
        });
        popupUnbookedPassBindingInflate.btnViewPass.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.PassesHistoryFragment$$ExternalSyntheticLambda9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PassesHistoryFragment.showCheckPaymentDialog$lambda$9(this.f$0, dialog, response, view);
            }
        });
        if (response.getOrder_id() != null) {
            checkPaymentForUnbookedPass(popupUnbookedPassBindingInflate, response);
        }
        dialog.show();
    }

    public static final void showCheckPaymentDialog$lambda$9(PassesHistoryFragment passesHistoryFragment, Dialog dialog, PassListResponse.Response response, View view) {
        Intent intent = new Intent(passesHistoryFragment.getBaseActivity(), (Class<?>) PassDetailsActivity.class);
        intent.putExtra("PASS_ID", response.getPass_no());
        intent.putExtra("BUNDLE_KEY_PASS_DETAILS", "BUNDLE_KEY_PASS_DETAILS_HOME");
        ((BMTCPassesTicketsActivity) passesHistoryFragment.getBaseActivity()).startActivity(intent);
        dialog.dismiss();
    }

    public final void sendCleverTapEventForViewPass(PassListResponse.Response response) {
        BMTCPassesTicketsActivity.sendCleverTapEvent$default((BMTCPassesTicketsActivity) getBaseActivity(), "Booking Passes - View Pass CTA Clicked", "Passes", this.status, "NA", null, response, 16, null);
    }

    public final void checkPaymentForUnbookedPass(final PopupUnbookedPassBinding popupUnbookedPassBinding, PassListResponse.Response response) {
        getPassesViewModel().checkPayment(new CheckPaymentRequest(((BMTCPassesTicketsActivity) getBaseActivity()).getIEncryptedPreferenceHelper().getCustomerID(), response.getOrder_id(), response.getPass_no(), HelperUtilKt.getBusClient((BaseActivity) getBaseActivity()))).observe(this, new PassesHistoryFragmentKt$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.PassesHistoryFragment$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PassesHistoryFragment.checkPaymentForUnbookedPass$lambda$10(popupUnbookedPassBinding, this, (Resource) obj);
            }
        }));
    }

    public static final Unit checkPaymentForUnbookedPass$lambda$10(PopupUnbookedPassBinding popupUnbookedPassBinding, PassesHistoryFragment passesHistoryFragment, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                BMTCPassesTicketsActivity bMTCPassesTicketsActivity = (BMTCPassesTicketsActivity) passesHistoryFragment.getBaseActivity();
                String string = ((BMTCPassesTicketsActivity) passesHistoryFragment.getBaseActivity()).getString(R.string.str_something_went_wrong);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                bMTCPassesTicketsActivity.showToastShort(string);
                popupUnbookedPassBinding.layoutCheckPaymentProgress.setVisibility(8);
                popupUnbookedPassBinding.layoutPassBookingButtons.setVisibility(0);
                popupUnbookedPassBinding.btnDiscard.setVisibility(8);
                popupUnbookedPassBinding.layoutPaymentCheckSuccess.setVisibility(8);
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default((BaseActivity) passesHistoryFragment.getBaseActivity(), true, null, 2, null);
                }
            } else if (resource.getData() != null) {
                if (Intrinsics.areEqual(((CheckPaymentResponse) resource.getData()).getStatus(), Boolean.TRUE)) {
                    popupUnbookedPassBinding.layoutCheckPaymentProgress.setVisibility(8);
                    popupUnbookedPassBinding.layoutPassBookingButtons.setVisibility(8);
                    popupUnbookedPassBinding.layoutPaymentCheckSuccess.setVisibility(0);
                    popupUnbookedPassBinding.tvPaymentCheckStatus.setText(((CheckPaymentResponse) resource.getData()).getMessage());
                    popupUnbookedPassBinding.tvTitle.setText(((BMTCPassesTicketsActivity) passesHistoryFragment.getBaseActivity()).getString(R.string.you_have_a_booked_pass_of_type));
                } else {
                    popupUnbookedPassBinding.tvTitle.setVisibility(8);
                    popupUnbookedPassBinding.tvPassName.setText(((CheckPaymentResponse) resource.getData()).getMessage());
                    popupUnbookedPassBinding.layoutCheckPaymentProgress.setVisibility(8);
                    popupUnbookedPassBinding.layoutPassBookingButtons.setVisibility(0);
                    popupUnbookedPassBinding.btnDiscard.setVisibility(8);
                    popupUnbookedPassBinding.layoutPaymentCheckSuccess.setVisibility(8);
                }
            } else {
                popupUnbookedPassBinding.layoutCheckPaymentProgress.setVisibility(8);
                popupUnbookedPassBinding.layoutPassBookingButtons.setVisibility(0);
                popupUnbookedPassBinding.btnDiscard.setVisibility(8);
                popupUnbookedPassBinding.layoutPaymentCheckSuccess.setVisibility(8);
            }
        }
        return Unit.INSTANCE;
    }

    @Override // androidx.swiperefreshlayout.widget.SwipeRefreshLayout.OnRefreshListener
    public void onRefresh() {
        checkInternetAndFetchData();
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        if (getActivity() == null || isDetached() || isRemoving() || !Intrinsics.areEqual(((BMTCPassesTicketsActivity) getBaseActivity()).getLoadViewModel().isLoaded().getValue(), Boolean.FALSE)) {
            return;
        }
        checkInternetAndFetchData();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding
    public void onViewMount() {
        ((FragmentPassesHistoryBinding) getBinding()).swipeRefreshLayout.setOnRefreshListener(this);
    }

    public static final Unit onCheckPassPaymentStatus$lambda$13$lambda$12(BMTCPassesTicketsActivity bMTCPassesTicketsActivity) {
        HelperUtilKt.showNoInternetDialog(bMTCPassesTicketsActivity);
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.PassBookingActionsListener
    public void onCheckPassPaymentStatus(PassListResponse.Response passObj) {
        Intrinsics.checkNotNullParameter(passObj, "passObj");
        final BMTCPassesTicketsActivity bMTCPassesTicketsActivity = (BMTCPassesTicketsActivity) getBaseActivity();
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.PassesHistoryFragment$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return PassesHistoryFragment.onCheckPassPaymentStatus$lambda$13$lambda$12(bMTCPassesTicketsActivity);
            }
        };
        if (HelperUtilKt.isUserOnline(bMTCPassesTicketsActivity)) {
            showCheckPaymentDialog(passObj);
        } else {
            function0.invoke();
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.PassBookingActionsListener
    public void onPassRenewClick(PassListResponse.Response passObj) {
        Intrinsics.checkNotNullParameter(passObj, "passObj");
        final BMTCPassesTicketsActivity bMTCPassesTicketsActivity = (BMTCPassesTicketsActivity) getBaseActivity();
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.PassesHistoryFragment$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return PassesHistoryFragment.onPassRenewClick$lambda$16$lambda$15(bMTCPassesTicketsActivity);
            }
        };
        if (HelperUtilKt.isUserOnline(bMTCPassesTicketsActivity)) {
            renewPass(passObj);
        } else {
            function0.invoke();
        }
    }

    public static final Unit onPassRenewClick$lambda$16$lambda$15(BMTCPassesTicketsActivity bMTCPassesTicketsActivity) {
        HelperUtilKt.showNoInternetDialog(bMTCPassesTicketsActivity);
        return Unit.INSTANCE;
    }

    public final void renewPass(PassListResponse.Response response) {
        ((BMTCPassesTicketsActivity) getBaseActivity()).sendCleverTapEvent("Booking Passes - Renew Pass CTA Clicked", "Passes", this.status, "NA", "BMTC Pass", response);
        String pass_no = response.getPass_no();
        if (pass_no != null) {
            getPassesViewModel().renewPass(new RenewPassRequest(pass_no, HelperUtilKt.getBusClient((BaseActivity) getBaseActivity()))).observe(this, new PassesHistoryFragmentKt$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.PassesHistoryFragment$$ExternalSyntheticLambda7
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return PassesHistoryFragment.renewPass$lambda$20$lambda$19(this.f$0, (Resource) obj);
                }
            }));
        } else {
            FragmentActivity baseActivity = getBaseActivity();
            String string = ((BMTCPassesTicketsActivity) getBaseActivity()).getString(R.string.error_msg_unable_process_the_request);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            HelperUtilKt.showSnackBarShort(baseActivity, string);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:34:0x00de  */
    /* JADX WARN: Code duplicated, block: B:37:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:38:0x00ee  */
    public static final Unit renewPass$lambda$20$lambda$19(PassesHistoryFragment passesHistoryFragment, Resource resource) {
        RenewPassResponse renewPassResponse;
        String message;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i != 1) {
            if (i == 2) {
                BMTCPassesTicketsActivity bMTCPassesTicketsActivity = (BMTCPassesTicketsActivity) passesHistoryFragment.getBaseActivity();
                LayoutProgressBasicBinding containerProgressBar = ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).containerProgressBar;
                Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
                bMTCPassesTicketsActivity.hideProgress(containerProgressBar);
                if (((RenewPassResponse) resource.getData()) == null || !Intrinsics.areEqual(((RenewPassResponse) resource.getData()).getStatus(), Boolean.TRUE)) {
                    renewPassResponse = (RenewPassResponse) resource.getData();
                    if (renewPassResponse != null || (message = renewPassResponse.getMessage()) == null) {
                        message = "";
                    }
                    if (!TextUtils.isEmpty(message)) {
                        HelperUtilKt.showSnackBarShort(passesHistoryFragment.getBaseActivity(), message);
                    } else {
                        FragmentActivity baseActivity = passesHistoryFragment.getBaseActivity();
                        String string = ((BMTCPassesTicketsActivity) passesHistoryFragment.getBaseActivity()).getString(R.string.error_msg_unable_process_the_request);
                        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                        HelperUtilKt.showSnackBarShort(baseActivity, string);
                    }
                } else {
                    RenewPassResponse.Response response = ((RenewPassResponse) resource.getData()).getResponse();
                    if (!TextUtils.isEmpty(response != null ? response.getPass_no() : null)) {
                        Intent intent = new Intent(passesHistoryFragment.getBaseActivity(), (Class<?>) PassPreviewPaymentActivity.class);
                        RenewPassResponse.Response response2 = ((RenewPassResponse) resource.getData()).getResponse();
                        intent.putExtra("PASS_ID", response2 != null ? response2.getPass_no() : null);
                        passesHistoryFragment.startActivity(intent);
                    } else {
                        renewPassResponse = (RenewPassResponse) resource.getData();
                        if (renewPassResponse != null) {
                            message = "";
                        } else {
                            message = "";
                        }
                        if (!TextUtils.isEmpty(message)) {
                            HelperUtilKt.showSnackBarShort(passesHistoryFragment.getBaseActivity(), message);
                        } else {
                            FragmentActivity baseActivity2 = passesHistoryFragment.getBaseActivity();
                            String string2 = ((BMTCPassesTicketsActivity) passesHistoryFragment.getBaseActivity()).getString(R.string.error_msg_unable_process_the_request);
                            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                            HelperUtilKt.showSnackBarShort(baseActivity2, string2);
                        }
                    }
                }
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                BMTCPassesTicketsActivity bMTCPassesTicketsActivity2 = (BMTCPassesTicketsActivity) passesHistoryFragment.getBaseActivity();
                LayoutProgressBasicBinding containerProgressBar2 = ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).containerProgressBar;
                Intrinsics.checkNotNullExpressionValue(containerProgressBar2, "containerProgressBar");
                bMTCPassesTicketsActivity2.hideProgress(containerProgressBar2);
                FragmentActivity baseActivity3 = passesHistoryFragment.getBaseActivity();
                String string3 = ((BMTCPassesTicketsActivity) passesHistoryFragment.getBaseActivity()).getString(R.string.error_msg_unable_process_the_request);
                Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
                HelperUtilKt.showSnackBarShort(baseActivity3, string3);
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default((BaseActivity) passesHistoryFragment.getBaseActivity(), true, null, 2, null);
                }
            }
        } else {
            BMTCPassesTicketsActivity bMTCPassesTicketsActivity3 = (BMTCPassesTicketsActivity) passesHistoryFragment.getBaseActivity();
            LayoutProgressBasicBinding containerProgressBar3 = ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar3, "containerProgressBar");
            String string4 = ((BMTCPassesTicketsActivity) passesHistoryFragment.getBaseActivity()).getString(R.string.progress_please_wait_while_we_get_the_details);
            Intrinsics.checkNotNullExpressionValue(string4, "getString(...)");
            bMTCPassesTicketsActivity3.showProgress(containerProgressBar3, string4, true);
        }
        return Unit.INSTANCE;
    }
}
