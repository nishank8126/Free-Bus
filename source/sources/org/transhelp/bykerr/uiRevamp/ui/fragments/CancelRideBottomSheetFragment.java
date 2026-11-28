package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.content.Context;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.view.KeyEventDispatcher;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.reflect.TypeToken;
import dagger.hilt.android.AndroidEntryPoint;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.NotImplementedError;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.CancelRideBottomSheetBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppConstants;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Route;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Ticket;
import org.transhelp.bykerr.uiRevamp.models.ride.FareDetail;
import org.transhelp.bykerr.uiRevamp.models.ride.ReasonList;
import org.transhelp.bykerr.uiRevamp.models.ride.ReasonListResponse;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.adapters.ReasonAdapter;
import org.transhelp.bykerr.uiRevamp.viewmodels.RideViewModel;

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
/* JADX INFO: compiled from: CancelRideBottomSheetFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class CancelRideBottomSheetFragment extends Hilt_CancelRideBottomSheetFragment<CancelRideBottomSheetBinding, BaseActivity> {
    public RideBottomSheetCallback callback;
    public Context context;
    public boolean isDriverAccepted;
    public boolean isDriverArrived;
    public boolean isPreBooking;
    public Route rapidoItem;
    public List reasonList;
    public final Lazy rideViewModel$delegate;
    public String tripNo;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: CancelRideBottomSheetFragment.kt */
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

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseBottomSheetDialog, androidx.fragment.app.DialogFragment
    public int getTheme() {
        return R.style.AppDialogTheme;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelRideBottomSheetFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: CancelRideBottomSheetFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, CancelRideBottomSheetBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, CancelRideBottomSheetBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final CancelRideBottomSheetBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return CancelRideBottomSheetBinding.inflate(p0);
        }
    }

    public CancelRideBottomSheetFragment() {
        super(AnonymousClass1.INSTANCE, true);
        final Function0<Fragment> function0 = new Function0<Fragment>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelRideBottomSheetFragment$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Fragment invoke() {
                return this;
            }
        };
        final Lazy lazy = LazyKt__LazyJVMKt.lazy(LazyThreadSafetyMode.NONE, new Function0<ViewModelStoreOwner>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelRideBottomSheetFragment$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStoreOwner invoke() {
                return (ViewModelStoreOwner) function0.invoke();
            }
        });
        final Function0 function1 = null;
        this.rideViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(RideViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelRideBottomSheetFragment$special$$inlined$viewModels$default$3
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return FragmentViewModelLazyKt.m3951viewModels$lambda1(lazy).getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelRideBottomSheetFragment$special$$inlined$viewModels$default$4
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
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelRideBottomSheetFragment$special$$inlined$viewModels$default$5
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

    private final RideViewModel getRideViewModel() {
        return (RideViewModel) this.rideViewModel$delegate.getValue();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.Hilt_CancelRideBottomSheetFragment, org.transhelp.bykerr.uiRevamp.ui.fragments.ViewBaseBottomSheetDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        super.onAttach(context);
        this.context = context;
        if (getActivity() instanceof RideBottomSheetCallback) {
            KeyEventDispatcher.Component activity = getActivity();
            Intrinsics.checkNotNull(activity, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback");
            this.callback = (RideBottomSheetCallback) activity;
            return;
        }
        throw new IllegalArgumentException("Parent Activity must implement RideBottomSheetCallback.");
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onDetach() {
        this.callback = null;
        super.onDetach();
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle outState) {
        String json;
        Intrinsics.checkNotNullParameter(outState, "outState");
        Route route = this.rapidoItem;
        if (route != null) {
            TypeToken<Route> typeToken = new TypeToken<Route>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelRideBottomSheetFragment$onSaveInstanceState$lambda$0$$inlined$returnJsonString$1
            };
            synchronized (HelperUtilKt.getGson()) {
                json = HelperUtilKt.getGson().toJson(route, typeToken.getType());
            }
            Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
            outState.putString("rapidoItem", json);
            outState.putBoolean("isDriverAccepted", this.isDriverAccepted);
            outState.putBoolean("isDriverAccepted", this.isDriverArrived);
        }
        super.onSaveInstanceState(outState);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.ViewBaseBottomSheetDialog
    public String getFragTag() {
        throw new NotImplementedError("An operation is not implemented: Not yet implemented");
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        Route route;
        Object objFromJson;
        super.onCreate(bundle);
        if (bundle != null) {
            String string = bundle.getString("rapidoItem");
            if (string != null) {
                TypeToken<Route> typeToken = new TypeToken<Route>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelRideBottomSheetFragment$onCreate$$inlined$returnObjectFromJsonString$1
                };
                synchronized (HelperUtilKt.getGson()) {
                    objFromJson = HelperUtilKt.getGson().fromJson(string, typeToken.getType());
                }
                route = (Route) objFromJson;
            } else {
                route = null;
            }
            this.rapidoItem = route;
            this.isDriverAccepted = bundle.getBoolean("isDriverAccepted");
            this.isDriverArrived = bundle.getBoolean("isDriverArrived");
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Intrinsics.checkNotNullParameter(view, "view");
        super.onViewCreated(view, bundle);
        if (!this.isDriverAccepted) {
            ((CancelRideBottomSheetBinding) getBinding()).tvMessage.setText(((BaseActivity) getBaseActivity()).getString(R.string.your_trip_has_been_offered_to_drivers_nearby_and_should_be_confirmed_any_second_now));
            ((CancelRideBottomSheetBinding) getBinding()).btnWaitMore.setText(((BaseActivity) getBaseActivity()).getString(R.string.wait_more));
        } else {
            ((CancelRideBottomSheetBinding) getBinding()).tvMessage.setText(((BaseActivity) getBaseActivity()).getString(R.string.rider_is_already_on_the_way_to_you));
            ((CancelRideBottomSheetBinding) getBinding()).btnWaitMore.setText(((BaseActivity) getBaseActivity()).getString(R.string.back_to_ride));
        }
        RecyclerView rvReasons = ((CancelRideBottomSheetBinding) getBinding()).rvReasons;
        Intrinsics.checkNotNullExpressionValue(rvReasons, "rvReasons");
        rvReasons.setVisibility(8);
        ConstraintLayout clOthers = ((CancelRideBottomSheetBinding) getBinding()).clOthers;
        Intrinsics.checkNotNullExpressionValue(clOthers, "clOthers");
        clOthers.setVisibility(8);
        ConstraintLayout clMain = ((CancelRideBottomSheetBinding) getBinding()).clMain;
        Intrinsics.checkNotNullExpressionValue(clMain, "clMain");
        clMain.setVisibility(0);
        ((CancelRideBottomSheetBinding) getBinding()).imgDismiss.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelRideBottomSheetFragment$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.f$0.dismiss();
            }
        });
        ((CancelRideBottomSheetBinding) getBinding()).submit.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelRideBottomSheetFragment$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                CancelRideBottomSheetFragment.onViewCreated$lambda$3(this.f$0, view2);
            }
        });
        ((CancelRideBottomSheetBinding) getBinding()).btnCancel.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelRideBottomSheetFragment$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                CancelRideBottomSheetFragment.onViewCreated$lambda$4(this.f$0, view2);
            }
        });
        ((CancelRideBottomSheetBinding) getBinding()).btnWaitMore.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelRideBottomSheetFragment$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.f$0.dismiss();
            }
        });
        getRideCancellationReasonsList();
    }

    public static final void onViewCreated$lambda$3(CancelRideBottomSheetFragment cancelRideBottomSheetFragment, View view) {
        Editable text = ((CancelRideBottomSheetBinding) cancelRideBottomSheetFragment.getBinding()).editText.getText();
        if (!TextUtils.isEmpty(text)) {
            Route route = cancelRideBottomSheetFragment.rapidoItem;
            if (route != null) {
                Ticket ticket = route.getTicket();
                if (ticket != null) {
                    ticket.setSource(route.getSourceTitle());
                }
                if (ticket != null) {
                    ticket.setDestination(route.getDestinationTitle());
                }
                RideBottomSheetCallback rideBottomSheetCallback = cancelRideBottomSheetFragment.callback;
                if (rideBottomSheetCallback != null) {
                    rideBottomSheetCallback.cancel(route.getTicket(), text.toString(), cancelRideBottomSheetFragment.isPreBooking, cancelRideBottomSheetFragment.tripNo);
                }
                cancelRideBottomSheetFragment.dismiss();
                return;
            }
            return;
        }
        BaseActivity baseActivity = (BaseActivity) cancelRideBottomSheetFragment.getBaseActivity();
        HelperUtilKt.showToast(cancelRideBottomSheetFragment, baseActivity != null ? baseActivity.getString(R.string.please_enter_reason) : null);
    }

    public static final void onViewCreated$lambda$4(CancelRideBottomSheetFragment cancelRideBottomSheetFragment, View view) {
        AppCompatTextView appCompatTextView = ((CancelRideBottomSheetBinding) cancelRideBottomSheetFragment.getBinding()).tvHeader;
        BaseActivity baseActivity = (BaseActivity) cancelRideBottomSheetFragment.getBaseActivity();
        appCompatTextView.setText(baseActivity != null ? baseActivity.getString(R.string.cancel_header) : null);
        RecyclerView rvReasons = ((CancelRideBottomSheetBinding) cancelRideBottomSheetFragment.getBinding()).rvReasons;
        Intrinsics.checkNotNullExpressionValue(rvReasons, "rvReasons");
        rvReasons.setVisibility(0);
        ConstraintLayout clOthers = ((CancelRideBottomSheetBinding) cancelRideBottomSheetFragment.getBinding()).clOthers;
        Intrinsics.checkNotNullExpressionValue(clOthers, "clOthers");
        clOthers.setVisibility(8);
        ConstraintLayout clMain = ((CancelRideBottomSheetBinding) cancelRideBottomSheetFragment.getBinding()).clMain;
        Intrinsics.checkNotNullExpressionValue(clMain, "clMain");
        clMain.setVisibility(8);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x001c  */
    public final void getRideCancellationReasonsList() {
        String client;
        FareDetail fareDetail;
        Route route = this.rapidoItem;
        if ((route != null ? route.getFareDetail() : null) != null) {
            Route route2 = this.rapidoItem;
            if (route2 == null || (fareDetail = route2.getFareDetail()) == null) {
                client = null;
            } else {
                client = fareDetail.getClient_name();
            }
        } else {
            Route route3 = this.rapidoItem;
            if (route3 != null) {
                client = route3.getClient();
            } else {
                client = null;
            }
        }
        final AppConstants.RIDE_TYPE privateRideClientName = client != null ? HelperUtilKt.getPrivateRideClientName(client) : null;
        if (privateRideClientName != null) {
            getRideViewModel().getRideCancellationReasonsList(privateRideClientName, client).observe(this, new CancelRideBottomSheetFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelRideBottomSheetFragment$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return CancelRideBottomSheetFragment.getRideCancellationReasonsList$lambda$7$lambda$6(this.f$0, privateRideClientName, (Resource) obj);
                }
            }));
        }
    }

    public static final Unit getRideCancellationReasonsList$lambda$7$lambda$6(CancelRideBottomSheetFragment cancelRideBottomSheetFragment, AppConstants.RIDE_TYPE ride_type, Resource resource) {
        List<String> listEmptyList;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default((BaseActivity) cancelRideBottomSheetFragment.getBaseActivity(), true, null, 2, null);
                } else {
                    HelperUtilKt.showToast(cancelRideBottomSheetFragment, ((BaseActivity) cancelRideBottomSheetFragment.getBaseActivity()).getString(R.string.str_something_went_wrong));
                }
                cancelRideBottomSheetFragment.dismiss();
                return Unit.INSTANCE;
            }
            ReasonListResponse reasonListResponse = (ReasonListResponse) resource.getData();
            if (reasonListResponse != null ? Intrinsics.areEqual(reasonListResponse.getStatus(), Boolean.TRUE) : false) {
                if (cancelRideBottomSheetFragment.isDriverArrived && ride_type == AppConstants.RIDE_TYPE.QUICK_RIDE) {
                    ReasonList response = ((ReasonListResponse) resource.getData()).getResponse();
                    if (response == null || (listEmptyList = response.getDrvier_reached()) == null) {
                        listEmptyList = CollectionsKt__CollectionsKt.emptyList();
                    }
                } else if (cancelRideBottomSheetFragment.isDriverAccepted) {
                    ReasonList response2 = ((ReasonListResponse) resource.getData()).getResponse();
                    if (response2 == null || (listEmptyList = response2.getAfter_accepted()) == null) {
                        listEmptyList = CollectionsKt__CollectionsKt.emptyList();
                    }
                } else {
                    ReasonList response3 = ((ReasonListResponse) resource.getData()).getResponse();
                    if (response3 == null || (listEmptyList = response3.getBefore_accepted()) == null) {
                        listEmptyList = CollectionsKt__CollectionsKt.emptyList();
                    }
                }
                cancelRideBottomSheetFragment.reasonList = listEmptyList;
                cancelRideBottomSheetFragment.isPreBooking = ((cancelRideBottomSheetFragment.isDriverArrived && ride_type == AppConstants.RIDE_TYPE.QUICK_RIDE) || cancelRideBottomSheetFragment.isDriverAccepted) ? false : true;
                List listEmptyList2 = cancelRideBottomSheetFragment.reasonList;
                if (listEmptyList2 == null) {
                    listEmptyList2 = CollectionsKt__CollectionsKt.emptyList();
                }
                ((CancelRideBottomSheetBinding) cancelRideBottomSheetFragment.getBinding()).rvReasons.setAdapter(new ReasonAdapter(listEmptyList2, new CancelRideBottomSheetFragment$getRideCancellationReasonsList$1$1$adapter$1(cancelRideBottomSheetFragment)));
            } else {
                ReasonListResponse reasonListResponse2 = (ReasonListResponse) resource.getData();
                HelperUtilKt.showToast(cancelRideBottomSheetFragment, reasonListResponse2 != null ? reasonListResponse2.getMessage() : null);
            }
        }
        return Unit.INSTANCE;
    }

    public final void onItemClick(String str) {
        Route route = this.rapidoItem;
        if (route != null) {
            if (HelperUtilKt.isEqualExt(str, "Other Reason")) {
                RecyclerView rvReasons = ((CancelRideBottomSheetBinding) getBinding()).rvReasons;
                Intrinsics.checkNotNullExpressionValue(rvReasons, "rvReasons");
                rvReasons.setVisibility(8);
                ConstraintLayout clOthers = ((CancelRideBottomSheetBinding) getBinding()).clOthers;
                Intrinsics.checkNotNullExpressionValue(clOthers, "clOthers");
                clOthers.setVisibility(0);
                ConstraintLayout clMain = ((CancelRideBottomSheetBinding) getBinding()).clMain;
                Intrinsics.checkNotNullExpressionValue(clMain, "clMain");
                clMain.setVisibility(8);
                return;
            }
            Ticket ticket = route.getTicket();
            if (ticket != null) {
                ticket.setSource(route.getSourceTitle());
            }
            if (ticket != null) {
                ticket.setDestination(route.getDestinationTitle());
            }
            RideBottomSheetCallback rideBottomSheetCallback = this.callback;
            if (rideBottomSheetCallback != null) {
                rideBottomSheetCallback.cancel(route.getTicket(), str, this.isPreBooking, this.tripNo);
            }
            dismiss();
        }
    }

    /* JADX INFO: compiled from: CancelRideBottomSheetFragment.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public static /* synthetic */ CancelRideBottomSheetFragment newInstance$default(Companion companion, Route route, boolean z, boolean z2, String str, RideBottomSheetCallback rideBottomSheetCallback, Function1 function1, int i, Object obj) {
            if ((i & 32) != 0) {
                function1 = null;
            }
            return companion.newInstance(route, z, z2, str, rideBottomSheetCallback, function1);
        }

        public final CancelRideBottomSheetFragment newInstance(Route route, boolean z, boolean z2, String tripNo, RideBottomSheetCallback rideBottomSheetCallback, Function1 function1) {
            Intrinsics.checkNotNullParameter(tripNo, "tripNo");
            CancelRideBottomSheetFragment cancelRideBottomSheetFragment = new CancelRideBottomSheetFragment();
            cancelRideBottomSheetFragment.callback = rideBottomSheetCallback;
            cancelRideBottomSheetFragment.isDriverAccepted = z;
            cancelRideBottomSheetFragment.isDriverArrived = z2;
            cancelRideBottomSheetFragment.tripNo = tripNo;
            if (route != null) {
                cancelRideBottomSheetFragment.rapidoItem = route;
            }
            return cancelRideBottomSheetFragment;
        }
    }
}
