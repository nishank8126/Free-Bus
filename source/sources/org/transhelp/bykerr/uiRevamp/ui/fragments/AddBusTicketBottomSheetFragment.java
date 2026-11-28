package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.appcompat.widget.RtlSpacingHelper;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.view.KeyEventDispatcher;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentTransaction;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.SimpleItemAnimator;
import com.google.android.gms.ads.RequestConfiguration;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import com.google.gson.reflect.TypeToken;
import dagger.hilt.android.AndroidEntryPoint;
import java.util.ArrayList;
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
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.FragmentAddBusTicketBottomSheetBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.ConnectivityManagerHelper;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.bmtcPassesTerms.BMTCPassesTerms;
import org.transhelp.bykerr.uiRevamp.models.busticket.TicketFareReq;
import org.transhelp.bykerr.uiRevamp.models.busticket.TicketFareRes;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.BusRouteDetails;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Route;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Trails;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.TrailsItem;
import org.transhelp.bykerr.uiRevamp.models.ride.FareDetail;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterBMTCPassesTerms;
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
/* JADX INFO: compiled from: AddBusTicketBottomSheetFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class AddBusTicketBottomSheetFragment extends Hilt_AddBusTicketBottomSheetFragment<FragmentAddBusTicketBottomSheetBinding, BaseActivity> {
    public final Lazy busTicketViewModel$delegate;
    public RideBottomSheetCallback callback;
    public Context context;
    public boolean isTermsAndConditionShown;
    public int maximumCount;
    public int minimumCount;
    public int position;
    public FirebaseRemoteConfig remoteConfig;
    public String routeList;
    public List routes;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: AddBusTicketBottomSheetFragment.kt */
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

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.AddBusTicketBottomSheetFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: AddBusTicketBottomSheetFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, FragmentAddBusTicketBottomSheetBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, FragmentAddBusTicketBottomSheetBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentAddBusTicketBottomSheetBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final FragmentAddBusTicketBottomSheetBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return FragmentAddBusTicketBottomSheetBinding.inflate(p0);
        }
    }

    public AddBusTicketBottomSheetFragment() {
        super(AnonymousClass1.INSTANCE, true);
        this.minimumCount = 1;
        this.maximumCount = 6;
        final Function0<Fragment> function0 = new Function0<Fragment>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AddBusTicketBottomSheetFragment$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Fragment invoke() {
                return this;
            }
        };
        final Lazy lazy = LazyKt__LazyJVMKt.lazy(LazyThreadSafetyMode.NONE, new Function0<ViewModelStoreOwner>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AddBusTicketBottomSheetFragment$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStoreOwner invoke() {
                return (ViewModelStoreOwner) function0.invoke();
            }
        });
        final Function0 function1 = null;
        this.busTicketViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(BusTicketViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AddBusTicketBottomSheetFragment$special$$inlined$viewModels$default$3
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return FragmentViewModelLazyKt.m3951viewModels$lambda1(lazy).getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AddBusTicketBottomSheetFragment$special$$inlined$viewModels$default$4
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
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AddBusTicketBottomSheetFragment$special$$inlined$viewModels$default$5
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

    public final FirebaseRemoteConfig getRemoteConfig() {
        FirebaseRemoteConfig firebaseRemoteConfig = this.remoteConfig;
        if (firebaseRemoteConfig != null) {
            return firebaseRemoteConfig;
        }
        Intrinsics.throwUninitializedPropertyAccessException("remoteConfig");
        return null;
    }

    private final BusTicketViewModel getBusTicketViewModel() {
        return (BusTicketViewModel) this.busTicketViewModel$delegate.getValue();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.Hilt_AddBusTicketBottomSheetFragment, org.transhelp.bykerr.uiRevamp.ui.fragments.ViewBaseBottomSheetDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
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
        Intrinsics.checkNotNullParameter(outState, "outState");
        outState.putString("route_list", this.routeList);
        outState.putInt("position", this.position);
        super.onSaveInstanceState(outState);
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        List listEmptyList;
        Object objFromJson;
        super.onCreate(bundle);
        if (bundle != null) {
            this.routeList = bundle.getString("route_list", "");
            this.position = bundle.getInt("position");
        }
        String str = this.routeList;
        if (str != null) {
            TypeToken<List<? extends Route>> typeToken = new TypeToken<List<? extends Route>>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AddBusTicketBottomSheetFragment$onCreate$$inlined$returnObjectFromJsonString$1
            };
            synchronized (HelperUtilKt.getGson()) {
                objFromJson = HelperUtilKt.getGson().fromJson(str, typeToken.getType());
            }
            listEmptyList = (List) objFromJson;
        } else {
            listEmptyList = null;
        }
        if (listEmptyList == null) {
            listEmptyList = CollectionsKt__CollectionsKt.emptyList();
        }
        this.routes = listEmptyList;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.ViewBaseBottomSheetDialog
    public String getFragTag() {
        throw new NotImplementedError("An operation is not implemented: Not yet implemented");
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Intrinsics.checkNotNullParameter(view, "view");
        super.onViewCreated(view, bundle);
        LinearLayout constraintPayment = ((FragmentAddBusTicketBottomSheetBinding) getBinding()).constraintPayment;
        Intrinsics.checkNotNullExpressionValue(constraintPayment, "constraintPayment");
        HelperUtilKt.hide(constraintPayment);
        List list = this.routes;
        if (list == null) {
            Intrinsics.throwUninitializedPropertyAccessException("routes");
            list = null;
        }
        List list2 = this.routes;
        if (list2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("routes");
            list2 = null;
        }
        Route route = (Route) list2.get(this.position);
        route.setQuantity(route.getFareDetail() == null ? 1 : route.getQuantity());
        ((FragmentAddBusTicketBottomSheetBinding) getBinding()).tvSource.setText(route.getSourceTitle());
        ((FragmentAddBusTicketBottomSheetBinding) getBinding()).tvDestination.setText(route.getDestinationTitle());
        ((FragmentAddBusTicketBottomSheetBinding) getBinding()).tvSource.setSelected(true);
        ((FragmentAddBusTicketBottomSheetBinding) getBinding()).tvDestination.setSelected(true);
        ((FragmentAddBusTicketBottomSheetBinding) getBinding()).tvCount.setText(String.valueOf(route.getQuantity()));
        List list3 = this.routes;
        if (list3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("routes");
            list3 = null;
        }
        getTicketFare(null, (Route) list3.get(this.position));
        ((FragmentAddBusTicketBottomSheetBinding) getBinding()).ivPlus.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AddBusTicketBottomSheetFragment$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                AddBusTicketBottomSheetFragment.onViewCreated$lambda$1(this.f$0, view2);
            }
        });
        ((FragmentAddBusTicketBottomSheetBinding) getBinding()).ivMinus.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AddBusTicketBottomSheetFragment$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                AddBusTicketBottomSheetFragment.onViewCreated$lambda$2(this.f$0, view2);
            }
        });
        ((FragmentAddBusTicketBottomSheetBinding) getBinding()).imgDismiss.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AddBusTicketBottomSheetFragment$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.f$0.dismiss();
            }
        });
        ((FragmentAddBusTicketBottomSheetBinding) getBinding()).btnAddTicket.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AddBusTicketBottomSheetFragment$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                AddBusTicketBottomSheetFragment.onViewCreated$lambda$6(this.f$0, view2);
            }
        });
        ((FragmentAddBusTicketBottomSheetBinding) getBinding()).tvTerms.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AddBusTicketBottomSheetFragment$$ExternalSyntheticLambda4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.f$0.showTermsAndCondition();
            }
        });
        ((FragmentAddBusTicketBottomSheetBinding) getBinding()).ivArrow.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AddBusTicketBottomSheetFragment$$ExternalSyntheticLambda5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.f$0.showTermsAndCondition();
            }
        });
    }

    public static final void onViewCreated$lambda$1(AddBusTicketBottomSheetFragment addBusTicketBottomSheetFragment, View view) {
        List list = addBusTicketBottomSheetFragment.routes;
        if (list == null) {
            Intrinsics.throwUninitializedPropertyAccessException("routes");
            list = null;
        }
        int quantity = ((Route) list.get(addBusTicketBottomSheetFragment.position)).getQuantity();
        int i = addBusTicketBottomSheetFragment.minimumCount;
        if (quantity < addBusTicketBottomSheetFragment.maximumCount && i <= quantity) {
            quantity++;
        }
        addBusTicketBottomSheetFragment.enableDisableButton(quantity);
    }

    public static final void onViewCreated$lambda$2(AddBusTicketBottomSheetFragment addBusTicketBottomSheetFragment, View view) {
        List list = addBusTicketBottomSheetFragment.routes;
        if (list == null) {
            Intrinsics.throwUninitializedPropertyAccessException("routes");
            list = null;
        }
        int quantity = ((Route) list.get(addBusTicketBottomSheetFragment.position)).getQuantity();
        int i = addBusTicketBottomSheetFragment.minimumCount + 1;
        if (quantity <= addBusTicketBottomSheetFragment.maximumCount && i <= quantity) {
            quantity--;
        }
        addBusTicketBottomSheetFragment.enableDisableButton(quantity);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00e1  */
    public static final void onViewCreated$lambda$6(AddBusTicketBottomSheetFragment addBusTicketBottomSheetFragment, View view) {
        double dDoubleValue;
        List<TicketFareRes.TicketFare> ticketFare;
        TicketFareRes.TicketFare ticketFare2;
        List<TicketFareRes.TicketFare> ticketFare3;
        TicketFareRes.TicketFare ticketFare4;
        List<TicketFareRes.TicketFare> ticketFare5;
        Object next;
        Double fare;
        TicketFareRes.TicketFare ticketFare6;
        List list = addBusTicketBottomSheetFragment.routes;
        if (list == null) {
            Intrinsics.throwUninitializedPropertyAccessException("routes");
            list = null;
        }
        ArrayList arrayList = new ArrayList();
        List<Route> list2 = list;
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
        for (Route route : list2) {
            arrayList2.add(Boolean.valueOf(arrayList.add(route.copy(((-1) & 1) != 0 ? route._id : null, ((-1) & 2) != 0 ? route.busRouteDetail : null, ((-1) & 4) != 0 ? route.metroRouteDetail : null, ((-1) & 8) != 0 ? route.newDestinationLat : null, ((-1) & 16) != 0 ? route.newDestinationLong : null, ((-1) & 32) != 0 ? route.destinationLat : null, ((-1) & 64) != 0 ? route.destinationLong : null, ((-1) & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? route.newDestinationTime : null, ((-1) & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? route.destinationTime : null, ((-1) & 512) != 0 ? route.destinationTitle : null, ((-1) & 1024) != 0 ? route.newDestinationTitle : null, ((-1) & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? route.distance : null, ((-1) & 4096) != 0 ? route.duration : null, ((-1) & FragmentTransaction.TRANSIT_EXIT_MASK) != 0 ? route.fare : null, ((-1) & 16384) != 0 ? route.combinedFare : null, ((-1) & 32768) != 0 ? route.medium : null, ((-1) & 65536) != 0 ? route.rideEstimation : null, ((-1) & 131072) != 0 ? route.routeName : null, ((-1) & 262144) != 0 ? route.sourceLat : null, ((-1) & 524288) != 0 ? route.sourceLong : null, ((-1) & 1048576) != 0 ? route.sourceTime : null, ((-1) & 2097152) != 0 ? route.sourceTitle : null, ((-1) & 4194304) != 0 ? route.newSourceTime : null, ((-1) & 8388608) != 0 ? route.newSourceTitle : null, ((-1) & 16777216) != 0 ? route.newSourceLat : null, ((-1) & 33554432) != 0 ? route.newSourceLong : null, ((-1) & 67108864) != 0 ? route.trails : null, ((-1) & 134217728) != 0 ? route.carbon : null, ((-1) & 268435456) != 0 ? route.calorie : null, ((-1) & 536870912) != 0 ? route.routeColor : null, ((-1) & 1073741824) != 0 ? route.fareDetail : null, ((-1) & RtlSpacingHelper.UNDEFINED) != 0 ? route.category : null, (4095 & 1) != 0 ? route.client : null, (4095 & 2) != 0 ? route.client_label : null, (4095 & 4) != 0 ? route.ticket : null, (4095 & 8) != 0 ? route.isBookingAllowed : false, (4095 & 16) != 0 ? route.client_type : null, (4095 & 32) != 0 ? route.isPink : null, (4095 & 64) != 0 ? route.busNo : null, (4095 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? route.itemView : 0, (4095 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? route.quantity : 0, (4095 & 512) != 0 ? route.ticketSourceId : null, (4095 & 1024) != 0 ? route.ticketDestinationId : null, (4095 & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? route.status : null))));
        }
        TicketFareRes.Response ticketFareResponse = addBusTicketBottomSheetFragment.getBusTicketViewModel().getTicketFareResponse();
        if (ticketFareResponse == null || (ticketFare5 = ticketFareResponse.getTicketFare()) == null) {
            dDoubleValue = 0.0d;
        } else {
            Iterator<T> it = ticketFare5.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    ticketFare6 = (TicketFareRes.TicketFare) next;
                }
            } while (!HelperUtilKt.isEqualExt(ticketFare6 != null ? ticketFare6.getPassenger_type() : null, AppUtils.Companion.getSafeString(addBusTicketBottomSheetFragment, R.string.adult_no_translation)));
            TicketFareRes.TicketFare ticketFare7 = (TicketFareRes.TicketFare) next;
            if (ticketFare7 == null || (fare = ticketFare7.getFare()) == null) {
                dDoubleValue = 0.0d;
            } else {
                dDoubleValue = fare.doubleValue();
            }
        }
        Route route2 = (Route) arrayList.get(addBusTicketBottomSheetFragment.position);
        List list3 = addBusTicketBottomSheetFragment.routes;
        if (list3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("routes");
            list3 = null;
        }
        BusRouteDetails busRouteDetail = ((Route) list3.get(addBusTicketBottomSheetFragment.position)).getBusRouteDetail();
        String vehicleIcon = busRouteDetail != null ? busRouteDetail.getVehicleIcon() : null;
        List list4 = addBusTicketBottomSheetFragment.routes;
        if (list4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("routes");
            list4 = null;
        }
        BusRouteDetails busRouteDetail2 = ((Route) list4.get(addBusTicketBottomSheetFragment.position)).getBusRouteDetail();
        String routeOperatorLogo = busRouteDetail2 != null ? busRouteDetail2.getRouteOperatorLogo() : null;
        String strCapitalize = HelperUtilKt.capitalize("bus");
        List list5 = addBusTicketBottomSheetFragment.routes;
        if (list5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("routes");
            list5 = null;
        }
        BusRouteDetails busRouteDetail3 = ((Route) list5.get(addBusTicketBottomSheetFragment.position)).getBusRouteDetail();
        String routeOperator = busRouteDetail3 != null ? busRouteDetail3.getRouteOperator() : null;
        List list6 = addBusTicketBottomSheetFragment.routes;
        if (list6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("routes");
            list6 = null;
        }
        double quantity = ((double) ((Route) list6.get(addBusTicketBottomSheetFragment.position)).getQuantity()) * dDoubleValue;
        TicketFareRes.Response ticketFareResponse2 = addBusTicketBottomSheetFragment.getBusTicketViewModel().getTicketFareResponse();
        String item_id = (ticketFareResponse2 == null || (ticketFare3 = ticketFareResponse2.getTicketFare()) == null || (ticketFare4 = ticketFare3.get(0)) == null) ? null : ticketFare4.getItem_id();
        TicketFareRes.Response ticketFareResponse3 = addBusTicketBottomSheetFragment.getBusTicketViewModel().getTicketFareResponse();
        route2.setFareDetail(new FareDetail(null, null, null, null, null, 0, null, Double.valueOf(quantity), strCapitalize, null, vehicleIcon, "bus", routeOperatorLogo, routeOperator, null, null, true, null, item_id, (ticketFareResponse3 == null || (ticketFare = ticketFareResponse3.getTicketFare()) == null || (ticketFare2 = ticketFare.get(0)) == null) ? null : ticketFare2.getProvider_id(), null, null, null, null, null, null, null, 133349983, null));
        RideBottomSheetCallback rideBottomSheetCallback = addBusTicketBottomSheetFragment.callback;
        if (rideBottomSheetCallback != null) {
            RideBottomSheetCallback.CC.update$default(rideBottomSheetCallback, arrayList, false, 2, null);
        }
        addBusTicketBottomSheetFragment.dismiss();
    }

    public final void getTicketFare(String str, Route route) {
        TrailsItem trailsItem;
        TrailsItem trailsItem2;
        BusRouteDetails busRouteDetail;
        BusRouteDetails busRouteDetail2;
        String ticketDestinationId;
        String ticketSourceId;
        Integer seq;
        Integer seq2;
        BusRouteDetails busRouteDetail3;
        Integer id;
        Integer id2;
        String cityName;
        Trails trails;
        TrailsItem next;
        Trails trails2;
        TrailsItem next2;
        if (HelperUtilKt.isUserOnline(getBaseActivity())) {
            String vehicleNumber = null;
            if (route == null || (trails2 = route.getTrails()) == null) {
                trailsItem = null;
            } else {
                Iterator<TrailsItem> it = trails2.iterator();
                do {
                    if (!it.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it.next();
                } while (!Intrinsics.areEqual(next2.getName(), route.getSourceTitle()));
                trailsItem = next2;
            }
            if (route == null || (trails = route.getTrails()) == null) {
                trailsItem2 = null;
            } else {
                Iterator<TrailsItem> it2 = trails.iterator();
                do {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                } while (!Intrinsics.areEqual(next.getName(), route.getDestinationTitle()));
                trailsItem2 = next;
            }
            BusTicketViewModel busTicketViewModel = getBusTicketViewModel();
            CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(((BaseActivity) getBaseActivity()).getCityServiceableDao());
            String str2 = (selectedCityObject == null || (cityName = selectedCityObject.getCityName()) == null) ? "" : cityName;
            String customerID = ((BaseActivity) getBaseActivity()).getIEncryptedPreferenceHelper().getCustomerID();
            int iIntValue = -1;
            int iIntValue2 = (trailsItem == null || (id2 = trailsItem.getId()) == null) ? -1 : id2.intValue();
            int iIntValue3 = (trailsItem2 == null || (id = trailsItem2.getId()) == null) ? -1 : id.intValue();
            String busClient = HelperUtilKt.getBusClient((BaseActivity) getBaseActivity());
            String strValueOf = String.valueOf((route == null || (busRouteDetail3 = route.getBusRouteDetail()) == null) ? null : busRouteDetail3.getRouteId());
            int iIntValue4 = (trailsItem == null || (seq2 = trailsItem.getSeq()) == null) ? -1 : seq2.intValue();
            if (trailsItem2 != null && (seq = trailsItem2.getSeq()) != null) {
                iIntValue = seq.intValue();
            }
            String str3 = (route == null || (ticketSourceId = route.getTicketSourceId()) == null) ? "" : ticketSourceId;
            String str4 = (route == null || (ticketDestinationId = route.getTicketDestinationId()) == null) ? "" : ticketDestinationId;
            String routeLongName = (route == null || (busRouteDetail2 = route.getBusRouteDetail()) == null) ? null : busRouteDetail2.getRouteLongName();
            if (route != null && (busRouteDetail = route.getBusRouteDetail()) != null) {
                vehicleNumber = busRouteDetail.getVehicleNumber();
            }
            busTicketViewModel.getTicketFare(new TicketFareReq(str2, customerID, iIntValue3, str3, str4, iIntValue2, busClient, null, strValueOf, str, Integer.valueOf(iIntValue4), Integer.valueOf(iIntValue), routeLongName, vehicleNumber, null, RequestConfiguration.MAX_AD_CONTENT_RATING_G, 16384, null)).observe(this, new AddBusTicketBottomSheetFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AddBusTicketBottomSheetFragment$$ExternalSyntheticLambda6
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return AddBusTicketBottomSheetFragment.getTicketFare$lambda$13(this.f$0, (Resource) obj);
                }
            }));
            return;
        }
        HelperUtilKt.showToast(this, AppUtils.Companion.getSafeString(this, R.string.oops_no_internet_connection));
    }

    /* JADX WARN: Code duplicated, block: B:53:0x012c  */
    /* JADX WARN: Code duplicated, block: B:57:0x013a  */
    public static final Unit getTicketFare$lambda$13(AddBusTicketBottomSheetFragment addBusTicketBottomSheetFragment, Resource resource) {
        TicketFareRes ticketFareRes;
        String string;
        TicketFareRes.TicketFare ticketFare;
        Integer maximum_ticket;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        boolean z = true;
        if (i != 1) {
            List list = null;
            if (i == 2) {
                LinearLayoutCompat layoutProgress = ((FragmentAddBusTicketBottomSheetBinding) addBusTicketBottomSheetFragment.getBinding()).layoutProgress;
                Intrinsics.checkNotNullExpressionValue(layoutProgress, "layoutProgress");
                HelperUtilKt.hide(layoutProgress);
                TicketFareRes ticketFareRes2 = (TicketFareRes) resource.getData();
                if (ticketFareRes2 != null ? Intrinsics.areEqual(ticketFareRes2.getStatus(), Boolean.TRUE) : false) {
                    TicketFareRes.Response response = ((TicketFareRes) resource.getData()).getResponse();
                    List<TicketFareRes.TicketFare> ticketFare2 = response != null ? response.getTicketFare() : null;
                    if (ticketFare2 != null && !ticketFare2.isEmpty()) {
                        z = false;
                    }
                    if (!z) {
                        TicketFareRes.Response response2 = ((TicketFareRes) resource.getData()).getResponse();
                        if (response2 != null) {
                            List<TicketFareRes.TicketFare> ticketFare3 = response2.getTicketFare();
                            addBusTicketBottomSheetFragment.maximumCount = (ticketFare3 == null || (ticketFare = (TicketFareRes.TicketFare) CollectionsKt___CollectionsKt.firstOrNull((List) ticketFare3)) == null || (maximum_ticket = ticketFare.getMaximum_ticket()) == null) ? 6 : maximum_ticket.intValue();
                            addBusTicketBottomSheetFragment.getBusTicketViewModel().setTicketFareResponse(response2);
                            LinearLayout constraintPayment = ((FragmentAddBusTicketBottomSheetBinding) addBusTicketBottomSheetFragment.getBinding()).constraintPayment;
                            Intrinsics.checkNotNullExpressionValue(constraintPayment, "constraintPayment");
                            HelperUtilKt.show(constraintPayment);
                            List list2 = addBusTicketBottomSheetFragment.routes;
                            if (list2 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("routes");
                            } else {
                                list = list2;
                            }
                            addBusTicketBottomSheetFragment.enableDisableButton(((Route) list.get(addBusTicketBottomSheetFragment.position)).getQuantity());
                        } else {
                            LinearLayout constraintPayment2 = ((FragmentAddBusTicketBottomSheetBinding) addBusTicketBottomSheetFragment.getBinding()).constraintPayment;
                            Intrinsics.checkNotNullExpressionValue(constraintPayment2, "constraintPayment");
                            HelperUtilKt.hide(constraintPayment2);
                            String message = ((TicketFareRes) resource.getData()).getMessage();
                            if (message == null) {
                                message = addBusTicketBottomSheetFragment.getString(R.string.str_something_went_wrong);
                                Intrinsics.checkNotNullExpressionValue(message, "getString(...)");
                            }
                            HelperUtilKt.showToast(addBusTicketBottomSheetFragment, message);
                            addBusTicketBottomSheetFragment.dismiss();
                        }
                    } else {
                        ticketFareRes = (TicketFareRes) resource.getData();
                        if (ticketFareRes != null) {
                            string = addBusTicketBottomSheetFragment.getString(R.string.str_something_went_wrong);
                            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                        } else {
                            string = addBusTicketBottomSheetFragment.getString(R.string.str_something_went_wrong);
                            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                        }
                        HelperUtilKt.showToast(addBusTicketBottomSheetFragment, string);
                        addBusTicketBottomSheetFragment.dismiss();
                    }
                } else {
                    ticketFareRes = (TicketFareRes) resource.getData();
                    if (ticketFareRes != null || (string = ticketFareRes.getMessage()) == null) {
                        string = addBusTicketBottomSheetFragment.getString(R.string.str_something_went_wrong);
                        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                    }
                    HelperUtilKt.showToast(addBusTicketBottomSheetFragment, string);
                    addBusTicketBottomSheetFragment.dismiss();
                }
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                LinearLayout constraintPayment3 = ((FragmentAddBusTicketBottomSheetBinding) addBusTicketBottomSheetFragment.getBinding()).constraintPayment;
                Intrinsics.checkNotNullExpressionValue(constraintPayment3, "constraintPayment");
                HelperUtilKt.hide(constraintPayment3);
                LinearLayoutCompat layoutProgress2 = ((FragmentAddBusTicketBottomSheetBinding) addBusTicketBottomSheetFragment.getBinding()).layoutProgress;
                Intrinsics.checkNotNullExpressionValue(layoutProgress2, "layoutProgress");
                HelperUtilKt.hide(layoutProgress2);
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default((BaseActivity) addBusTicketBottomSheetFragment.getBaseActivity(), true, null, 2, null);
                } else {
                    HelperUtilKt.showToast(addBusTicketBottomSheetFragment, addBusTicketBottomSheetFragment.getString(R.string.str_something_went_wrong));
                    addBusTicketBottomSheetFragment.dismiss();
                }
            }
        } else {
            LinearLayoutCompat layoutProgress3 = ((FragmentAddBusTicketBottomSheetBinding) addBusTicketBottomSheetFragment.getBinding()).layoutProgress;
            Intrinsics.checkNotNullExpressionValue(layoutProgress3, "layoutProgress");
            HelperUtilKt.show(layoutProgress3);
        }
        return Unit.INSTANCE;
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onStop() {
        super.onStop();
        AppUtils.Companion.removeHandler(getBaseActivity());
    }

    /* JADX WARN: Code duplicated, block: B:22:0x004c  */
    public final void enableDisableButton(int i) {
        double dDoubleValue;
        List<TicketFareRes.TicketFare> ticketFare;
        Object next;
        Double fare;
        TicketFareRes.TicketFare ticketFare2;
        TicketFareRes.Response ticketFareResponse = getBusTicketViewModel().getTicketFareResponse();
        Context context = null;
        if (ticketFareResponse == null || (ticketFare = ticketFareResponse.getTicketFare()) == null) {
            dDoubleValue = 0.0d;
        } else {
            Iterator<T> it = ticketFare.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    ticketFare2 = (TicketFareRes.TicketFare) next;
                }
            } while (!HelperUtilKt.isEqualExt(ticketFare2 != null ? ticketFare2.getPassenger_type() : null, AppUtils.Companion.getSafeString(this, R.string.adult_no_translation)));
            TicketFareRes.TicketFare ticketFare3 = (TicketFareRes.TicketFare) next;
            if (ticketFare3 == null || (fare = ticketFare3.getFare()) == null) {
                dDoubleValue = 0.0d;
            } else {
                dDoubleValue = fare.doubleValue();
            }
        }
        if (i == this.maximumCount) {
            final FragmentAddBusTicketBottomSheetBinding fragmentAddBusTicketBottomSheetBinding = (FragmentAddBusTicketBottomSheetBinding) getBinding();
            fragmentAddBusTicketBottomSheetBinding.tvLimit.setText(((BaseActivity) getBaseActivity()).getString(R.string.you_can_only_book_tickets_for_maximum_passengers, Integer.valueOf(this.maximumCount)));
            fragmentAddBusTicketBottomSheetBinding.tvLimit.setVisibility(0);
            fragmentAddBusTicketBottomSheetBinding.tvLimit.animate().alpha(1.0f).setDuration(500L).setListener(null);
            AppUtils.Companion.getAnimationHandler().postDelayed(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AddBusTicketBottomSheetFragment$$ExternalSyntheticLambda8
                @Override // java.lang.Runnable
                public final void run() {
                    AddBusTicketBottomSheetFragment.enableDisableButton$lambda$16$lambda$15(this.f$0, fragmentAddBusTicketBottomSheetBinding);
                }
            }, 4000L);
        }
        ((FragmentAddBusTicketBottomSheetBinding) getBinding()).ivMinus.setEnabled(i > this.minimumCount);
        ((FragmentAddBusTicketBottomSheetBinding) getBinding()).ivPlus.setEnabled(i < this.maximumCount);
        List list = this.routes;
        if (list == null) {
            Intrinsics.throwUninitializedPropertyAccessException("routes");
            list = null;
        }
        ((Route) list.get(this.position)).setQuantity(i);
        ((FragmentAddBusTicketBottomSheetBinding) getBinding()).tvCount.setText(String.valueOf(i));
        AppCompatTextView appCompatTextView = ((FragmentAddBusTicketBottomSheetBinding) getBinding()).tvMetroFare;
        Context context2 = this.context;
        if (context2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("context");
            context2 = null;
        }
        String string = context2.getResources().getString(R.string.per_ticket_fare);
        Context context3 = this.context;
        if (context3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("context");
        } else {
            context = context3;
        }
        appCompatTextView.setText(string + " " + context.getResources().getString(R.string.str_rupee) + dDoubleValue);
        ((FragmentAddBusTicketBottomSheetBinding) getBinding()).tvTicketTotalAmount.setText(getString(R.string.str_rupee) + " " + HelperUtilKt.twoDigit(((double) i) * dDoubleValue));
    }

    public static final void enableDisableButton$lambda$16$lambda$15(AddBusTicketBottomSheetFragment addBusTicketBottomSheetFragment, final FragmentAddBusTicketBottomSheetBinding fragmentAddBusTicketBottomSheetBinding) {
        ((FragmentAddBusTicketBottomSheetBinding) addBusTicketBottomSheetFragment.getBinding()).tvLimit.animate().alpha(BitmapDescriptorFactory.HUE_RED).setDuration(500L).setListener(new AnimatorListenerAdapter() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AddBusTicketBottomSheetFragment$enableDisableButton$1$1$1
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animation) {
                Intrinsics.checkNotNullParameter(animation, "animation");
                fragmentAddBusTicketBottomSheetBinding.tvLimit.setVisibility(8);
            }
        });
    }

    public final void showTermsAndCondition() {
        this.isTermsAndConditionShown = !this.isTermsAndConditionShown;
        ((FragmentAddBusTicketBottomSheetBinding) getBinding()).ivArrow.setRotation(this.isTermsAndConditionShown ? 180.0f : BitmapDescriptorFactory.HUE_RED);
        FrameLayout flTerms = ((FragmentAddBusTicketBottomSheetBinding) getBinding()).flTerms;
        Intrinsics.checkNotNullExpressionValue(flTerms, "flTerms");
        flTerms.setVisibility(this.isTermsAndConditionShown ? 0 : 8);
        if (this.isTermsAndConditionShown) {
            setTermsAndCondition();
            ((FragmentAddBusTicketBottomSheetBinding) getBinding()).layoutNoInternet.btnTryAgain.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AddBusTicketBottomSheetFragment$$ExternalSyntheticLambda7
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    this.f$0.setTermsAndCondition();
                }
            });
        }
    }

    public final void setTermsAndCondition() {
        Object objFromJson;
        ConnectivityManagerHelper.Companion companion = ConnectivityManagerHelper.Companion;
        Context context = this.context;
        if (context == null) {
            Intrinsics.throwUninitializedPropertyAccessException("context");
            context = null;
        }
        if (!companion.isNetworkAvailable(context)) {
            LinearLayout parentNoInternet = ((FragmentAddBusTicketBottomSheetBinding) getBinding()).layoutNoInternet.parentNoInternet;
            Intrinsics.checkNotNullExpressionValue(parentNoInternet, "parentNoInternet");
            parentNoInternet.setVisibility(0);
            return;
        }
        try {
            String string = getRemoteConfig().getString(AppUtils.Companion.isBuildTypeStaging() ? "rc_dtc_route_based_ticket_terms_of_use_test" : "rc_dtc_route_based_ticket_terms_of_use");
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            TypeToken<List<BMTCPassesTerms.BMTCPassesTermsItem>> typeToken = new TypeToken<List<BMTCPassesTerms.BMTCPassesTermsItem>>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AddBusTicketBottomSheetFragment$setTermsAndCondition$$inlined$getStringExt$1
            };
            synchronized (HelperUtilKt.getGson()) {
                objFromJson = HelperUtilKt.getGson().fromJson(string, typeToken.getType());
            }
            List arrayList = (List) objFromJson;
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            RecyclerView rvTermsOfUse = ((FragmentAddBusTicketBottomSheetBinding) getBinding()).rvTermsOfUse;
            Intrinsics.checkNotNullExpressionValue(rvTermsOfUse, "rvTermsOfUse");
            rvTermsOfUse.setVisibility(!arrayList.isEmpty() ? 0 : 8);
            LinearLayout parentNoData = ((FragmentAddBusTicketBottomSheetBinding) getBinding()).layoutNoData.parentNoData;
            Intrinsics.checkNotNullExpressionValue(parentNoData, "parentNoData");
            parentNoData.setVisibility(arrayList.isEmpty() ? 0 : 8);
            ((FragmentAddBusTicketBottomSheetBinding) getBinding()).layoutNoData.tvNoDataMsg.setText(getString(R.string.no_data_found_here));
            LinearLayout parentNoInternet2 = ((FragmentAddBusTicketBottomSheetBinding) getBinding()).layoutNoInternet.parentNoInternet;
            Intrinsics.checkNotNullExpressionValue(parentNoInternet2, "parentNoInternet");
            parentNoInternet2.setVisibility(8);
            AdapterBMTCPassesTerms adapterBMTCPassesTerms = new AdapterBMTCPassesTerms(arrayList);
            ((FragmentAddBusTicketBottomSheetBinding) getBinding()).rvTermsOfUse.setLayoutManager(new LinearLayoutManager(getActivity()));
            ((FragmentAddBusTicketBottomSheetBinding) getBinding()).rvTermsOfUse.setAdapter(adapterBMTCPassesTerms);
            RecyclerView.ItemAnimator itemAnimator = ((FragmentAddBusTicketBottomSheetBinding) getBinding()).rvTermsOfUse.getItemAnimator();
            Intrinsics.checkNotNull(itemAnimator, "null cannot be cast to non-null type androidx.recyclerview.widget.SimpleItemAnimator");
            ((SimpleItemAnimator) itemAnimator).setSupportsChangeAnimations(false);
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: compiled from: AddBusTicketBottomSheetFragment.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final AddBusTicketBottomSheetFragment newInstance(int i, String str, RideBottomSheetCallback rideBottomSheetCallback) {
            AddBusTicketBottomSheetFragment addBusTicketBottomSheetFragment = new AddBusTicketBottomSheetFragment();
            addBusTicketBottomSheetFragment.routeList = str;
            addBusTicketBottomSheetFragment.position = i;
            addBusTicketBottomSheetFragment.callback = rideBottomSheetCallback;
            return addBusTicketBottomSheetFragment;
        }
    }
}
