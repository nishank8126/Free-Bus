package org.transhelp.bykerr.uiRevamp.ui.fragments.busticket;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.LinearLayout;
import androidx.activity.OnBackPressedDispatcher$$ExternalSyntheticNonNull0;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.content.ContextCompat;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.navigation.NavBackStackEntry;
import androidx.navigation.NavGraphViewModelLazyKt;
import androidx.navigation.fragment.FragmentKt;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.google.android.material.chip.ChipGroup;
import com.google.gson.reflect.TypeToken;
import dagger.hilt.android.AndroidEntryPoint;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NotImplementedError;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.FragmentPassengerTypeBottomsheetBinding;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.CheckoutItems;
import org.transhelp.bykerr.uiRevamp.models.busticket.BusTicketBookingEvent;
import org.transhelp.bykerr.uiRevamp.models.busticket.TicketFareRes;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BookBusTicketActivity;
import org.transhelp.bykerr.uiRevamp.ui.adapters.busticket.AdapterCheckout;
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
/* JADX INFO: compiled from: PassengerSelectionBottomSheetFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class PassengerSelectionBottomSheetFragment extends Hilt_PassengerSelectionBottomSheetFragment<FragmentPassengerTypeBottomsheetBinding, BookBusTicketActivity> {
    public AdapterCheckout adapter2;
    public final Lazy busTicketViewModel$delegate;
    public ArrayList chipIdArray;
    public boolean isServiceChanged;
    public PassengerType passengerType;
    public Set serviceTypeSet;
    public TicketFareRes.Response ticketRes;
    public String ticketResStr;
    public final Lazy viewModel$delegate;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.PassengerSelectionBottomSheetFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: PassengerSelectionBottomSheetFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, FragmentPassengerTypeBottomsheetBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, FragmentPassengerTypeBottomsheetBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final FragmentPassengerTypeBottomsheetBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return FragmentPassengerTypeBottomsheetBinding.inflate(p0);
        }
    }

    public PassengerSelectionBottomSheetFragment() {
        super(AnonymousClass1.INSTANCE, true);
        final Function0<Fragment> function0 = new Function0<Fragment>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.PassengerSelectionBottomSheetFragment$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Fragment invoke() {
                return this;
            }
        };
        final Lazy lazy = LazyKt__LazyJVMKt.lazy(LazyThreadSafetyMode.NONE, new Function0<ViewModelStoreOwner>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.PassengerSelectionBottomSheetFragment$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStoreOwner invoke() {
                return (ViewModelStoreOwner) function0.invoke();
            }
        });
        final Function0 function1 = null;
        this.viewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(BusTicketViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.PassengerSelectionBottomSheetFragment$special$$inlined$viewModels$default$3
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return FragmentViewModelLazyKt.m3951viewModels$lambda1(lazy).getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.PassengerSelectionBottomSheetFragment$special$$inlined$viewModels$default$4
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
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.PassengerSelectionBottomSheetFragment$special$$inlined$viewModels$default$5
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
        Function0 function2 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.PassengerSelectionBottomSheetFragment$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return PassengerSelectionBottomSheetFragment.busTicketViewModel_delegate$lambda$0(this.f$0);
            }
        };
        final int i = R.id.nav_graph_book_bus_ticket;
        final Lazy lazy2 = LazyKt__LazyJVMKt.lazy(new Function0<NavBackStackEntry>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.PassengerSelectionBottomSheetFragment$special$$inlined$navGraphViewModels$default$1
            @Override // kotlin.jvm.functions.Function0
            public final NavBackStackEntry invoke() {
                return FragmentKt.findNavController(this).getBackStackEntry(i);
            }
        });
        this.busTicketViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(BusTicketViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.PassengerSelectionBottomSheetFragment$special$$inlined$navGraphViewModels$default$2
            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return NavGraphViewModelLazyKt.m3985navGraphViewModels$lambda1(lazy2).getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.PassengerSelectionBottomSheetFragment$special$$inlined$navGraphViewModels$default$3
            @Override // kotlin.jvm.functions.Function0
            public final CreationExtras invoke() {
                CreationExtras creationExtras;
                Function0 function3 = function1;
                return (function3 == null || (creationExtras = (CreationExtras) function3.invoke()) == null) ? NavGraphViewModelLazyKt.m3985navGraphViewModels$lambda1(lazy2).getDefaultViewModelCreationExtras() : creationExtras;
            }
        }, function2);
        this.serviceTypeSet = new LinkedHashSet();
        this.chipIdArray = new ArrayList();
    }

    private final BusTicketViewModel getViewModel() {
        return (BusTicketViewModel) this.viewModel$delegate.getValue();
    }

    private final BusTicketViewModel getBusTicketViewModel() {
        return (BusTicketViewModel) this.busTicketViewModel$delegate.getValue();
    }

    public static final ViewModelProvider.Factory busTicketViewModel_delegate$lambda$0(PassengerSelectionBottomSheetFragment passengerSelectionBottomSheetFragment) {
        ViewModelProvider.Factory defaultViewModelProviderFactory = passengerSelectionBottomSheetFragment.getDefaultViewModelProviderFactory();
        Intrinsics.checkNotNullExpressionValue(defaultViewModelProviderFactory, "<get-defaultViewModelProviderFactory>(...)");
        return defaultViewModelProviderFactory;
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle outState) {
        Intrinsics.checkNotNullParameter(outState, "outState");
        outState.putString("ticket_res", this.ticketResStr);
        super.onSaveInstanceState(outState);
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        Object objFromJson;
        super.onCreate(bundle);
        TicketFareRes.Response response = null;
        if (bundle != null) {
            this.ticketResStr = bundle.getString("ticket_res", null);
        }
        String str = this.ticketResStr;
        if (str != null) {
            TypeToken<TicketFareRes.Response> typeToken = new TypeToken<TicketFareRes.Response>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.PassengerSelectionBottomSheetFragment$onCreate$$inlined$returnObjectFromJsonString$1
            };
            synchronized (HelperUtilKt.getGson()) {
                objFromJson = HelperUtilKt.getGson().fromJson(str, typeToken.getType());
            }
            response = (TicketFareRes.Response) objFromJson;
        }
        this.ticketRes = response;
    }

    /* JADX WARN: Code duplicated, block: B:61:0x01fa  */
    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Collection collectionEmptyList;
        Object next;
        int iIntValue;
        Object next2;
        String str;
        String busServiceType;
        Integer count;
        boolean z;
        List<String> ticketServiceType;
        String passenger_type;
        Integer count2;
        Intrinsics.checkNotNullParameter(view, "view");
        super.onViewCreated(view, bundle);
        String str2 = "";
        Object obj = null;
        if (getBusTicketViewModel().getTicketQuantity() > 0) {
            HelperUtilKt.logit("quant " + getBusTicketViewModel().getTicketQuantity() + " ");
            HelperUtilKt.logit("price " + getBusTicketViewModel().getTotalTicketPrice().getValue() + " ");
            HelperUtilKt.logit("paseenger " + getBusTicketViewModel().getPassengerTicketDetail() + " ");
            BusTicketViewModel viewModel = getViewModel();
            viewModel.setBusServiceType(getBusTicketViewModel().getBusServiceType());
            viewModel.getPassengerTicketDetail().clear();
            viewModel.getPassengerTicketDetail().addAll(getBusTicketViewModel().getPassengerTicketDetail());
            for (TicketFareRes.TicketFare ticketFare : getBusTicketViewModel().getPassengerTicketDetail()) {
                if (((ticketFare == null || (count2 = ticketFare.getCount()) == null) ? 0 : count2.intValue()) > 0) {
                    BusTicketViewModel viewModel2 = getViewModel();
                    if (ticketFare == null || (passenger_type = ticketFare.getPassenger_type()) == null) {
                        passenger_type = "";
                    }
                    viewModel2.onEvent(new BusTicketBookingEvent.SetCount(passenger_type, ticketFare != null ? ticketFare.getCount() : null));
                }
            }
            viewModel.getTotalTicketPrice().postValue(getBusTicketViewModel().getTotalTicketPrice().getValue());
            viewModel.setTicketQuantity(getBusTicketViewModel().getTicketQuantity());
        }
        if (getBusTicketViewModel().getSelectedFareIdForStopBased() != null) {
            getViewModel().setBusServiceType(getBusTicketViewModel().getBusServiceType());
        }
        Set set = this.serviceTypeSet;
        if (getViewModel().getBusServiceType() != null) {
            TicketFareRes.Response response = this.ticketRes;
            if (response == null || (ticketServiceType = response.getTicketServiceType()) == null) {
                collectionEmptyList = CollectionsKt__CollectionsKt.emptyList();
            } else {
                collectionEmptyList = new ArrayList();
                for (Object obj2 : ticketServiceType) {
                    if (Intrinsics.areEqual((String) obj2, getViewModel().getBusServiceType())) {
                        collectionEmptyList.add(obj2);
                    }
                }
            }
        } else {
            TicketFareRes.Response response2 = this.ticketRes;
            if (response2 == null || (collectionEmptyList = response2.getTicketServiceType()) == null) {
                collectionEmptyList = CollectionsKt__CollectionsKt.emptyList();
            }
        }
        set.addAll(collectionEmptyList);
        getViewModel().getTotalTicketPrice().observe(this, new PassengerSelectionBottomSheetFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.PassengerSelectionBottomSheetFragment$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj3) {
                return PassengerSelectionBottomSheetFragment.onViewCreated$lambda$4(this.f$0, (Double) obj3);
            }
        }));
        ((FragmentPassengerTypeBottomsheetBinding) getBinding()).busTypeChipGroup.removeAllViews();
        ((FragmentPassengerTypeBottomsheetBinding) getBinding()).busTypeChipGroup.setSelectionRequired(true);
        AppCompatTextView tvNote = ((FragmentPassengerTypeBottomsheetBinding) getBinding()).tvNote;
        Intrinsics.checkNotNullExpressionValue(tvNote, "tvNote");
        Iterator it = getBusTicketViewModel().getPassengerTicketDetail().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            TicketFareRes.TicketFare ticketFare2 = (TicketFareRes.TicketFare) next;
            String passenger_type2 = ticketFare2 != null ? ticketFare2.getPassenger_type() : null;
            AppUtils.Companion companion = AppUtils.Companion;
            if (HelperUtilKt.isEqualExt(passenger_type2, companion.getSafeString(this, R.string.sen_citizen_no_translation))) {
                z = true;
            } else if (HelperUtilKt.isEqualExt(ticketFare2 != null ? ticketFare2.getPassenger_type() : null, companion.getSafeString(this, R.string.student_no_translation))) {
                z = true;
            } else {
                z = false;
            }
        } while (!z);
        TicketFareRes.TicketFare ticketFare3 = (TicketFareRes.TicketFare) next;
        tvNote.setVisibility(((ticketFare3 == null || (count = ticketFare3.getCount()) == null) ? 0 : count.intValue()) > 0 ? 0 : 8);
        listeners();
        for (String str3 : this.serviceTypeSet) {
            ArrayList arrayList = this.chipIdArray;
            ChipGroup busTypeChipGroup = ((FragmentPassengerTypeBottomsheetBinding) getBinding()).busTypeChipGroup;
            Intrinsics.checkNotNullExpressionValue(busTypeChipGroup, "busTypeChipGroup");
            arrayList.add(TuplesKt.to(Integer.valueOf(HelperUtilKt.chip$default(busTypeChipGroup, str3, new int[]{ContextCompat.getColor(getBaseActivity(), R.color.colorWhite), ContextCompat.getColor(getBaseActivity(), R.color.lightBlueTrans)}, new int[]{ContextCompat.getColor(getBaseActivity(), R.color.colorGrayDD), ContextCompat.getColor(getBaseActivity(), R.color.lightBlue)}, 0, 8, null)), str3));
        }
        if (getViewModel().getBusServiceType() == null) {
            BusTicketViewModel viewModel3 = getViewModel();
            if (this.chipIdArray.size() == 1) {
                str2 = (String) ((Pair) this.chipIdArray.get(0)).getSecond();
            } else {
                Iterator it2 = this.chipIdArray.iterator();
                do {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                    str = (String) ((Pair) next2).getSecond();
                    busServiceType = getViewModel().getBusServiceType();
                    if (busServiceType == null) {
                        busServiceType = AppUtils.Companion.getSafeString(this, R.string.ordinary);
                    }
                } while (!HelperUtilKt.isEqualExt(str, busServiceType));
                Pair pair = (Pair) next2;
                String str4 = pair != null ? (String) pair.getSecond() : null;
                if (str4 != null) {
                    str2 = str4;
                }
            }
            viewModel3.setBusServiceType(str2);
        }
        ChipGroup chipGroup = ((FragmentPassengerTypeBottomsheetBinding) getBinding()).busTypeChipGroup;
        if (this.chipIdArray.size() == 1) {
            iIntValue = ((Number) ((Pair) this.chipIdArray.get(0)).getFirst()).intValue();
        } else {
            for (Object obj3 : this.chipIdArray) {
                String str5 = (String) ((Pair) obj3).getSecond();
                String busServiceType2 = getViewModel().getBusServiceType();
                if (busServiceType2 == null) {
                    busServiceType2 = AppUtils.Companion.getSafeString(this, R.string.ordinary);
                }
                if (HelperUtilKt.isEqualExt(str5, busServiceType2)) {
                    obj = obj3;
                    break;
                }
            }
            Pair pair2 = (Pair) obj;
            iIntValue = pair2 != null ? ((Number) pair2.getFirst()).intValue() : -1;
        }
        chipGroup.check(iIntValue);
    }

    public static final Unit onViewCreated$lambda$4(PassengerSelectionBottomSheetFragment passengerSelectionBottomSheetFragment, Double d) {
        LinearLayout constraintPayment = ((FragmentPassengerTypeBottomsheetBinding) passengerSelectionBottomSheetFragment.getBinding()).constraintPayment;
        Intrinsics.checkNotNullExpressionValue(constraintPayment, "constraintPayment");
        constraintPayment.setVisibility(passengerSelectionBottomSheetFragment.getViewModel().getTicketQuantity() > 0 ? 0 : 8);
        AppCompatTextView appCompatTextView = ((FragmentPassengerTypeBottomsheetBinding) passengerSelectionBottomSheetFragment.getBinding()).tvTicketTotalAmount;
        String safeString = AppUtils.Companion.getSafeString(passengerSelectionBottomSheetFragment, R.string.str_rupee);
        appCompatTextView.setText(safeString + "  " + HelperUtilKt.twoDigit(d != null ? d.doubleValue() : 0.0d));
        return Unit.INSTANCE;
    }

    private final void listeners() {
        ((FragmentPassengerTypeBottomsheetBinding) getBinding()).imgDismiss.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.PassengerSelectionBottomSheetFragment$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.dismiss();
            }
        });
        ((FragmentPassengerTypeBottomsheetBinding) getBinding()).busTypeChipGroup.setOnCheckedChangeListener(new ChipGroup.OnCheckedChangeListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.PassengerSelectionBottomSheetFragment$$ExternalSyntheticLambda3
            @Override // com.google.android.material.chip.ChipGroup.OnCheckedChangeListener
            public final void onCheckedChanged(ChipGroup chipGroup, int i) {
                PassengerSelectionBottomSheetFragment.listeners$lambda$16(this.f$0, chipGroup, i);
            }
        });
        ((FragmentPassengerTypeBottomsheetBinding) getBinding()).btnAddTicket.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.PassengerSelectionBottomSheetFragment$$ExternalSyntheticLambda4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PassengerSelectionBottomSheetFragment.listeners$lambda$22(this.f$0, view);
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0093  */
    /* JADX WARN: Code duplicated, block: B:49:0x00d3  */
    public static final void listeners$lambda$16(PassengerSelectionBottomSheetFragment passengerSelectionBottomSheetFragment, ChipGroup group, int i) {
        String provider_id;
        Object next;
        Long fareId;
        String item_id;
        Object next2;
        TicketFareRes.TicketFare ticketFare;
        Object next3;
        TicketFareRes.TicketFare ticketFare2;
        Object next4;
        TicketFareRes.TicketFare ticketFare3;
        Intrinsics.checkNotNullParameter(group, "group");
        HelperUtilKt.logit(String.valueOf(group.getCheckedChipId()));
        if (group.getCheckedChipId() == -1) {
            return;
        }
        Iterator it = passengerSelectionBottomSheetFragment.chipIdArray.iterator();
        do {
            provider_id = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((Number) ((Pair) next).getFirst()).intValue() != i);
        Pair pair = (Pair) next;
        if (pair != null) {
            passengerSelectionBottomSheetFragment.isServiceChanged = !Intrinsics.areEqual(passengerSelectionBottomSheetFragment.getViewModel().getBusServiceType(), pair.getSecond());
            TicketFareRes.Response response = passengerSelectionBottomSheetFragment.ticketRes;
            if (response != null) {
                BusTicketViewModel viewModel = passengerSelectionBottomSheetFragment.getViewModel();
                List<TicketFareRes.TicketFare> ticketFare4 = response.getTicketFare();
                if (ticketFare4 != null) {
                    Iterator<T> it2 = ticketFare4.iterator();
                    do {
                        if (!it2.hasNext()) {
                            next4 = null;
                            break;
                        } else {
                            next4 = it2.next();
                            ticketFare3 = (TicketFareRes.TicketFare) next4;
                        }
                    } while (!HelperUtilKt.isEqualExt(ticketFare3 != null ? ticketFare3.getService_type() : null, (String) pair.getSecond()));
                    TicketFareRes.TicketFare ticketFare5 = (TicketFareRes.TicketFare) next4;
                    if (ticketFare5 != null) {
                        fareId = ticketFare5.getFareId();
                    } else {
                        fareId = null;
                    }
                } else {
                    fareId = null;
                }
                viewModel.setFareId(fareId);
                BusTicketViewModel viewModel2 = passengerSelectionBottomSheetFragment.getViewModel();
                List<TicketFareRes.TicketFare> ticketFare6 = response.getTicketFare();
                if (ticketFare6 != null) {
                    Iterator<T> it3 = ticketFare6.iterator();
                    do {
                        if (!it3.hasNext()) {
                            next3 = null;
                            break;
                        } else {
                            next3 = it3.next();
                            ticketFare2 = (TicketFareRes.TicketFare) next3;
                        }
                    } while (!HelperUtilKt.isEqualExt(ticketFare2 != null ? ticketFare2.getService_type() : null, (String) pair.getSecond()));
                    TicketFareRes.TicketFare ticketFare7 = (TicketFareRes.TicketFare) next3;
                    if (ticketFare7 != null) {
                        item_id = ticketFare7.getItem_id();
                    } else {
                        item_id = null;
                    }
                } else {
                    item_id = null;
                }
                viewModel2.setItem_id(item_id);
                BusTicketViewModel viewModel3 = passengerSelectionBottomSheetFragment.getViewModel();
                List<TicketFareRes.TicketFare> ticketFare8 = response.getTicketFare();
                if (ticketFare8 != null) {
                    Iterator<T> it4 = ticketFare8.iterator();
                    do {
                        if (!it4.hasNext()) {
                            next2 = null;
                            break;
                        } else {
                            next2 = it4.next();
                            ticketFare = (TicketFareRes.TicketFare) next2;
                        }
                    } while (!HelperUtilKt.isEqualExt(ticketFare != null ? ticketFare.getService_type() : null, (String) pair.getSecond()));
                    TicketFareRes.TicketFare ticketFare9 = (TicketFareRes.TicketFare) next2;
                    if (ticketFare9 != null) {
                        provider_id = ticketFare9.getProvider_id();
                    }
                }
                viewModel3.setProvider_id(provider_id);
                passengerSelectionBottomSheetFragment.getViewModel().onEvent(BusTicketBookingEvent.ResetPriceAndCount.INSTANCE);
                passengerSelectionBottomSheetFragment.getViewModel().setBusServiceType((String) pair.getSecond());
                passengerSelectionBottomSheetFragment.setupCheckoutRecyclerView(response);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0076  */
    public static final void listeners$lambda$22(PassengerSelectionBottomSheetFragment passengerSelectionBottomSheetFragment, View view) {
        Object next;
        String passenger_type;
        Integer count;
        Integer count2;
        boolean z;
        String dependent_info;
        boolean z2;
        Integer count3;
        List<String> dependent_on;
        Integer count4;
        TicketFareRes.TicketFare ticketFare;
        List passengerTicketDetail = passengerSelectionBottomSheetFragment.getViewModel().getPassengerTicketDetail();
        Iterator it = passengerSelectionBottomSheetFragment.getViewModel().getPassengerTicketDetail().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                ticketFare = (TicketFareRes.TicketFare) next;
            }
        } while (!(ticketFare != null ? Intrinsics.areEqual(ticketFare.is_dependent(), Boolean.TRUE) : false));
        TicketFareRes.TicketFare ticketFare2 = (TicketFareRes.TicketFare) next;
        String str = "";
        if (((ticketFare2 == null || (count4 = ticketFare2.getCount()) == null) ? 0 : count4.intValue()) > 0) {
            Iterator it2 = passengerTicketDetail.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    z = false;
                    break;
                }
                TicketFareRes.TicketFare ticketFare3 = (TicketFareRes.TicketFare) it2.next();
                z = true;
                if (ticketFare2 == null || (dependent_on = ticketFare2.getDependent_on()) == null) {
                    z2 = false;
                } else if (CollectionsKt___CollectionsKt.contains(dependent_on, ticketFare3 != null ? ticketFare3.getPassenger_type() : null)) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (z2) {
                    if (((ticketFare3 == null || (count3 = ticketFare3.getCount()) == null) ? 0 : count3.intValue()) > 0) {
                        break;
                    }
                }
            }
            if (!z) {
                final FragmentPassengerTypeBottomsheetBinding fragmentPassengerTypeBottomsheetBinding = (FragmentPassengerTypeBottomsheetBinding) passengerSelectionBottomSheetFragment.getBinding();
                AppCompatTextView appCompatTextView = fragmentPassengerTypeBottomsheetBinding.tvLimit;
                if (ticketFare2 != null && (dependent_info = ticketFare2.getDependent_info()) != null) {
                    str = dependent_info;
                }
                appCompatTextView.setText(str);
                fragmentPassengerTypeBottomsheetBinding.tvLimit.setVisibility(0);
                fragmentPassengerTypeBottomsheetBinding.tvLimit.animate().alpha(1.0f).setDuration(500L).setListener(null);
                AppUtils.Companion.getAnimationHandler().postDelayed(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.PassengerSelectionBottomSheetFragment$$ExternalSyntheticLambda8
                    @Override // java.lang.Runnable
                    public final void run() {
                        PassengerSelectionBottomSheetFragment.listeners$lambda$22$lambda$19$lambda$18(fragmentPassengerTypeBottomsheetBinding);
                    }
                }, 5000L);
                return;
            }
        }
        BusTicketViewModel busTicketViewModel = passengerSelectionBottomSheetFragment.getBusTicketViewModel();
        busTicketViewModel.setBusServiceType(passengerSelectionBottomSheetFragment.getViewModel().getBusServiceType());
        busTicketViewModel.setFareId(passengerSelectionBottomSheetFragment.getViewModel().getFareId());
        busTicketViewModel.setItem_id(passengerSelectionBottomSheetFragment.getViewModel().getItem_id());
        busTicketViewModel.setProvider_id(passengerSelectionBottomSheetFragment.getViewModel().getProvider_id());
        busTicketViewModel.setPassengerTicketDetail(passengerSelectionBottomSheetFragment.getViewModel().getPassengerTicketDetail());
        for (TicketFareRes.TicketFare ticketFare4 : passengerSelectionBottomSheetFragment.getViewModel().getPassengerTicketDetail()) {
            if (((ticketFare4 == null || (count2 = ticketFare4.getCount()) == null) ? 0 : count2.intValue()) > 0) {
                BusTicketViewModel viewModel = passengerSelectionBottomSheetFragment.getViewModel();
                if (ticketFare4 == null || (passenger_type = ticketFare4.getPassenger_type()) == null) {
                    passenger_type = "";
                }
                viewModel.onEvent(new BusTicketBookingEvent.SetCount(passenger_type, Integer.valueOf((ticketFare4 == null || (count = ticketFare4.getCount()) == null) ? 0 : count.intValue())));
            }
        }
        busTicketViewModel.get_ticketCount().postValue(passengerSelectionBottomSheetFragment.getViewModel().getTicketCount().getValue());
        busTicketViewModel.getTotalTicketPrice().postValue(passengerSelectionBottomSheetFragment.getViewModel().getTotalTicketPrice().getValue());
        busTicketViewModel.setTicketQuantity(passengerSelectionBottomSheetFragment.getViewModel().getTicketQuantity());
        passengerSelectionBottomSheetFragment.dismiss();
        PassengerType passengerType = passengerSelectionBottomSheetFragment.passengerType;
        if (passengerType != null) {
            String busServiceType = passengerSelectionBottomSheetFragment.getViewModel().getBusServiceType();
            passengerType.callback(busServiceType != null ? busServiceType : "");
        }
    }

    public static final void listeners$lambda$22$lambda$19$lambda$18(final FragmentPassengerTypeBottomsheetBinding fragmentPassengerTypeBottomsheetBinding) {
        fragmentPassengerTypeBottomsheetBinding.tvLimit.animate().alpha(BitmapDescriptorFactory.HUE_RED).setDuration(500L).setListener(new AnimatorListenerAdapter() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.PassengerSelectionBottomSheetFragment$listeners$3$1$1$1
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animation) {
                Intrinsics.checkNotNullParameter(animation, "animation");
                fragmentPassengerTypeBottomsheetBinding.tvLimit.setVisibility(8);
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:23:0x006d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r30v0, types: [java.util.List] */
    public final void setupCheckoutRecyclerView(final TicketFareRes.Response response) {
        ArrayList arrayList;
        Object next;
        Integer count;
        TicketFareRes.TicketFare ticketFare;
        Object next2;
        char c;
        String str;
        String passenger_type;
        Object next3;
        String passenger_type2;
        String dependent_info;
        Boolean boolIs_dependent;
        String icon;
        String description;
        Double fare;
        List<TicketFareRes.TicketFare> ticketFare2;
        TicketFareRes.TicketFare ticketFare3;
        Integer maximum_ticket;
        Object next4;
        Integer count2;
        int iIntValue;
        TicketFareRes.TicketFare ticketFare4;
        Object next5;
        TicketFareRes.TicketFare ticketFare5;
        Object next6;
        TicketFareRes.TicketFare ticketFare6;
        ArrayList arrayList2 = new ArrayList();
        List<TicketFareRes.TicketFare> ticketFare7 = response.getTicketFare();
        String passenger_type3 = null;
        if (ticketFare7 != null) {
            arrayList = new ArrayList();
            for (Object obj : ticketFare7) {
                TicketFareRes.TicketFare ticketFare8 = (TicketFareRes.TicketFare) obj;
                if (HelperUtilKt.isEqualExt(ticketFare8 != null ? ticketFare8.getService_type() : null, getViewModel().getBusServiceType())) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = null;
        }
        int iIntValue2 = 1;
        if (arrayList != null && arrayList.size() == 1) {
            TicketFareRes.TicketFare ticketFare9 = (TicketFareRes.TicketFare) CollectionsKt___CollectionsKt.firstOrNull((List) arrayList);
            if (ticketFare9 != null) {
                if (getViewModel().getPassengerTicketDetail().isEmpty()) {
                    iIntValue = 1;
                } else {
                    Iterator it = getViewModel().getPassengerTicketDetail().iterator();
                    do {
                        if (!it.hasNext()) {
                            next4 = null;
                            break;
                        } else {
                            next4 = it.next();
                            ticketFare4 = (TicketFareRes.TicketFare) next4;
                        }
                    } while (!HelperUtilKt.isEqualExt(ticketFare4 != null ? ticketFare4.getPassenger_type() : null, ticketFare9.getPassenger_type()));
                    TicketFareRes.TicketFare ticketFare10 = (TicketFareRes.TicketFare) next4;
                    if (ticketFare10 == null || (count2 = ticketFare10.getCount()) == null) {
                        iIntValue = 1;
                    } else {
                        iIntValue = count2.intValue();
                    }
                }
                HelperUtilKt.logit("bustype - " + getViewModel().getBusServiceType() + " " + iIntValue);
                String passenger_type4 = ticketFare9.getPassenger_type();
                Integer numValueOf = Integer.valueOf(iIntValue);
                Double fare2 = ticketFare9.getFare();
                Double dValueOf = Double.valueOf(fare2 != null ? fare2.doubleValue() : 0.0d);
                String description2 = ticketFare9.getDescription();
                String str2 = description2 == null ? "" : description2;
                String icon2 = ticketFare9.getIcon();
                String str3 = icon2 == null ? "" : icon2;
                Boolean boolIs_dependent2 = ticketFare9.is_dependent();
                Boolean boolValueOf = Boolean.valueOf(boolIs_dependent2 != null ? boolIs_dependent2.booleanValue() : false);
                String dependent_info2 = ticketFare9.getDependent_info();
                String str4 = dependent_info2 == null ? "" : dependent_info2;
                List<String> dependent_on = ticketFare9.getDependent_on();
                if (dependent_on == null) {
                    dependent_on = CollectionsKt__CollectionsKt.emptyList();
                }
                arrayList2.add(new CheckoutItems(passenger_type4, numValueOf, dValueOf, str2, str3, boolValueOf, str4, dependent_on));
                if (this.isServiceChanged) {
                    Iterator it2 = getViewModel().getPassengerTicketDetail().iterator();
                    do {
                        if (!it2.hasNext()) {
                            next6 = null;
                            break;
                        } else {
                            next6 = it2.next();
                            ticketFare6 = (TicketFareRes.TicketFare) next6;
                        }
                    } while (!HelperUtilKt.isEqualExt(ticketFare9.getPassenger_type(), ticketFare6 != null ? ticketFare6.getPassenger_type() : null));
                    TicketFareRes.TicketFare ticketFare11 = (TicketFareRes.TicketFare) next6;
                    if (ticketFare11 != null) {
                        getViewModel().getPassengerTicketDetail().remove(ticketFare11);
                        getViewModel().getPassengerTicketDetail().add(ticketFare9);
                        BusTicketViewModel viewModel = getViewModel();
                        String passenger_type5 = ticketFare9.getPassenger_type();
                        if (passenger_type5 == null) {
                            passenger_type5 = "";
                        }
                        viewModel.onEvent(new BusTicketBookingEvent.SetCount(passenger_type5, Integer.valueOf(iIntValue)));
                    } else {
                        getViewModel().getPassengerTicketDetail().add(ticketFare9);
                    }
                } else {
                    Iterator it3 = getViewModel().getPassengerTicketDetail().iterator();
                    do {
                        if (!it3.hasNext()) {
                            next5 = null;
                            break;
                        } else {
                            next5 = it3.next();
                            ticketFare5 = (TicketFareRes.TicketFare) next5;
                        }
                    } while (!HelperUtilKt.isEqualExt(ticketFare9.getPassenger_type(), ticketFare5 != null ? ticketFare5.getPassenger_type() : null));
                    TicketFareRes.TicketFare ticketFare12 = (TicketFareRes.TicketFare) next5;
                    if (ticketFare12 != null) {
                        getViewModel().getPassengerTicketDetail().remove(ticketFare12);
                        getViewModel().getPassengerTicketDetail().add(ticketFare9);
                        if (iIntValue > 0) {
                            HelperUtilKt.logit("count-event " + iIntValue + " , " + ticketFare12.getPassenger_type());
                            BusTicketViewModel viewModel2 = getViewModel();
                            String passenger_type6 = ticketFare12.getPassenger_type();
                            if (passenger_type6 == null) {
                                passenger_type6 = "";
                            }
                            viewModel2.onEvent(new BusTicketBookingEvent.SetCount(passenger_type6, Integer.valueOf(iIntValue)));
                        }
                    } else if (getViewModel().getPassengerTicketDetail().isEmpty()) {
                        getViewModel().getPassengerTicketDetail().add(ticketFare9);
                        BusTicketViewModel viewModel3 = getViewModel();
                        String passenger_type7 = ticketFare9.getPassenger_type();
                        if (passenger_type7 == null) {
                            passenger_type7 = "";
                        }
                        viewModel3.onEvent(new BusTicketBookingEvent.SetCount(passenger_type7, null, 2, null));
                    } else {
                        getViewModel().getPassengerTicketDetail().add(ticketFare9);
                    }
                }
            }
        } else if (arrayList != null) {
            int i = 0;
            for (Object obj2 : arrayList) {
                int i2 = i + 1;
                if (i < 0) {
                    CollectionsKt__CollectionsKt.throwIndexOverflow();
                }
                TicketFareRes.TicketFare ticketFare13 = (TicketFareRes.TicketFare) obj2;
                if (i != 0 || !getViewModel().getPassengerTicketDetail().isEmpty()) {
                    Iterator it4 = getViewModel().getPassengerTicketDetail().iterator();
                    do {
                        if (!it4.hasNext()) {
                            next = passenger_type3;
                            break;
                        } else {
                            next = it4.next();
                            ticketFare = (TicketFareRes.TicketFare) next;
                        }
                    } while (!HelperUtilKt.isEqualExt(ticketFare != null ? ticketFare.getPassenger_type() : passenger_type3, ticketFare13 != null ? ticketFare13.getPassenger_type() : passenger_type3));
                    TicketFareRes.TicketFare ticketFare14 = (TicketFareRes.TicketFare) next;
                    iIntValue2 = (ticketFare14 == null || (count = ticketFare14.getCount()) == null) ? i == 0 ? 1 : 0 : count.intValue();
                }
                HelperUtilKt.logit("bustype - " + getViewModel().getBusServiceType() + " " + iIntValue2);
                String passenger_type8 = ticketFare13 != null ? ticketFare13.getPassenger_type() : passenger_type3;
                Integer numValueOf2 = Integer.valueOf(iIntValue2);
                Double dValueOf2 = Double.valueOf((ticketFare13 == null || (fare = ticketFare13.getFare()) == null) ? 0.0d : fare.doubleValue());
                String str5 = (ticketFare13 == null || (description = ticketFare13.getDescription()) == null) ? "" : description;
                String str6 = (ticketFare13 == null || (icon = ticketFare13.getIcon()) == null) ? "" : icon;
                Boolean boolValueOf2 = Boolean.valueOf((ticketFare13 == null || (boolIs_dependent = ticketFare13.is_dependent()) == null) ? false : boolIs_dependent.booleanValue());
                String str7 = (ticketFare13 == null || (dependent_info = ticketFare13.getDependent_info()) == null) ? "" : dependent_info;
                Object dependent_on2 = ticketFare13 != null ? ticketFare13.getDependent_on() : passenger_type3;
                if (dependent_on2 == null) {
                    dependent_on2 = CollectionsKt__CollectionsKt.emptyList();
                }
                arrayList2.add(new CheckoutItems(passenger_type8, numValueOf2, dValueOf2, str5, str6, boolValueOf2, str7, dependent_on2));
                if (this.isServiceChanged) {
                    Iterator it5 = getViewModel().getPassengerTicketDetail().iterator();
                    while (true) {
                        if (!it5.hasNext()) {
                            next3 = null;
                            break;
                        }
                        next3 = it5.next();
                        TicketFareRes.TicketFare ticketFare15 = (TicketFareRes.TicketFare) next3;
                        if (ticketFare13 != null) {
                            passenger_type3 = ticketFare13.getPassenger_type();
                        }
                        if (HelperUtilKt.isEqualExt(passenger_type3, ticketFare15 != null ? ticketFare15.getPassenger_type() : null)) {
                            break;
                        } else {
                            passenger_type3 = null;
                        }
                    }
                    TicketFareRes.TicketFare ticketFare16 = (TicketFareRes.TicketFare) next3;
                    if (ticketFare16 != null) {
                        getViewModel().getPassengerTicketDetail().remove(ticketFare16);
                        getViewModel().getPassengerTicketDetail().add(ticketFare13);
                        BusTicketViewModel viewModel4 = getViewModel();
                        if (ticketFare13 == null || (passenger_type2 = ticketFare13.getPassenger_type()) == null) {
                            passenger_type2 = "";
                        }
                        viewModel4.onEvent(new BusTicketBookingEvent.SetCount(passenger_type2, Integer.valueOf(iIntValue2)));
                    } else {
                        getViewModel().getPassengerTicketDetail().add(ticketFare13);
                    }
                } else {
                    Iterator it6 = getViewModel().getPassengerTicketDetail().iterator();
                    while (true) {
                        if (!it6.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it6.next();
                        TicketFareRes.TicketFare ticketFare17 = (TicketFareRes.TicketFare) next2;
                        if (HelperUtilKt.isEqualExt(ticketFare13 != null ? ticketFare13.getPassenger_type() : null, ticketFare17 != null ? ticketFare17.getPassenger_type() : null)) {
                            break;
                        } else {
                            it6 = it6;
                        }
                    }
                    TicketFareRes.TicketFare ticketFare18 = (TicketFareRes.TicketFare) next2;
                    if (ticketFare18 != null) {
                        getViewModel().getPassengerTicketDetail().remove(ticketFare18);
                        getViewModel().getPassengerTicketDetail().add(ticketFare13);
                        if (iIntValue2 > 0) {
                            HelperUtilKt.logit("count-event " + iIntValue2 + " , " + ticketFare18.getPassenger_type());
                            BusTicketViewModel viewModel5 = getViewModel();
                            String passenger_type9 = ticketFare18.getPassenger_type();
                            if (passenger_type9 == null) {
                                passenger_type9 = "";
                            }
                            viewModel5.onEvent(new BusTicketBookingEvent.SetCount(passenger_type9, Integer.valueOf(iIntValue2)));
                        }
                    } else if (i == 0 && getViewModel().getPassengerTicketDetail().isEmpty()) {
                        getViewModel().getPassengerTicketDetail().add(ticketFare13);
                        BusTicketViewModel viewModel6 = getViewModel();
                        if (ticketFare13 == null || (passenger_type = ticketFare13.getPassenger_type()) == null) {
                            passenger_type = "";
                        }
                        c = 2;
                        str = null;
                        viewModel6.onEvent(new BusTicketBookingEvent.SetCount(passenger_type, null, 2, null));
                    } else {
                        c = 2;
                        str = null;
                        getViewModel().getPassengerTicketDetail().add(ticketFare13);
                    }
                    passenger_type3 = str;
                    i = i2;
                    iIntValue2 = 1;
                }
                c = 2;
                str = null;
                passenger_type3 = str;
                i = i2;
                iIntValue2 = 1;
            }
        }
        String str8 = passenger_type3;
        LinearLayout constraintPayment = ((FragmentPassengerTypeBottomsheetBinding) getBinding()).constraintPayment;
        Intrinsics.checkNotNullExpressionValue(constraintPayment, "constraintPayment");
        constraintPayment.setVisibility(getViewModel().getTicketQuantity() > 0 ? 0 : 8);
        AppCompatTextView appCompatTextView = ((FragmentPassengerTypeBottomsheetBinding) getBinding()).tvNote;
        List<String> tncInfo = response.getTncInfo();
        String str9 = tncInfo != null ? (String) CollectionsKt___CollectionsKt.first((List) tncInfo) : str8;
        appCompatTextView.setText(str9 != null ? str9 : "");
        TicketFareRes.Response response2 = this.ticketRes;
        final int iIntValue3 = (response2 == null || (ticketFare2 = response2.getTicketFare()) == null || (ticketFare3 = (TicketFareRes.TicketFare) CollectionsKt___CollectionsKt.firstOrNull((List) ticketFare2)) == null || (maximum_ticket = ticketFare3.getMaximum_ticket()) == null) ? 6 : maximum_ticket.intValue();
        final RecyclerView recyclerView = ((FragmentPassengerTypeBottomsheetBinding) getBinding()).rvCheckout;
        recyclerView.setVisibility(0);
        AdapterCheckout adapterCheckout = new AdapterCheckout(HelperUtilKt.getBusClient((BaseActivity) getBaseActivity()), iIntValue3, arrayList2, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.PassengerSelectionBottomSheetFragment$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj3, Object obj4, Object obj5) {
                return PassengerSelectionBottomSheetFragment.setupCheckoutRecyclerView$lambda$50$lambda$44(iIntValue3, this, response, recyclerView, (ArrayList) obj3, ((Integer) obj4).intValue(), (AdapterCheckout.ViewHolder) obj5);
            }
        }, new Function3() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.PassengerSelectionBottomSheetFragment$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj3, Object obj4, Object obj5) {
                return PassengerSelectionBottomSheetFragment.setupCheckoutRecyclerView$lambda$50$lambda$47(this.f$0, response, (ArrayList) obj3, ((Integer) obj4).intValue(), (AdapterCheckout.ViewHolder) obj5);
            }
        }, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.PassengerSelectionBottomSheetFragment$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj3) {
                return PassengerSelectionBottomSheetFragment.setupCheckoutRecyclerView$lambda$50$lambda$48((CheckoutItems) obj3);
            }
        });
        this.adapter2 = adapterCheckout;
        Iterator it7 = arrayList2.iterator();
        int iIntValue4 = 0;
        while (it7.hasNext()) {
            Integer quantity = ((CheckoutItems) it7.next()).getQuantity();
            iIntValue4 += quantity != null ? quantity.intValue() : 0;
        }
        adapterCheckout.setTotalCount(iIntValue4);
        recyclerView.setAdapter(this.adapter2);
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0119  */
    /* JADX WARN: Code duplicated, block: B:50:0x0128  */
    public static final Unit setupCheckoutRecyclerView$lambda$50$lambda$44(int i, PassengerSelectionBottomSheetFragment passengerSelectionBottomSheetFragment, TicketFareRes.Response response, RecyclerView recyclerView, ArrayList checkoutItem, int i2, AdapterCheckout.ViewHolder viewHolder) {
        boolean z;
        int i3;
        boolean z2;
        Intrinsics.checkNotNullParameter(checkoutItem, "checkoutItem");
        Intrinsics.checkNotNullParameter(viewHolder, "<unused var>");
        if (i > 0 && i > passengerSelectionBottomSheetFragment.getViewModel().getTicketQuantity()) {
            String type = ((CheckoutItems) checkoutItem.get(i2)).getType();
            if (type != null) {
                passengerSelectionBottomSheetFragment.getViewModel().onEvent(new BusTicketBookingEvent.IncreaseCount(type));
            }
            CheckoutItems checkoutItems = (CheckoutItems) checkoutItem.get(i2);
            Integer quantity = ((CheckoutItems) checkoutItem.get(i2)).getQuantity();
            checkoutItems.setQuantity(Integer.valueOf((quantity != null ? quantity.intValue() : 0) + 1));
        }
        if (passengerSelectionBottomSheetFragment.getViewModel().getTicketQuantity() > i - 1) {
            final FragmentPassengerTypeBottomsheetBinding fragmentPassengerTypeBottomsheetBinding = (FragmentPassengerTypeBottomsheetBinding) passengerSelectionBottomSheetFragment.getBinding();
            fragmentPassengerTypeBottomsheetBinding.tvLimit.setText(((BookBusTicketActivity) passengerSelectionBottomSheetFragment.getBaseActivity()).getString(R.string.you_can_only_book_tickets_for_maximum_passengers, Integer.valueOf(i)));
            fragmentPassengerTypeBottomsheetBinding.tvLimit.setVisibility(0);
            fragmentPassengerTypeBottomsheetBinding.tvLimit.animate().alpha(1.0f).setDuration(500L).setListener(null);
            recyclerView.getHandler().postDelayed(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.PassengerSelectionBottomSheetFragment$$ExternalSyntheticLambda9
                @Override // java.lang.Runnable
                public final void run() {
                    PassengerSelectionBottomSheetFragment.setupCheckoutRecyclerView$lambda$50$lambda$44$lambda$42$lambda$41(fragmentPassengerTypeBottomsheetBinding);
                }
            }, 4000L);
        }
        AppCompatTextView tvNote = ((FragmentPassengerTypeBottomsheetBinding) passengerSelectionBottomSheetFragment.getBinding()).tvNote;
        Intrinsics.checkNotNullExpressionValue(tvNote, "tvNote");
        List<String> tncInfo = response.getTncInfo();
        if (tncInfo == null || tncInfo.isEmpty()) {
            z = false;
        } else {
            if (OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(checkoutItem) && checkoutItem.isEmpty()) {
                i3 = 0;
            } else {
                Iterator it = checkoutItem.iterator();
                i3 = 0;
                while (it.hasNext()) {
                    CheckoutItems checkoutItems2 = (CheckoutItems) it.next();
                    String type2 = checkoutItems2.getType();
                    AppUtils.Companion companion = AppUtils.Companion;
                    if (HelperUtilKt.isEqualExt(type2, companion.getSafeString(passengerSelectionBottomSheetFragment, R.string.senior_no_translation)) || HelperUtilKt.isEqualExt(checkoutItems2.getType(), companion.getSafeString(passengerSelectionBottomSheetFragment, R.string.student_no_translation))) {
                        Integer quantity2 = checkoutItems2.getQuantity();
                        if ((quantity2 != null ? quantity2.intValue() : 0) > 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                    } else {
                        z2 = false;
                    }
                    if (z2 && (i3 = i3 + 1) < 0) {
                        CollectionsKt__CollectionsKt.throwCountOverflow();
                    }
                }
            }
            if (i3 > 0) {
                z = true;
            } else {
                z = false;
            }
        }
        tvNote.setVisibility(z ? 0 : 8);
        LinearLayout constraintPayment = ((FragmentPassengerTypeBottomsheetBinding) passengerSelectionBottomSheetFragment.getBinding()).constraintPayment;
        Intrinsics.checkNotNullExpressionValue(constraintPayment, "constraintPayment");
        constraintPayment.setVisibility(passengerSelectionBottomSheetFragment.getViewModel().getTicketQuantity() > 0 ? 0 : 8);
        AdapterCheckout adapterCheckout = passengerSelectionBottomSheetFragment.adapter2;
        if (adapterCheckout != null) {
            adapterCheckout.notifyDataSetChanged();
        }
        return Unit.INSTANCE;
    }

    public static final void setupCheckoutRecyclerView$lambda$50$lambda$44$lambda$42$lambda$41(final FragmentPassengerTypeBottomsheetBinding fragmentPassengerTypeBottomsheetBinding) {
        fragmentPassengerTypeBottomsheetBinding.tvLimit.animate().alpha(BitmapDescriptorFactory.HUE_RED).setDuration(500L).setListener(new AnimatorListenerAdapter() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.PassengerSelectionBottomSheetFragment$setupCheckoutRecyclerView$3$1$2$1$1
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animation) {
                Intrinsics.checkNotNullParameter(animation, "animation");
                fragmentPassengerTypeBottomsheetBinding.tvLimit.setVisibility(8);
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:48:0x0100  */
    public static final Unit setupCheckoutRecyclerView$lambda$50$lambda$47(PassengerSelectionBottomSheetFragment passengerSelectionBottomSheetFragment, TicketFareRes.Response response, ArrayList checkoutItem, int i, AdapterCheckout.ViewHolder viewHolder) {
        boolean z;
        int i2;
        boolean z2;
        Intrinsics.checkNotNullParameter(checkoutItem, "checkoutItem");
        Intrinsics.checkNotNullParameter(viewHolder, "<unused var>");
        String type = ((CheckoutItems) checkoutItem.get(i)).getType();
        if (type != null) {
            passengerSelectionBottomSheetFragment.getViewModel().onEvent(new BusTicketBookingEvent.DecreaseCount(type));
        }
        CheckoutItems checkoutItems = (CheckoutItems) checkoutItem.get(i);
        Integer quantity = ((CheckoutItems) checkoutItem.get(i)).getQuantity();
        checkoutItems.setQuantity(Integer.valueOf((quantity != null ? quantity.intValue() : 0) - 1));
        HelperUtilKt.logit("quant " + passengerSelectionBottomSheetFragment.getViewModel().getTicketQuantity());
        LinearLayout constraintPayment = ((FragmentPassengerTypeBottomsheetBinding) passengerSelectionBottomSheetFragment.getBinding()).constraintPayment;
        Intrinsics.checkNotNullExpressionValue(constraintPayment, "constraintPayment");
        constraintPayment.setVisibility(passengerSelectionBottomSheetFragment.getViewModel().getTicketQuantity() > 0 ? 0 : 8);
        AppCompatTextView tvNote = ((FragmentPassengerTypeBottomsheetBinding) passengerSelectionBottomSheetFragment.getBinding()).tvNote;
        Intrinsics.checkNotNullExpressionValue(tvNote, "tvNote");
        List<String> tncInfo = response.getTncInfo();
        if (!(tncInfo == null || tncInfo.isEmpty())) {
            if (checkoutItem.isEmpty()) {
                i2 = 0;
            } else {
                Iterator it = checkoutItem.iterator();
                i2 = 0;
                while (it.hasNext()) {
                    CheckoutItems checkoutItems2 = (CheckoutItems) it.next();
                    String type2 = checkoutItems2.getType();
                    AppUtils.Companion companion = AppUtils.Companion;
                    if (HelperUtilKt.isEqualExt(type2, companion.getSafeString(passengerSelectionBottomSheetFragment, R.string.senior_no_translation)) || HelperUtilKt.isEqualExt(checkoutItems2.getType(), companion.getSafeString(passengerSelectionBottomSheetFragment, R.string.student_no_translation))) {
                        Integer quantity2 = checkoutItems2.getQuantity();
                        if ((quantity2 != null ? quantity2.intValue() : 0) > 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                    } else {
                        z2 = false;
                    }
                    if (z2 && (i2 = i2 + 1) < 0) {
                        CollectionsKt__CollectionsKt.throwCountOverflow();
                    }
                }
            }
            z = i2 > 0;
        }
        tvNote.setVisibility(z ? 0 : 8);
        AdapterCheckout adapterCheckout = passengerSelectionBottomSheetFragment.adapter2;
        if (adapterCheckout != null) {
            adapterCheckout.notifyDataSetChanged();
        }
        return Unit.INSTANCE;
    }

    public static final Unit setupCheckoutRecyclerView$lambda$50$lambda$48(CheckoutItems it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Unit.INSTANCE;
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onStop() {
        super.onStop();
        Context context = getContext();
        if (context != null) {
            AppUtils.Companion.removeHandler(context);
        }
    }

    /* JADX INFO: compiled from: PassengerSelectionBottomSheetFragment.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final PassengerSelectionBottomSheetFragment newInstance(String str, PassengerType passengerType) {
            Intrinsics.checkNotNullParameter(passengerType, "passengerType");
            PassengerSelectionBottomSheetFragment passengerSelectionBottomSheetFragment = new PassengerSelectionBottomSheetFragment();
            passengerSelectionBottomSheetFragment.ticketResStr = str;
            passengerSelectionBottomSheetFragment.passengerType = passengerType;
            return passengerSelectionBottomSheetFragment;
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.ViewBaseBottomSheetDialog
    public String getFragTag() {
        throw new NotImplementedError("An operation is not implemented: Not yet implemented");
    }
}
