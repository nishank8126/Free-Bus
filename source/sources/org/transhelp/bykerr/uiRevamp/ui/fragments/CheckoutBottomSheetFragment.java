package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.LinearLayout;
import androidx.activity.OnBackPressedDispatcher$$ExternalSyntheticNonNull0;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.view.KeyEventDispatcher;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.lifecycle.viewmodel.CreationExtras;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.google.android.material.bottomsheet.BottomSheetDialog;
import com.google.gson.reflect.TypeToken;
import dagger.hilt.android.AndroidEntryPoint;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.NotImplementedError;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.TicketCheckoutBottomSheetBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.compose.BaseComposeActivity;
import org.transhelp.bykerr.uiRevamp.compose.screens.Screens;
import org.transhelp.bykerr.uiRevamp.helpers.AppConstants;
import org.transhelp.bykerr.uiRevamp.helpers.CheckableLinearLayout;
import org.transhelp.bykerr.uiRevamp.helpers.DialogUtilsKt;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.models.ProfileObj;
import org.transhelp.bykerr.uiRevamp.models.ProfileResponse;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.MetroRouteDetails;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.MetroRouteDetailsItem;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Route;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Ticket;
import org.transhelp.bykerr.uiRevamp.models.ride.CheckOutModel;
import org.transhelp.bykerr.uiRevamp.models.ride.FareDetail;
import org.transhelp.bykerr.uiRevamp.models.ride.Ride;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.DirectRideRouteDetailsActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity;
import org.transhelp.bykerr.uiRevamp.ui.adapters.CheckoutAdapter;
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
/* JADX INFO: compiled from: CheckoutBottomSheetFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class CheckoutBottomSheetFragment extends Hilt_CheckoutBottomSheetFragment<TicketCheckoutBottomSheetBinding, BaseActivity> implements CheckableLinearLayout.SetCheckableListener {
    public BottomSheetDialog bottomSheetdialog;
    public RideBottomSheetCallback callback;
    public Context context;
    public IEncryptedPreferenceHelper iPreferenceHelper;
    public boolean isWalletSelected;
    public String lastScreenSource;
    public ActivityResultLauncher launcher;
    public HashMap map;
    public double otherPrice;
    public final Lazy profileViewModel$delegate;
    public double ridePrice;
    public String routeList;
    public List routes;
    public String vendorName;
    public double walletBalance;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: CheckoutBottomSheetFragment.kt */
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

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.CheckoutBottomSheetFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: CheckoutBottomSheetFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, TicketCheckoutBottomSheetBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, TicketCheckoutBottomSheetBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/TicketCheckoutBottomSheetBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final TicketCheckoutBottomSheetBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return TicketCheckoutBottomSheetBinding.inflate(p0);
        }
    }

    public CheckoutBottomSheetFragment() {
        super(AnonymousClass1.INSTANCE, true);
        final Function0<Fragment> function0 = new Function0<Fragment>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CheckoutBottomSheetFragment$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Fragment invoke() {
                return this;
            }
        };
        final Lazy lazy = LazyKt__LazyJVMKt.lazy(LazyThreadSafetyMode.NONE, new Function0<ViewModelStoreOwner>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CheckoutBottomSheetFragment$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStoreOwner invoke() {
                return (ViewModelStoreOwner) function0.invoke();
            }
        });
        final Function0 function1 = null;
        this.profileViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(ProfileViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CheckoutBottomSheetFragment$special$$inlined$viewModels$default$3
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return FragmentViewModelLazyKt.m3951viewModels$lambda1(lazy).getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CheckoutBottomSheetFragment$special$$inlined$viewModels$default$4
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
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CheckoutBottomSheetFragment$special$$inlined$viewModels$default$5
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
        this.vendorName = "";
        ActivityResultLauncher activityResultLauncherRegisterForActivityResult = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CheckoutBottomSheetFragment$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CheckoutBottomSheetFragment.launcher$lambda$27(this.f$0, (ActivityResult) obj);
            }
        }));
        Intrinsics.checkNotNullExpressionValue(activityResultLauncherRegisterForActivityResult, "registerForActivityResult(...)");
        this.launcher = activityResultLauncherRegisterForActivityResult;
    }

    private final ProfileViewModel getProfileViewModel() {
        return (ProfileViewModel) this.profileViewModel$delegate.getValue();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.Hilt_CheckoutBottomSheetFragment, org.transhelp.bykerr.uiRevamp.ui.fragments.ViewBaseBottomSheetDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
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

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseBottomSheetDialog, org.transhelp.bykerr.uiRevamp.ui.fragments.ViewBaseBottomSheetDialog, com.google.android.material.bottomsheet.BottomSheetDialogFragment, androidx.appcompat.app.AppCompatDialogFragment, androidx.fragment.app.DialogFragment
    public Dialog onCreateDialog(Bundle bundle) {
        Dialog dialogOnCreateDialog = super.onCreateDialog(bundle);
        Intrinsics.checkNotNull(dialogOnCreateDialog, "null cannot be cast to non-null type com.google.android.material.bottomsheet.BottomSheetDialog");
        BottomSheetDialog bottomSheetDialogInit = HelperUtilKt.init((BottomSheetDialog) dialogOnCreateDialog, true);
        this.bottomSheetdialog = bottomSheetDialogInit;
        if (bottomSheetDialogInit != null) {
            return bottomSheetDialogInit;
        }
        Intrinsics.throwUninitializedPropertyAccessException("bottomSheetdialog");
        return null;
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle outState) {
        Intrinsics.checkNotNullParameter(outState, "outState");
        String str = this.lastScreenSource;
        String str2 = null;
        if (str == null) {
            Intrinsics.throwUninitializedPropertyAccessException("lastScreenSource");
            str = null;
        }
        outState.putString("Screen source", str);
        String str3 = this.routeList;
        if (str3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("routeList");
        } else {
            str2 = str3;
        }
        outState.putString("route_list", str2);
        super.onSaveInstanceState(outState);
    }

    /* JADX WARN: Code duplicated, block: B:106:0x00c8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:107:0x00c5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:108:? A[LOOP:0: B:39:0x00a5->B:108:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:0x008b  */
    /* JADX WARN: Code duplicated, block: B:38:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:44:0x00bc  */
    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        Object objFromJson;
        AppConstants.RIDE_TYPE ride_type;
        HashMap<String, Object> map;
        HashMap<String, Object> map2;
        HashMap<String, Object> map3;
        HashMap<String, Object> map4;
        List list;
        List list2;
        Iterator it;
        FareDetail fareDetail;
        String client_name;
        super.onCreate(bundle);
        if (bundle != null) {
            String string = bundle.getString("route_list", "");
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            this.routeList = string;
            String string2 = bundle.getString("Screen source", "");
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            this.lastScreenSource = string2;
        }
        String str = this.routeList;
        if (str == null) {
            Intrinsics.throwUninitializedPropertyAccessException("routeList");
            str = null;
        }
        TypeToken<List<? extends Route>> typeToken = new TypeToken<List<? extends Route>>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CheckoutBottomSheetFragment$onCreate$$inlined$returnObjectFromJsonString$1
        };
        synchronized (HelperUtilKt.getGson()) {
            objFromJson = HelperUtilKt.getGson().fromJson(str, typeToken.getType());
        }
        List arrayList = (List) objFromJson;
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        this.routes = arrayList;
        List list3 = arrayList;
        if (!(list3 instanceof Collection) || !list3.isEmpty()) {
            Iterator it2 = list3.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    list = this.routes;
                    if (list == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("routes");
                        list = null;
                    }
                    list2 = list;
                    if ((list2 instanceof Collection) && list2.isEmpty()) {
                        ride_type = AppConstants.RIDE_TYPE.NAMMA_YATRI;
                        break;
                    }
                    it = list2.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            ride_type = AppConstants.RIDE_TYPE.NAMMA_YATRI;
                            break;
                        }
                        fareDetail = ((Route) it.next()).getFareDetail();
                        if (fareDetail != null) {
                            client_name = fareDetail.getClient_name();
                        } else {
                            client_name = null;
                        }
                        if (HelperUtilKt.isEqualExt(client_name, "Rapido")) {
                            ride_type = AppConstants.RIDE_TYPE.RAPIDO;
                            break;
                        }
                    }
                } else {
                    FareDetail fareDetail2 = ((Route) it2.next()).getFareDetail();
                    if (HelperUtilKt.isEqualExt(fareDetail2 != null ? fareDetail2.getClient_name() : null, "Quick Ride")) {
                        ride_type = AppConstants.RIDE_TYPE.QUICK_RIDE;
                    }
                }
            }
        } else {
            list = this.routes;
            if (list == null) {
                Intrinsics.throwUninitializedPropertyAccessException("routes");
                list = null;
            }
            list2 = list;
            if (list2 instanceof Collection) {
                it = list2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        ride_type = AppConstants.RIDE_TYPE.NAMMA_YATRI;
                        break;
                    }
                    fareDetail = ((Route) it.next()).getFareDetail();
                    if (fareDetail != null) {
                        client_name = fareDetail.getClient_name();
                    } else {
                        client_name = null;
                    }
                    if (HelperUtilKt.isEqualExt(client_name, "Rapido")) {
                        ride_type = AppConstants.RIDE_TYPE.RAPIDO;
                        break;
                    }
                }
            } else {
                it = list2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        ride_type = AppConstants.RIDE_TYPE.NAMMA_YATRI;
                        break;
                    }
                    fareDetail = ((Route) it.next()).getFareDetail();
                    if (fareDetail != null) {
                        client_name = fareDetail.getClient_name();
                    } else {
                        client_name = null;
                    }
                    if (HelperUtilKt.isEqualExt(client_name, "Rapido")) {
                        ride_type = AppConstants.RIDE_TYPE.RAPIDO;
                        break;
                    }
                }
            }
        }
        FragmentActivity activity = getActivity();
        if (activity instanceof RouteSuggestionsActivity) {
            FragmentActivity activity2 = getActivity();
            RouteSuggestionsActivity routeSuggestionsActivity = (RouteSuggestionsActivity) (activity2 instanceof RouteSuggestionsActivity ? activity2 : null);
            if (routeSuggestionsActivity == null || (map4 = routeSuggestionsActivity.getCleverTapHashMapObject(ride_type)) == null) {
                map4 = new HashMap<>();
            }
            this.map = map4;
        } else if (activity instanceof RouteDetailsActivity) {
            FragmentActivity activity3 = getActivity();
            if (!(activity3 instanceof RouteDetailsActivity)) {
                activity3 = null;
            }
            RouteDetailsActivity routeDetailsActivity = (RouteDetailsActivity) activity3;
            if (routeDetailsActivity == null || (map3 = routeDetailsActivity.getCleverTapHashMapObject(null)) == null) {
                map3 = new HashMap<>();
            }
            this.map = new HashMap(map3);
        } else if (activity instanceof ThroughStopActivity) {
            FragmentActivity activity4 = getActivity();
            if (!(activity4 instanceof ThroughStopActivity)) {
                activity4 = null;
            }
            ThroughStopActivity throughStopActivity = (ThroughStopActivity) activity4;
            if (throughStopActivity == null || (map2 = throughStopActivity.getCleverTapHashMapObject(null)) == null) {
                map2 = new HashMap<>();
            }
            this.map = new HashMap(map2);
        } else if (activity instanceof DirectRideRouteDetailsActivity) {
            FragmentActivity activity5 = getActivity();
            if (!(activity5 instanceof DirectRideRouteDetailsActivity)) {
                activity5 = null;
            }
            DirectRideRouteDetailsActivity directRideRouteDetailsActivity = (DirectRideRouteDetailsActivity) activity5;
            if (directRideRouteDetailsActivity == null || (map = directRideRouteDetailsActivity.getCleverTapHashMapObject(null)) == null) {
                map = new HashMap<>();
            }
            this.map = new HashMap(map);
        }
        HashMap map5 = this.map;
        if (map5 != null) {
            map5.remove("transit_mode");
            map5.remove("trips_and_tickets_booking_status");
            map5.remove("booking_category");
        }
    }

    private final void getTummocMoney() {
        getProfileViewModel().getProfile().observe(this, new CheckoutBottomSheetFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CheckoutBottomSheetFragment$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CheckoutBottomSheetFragment.getTummocMoney$lambda$4(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit getTummocMoney$lambda$4(CheckoutBottomSheetFragment checkoutBottomSheetFragment, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                ((TicketCheckoutBottomSheetBinding) checkoutBottomSheetFragment.getBinding()).tvProceed.setEnabled(false);
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default((BaseActivity) checkoutBottomSheetFragment.getBaseActivity(), true, null, 2, null);
                } else {
                    HelperUtilKt.showToast(checkoutBottomSheetFragment, ((BaseActivity) checkoutBottomSheetFragment.getBaseActivity()).getString(R.string.str_something_went_wrong));
                }
                checkoutBottomSheetFragment.dismiss();
                return Unit.INSTANCE;
            }
            ((TicketCheckoutBottomSheetBinding) checkoutBottomSheetFragment.getBinding()).tvProceed.setEnabled(true);
            ProfileObj profileObj = (ProfileObj) resource.getData();
            if ((profileObj != null ? profileObj.getResponse() : null) != null) {
                ProfileResponse response = ((ProfileObj) resource.getData()).getResponse();
                if (HelperUtilKt.isEqualExt(response.getCurrent_profile(), "Personal")) {
                    ((TicketCheckoutBottomSheetBinding) checkoutBottomSheetFragment.getBinding()).imgProfileType.setImageResource(R.drawable.personal_account_without_background);
                    ((TicketCheckoutBottomSheetBinding) checkoutBottomSheetFragment.getBinding()).tvProfileInfo.setText(((BaseActivity) checkoutBottomSheetFragment.getBaseActivity()).getResources().getString(R.string.this_booking_is_for_personal_commute));
                } else {
                    ((TicketCheckoutBottomSheetBinding) checkoutBottomSheetFragment.getBinding()).imgProfileType.setImageResource(R.drawable.business_account_without_background);
                    ((TicketCheckoutBottomSheetBinding) checkoutBottomSheetFragment.getBinding()).tvProfileInfo.setText(((BaseActivity) checkoutBottomSheetFragment.getBaseActivity()).getResources().getString(R.string.this_booking_is_for_business_commute));
                }
                LinearLayout llProfileInfo = ((TicketCheckoutBottomSheetBinding) checkoutBottomSheetFragment.getBinding()).llProfileInfo;
                Intrinsics.checkNotNullExpressionValue(llProfileInfo, "llProfileInfo");
                HelperUtilKt.show(llProfileInfo);
                AppCompatTextView tvWalletAmt = ((TicketCheckoutBottomSheetBinding) checkoutBottomSheetFragment.getBinding()).tvWalletAmt;
                Intrinsics.checkNotNullExpressionValue(tvWalletAmt, "tvWalletAmt");
                HelperUtilKt.show(tvWalletAmt);
                Double tummoc_money = response.getTummoc_money();
                checkoutBottomSheetFragment.walletBalance = tummoc_money != null ? tummoc_money.doubleValue() : 0.0d;
                ((TicketCheckoutBottomSheetBinding) checkoutBottomSheetFragment.getBinding()).tvWalletAmt.setText(checkoutBottomSheetFragment.getString(R.string.str_rupee) + " " + checkoutBottomSheetFragment.walletBalance);
                if (checkoutBottomSheetFragment.walletBalance < checkoutBottomSheetFragment.otherPrice && checkoutBottomSheetFragment.isWalletSelected) {
                    ((TicketCheckoutBottomSheetBinding) checkoutBottomSheetFragment.getBinding()).proceed.setText(checkoutBottomSheetFragment.getString(R.string.add_money_proceed));
                    AppCompatTextView tvInsufBal = ((TicketCheckoutBottomSheetBinding) checkoutBottomSheetFragment.getBinding()).tvInsufBal;
                    Intrinsics.checkNotNullExpressionValue(tvInsufBal, "tvInsufBal");
                    HelperUtilKt.show(tvInsufBal);
                } else {
                    ((TicketCheckoutBottomSheetBinding) checkoutBottomSheetFragment.getBinding()).proceed.setText(checkoutBottomSheetFragment.getString(R.string.proceed_to_book));
                    AppCompatTextView tvInsufBal2 = ((TicketCheckoutBottomSheetBinding) checkoutBottomSheetFragment.getBinding()).tvInsufBal;
                    Intrinsics.checkNotNullExpressionValue(tvInsufBal2, "tvInsufBal");
                    HelperUtilKt.hide(tvInsufBal2);
                }
                AppCompatTextView tvNotes = ((TicketCheckoutBottomSheetBinding) checkoutBottomSheetFragment.getBinding()).tvNotes;
                Intrinsics.checkNotNullExpressionValue(tvNotes, "tvNotes");
                HelperUtilKt.show(tvNotes);
            } else {
                LinearLayout llProfileInfo2 = ((TicketCheckoutBottomSheetBinding) checkoutBottomSheetFragment.getBinding()).llProfileInfo;
                Intrinsics.checkNotNullExpressionValue(llProfileInfo2, "llProfileInfo");
                HelperUtilKt.hide(llProfileInfo2);
                ((TicketCheckoutBottomSheetBinding) checkoutBottomSheetFragment.getBinding()).tvProceed.setEnabled(false);
                checkoutBottomSheetFragment.dismiss();
            }
        } else {
            ((TicketCheckoutBottomSheetBinding) checkoutBottomSheetFragment.getBinding()).tvProceed.setEnabled(false);
        }
        return Unit.INSTANCE;
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Intrinsics.checkNotNullParameter(view, "view");
        super.onViewCreated(view, bundle);
        setData();
    }

    /* JADX WARN: Code duplicated, block: B:116:0x024b  */
    /* JADX WARN: Code duplicated, block: B:117:0x0250  */
    /* JADX WARN: Code duplicated, block: B:121:0x0261  */
    /* JADX WARN: Code duplicated, block: B:122:0x0266  */
    /* JADX WARN: Code duplicated, block: B:140:0x0363  */
    /* JADX WARN: Code duplicated, block: B:172:0x0483  */
    /* JADX WARN: Code duplicated, block: B:189:0x05a1  */
    /* JADX WARN: Code duplicated, block: B:223:0x0255 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:225:0x023f A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:172:0x0483, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:189:0x05a1, please report this as an issue */
    private final void setData() {
        String json;
        boolean z;
        boolean z2;
        Double total_fare;
        double dDoubleValue;
        Double total_fare2;
        double dDoubleValue2;
        String sourceTitle;
        String destinationTitle;
        Ride ride;
        FareDetail fareDetail;
        String carbon_type;
        Double carbon;
        MetroRouteDetailsItem metroRouteDetailsItem;
        MetroRouteDetails metroRouteDetail;
        MetroRouteDetailsItem metroRouteDetailsItem2;
        boolean z3 = false;
        ((TicketCheckoutBottomSheetBinding) getBinding()).tvProceed.setEnabled(false);
        final ArrayList<Ride> arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        List list = this.routes;
        Context context = null;
        if (list == null) {
            Intrinsics.throwUninitializedPropertyAccessException("routes");
            list = null;
        }
        ArrayList<Route> arrayList3 = new ArrayList();
        for (Object obj : list) {
            if (((Route) obj).getFareDetail() != null) {
                arrayList3.add(obj);
            }
        }
        double dDoubleValue3 = 0.0d;
        for (Route route : arrayList3) {
            ArrayList arrayList4 = new ArrayList();
            Double destinationLat = route.getDestinationLat();
            arrayList4.add(Double.valueOf(destinationLat != null ? destinationLat.doubleValue() : 0.0d));
            Double destinationLong = route.getDestinationLong();
            arrayList4.add(Double.valueOf(destinationLong != null ? destinationLong.doubleValue() : 0.0d));
            ArrayList arrayList5 = new ArrayList();
            Double sourceLat = route.getSourceLat();
            arrayList5.add(Double.valueOf(sourceLat != null ? sourceLat.doubleValue() : 0.0d));
            Double sourceLong = route.getSourceLong();
            arrayList5.add(Double.valueOf(sourceLong != null ? sourceLong.doubleValue() : 0.0d));
            if (!HelperUtilKt.isEqualExt(route.getMedium(), "metro") ? (sourceTitle = route.getSourceTitle()) == null : !((metroRouteDetail = route.getMetroRouteDetail()) != null && (metroRouteDetailsItem2 = (MetroRouteDetailsItem) CollectionsKt___CollectionsKt.first((List) metroRouteDetail)) != null && (sourceTitle = metroRouteDetailsItem2.getSourceTitle()) != null)) {
                sourceTitle = "";
            }
            String str = sourceTitle;
            if (HelperUtilKt.isEqualExt(route.getMedium(), "metro")) {
                MetroRouteDetails metroRouteDetail2 = route.getMetroRouteDetail();
                if (metroRouteDetail2 == null || (metroRouteDetailsItem = (MetroRouteDetailsItem) CollectionsKt___CollectionsKt.last((List) metroRouteDetail2)) == null || (destinationTitle = metroRouteDetailsItem.getDestinationTitle()) == null) {
                    destinationTitle = "";
                }
            } else {
                destinationTitle = route.getDestinationTitle();
                if (destinationTitle == null) {
                    destinationTitle = "";
                }
            }
            String str2 = destinationTitle;
            FareDetail fareDetail2 = route.getFareDetail();
            if (fareDetail2 != null) {
                String medium = route.getMedium();
                if (medium == null) {
                    medium = "";
                }
                ride = new Ride(arrayList4, str2, arrayList5, str, fareDetail2, medium);
            } else {
                ride = null;
            }
            if (ride != null) {
                arrayList.add(ride);
            }
            for (Ride ride2 : arrayList) {
                this.vendorName = this.vendorName + ride2.getFareDetail().getClient_name() + ",";
            }
            this.vendorName = HelperUtilKt.removeCommaFromEnd(this.vendorName);
            arrayList2.add(new CheckOutModel(arrayList));
            if (HelperUtilKt.isEqualExt(route.getMedium(), "metro") || HelperUtilKt.isEqualExt(route.getMedium(), "bus")) {
                Double carbon2 = route.getCarbon();
                dDoubleValue3 += (carbon2 != null ? carbon2.doubleValue() : 0.0d) * ((double) route.getQuantity());
            }
            if (HelperUtilKt.isEqualExt(route.getMedium(), "walk") && (fareDetail = route.getFareDetail()) != null && (carbon_type = fareDetail.getCarbon_type()) != null && !HelperUtilKt.isEqualExt(carbon_type, "emission")) {
                FareDetail fareDetail3 = route.getFareDetail();
                dDoubleValue3 += (fareDetail3 == null || (carbon = fareDetail3.getCarbon()) == null) ? 0.0d : carbon.doubleValue();
            }
        }
        HashMap map = this.map;
        if (map != null) {
            map.put("product_category", "Direct Ride");
        }
        HelperUtilKt.recordWebEngageEvent$default((BaseActivity) getBaseActivity(), "Checkout Bottom Sheet Viewed", this.map, 0L, 4, null);
        for (Ride ride3 : arrayList) {
            EnumEntries entries = AppConstants.MetroClient.getEntries();
            if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(entries) || !entries.isEmpty()) {
                Iterator<E> it = entries.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (HelperUtilKt.isEqualExt(((AppConstants.MetroClient) it.next()).getValue(), ride3.getFareDetail().getClient_name())) {
                        }
                    } else if (HelperUtilKt.isEqualExt(HelperUtilKt.getBusClient((BaseActivity) getBaseActivity()), ride3.getFareDetail().getClient_name())) {
                        double d = this.ridePrice;
                        total_fare2 = ride3.getFareDetail().getTotal_fare();
                        if (total_fare2 != null) {
                            dDoubleValue2 = total_fare2.doubleValue();
                        } else {
                            dDoubleValue2 = 0.0d;
                        }
                        this.ridePrice = d + dDoubleValue2;
                    }
                    double d2 = this.otherPrice;
                    total_fare = ride3.getFareDetail().getTotal_fare();
                    if (total_fare != null) {
                        dDoubleValue = total_fare.doubleValue();
                    } else {
                        dDoubleValue = 0.0d;
                    }
                    this.otherPrice = d2 + dDoubleValue;
                }
            } else if (HelperUtilKt.isEqualExt(HelperUtilKt.getBusClient((BaseActivity) getBaseActivity()), ride3.getFareDetail().getClient_name())) {
                double d3 = this.ridePrice;
                total_fare2 = ride3.getFareDetail().getTotal_fare();
                if (total_fare2 != null) {
                    dDoubleValue2 = total_fare2.doubleValue();
                } else {
                    dDoubleValue2 = 0.0d;
                }
                this.ridePrice = d3 + dDoubleValue2;
            } else {
                double d4 = this.otherPrice;
                total_fare = ride3.getFareDetail().getTotal_fare();
                if (total_fare != null) {
                    dDoubleValue = total_fare.doubleValue();
                } else {
                    dDoubleValue = 0.0d;
                }
                this.otherPrice = d4 + dDoubleValue;
            }
        }
        ((TicketCheckoutBottomSheetBinding) getBinding()).tvWalletAmt.setText(getString(R.string.str_rupee) + " " + this.walletBalance);
        CheckoutAdapter checkoutAdapter = new CheckoutAdapter();
        ((TicketCheckoutBottomSheetBinding) getBinding()).rvRouteDetails.setAdapter(checkoutAdapter);
        checkoutAdapter.submitList(arrayList);
        ((TicketCheckoutBottomSheetBinding) getBinding()).imgDismiss.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CheckoutBottomSheetFragment$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                CheckoutBottomSheetFragment.setData$lambda$14(this.f$0, view);
            }
        });
        ((TicketCheckoutBottomSheetBinding) getBinding()).razorpayRb.forceCheckWithoutUpdate(!this.isWalletSelected);
        ((TicketCheckoutBottomSheetBinding) getBinding()).tummocMoneyRb.forceCheckWithoutUpdate(this.isWalletSelected);
        ((TicketCheckoutBottomSheetBinding) getBinding()).tummocMoneyRb.setCheckableListener(this);
        ((TicketCheckoutBottomSheetBinding) getBinding()).razorpayRb.setCheckableListener(this);
        ((TicketCheckoutBottomSheetBinding) getBinding()).tummocMoneyRb.setClickable(false);
        ((TicketCheckoutBottomSheetBinding) getBinding()).razorpayRb.setClickable(false);
        ((TicketCheckoutBottomSheetBinding) getBinding()).llWallet.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CheckoutBottomSheetFragment$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                CheckoutBottomSheetFragment.setData$lambda$15(this.f$0, view);
            }
        });
        ((TicketCheckoutBottomSheetBinding) getBinding()).rootRazorpay.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CheckoutBottomSheetFragment$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                CheckoutBottomSheetFragment.setData$lambda$16(this.f$0, view);
            }
        });
        List list2 = this.routes;
        if (list2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("routes");
            list2 = null;
        }
        ArrayList arrayList6 = new ArrayList();
        for (Object obj2 : list2) {
            Route route2 = (Route) obj2;
            if (route2.getFareDetail() == null) {
                z2 = false;
            } else {
                if (route2.getTicket() != null) {
                    Ticket ticket = route2.getTicket();
                    if (!(ticket != null ? Intrinsics.areEqual(ticket.getBooked_status(), Boolean.FALSE) : false)) {
                        z2 = false;
                    }
                }
                z2 = true;
            }
            if (z2) {
                arrayList6.add(obj2);
            }
        }
        TypeToken<List<? extends Route>> typeToken = new TypeToken<List<? extends Route>>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CheckoutBottomSheetFragment$setData$$inlined$returnJsonString$1
        };
        synchronized (HelperUtilKt.getGson()) {
            json = HelperUtilKt.getGson().toJson(arrayList6, typeToken.getType());
        }
        Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
        HelperUtilKt.logit("checkout data: " + json);
        if (arrayList6.size() == 1 && HelperUtilKt.isEqualExt(((Route) arrayList6.get(0)).getMedium(), "walk")) {
            ConstraintLayout rootRazorpay = ((TicketCheckoutBottomSheetBinding) getBinding()).rootRazorpay;
            Intrinsics.checkNotNullExpressionValue(rootRazorpay, "rootRazorpay");
            HelperUtilKt.hide(rootRazorpay);
            ConstraintLayout llWallet = ((TicketCheckoutBottomSheetBinding) getBinding()).llWallet;
            Intrinsics.checkNotNullExpressionValue(llWallet, "llWallet");
            HelperUtilKt.hide(llWallet);
            ConstraintLayout clFare = ((TicketCheckoutBottomSheetBinding) getBinding()).clFare;
            Intrinsics.checkNotNullExpressionValue(clFare, "clFare");
            HelperUtilKt.show(clFare);
            ((TicketCheckoutBottomSheetBinding) getBinding()).tvTotalFare.setText(((BaseActivity) getBaseActivity()).getString(R.string.estimate_fare));
            ((TicketCheckoutBottomSheetBinding) getBinding()).tvPrice.setText(getString(R.string.str_rupee) + " " + HelperUtilKt.twoDigit(this.ridePrice));
        } else if (arrayList6.size() == 1 && (HelperUtilKt.isEqualExt(((Route) arrayList6.get(0)).getMedium(), "metro") || HelperUtilKt.isEqualExt(((Route) arrayList6.get(0)).getMedium(), "bus"))) {
            ConstraintLayout rootRazorpay2 = ((TicketCheckoutBottomSheetBinding) getBinding()).rootRazorpay;
            Intrinsics.checkNotNullExpressionValue(rootRazorpay2, "rootRazorpay");
            HelperUtilKt.show(rootRazorpay2);
            ConstraintLayout llWallet2 = ((TicketCheckoutBottomSheetBinding) getBinding()).llWallet;
            Intrinsics.checkNotNullExpressionValue(llWallet2, "llWallet");
            HelperUtilKt.show(llWallet2);
            ConstraintLayout clFare2 = ((TicketCheckoutBottomSheetBinding) getBinding()).clFare;
            Intrinsics.checkNotNullExpressionValue(clFare2, "clFare");
            HelperUtilKt.show(clFare2);
            ((TicketCheckoutBottomSheetBinding) getBinding()).llWallet.performClick();
            ((TicketCheckoutBottomSheetBinding) getBinding()).tvTotalFare.setText(((BaseActivity) getBaseActivity()).getString(R.string.payable_fare));
            ((TicketCheckoutBottomSheetBinding) getBinding()).tvPrice.setText(getString(R.string.str_rupee) + " " + HelperUtilKt.twoDigit(this.otherPrice));
        } else {
            if (arrayList6.size() == 2) {
                if (!arrayList6.isEmpty()) {
                    Iterator it2 = arrayList6.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            if (HelperUtilKt.isEqualExt(((Route) it2.next()).getMedium(), "walk")) {
                                z3 = true;
                                break;
                            }
                        } else {
                            z3 = false;
                            break;
                        }
                    }
                }
                if (z3) {
                    ConstraintLayout rootRazorpay3 = ((TicketCheckoutBottomSheetBinding) getBinding()).rootRazorpay;
                    Intrinsics.checkNotNullExpressionValue(rootRazorpay3, "rootRazorpay");
                    HelperUtilKt.show(rootRazorpay3);
                    ConstraintLayout llWallet3 = ((TicketCheckoutBottomSheetBinding) getBinding()).llWallet;
                    Intrinsics.checkNotNullExpressionValue(llWallet3, "llWallet");
                    HelperUtilKt.show(llWallet3);
                    ConstraintLayout clFare3 = ((TicketCheckoutBottomSheetBinding) getBinding()).clFare;
                    Intrinsics.checkNotNullExpressionValue(clFare3, "clFare");
                    HelperUtilKt.show(clFare3);
                    ((TicketCheckoutBottomSheetBinding) getBinding()).llWallet.performClick();
                    ((TicketCheckoutBottomSheetBinding) getBinding()).tvTotalFare.setText(((BaseActivity) getBaseActivity()).getString(R.string.payable_fare));
                    ((TicketCheckoutBottomSheetBinding) getBinding()).tvPrice.setText(getString(R.string.str_rupee) + " " + HelperUtilKt.twoDigit(this.otherPrice));
                }
            }
            if (arrayList6.size() > 2) {
                ConstraintLayout rootRazorpay4 = ((TicketCheckoutBottomSheetBinding) getBinding()).rootRazorpay;
                Intrinsics.checkNotNullExpressionValue(rootRazorpay4, "rootRazorpay");
                HelperUtilKt.hide(rootRazorpay4);
                ConstraintLayout llWallet4 = ((TicketCheckoutBottomSheetBinding) getBinding()).llWallet;
                Intrinsics.checkNotNullExpressionValue(llWallet4, "llWallet");
                HelperUtilKt.show(llWallet4);
                ConstraintLayout clFare4 = ((TicketCheckoutBottomSheetBinding) getBinding()).clFare;
                Intrinsics.checkNotNullExpressionValue(clFare4, "clFare");
                HelperUtilKt.show(clFare4);
                ((TicketCheckoutBottomSheetBinding) getBinding()).llWallet.performClick();
                ((TicketCheckoutBottomSheetBinding) getBinding()).tvTotalFare.setText(((BaseActivity) getBaseActivity()).getString(R.string.payable_fare));
                ((TicketCheckoutBottomSheetBinding) getBinding()).tvPrice.setText(getString(R.string.str_rupee) + " " + HelperUtilKt.twoDigit(this.otherPrice));
            } else {
                if (arrayList6.size() == 2) {
                    if (arrayList6.isEmpty()) {
                        z = false;
                        break;
                    }
                    Iterator it3 = arrayList6.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            if (HelperUtilKt.isEqualExt(((Route) it3.next()).getMedium(), "walk")) {
                                z = true;
                                break;
                            }
                        } else {
                            z = false;
                            break;
                        }
                    }
                    if (!z) {
                        ConstraintLayout rootRazorpay5 = ((TicketCheckoutBottomSheetBinding) getBinding()).rootRazorpay;
                        Intrinsics.checkNotNullExpressionValue(rootRazorpay5, "rootRazorpay");
                        HelperUtilKt.hide(rootRazorpay5);
                        ConstraintLayout llWallet5 = ((TicketCheckoutBottomSheetBinding) getBinding()).llWallet;
                        Intrinsics.checkNotNullExpressionValue(llWallet5, "llWallet");
                        HelperUtilKt.show(llWallet5);
                        ConstraintLayout clFare5 = ((TicketCheckoutBottomSheetBinding) getBinding()).clFare;
                        Intrinsics.checkNotNullExpressionValue(clFare5, "clFare");
                        HelperUtilKt.show(clFare5);
                        ((TicketCheckoutBottomSheetBinding) getBinding()).llWallet.performClick();
                        ((TicketCheckoutBottomSheetBinding) getBinding()).tvTotalFare.setText(((BaseActivity) getBaseActivity()).getString(R.string.payable_fare));
                        ((TicketCheckoutBottomSheetBinding) getBinding()).tvPrice.setText(getString(R.string.str_rupee) + " " + HelperUtilKt.twoDigit(this.otherPrice));
                    }
                }
                ConstraintLayout rootRazorpay6 = ((TicketCheckoutBottomSheetBinding) getBinding()).rootRazorpay;
                Intrinsics.checkNotNullExpressionValue(rootRazorpay6, "rootRazorpay");
                HelperUtilKt.hide(rootRazorpay6);
                ConstraintLayout llWallet6 = ((TicketCheckoutBottomSheetBinding) getBinding()).llWallet;
                Intrinsics.checkNotNullExpressionValue(llWallet6, "llWallet");
                HelperUtilKt.hide(llWallet6);
                ConstraintLayout clFare6 = ((TicketCheckoutBottomSheetBinding) getBinding()).clFare;
                Intrinsics.checkNotNullExpressionValue(clFare6, "clFare");
                HelperUtilKt.show(clFare6);
                ((TicketCheckoutBottomSheetBinding) getBinding()).tvTotalFare.setText(((BaseActivity) getBaseActivity()).getString(R.string.estimate_fare));
                ((TicketCheckoutBottomSheetBinding) getBinding()).tvPrice.setText(getString(R.string.str_rupee) + " " + HelperUtilKt.twoDigit(this.ridePrice));
            }
        }
        ((TicketCheckoutBottomSheetBinding) getBinding()).tvProceed.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CheckoutBottomSheetFragment$$ExternalSyntheticLambda4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                CheckoutBottomSheetFragment.setData$lambda$25(this.f$0, arrayList, view);
            }
        });
        if (dDoubleValue3 > 0.0d) {
            Double dValueOf = Double.valueOf(dDoubleValue3);
            Context context2 = this.context;
            if (context2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("context");
            } else {
                context = context2;
            }
            displayCarbonSaving(HelperUtilKt.convertCarbonUnits(dValueOf, context));
        } else {
            View root = ((TicketCheckoutBottomSheetBinding) getBinding()).layCarbonsaved.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            HelperUtilKt.hide(root);
        }
        getTummocMoney();
    }

    public static final void setData$lambda$14(CheckoutBottomSheetFragment checkoutBottomSheetFragment, View view) {
        BottomSheetDialog bottomSheetDialog = checkoutBottomSheetFragment.bottomSheetdialog;
        if (bottomSheetDialog == null) {
            Intrinsics.throwUninitializedPropertyAccessException("bottomSheetdialog");
            bottomSheetDialog = null;
        }
        bottomSheetDialog.dismiss();
    }

    public static final void setData$lambda$15(CheckoutBottomSheetFragment checkoutBottomSheetFragment, View view) {
        ((TicketCheckoutBottomSheetBinding) checkoutBottomSheetFragment.getBinding()).tummocMoneyRb.setChecked(true);
    }

    public static final void setData$lambda$16(CheckoutBottomSheetFragment checkoutBottomSheetFragment, View view) {
        ((TicketCheckoutBottomSheetBinding) checkoutBottomSheetFragment.getBinding()).razorpayRb.setChecked(true);
    }

    public static final void setData$lambda$25(CheckoutBottomSheetFragment checkoutBottomSheetFragment, List list, View view) {
        HashMap map;
        Object obj;
        BottomSheetDialog bottomSheetDialog = null;
        string = null;
        String string = null;
        BottomSheetDialog bottomSheetDialog2 = null;
        if (checkoutBottomSheetFragment.isWalletSelected) {
            if (!HelperUtilKt.isEqualExt(((TicketCheckoutBottomSheetBinding) checkoutBottomSheetFragment.getBinding()).proceed.getText().toString(), checkoutBottomSheetFragment.getString(R.string.add_money_proceed))) {
                if (checkoutBottomSheetFragment.walletBalance >= checkoutBottomSheetFragment.otherPrice) {
                    BaseActivity baseActivity = (BaseActivity) checkoutBottomSheetFragment.getBaseActivity();
                    HashMap map2 = new HashMap();
                    map2.put("ticket_price", ((TicketCheckoutBottomSheetBinding) checkoutBottomSheetFragment.getBinding()).tvPrice.getText().toString());
                    Unit unit = Unit.INSTANCE;
                    HelperUtilKt.recordWebEngageEvent$default(baseActivity, "All-in-One - Booking Started", map2, 0L, 4, null);
                    RideBottomSheetCallback rideBottomSheetCallback = checkoutBottomSheetFragment.callback;
                    if (rideBottomSheetCallback != null) {
                        String str = checkoutBottomSheetFragment.routeList;
                        if (str == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("routeList");
                            str = null;
                        }
                        rideBottomSheetCallback.showSheet(str, "tummocMoney");
                    }
                    BottomSheetDialog bottomSheetDialog3 = checkoutBottomSheetFragment.bottomSheetdialog;
                    if (bottomSheetDialog3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("bottomSheetdialog");
                    } else {
                        bottomSheetDialog2 = bottomSheetDialog3;
                    }
                    bottomSheetDialog2.dismiss();
                    return;
                }
                ((TicketCheckoutBottomSheetBinding) checkoutBottomSheetFragment.getBinding()).proceed.setText(checkoutBottomSheetFragment.getString(R.string.add_money_proceed));
                AppCompatTextView tvInsufBal = ((TicketCheckoutBottomSheetBinding) checkoutBottomSheetFragment.getBinding()).tvInsufBal;
                Intrinsics.checkNotNullExpressionValue(tvInsufBal, "tvInsufBal");
                HelperUtilKt.show(tvInsufBal);
                HelperUtilKt.showToast(checkoutBottomSheetFragment, checkoutBottomSheetFragment.getString(R.string.no_sufficient_balance));
                return;
            }
            String str2 = checkoutBottomSheetFragment.lastScreenSource;
            if (str2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("lastScreenSource");
                str2 = null;
            }
            int i = 0;
            if (Intrinsics.areEqual(str2, PageName.ROUTE_DETAIL_BOOKING_PAGE.getPageName())) {
                List list2 = checkoutBottomSheetFragment.routes;
                if (list2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("routes");
                    list2 = null;
                }
                String str3 = "";
                for (Object obj2 : list2) {
                    int i2 = i + 1;
                    if (i < 0) {
                        CollectionsKt__CollectionsKt.throwIndexOverflow();
                    }
                    Route route = (Route) obj2;
                    if (route.getFareDetail() != null) {
                        if (HelperUtilKt.isEqualExt(route.getMedium(), "walk")) {
                            str3 = ((Object) str3) + "Direct Ride,";
                        } else if (HelperUtilKt.isEqualExt(route.getMedium(), "metro")) {
                            str3 = ((Object) str3) + HelperUtilKt.capitalize("metro") + ",";
                        }
                    }
                    i = i2;
                }
                String strRemoveCommaFromEnd = HelperUtilKt.removeCommaFromEnd(str3);
                BaseActivity baseActivity2 = (BaseActivity) checkoutBottomSheetFragment.getBaseActivity();
                HashMap map3 = new HashMap();
                map3.put("ticket_price", ((TicketCheckoutBottomSheetBinding) checkoutBottomSheetFragment.getBinding()).tvPrice.getText().toString());
                map3.put("all_in_one_ticket_mode", strRemoveCommaFromEnd);
                Unit unit2 = Unit.INSTANCE;
                HelperUtilKt.recordWebEngageEvent$default(baseActivity2, "All-in-One - Add Money Clicked", map3, 0L, 4, null);
            } else {
                BaseActivity baseActivity3 = (BaseActivity) checkoutBottomSheetFragment.getBaseActivity();
                HashMap map4 = checkoutBottomSheetFragment.map;
                if (map4 != null) {
                    map4.put("source", ((Ride) list.get(0)).getSourceAddress());
                    map4.put("destination", ((Ride) list.get(0)).getDestinationAddress());
                    Unit unit3 = Unit.INSTANCE;
                    map = map4;
                } else {
                    map = null;
                }
                HelperUtilKt.recordWebEngageEvent$default(baseActivity3, "Wallet - Add Money CTA Clicked", map, 0L, 4, null);
            }
            Context context = checkoutBottomSheetFragment.context;
            if (context == null) {
                Intrinsics.throwUninitializedPropertyAccessException("context");
                context = null;
            }
            Intent intent = new Intent(context, (Class<?>) BaseComposeActivity.class);
            intent.putExtra("vendor_name", checkoutBottomSheetFragment.vendorName);
            intent.putExtra("product_category", "Direct Ride");
            HashMap map5 = checkoutBottomSheetFragment.map;
            if (map5 != null && (obj = map5.get("transit_mode")) != null) {
                string = obj.toString();
            }
            intent.putExtra("transit_mode", string);
            intent.putExtra("ScreenName", Screens.AddMoneyScreen.INSTANCE);
            checkoutBottomSheetFragment.launcher.launch(intent);
            return;
        }
        RideBottomSheetCallback rideBottomSheetCallback2 = checkoutBottomSheetFragment.callback;
        if (rideBottomSheetCallback2 != null) {
            String str4 = checkoutBottomSheetFragment.routeList;
            if (str4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("routeList");
                str4 = null;
            }
            rideBottomSheetCallback2.showSheet(str4, "razorpay");
        }
        BottomSheetDialog bottomSheetDialog4 = checkoutBottomSheetFragment.bottomSheetdialog;
        if (bottomSheetDialog4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("bottomSheetdialog");
        } else {
            bottomSheetDialog = bottomSheetDialog4;
        }
        bottomSheetDialog.dismiss();
    }

    public final void displayCarbonSaving(String str) {
        View root = ((TicketCheckoutBottomSheetBinding) getBinding()).layCarbonsaved.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        HelperUtilKt.show(root);
        ((TicketCheckoutBottomSheetBinding) getBinding()).layCarbonsaved.ivAction.setImageResource(R.drawable.ic_info);
        ((TicketCheckoutBottomSheetBinding) getBinding()).layCarbonsaved.ivAction.setRotation(BitmapDescriptorFactory.HUE_RED);
        ((TicketCheckoutBottomSheetBinding) getBinding()).layCarbonsaved.tvMessage.setText(getString(R.string.wow_you_just_saving, str));
        ((TicketCheckoutBottomSheetBinding) getBinding()).layCarbonsaved.ivAction.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CheckoutBottomSheetFragment$$ExternalSyntheticLambda6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                CheckoutBottomSheetFragment.displayCarbonSaving$lambda$26(this.f$0, view);
            }
        });
    }

    public static final void displayCarbonSaving$lambda$26(CheckoutBottomSheetFragment checkoutBottomSheetFragment, View view) {
        DialogUtilsKt.showCarbonSavingExpDialog(checkoutBottomSheetFragment.getBaseActivity());
    }

    public static final Unit launcher$lambda$27(CheckoutBottomSheetFragment checkoutBottomSheetFragment, ActivityResult it) {
        Intrinsics.checkNotNullParameter(it, "it");
        checkoutBottomSheetFragment.getTummocMoney();
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.ViewBaseBottomSheetDialog
    public String getFragTag() {
        throw new NotImplementedError("An operation is not implemented: Not yet implemented");
    }

    /* JADX INFO: compiled from: CheckoutBottomSheetFragment.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final CheckoutBottomSheetFragment newInstance(String routeList, String lastScreenSource, RideBottomSheetCallback callback) {
            Intrinsics.checkNotNullParameter(routeList, "routeList");
            Intrinsics.checkNotNullParameter(lastScreenSource, "lastScreenSource");
            Intrinsics.checkNotNullParameter(callback, "callback");
            CheckoutBottomSheetFragment checkoutBottomSheetFragment = new CheckoutBottomSheetFragment();
            checkoutBottomSheetFragment.routeList = routeList;
            checkoutBottomSheetFragment.lastScreenSource = lastScreenSource;
            checkoutBottomSheetFragment.callback = callback;
            return checkoutBottomSheetFragment;
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.CheckableLinearLayout.SetCheckableListener
    public void onChecked(CheckableLinearLayout v, boolean z) {
        Intrinsics.checkNotNullParameter(v, "v");
        TicketCheckoutBottomSheetBinding ticketCheckoutBottomSheetBinding = (TicketCheckoutBottomSheetBinding) getBinding();
        if (Intrinsics.areEqual(v, ticketCheckoutBottomSheetBinding.razorpayRb)) {
            this.isWalletSelected = false;
            ticketCheckoutBottomSheetBinding.tummocMoneyRb.forceCheckWithoutUpdate(false);
        } else if (Intrinsics.areEqual(v, ticketCheckoutBottomSheetBinding.tummocMoneyRb)) {
            this.isWalletSelected = true;
            ticketCheckoutBottomSheetBinding.razorpayRb.forceCheckWithoutUpdate(false);
        }
        getTummocMoney();
    }
}
