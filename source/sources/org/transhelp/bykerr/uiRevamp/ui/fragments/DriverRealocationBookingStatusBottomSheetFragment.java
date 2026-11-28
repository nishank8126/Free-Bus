package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.content.Context;
import android.os.Bundle;
import android.os.CountDownTimer;
import android.view.LayoutInflater;
import android.view.View;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.view.KeyEventDispatcher;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.lifecycle.viewmodel.CreationExtras;
import com.bumptech.glide.Glide;
import com.google.gson.reflect.TypeToken;
import dagger.hilt.android.AndroidEntryPoint;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NotImplementedError;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsJVMKt;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.BottomSheetBookingStatusBinding;
import org.transhelp.bykerr.uiRevamp.api.other.BookingStatus;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.RecyclerItemClickListener;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.ClientData;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Route;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Ticket;
import org.transhelp.bykerr.uiRevamp.models.passPayment.getOrderID.CreateOrderResponse;
import org.transhelp.bykerr.uiRevamp.models.ride.BookingItem;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.adapters.BookingStatusAdapter;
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
/* JADX INFO: compiled from: DriverRealocationBookingStatusBottomSheetFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class DriverRealocationBookingStatusBottomSheetFragment extends Hilt_DriverRealocationBookingStatusBottomSheetFragment<BottomSheetBookingStatusBinding, BaseActivity> {
    public BookingStatusAdapter adapter;
    public RideBottomSheetCallback callback;
    public Context context;
    public CountDownTimer countDownTimer;
    public IEncryptedPreferenceHelper iPreferenceHelper;
    public final Lazy rideViewModel$delegate;
    public String routeList;
    public List routes;
    public String screenSource;
    public String tripNo;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseBottomSheetDialog, androidx.fragment.app.DialogFragment
    public int getTheme() {
        return R.style.AppDialogTheme;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.DriverRealocationBookingStatusBottomSheetFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: DriverRealocationBookingStatusBottomSheetFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, BottomSheetBookingStatusBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, BottomSheetBookingStatusBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final BottomSheetBookingStatusBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return BottomSheetBookingStatusBinding.inflate(p0);
        }
    }

    public DriverRealocationBookingStatusBottomSheetFragment() {
        super(AnonymousClass1.INSTANCE, false);
        final Function0<Fragment> function0 = new Function0<Fragment>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.DriverRealocationBookingStatusBottomSheetFragment$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Fragment invoke() {
                return this;
            }
        };
        final Lazy lazy = LazyKt__LazyJVMKt.lazy(LazyThreadSafetyMode.NONE, new Function0<ViewModelStoreOwner>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.DriverRealocationBookingStatusBottomSheetFragment$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStoreOwner invoke() {
                return (ViewModelStoreOwner) function0.invoke();
            }
        });
        final Function0 function1 = null;
        this.rideViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(RideViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.DriverRealocationBookingStatusBottomSheetFragment$special$$inlined$viewModels$default$3
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return FragmentViewModelLazyKt.m3951viewModels$lambda1(lazy).getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.DriverRealocationBookingStatusBottomSheetFragment$special$$inlined$viewModels$default$4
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
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.DriverRealocationBookingStatusBottomSheetFragment$special$$inlined$viewModels$default$5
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

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.Hilt_DriverRealocationBookingStatusBottomSheetFragment, org.transhelp.bykerr.uiRevamp.ui.fragments.ViewBaseBottomSheetDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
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
        CountDownTimer countDownTimer = this.countDownTimer;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        this.countDownTimer = null;
        this.callback = null;
        super.onDetach();
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle outState) {
        Intrinsics.checkNotNullParameter(outState, "outState");
        String str = this.screenSource;
        String str2 = null;
        if (str == null) {
            Intrinsics.throwUninitializedPropertyAccessException("screenSource");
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

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        Object objFromJson;
        super.onCreate(bundle);
        if (bundle != null) {
            String string = bundle.getString("route_list", "");
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            this.routeList = string;
            String string2 = bundle.getString("Screen source", "");
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            this.screenSource = string2;
        }
        String str = this.routeList;
        if (str == null) {
            Intrinsics.throwUninitializedPropertyAccessException("routeList");
            str = null;
        }
        TypeToken<List<? extends Route>> typeToken = new TypeToken<List<? extends Route>>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.DriverRealocationBookingStatusBottomSheetFragment$onCreate$$inlined$returnObjectFromJsonString$1
        };
        synchronized (HelperUtilKt.getGson()) {
            objFromJson = HelperUtilKt.getGson().fromJson(str, typeToken.getType());
        }
        List arrayList = (List) objFromJson;
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        this.routes = arrayList;
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Intrinsics.checkNotNullParameter(view, "view");
        super.onViewCreated(view, bundle);
        setData();
    }

    private final void setData() {
        Object next;
        boolean z;
        List list = this.routes;
        Context context = null;
        if (list == null) {
            Intrinsics.throwUninitializedPropertyAccessException("routes");
            list = null;
        }
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Route route = (Route) next;
            z = false;
            if (route.getTicket() != null) {
                Ticket ticket = route.getTicket();
                if (ticket != null ? Intrinsics.areEqual(ticket.getTravelled(), Boolean.FALSE) : false) {
                    Ticket ticket2 = route.getTicket();
                    if (ticket2 != null ? Intrinsics.areEqual(ticket2.getBooked_status(), Boolean.TRUE) : false) {
                        String medium = route.getMedium();
                        if ((medium != null && StringsKt__StringsJVMKt.equals(medium, "walk", true)) || route.getMedium() == null) {
                            z = true;
                        }
                    }
                }
            }
        } while (!z);
        final Route route2 = (Route) next;
        ArrayList arrayList = new ArrayList();
        BookingStatus bookingStatus = BookingStatus.SUCCESS;
        Context context2 = this.context;
        if (context2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("context");
            context2 = null;
        }
        String string = context2.getResources().getString(R.string.searching_for_riders_nearby_you);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        arrayList.add(new BookingItem(bookingStatus, string, "walk", null, null, route2, 24, null));
        progressBarHandler(5);
        ((BottomSheetBookingStatusBinding) getBinding()).btnCancelBooking.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.DriverRealocationBookingStatusBottomSheetFragment$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                DriverRealocationBookingStatusBottomSheetFragment.setData$lambda$1(this.f$0, view);
            }
        });
        Context context3 = this.context;
        if (context3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("context");
        } else {
            context = context3;
        }
        Glide.with(context).asGif().load(Integer.valueOf(R.raw.mid_start)).into(((BottomSheetBookingStatusBinding) getBinding()).imgLoading);
        BookingStatusAdapter bookingStatusAdapter = new BookingStatusAdapter();
        this.adapter = bookingStatusAdapter;
        bookingStatusAdapter.setListener(new RecyclerItemClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.DriverRealocationBookingStatusBottomSheetFragment.setData.2
            @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.RecyclerItemClickListener
            public void onItemClick(int i, View view) {
                Intrinsics.checkNotNullParameter(view, "view");
                if (view.getId() == R.id.btnCancel) {
                    DriverRealocationBookingStatusBottomSheetFragment.this.showCancelBottomSheet(route2);
                }
            }
        });
        ((BottomSheetBookingStatusBinding) getBinding()).rvRouteDetails.setAdapter(this.adapter);
        BookingStatusAdapter bookingStatusAdapter2 = this.adapter;
        if (bookingStatusAdapter2 != null) {
            bookingStatusAdapter2.submitList(arrayList);
        }
        ((BottomSheetBookingStatusBinding) getBinding()).btnCancelBooking.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.DriverRealocationBookingStatusBottomSheetFragment$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                DriverRealocationBookingStatusBottomSheetFragment.setData$lambda$2(this.f$0, view);
            }
        });
    }

    public static final void setData$lambda$1(DriverRealocationBookingStatusBottomSheetFragment driverRealocationBookingStatusBottomSheetFragment, View view) {
        CountDownTimer countDownTimer = driverRealocationBookingStatusBottomSheetFragment.countDownTimer;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        driverRealocationBookingStatusBottomSheetFragment.countDownTimer = null;
        driverRealocationBookingStatusBottomSheetFragment.dismiss();
    }

    public static final void setData$lambda$2(DriverRealocationBookingStatusBottomSheetFragment driverRealocationBookingStatusBottomSheetFragment, View view) {
        driverRealocationBookingStatusBottomSheetFragment.getRideViewModel().cancelBookingRequest();
        CountDownTimer countDownTimer = driverRealocationBookingStatusBottomSheetFragment.countDownTimer;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        driverRealocationBookingStatusBottomSheetFragment.countDownTimer = null;
        driverRealocationBookingStatusBottomSheetFragment.dismiss();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void showCancelBottomSheet(final Route route) {
        Ticket ticket;
        ClientData client_data;
        Boolean driver_arrived;
        boolean zBooleanValue = (route == null || (ticket = route.getTicket()) == null || (client_data = ticket.getClient_data()) == null || (driver_arrived = client_data.getDriver_arrived()) == null) ? false : driver_arrived.booleanValue();
        CancelRideBottomSheetFragment.Companion companion = CancelRideBottomSheetFragment.Companion;
        String str = this.tripNo;
        if (str == null) {
            str = "";
        }
        CancelRideBottomSheetFragment cancelRideBottomSheetFragmentNewInstance$default = CancelRideBottomSheetFragment.Companion.newInstance$default(companion, route, false, zBooleanValue, str, new RideBottomSheetCallback() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.DriverRealocationBookingStatusBottomSheetFragment$showCancelBottomSheet$cancelRideBottomSheetFragment$1
            @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback
            public void update(List mutableList, boolean z) {
                Intrinsics.checkNotNullParameter(mutableList, "mutableList");
            }

            @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback
            public void showSheet(String str2, String str3) {
                RideBottomSheetCallback.CC.$default$showSheet(this, str2, str3);
            }

            @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback
            public void startRazorPay(int i, CreateOrderResponse.Response response, HashMap map, Boolean bool) {
                RideBottomSheetCallback.CC.$default$startRazorPay(this, i, response, map, bool);
            }

            @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback
            public void cancel(Ticket ticket2, String selectedReason, boolean z, String str2) {
                Intrinsics.checkNotNullParameter(selectedReason, "selectedReason");
                RideBottomSheetCallback rideBottomSheetCallback = this.this$0.callback;
                if (rideBottomSheetCallback != null) {
                    Route route2 = route;
                    rideBottomSheetCallback.cancel(route2 != null ? route2.getTicket() : null, selectedReason, false, str2);
                }
            }
        }, null, 32, null);
        cancelRideBottomSheetFragmentNewInstance$default.setCancelable(false);
        cancelRideBottomSheetFragmentNewInstance$default.show(getChildFragmentManager(), "cancelRideBottomSheetFragment ");
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.ViewBaseBottomSheetDialog
    public String getFragTag() {
        throw new NotImplementedError("An operation is not implemented: Not yet implemented");
    }

    /* JADX INFO: compiled from: DriverRealocationBookingStatusBottomSheetFragment.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final DriverRealocationBookingStatusBottomSheetFragment newInstance(String screenSource, String routeList, String str, RideBottomSheetCallback callback) {
            Intrinsics.checkNotNullParameter(screenSource, "screenSource");
            Intrinsics.checkNotNullParameter(routeList, "routeList");
            Intrinsics.checkNotNullParameter(callback, "callback");
            DriverRealocationBookingStatusBottomSheetFragment driverRealocationBookingStatusBottomSheetFragment = new DriverRealocationBookingStatusBottomSheetFragment();
            driverRealocationBookingStatusBottomSheetFragment.routeList = routeList;
            driverRealocationBookingStatusBottomSheetFragment.callback = callback;
            driverRealocationBookingStatusBottomSheetFragment.screenSource = screenSource;
            driverRealocationBookingStatusBottomSheetFragment.tripNo = str;
            return driverRealocationBookingStatusBottomSheetFragment;
        }
    }

    private final void progressBarHandler(int i) {
        final int i2 = i * 60000;
        this.countDownTimer = new CountDownTimer(i2) { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.DriverRealocationBookingStatusBottomSheetFragment.progressBarHandler.1
            @Override // android.os.CountDownTimer
            public void onTick(long j) {
                int i3 = i2;
                ((BottomSheetBookingStatusBinding) this.getBinding()).progressBar.setProgress((int) Math.ceil(((double) ((((long) i3) - j) / i3)) * 100.0d));
            }

            @Override // android.os.CountDownTimer
            public void onFinish() {
                ((BottomSheetBookingStatusBinding) this.getBinding()).progressBar.setProgress(((BottomSheetBookingStatusBinding) this.getBinding()).progressBar.getMax());
            }
        }.start();
    }
}
