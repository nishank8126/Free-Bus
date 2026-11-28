package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import android.os.PersistableBundle;
import android.text.Editable;
import android.text.InputFilter;
import android.text.TextWatcher;
import android.text.method.DigitsKeyListener;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.view.ContextThemeWrapper;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.button.MaterialButton;
import com.google.gson.reflect.TypeToken;
import com.razorpay.PaymentData;
import com.razorpay.PaymentResultWithDataListener;
import dagger.hilt.android.AndroidEntryPoint;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import javax.inject.Inject;
import kotlin.Deprecated;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.Regex;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineExceptionHandler;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityBookingDetailsBinding;
import org.transhelp.bykerr.databinding.LayoutContactDetailsBinding;
import org.transhelp.bykerr.databinding.LayoutJourneyQuickDetailsBinding;
import org.transhelp.bykerr.databinding.LayoutProgressBasicBinding;
import org.transhelp.bykerr.uiRevamp.RedbusHandler;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers._View_Kt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.AutoLoadDataListener;
import org.transhelp.bykerr.uiRevamp.lifecycleobserver.CustomBroadcastReceiverObserver;
import org.transhelp.bykerr.uiRevamp.models.CommonObject;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.models.PaymentDetails;
import org.transhelp.bykerr.uiRevamp.models.ProfileObj;
import org.transhelp.bykerr.uiRevamp.models.ProfileResponse;
import org.transhelp.bykerr.uiRevamp.models.RedbusCashback;
import org.transhelp.bykerr.uiRevamp.models.getTicketByTicketNo.Order;
import org.transhelp.bykerr.uiRevamp.models.redbus.AvailableRoutesRedbusAvailTripsResponse;
import org.transhelp.bykerr.uiRevamp.models.redbus.BlockSeatRequest;
import org.transhelp.bykerr.uiRevamp.models.redbus.BlockSeatResponse;
import org.transhelp.bykerr.uiRevamp.models.redbus.SeatArrangementDetailsRedbusResponse;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterPassengerDetails;
import org.transhelp.bykerr.uiRevamp.ui.adapters.CommonAlertDialog;
import org.transhelp.bykerr.uiRevamp.ui.fragments.CommonPaymentBottomSheetFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.FareDetailsRedbus;
import org.transhelp.bykerr.uiRevamp.ui.fragments.RedbusDontGoBackBs;
import org.transhelp.bykerr.uiRevamp.ui.fragments.ViewBaseBottomSheetDialog;
import org.transhelp.bykerr.uiRevamp.viewmodels.ProfileViewModel;
import org.transhelp.bykerr.uiRevamp.viewmodels.intercity.BookingDetailsViewModel;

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
/* JADX INFO: compiled from: BookingDetailsActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class BookingDetailsActivity extends Hilt_BookingDetailsActivity implements PaymentResultWithDataListener, AutoLoadDataListener {

    @NotNull
    public static final String BUNDLE_TRIP_KEY = "BUNDLE_TRIP_KEY";
    public AdapterPassengerDetails adapter;
    public ActivityBookingDetailsBinding binding;
    public final Lazy bookingDetailsViewModel$delegate;
    public CustomBroadcastReceiverObserver broadcastReceiverObserver;
    public String mCurrentTrip;

    @Inject
    public dagger.Lazy<AdapterPassengerDetails> passengerDetailsAdapter;
    public final Lazy profileViewModel$delegate;
    public Dialog ranOutOfTime;

    @NotNull
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    public final MutableLiveData mLiveDataTicketConfirm = new MutableLiveData();
    public final HashMap cachedKeyEvents = new HashMap();
    public final Lazy scope$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BookingDetailsActivity$$ExternalSyntheticLambda1
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return BookingDetailsActivity.scope_delegate$lambda$27();
        }
    });

    /* JADX INFO: compiled from: BookingDetailsActivity.kt */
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

    @JvmStatic
    public static final void start(@NotNull Context context) {
        Companion.start(context);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
    }

    public static final CoroutineScope scope_delegate$lambda$27() {
        return CoroutineScopeKt.CoroutineScope(Dispatchers.getDefault().plus(new BookingDetailsActivity$scope_delegate$lambda$27$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key)));
    }

    public BookingDetailsActivity() {
        final Function0 function0 = null;
        this.profileViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(ProfileViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BookingDetailsActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BookingDetailsActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BookingDetailsActivity$special$$inlined$viewModels$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final CreationExtras invoke() {
                CreationExtras creationExtras;
                Function0 function1 = function0;
                return (function1 == null || (creationExtras = (CreationExtras) function1.invoke()) == null) ? this.getDefaultViewModelCreationExtras() : creationExtras;
            }
        });
        this.bookingDetailsViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(BookingDetailsViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BookingDetailsActivity$special$$inlined$viewModels$default$5
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BookingDetailsActivity$special$$inlined$viewModels$default$4
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BookingDetailsActivity$special$$inlined$viewModels$default$6
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final CreationExtras invoke() {
                CreationExtras creationExtras;
                Function0 function1 = function0;
                return (function1 == null || (creationExtras = (CreationExtras) function1.invoke()) == null) ? this.getDefaultViewModelCreationExtras() : creationExtras;
            }
        });
    }

    private final ProfileViewModel getProfileViewModel() {
        return (ProfileViewModel) this.profileViewModel$delegate.getValue();
    }

    public final BookingDetailsViewModel getBookingDetailsViewModel() {
        return (BookingDetailsViewModel) this.bookingDetailsViewModel$delegate.getValue();
    }

    @NotNull
    public final CustomBroadcastReceiverObserver getBroadcastReceiverObserver() {
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver = this.broadcastReceiverObserver;
        if (customBroadcastReceiverObserver != null) {
            return customBroadcastReceiverObserver;
        }
        Intrinsics.throwUninitializedPropertyAccessException("broadcastReceiverObserver");
        return null;
    }

    public final void setBroadcastReceiverObserver(@NotNull CustomBroadcastReceiverObserver customBroadcastReceiverObserver) {
        Intrinsics.checkNotNullParameter(customBroadcastReceiverObserver, "<set-?>");
        this.broadcastReceiverObserver = customBroadcastReceiverObserver;
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(@NotNull Bundle outState, @NotNull PersistableBundle outPersistentState) {
        Intrinsics.checkNotNullParameter(outState, "outState");
        Intrinsics.checkNotNullParameter(outPersistentState, "outPersistentState");
        super.onSaveInstanceState(outState, outPersistentState);
        String str = this.mCurrentTrip;
        if (str != null) {
            outState.putString(BUNDLE_TRIP_KEY, str);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        if (bundle != null) {
            this.mCurrentTrip = bundle.getString(BUNDLE_TRIP_KEY);
        }
        super.onCreate(bundle);
        ActivityBookingDetailsBinding activityBookingDetailsBindingInflate = ActivityBookingDetailsBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activityBookingDetailsBindingInflate, "inflate(...)");
        this.binding = activityBookingDetailsBindingInflate;
        ActivityBookingDetailsBinding activityBookingDetailsBinding = null;
        if (activityBookingDetailsBindingInflate == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBindingInflate = null;
        }
        setContentView(activityBookingDetailsBindingInflate.getRoot());
        setBroadcastReceiverObserver(new CustomBroadcastReceiverObserver(this));
        getLifecycle().addObserver(getBroadcastReceiverObserver());
        getBroadcastReceiverObserver().getMutableNotificationData().observe(this, new BookingDetailsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BookingDetailsActivity$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookingDetailsActivity.onCreate$lambda$2(this.f$0, (HashMap) obj);
            }
        }));
        setPageName(PageName.REDBUS_BOOKING_DETAILS_PAGE);
        RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
        redbusHandler.saveStateHandleFromLifecycle(this);
        if (bundle == null) {
            redbusHandler.setRazorpayOrder(null);
            redbusHandler.setBlockKey(null);
            redbusHandler.setSelectedPaymentMode(RedbusHandler.SelectedPaymentRedbus.razorpay);
            redbusHandler.clearPassengerDetailsFromSeats();
        }
        getRedbusCashback(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BookingDetailsActivity$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookingDetailsActivity.onCreate$lambda$4(this.f$0, (RedbusCashback) obj);
            }
        });
        toolbarHandler();
        clickListener();
        touchChangeListenerForEmail();
        touchChangeListenerForPhone();
        backgroundHandler();
        setCharacterLimit();
        this.mLiveDataTicketConfirm.observe(this, new BookingDetailsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BookingDetailsActivity$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookingDetailsActivity.onCreate$lambda$5(this.f$0, (String) obj);
            }
        }));
        redbusHandler.getValuesRestored().observe(this, new BookingDetailsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BookingDetailsActivity$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookingDetailsActivity.onCreate$lambda$6(this.f$0, (Boolean) obj);
            }
        }));
        performInitialKeyCachingCleverTap();
        ActivityBookingDetailsBinding activityBookingDetailsBinding2 = this.binding;
        if (activityBookingDetailsBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding2 = null;
        }
        AppCompatTextView appCompatTextView = activityBookingDetailsBinding2.toolbarForBookingDetails.tvStepCount;
        appCompatTextView.setGravity(17);
        appCompatTextView.setTextColor(HelperUtilKt.getColorExt(this, R.color.green));
        appCompatTextView.setCompoundDrawablesRelativeWithIntrinsicBounds(R.drawable.ic_timer, 0, 0, 0);
        appCompatTextView.setCompoundDrawablePadding(HelperUtilKt.getPx(Float.valueOf(HelperUtilKt.getDp(8))));
        ActivityBookingDetailsBinding activityBookingDetailsBinding3 = this.binding;
        if (activityBookingDetailsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding3 = null;
        }
        activityBookingDetailsBinding3.layoutForContactDetails.tvToggleOff.setText(getString(R.string.no));
        ActivityBookingDetailsBinding activityBookingDetailsBinding4 = this.binding;
        if (activityBookingDetailsBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding4 = null;
        }
        activityBookingDetailsBinding4.layoutForContactDetails.tvToggleOff.setTextColor(HelperUtilKt.getColorExt(this, R.color.black));
        ActivityBookingDetailsBinding activityBookingDetailsBinding5 = this.binding;
        if (activityBookingDetailsBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding5 = null;
        }
        Group totalFareGroup = activityBookingDetailsBinding5.payUsingFooterContainer.totalFareGroup;
        Intrinsics.checkNotNullExpressionValue(totalFareGroup, "totalFareGroup");
        HelperUtilKt.setAllOnClickListener(totalFareGroup, new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BookingDetailsActivity$$ExternalSyntheticLambda10
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BookingDetailsActivity.onCreate$lambda$9(this.f$0, view);
            }
        });
        ActivityBookingDetailsBinding activityBookingDetailsBinding6 = this.binding;
        if (activityBookingDetailsBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding6 = null;
        }
        activityBookingDetailsBinding6.containerProgressBarTicket.parentProgressBar.setElevation(1.0f);
        ActivityBookingDetailsBinding activityBookingDetailsBinding7 = this.binding;
        if (activityBookingDetailsBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityBookingDetailsBinding = activityBookingDetailsBinding7;
        }
        activityBookingDetailsBinding.layoutForContactDetails.toggleBtnForWhatsapp.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BookingDetailsActivity$$ExternalSyntheticLambda11
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BookingDetailsActivity.onCreate$lambda$11(this.f$0, view);
            }
        });
    }

    public static final Unit onCreate$lambda$2(BookingDetailsActivity bookingDetailsActivity, HashMap map) {
        HelperUtilKt.logit("Gawd " + map);
        MutableLiveData mutableLiveData = bookingDetailsActivity.mLiveDataTicketConfirm;
        Object obj = map.get("trip_no");
        if (!(obj instanceof String)) {
            obj = null;
        }
        mutableLiveData.postValue((String) obj);
        return Unit.INSTANCE;
    }

    public static final Unit onCreate$lambda$4(BookingDetailsActivity bookingDetailsActivity, RedbusCashback redbusCashback) {
        ActivityBookingDetailsBinding activityBookingDetailsBinding = bookingDetailsActivity.binding;
        if (activityBookingDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding = null;
        }
        LinearLayoutCompat layoutCashback = activityBookingDetailsBinding.payUsingFooterContainer.layoutCashback;
        Intrinsics.checkNotNullExpressionValue(layoutCashback, "layoutCashback");
        layoutCashback.setVisibility(8);
        return Unit.INSTANCE;
    }

    public static final Unit onCreate$lambda$5(BookingDetailsActivity bookingDetailsActivity, String str) {
        HelperUtilKt.logit("Gawd " + bookingDetailsActivity.mCurrentTrip + " " + str);
        if (str == null || str.length() == 0 || !Intrinsics.areEqual(bookingDetailsActivity.mCurrentTrip, str)) {
            return Unit.INSTANCE;
        }
        bookingDetailsActivity.navigateToTripDetails(str);
        return Unit.INSTANCE;
    }

    public static final Unit onCreate$lambda$6(BookingDetailsActivity bookingDetailsActivity, Boolean bool) {
        if (bookingDetailsActivity.isFinishing() || bookingDetailsActivity.isDestroyed()) {
            return Unit.INSTANCE;
        }
        bookingDetailsActivity.fillViewFromRedbusHandler();
        bookingDetailsActivity.passengerDetailsAdapterSetup();
        return Unit.INSTANCE;
    }

    public static final void onCreate$lambda$9(final BookingDetailsActivity bookingDetailsActivity, View view) {
        recordCleverTapEvent$default(bookingDetailsActivity, "Outstation Bus - Fare Breakup Clicked", 0L, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BookingDetailsActivity$$ExternalSyntheticLambda21
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookingDetailsActivity.onCreate$lambda$9$lambda$8(this.f$0, (HashMap) obj);
            }
        }, 2, null);
        ViewBaseBottomSheetDialog.Companion companion = ViewBaseBottomSheetDialog.Companion;
        FareDetailsRedbus fareDetailsRedbus = new FareDetailsRedbus();
        FragmentManager supportFragmentManager = bookingDetailsActivity.getSupportFragmentManager();
        Intrinsics.checkNotNullExpressionValue(supportFragmentManager, "getSupportFragmentManager(...)");
        companion.show(fareDetailsRedbus, supportFragmentManager);
    }

    public static final Unit onCreate$lambda$9$lambda$8(BookingDetailsActivity bookingDetailsActivity, HashMap it) {
        Intrinsics.checkNotNullParameter(it, "it");
        ActivityBookingDetailsBinding activityBookingDetailsBinding = bookingDetailsActivity.binding;
        ActivityBookingDetailsBinding activityBookingDetailsBinding2 = null;
        if (activityBookingDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding = null;
        }
        it.put("confirmed_phone_number", HelperUtilKt.editToText(activityBookingDetailsBinding.layoutForContactDetails.etTextPhone));
        ActivityBookingDetailsBinding activityBookingDetailsBinding3 = bookingDetailsActivity.binding;
        if (activityBookingDetailsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityBookingDetailsBinding2 = activityBookingDetailsBinding3;
        }
        it.put("confirmed_email_id", HelperUtilKt.editToText(activityBookingDetailsBinding2.layoutForContactDetails.etEmailID));
        return Unit.INSTANCE;
    }

    public static final void onCreate$lambda$11(final BookingDetailsActivity bookingDetailsActivity, View view) {
        ActivityBookingDetailsBinding activityBookingDetailsBinding = bookingDetailsActivity.binding;
        ActivityBookingDetailsBinding activityBookingDetailsBinding2 = null;
        if (activityBookingDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding = null;
        }
        if (activityBookingDetailsBinding.layoutForContactDetails.toggleBtnForWhatsapp.isChecked()) {
            ActivityBookingDetailsBinding activityBookingDetailsBinding3 = bookingDetailsActivity.binding;
            if (activityBookingDetailsBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityBookingDetailsBinding3 = null;
            }
            activityBookingDetailsBinding3.layoutForContactDetails.tvToggleOn.setText(bookingDetailsActivity.getString(R.string.yes));
            ActivityBookingDetailsBinding activityBookingDetailsBinding4 = bookingDetailsActivity.binding;
            if (activityBookingDetailsBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityBookingDetailsBinding2 = activityBookingDetailsBinding4;
            }
            activityBookingDetailsBinding2.layoutForContactDetails.tvToggleOn.setTextColor(HelperUtilKt.getColorExt(bookingDetailsActivity, R.color.white));
        } else {
            ActivityBookingDetailsBinding activityBookingDetailsBinding5 = bookingDetailsActivity.binding;
            if (activityBookingDetailsBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityBookingDetailsBinding5 = null;
            }
            activityBookingDetailsBinding5.layoutForContactDetails.tvToggleOff.setText(bookingDetailsActivity.getString(R.string.no));
            ActivityBookingDetailsBinding activityBookingDetailsBinding6 = bookingDetailsActivity.binding;
            if (activityBookingDetailsBinding6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityBookingDetailsBinding2 = activityBookingDetailsBinding6;
            }
            activityBookingDetailsBinding2.layoutForContactDetails.tvToggleOff.setTextColor(HelperUtilKt.getColorExt(bookingDetailsActivity, R.color.black));
        }
        recordCleverTapEvent$default(bookingDetailsActivity, "Outstation Bus: WhatsApp booking receipt selected", 0L, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BookingDetailsActivity$$ExternalSyntheticLambda17
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookingDetailsActivity.onCreate$lambda$11$lambda$10(this.f$0, (HashMap) obj);
            }
        }, 2, null);
    }

    public static final Unit onCreate$lambda$11$lambda$10(BookingDetailsActivity bookingDetailsActivity, HashMap it) {
        Intrinsics.checkNotNullParameter(it, "it");
        ActivityBookingDetailsBinding activityBookingDetailsBinding = bookingDetailsActivity.binding;
        if (activityBookingDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding = null;
        }
        it.put("whatsapp_opted", Boolean.valueOf(activityBookingDetailsBinding.layoutForContactDetails.toggleBtnForWhatsapp.isChecked()));
        return Unit.INSTANCE;
    }

    public final void setCharacterLimit() {
        ActivityBookingDetailsBinding activityBookingDetailsBinding = this.binding;
        if (activityBookingDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding = null;
        }
        activityBookingDetailsBinding.layoutForContactDetails.etEmailID.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(100)});
    }

    public final void dismissOutOfTimeDialog() {
        Dialog dialog = this.ranOutOfTime;
        if (dialog != null) {
            dialog.dismiss();
        }
        this.ranOutOfTime = null;
    }

    public final void setupOutOfTimeDialog() {
        recordCleverTapEvent$default(this, "Outstation - Back to Seat Selection (Timeout)", 0L, null, 6, null);
        Dialog dialog = this.ranOutOfTime;
        if (dialog != null) {
            if (dialog != null) {
                dialog.show();
                return;
            }
            return;
        }
        Dialog dialog2 = new Dialog(new ContextThemeWrapper(this, R.style.CornerDialog));
        dialog2.setCancelable(false);
        dialog2.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BookingDetailsActivity$$ExternalSyntheticLambda13
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                this.f$0.ranOutOfTime = null;
            }
        });
        LinearLayout linearLayout = new LinearLayout(this);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        linearLayout.setOrientation(1);
        linearLayout.setLayoutParams(layoutParams);
        linearLayout.setPaddingRelative(HelperUtilKt.getPx(Float.valueOf(HelperUtilKt.getDp(24))), HelperUtilKt.getPx(Float.valueOf(HelperUtilKt.getDp(32))), HelperUtilKt.getPx(Float.valueOf(HelperUtilKt.getDp(24))), HelperUtilKt.getPx(Float.valueOf(HelperUtilKt.getDp(16))));
        AppCompatTextView appCompatTextView = new AppCompatTextView(new ContextThemeWrapper(this, R.style.SideNavTextView));
        appCompatTextView.setText(getString(R.string.you_ran_out_of_time));
        appCompatTextView.setTextSize(2, 18.0f);
        appCompatTextView.setTextAlignment(4);
        linearLayout.addView(appCompatTextView);
        FrameLayout frameLayout = new FrameLayout(this);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2, 17);
        layoutParams2.topMargin = HelperUtilKt.getPx(Float.valueOf(HelperUtilKt.getDp(24)));
        layoutParams2.gravity = 17;
        frameLayout.setLayoutParams(layoutParams2);
        MaterialButton materialButton = new MaterialButton(new ContextThemeWrapper(this, R.style.MazzardButton_Bold));
        materialButton.setText(getString(R.string.back_to_seat_selection));
        materialButton.setGravity(17);
        materialButton.setCornerRadius(HelperUtilKt.getPx(Float.valueOf(HelperUtilKt.getDp(8))));
        materialButton.setMinHeight(HelperUtilKt.getPx(Float.valueOf(HelperUtilKt.getDp(60))));
        materialButton.setTextSize(2, 14.0f);
        materialButton.setPaddingRelative(HelperUtilKt.getPx(Float.valueOf(HelperUtilKt.getDp(40))), HelperUtilKt.getPx(Float.valueOf(HelperUtilKt.getDp(14))), HelperUtilKt.getPx(Float.valueOf(HelperUtilKt.getDp(40))), HelperUtilKt.getPx(Float.valueOf(HelperUtilKt.getDp(14))));
        materialButton.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BookingDetailsActivity$$ExternalSyntheticLambda14
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BookingDetailsActivity.setupOutOfTimeDialog$lambda$20$lambda$19$lambda$18$lambda$17$lambda$16(this.f$0, view);
            }
        });
        frameLayout.addView(materialButton);
        linearLayout.addView(frameLayout);
        dialog2.setContentView(linearLayout);
        dialog2.show();
        this.ranOutOfTime = dialog2;
    }

    public static final void setupOutOfTimeDialog$lambda$20$lambda$19$lambda$18$lambda$17$lambda$16(BookingDetailsActivity bookingDetailsActivity, View view) {
        bookingDetailsActivity.dismissOutOfTimeDialog();
        HelperUtilKt.recordWebEngageEvent$default(bookingDetailsActivity, "Outstation- Back to seats (payment issue)", null, 0L, 6, null);
        RedbusHandler.INSTANCE.resetIntentToSeatLayout(bookingDetailsActivity);
    }

    public final void finishTask() {
        setupOutOfTimeDialog();
    }

    public final void calculateTimerDiff() {
        if (!isFinishing() && !isDestroyed()) {
            RedbusHandler.INSTANCE.startTimer();
        }
        RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
        redbusHandler.setOnTick(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BookingDetailsActivity$$ExternalSyntheticLambda15
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return BookingDetailsActivity.calculateTimerDiff$lambda$21(this.f$0, ((Long) obj).longValue(), ((Long) obj2).longValue());
            }
        });
        redbusHandler.setOnTimerFinish(new AnonymousClass2(this));
    }

    public static final Unit calculateTimerDiff$lambda$21(BookingDetailsActivity bookingDetailsActivity, long j, long j2) {
        ActivityBookingDetailsBinding activityBookingDetailsBinding = bookingDetailsActivity.binding;
        ActivityBookingDetailsBinding activityBookingDetailsBinding2 = null;
        if (activityBookingDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding = null;
        }
        AppCompatTextView tvStepCount = activityBookingDetailsBinding.toolbarForBookingDetails.tvStepCount;
        Intrinsics.checkNotNullExpressionValue(tvStepCount, "tvStepCount");
        if (tvStepCount.getVisibility() != 0) {
            ActivityBookingDetailsBinding activityBookingDetailsBinding3 = bookingDetailsActivity.binding;
            if (activityBookingDetailsBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityBookingDetailsBinding3 = null;
            }
            AppCompatTextView tvStepCount2 = activityBookingDetailsBinding3.toolbarForBookingDetails.tvStepCount;
            Intrinsics.checkNotNullExpressionValue(tvStepCount2, "tvStepCount");
            tvStepCount2.setVisibility(0);
        }
        ActivityBookingDetailsBinding activityBookingDetailsBinding4 = bookingDetailsActivity.binding;
        if (activityBookingDetailsBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityBookingDetailsBinding2 = activityBookingDetailsBinding4;
        }
        AppCompatTextView appCompatTextView = activityBookingDetailsBinding2.toolbarForBookingDetails.tvStepCount;
        String str = String.format("%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j), Long.valueOf(j2)}, 2));
        Intrinsics.checkNotNullExpressionValue(str, "format(...)");
        appCompatTextView.setText(str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.BookingDetailsActivity$calculateTimerDiff$2, reason: invalid class name */
    /* JADX INFO: compiled from: BookingDetailsActivity.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass2 extends FunctionReferenceImpl implements Function0<Unit> {
        public AnonymousClass2(Object obj) {
            super(0, obj, BookingDetailsActivity.class, "finishTask", "finishTask()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            m5523invoke();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m5523invoke() {
            ((BookingDetailsActivity) this.receiver).finishTask();
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        stopListeningTimer();
        getLifecycle().removeObserver(getBroadcastReceiverObserver());
    }

    public final void fillViewFromRedbusHandler() {
        BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger passenger;
        ActivityBookingDetailsBinding activityBookingDetailsBinding = this.binding;
        if (activityBookingDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding = null;
        }
        AppCompatTextView appCompatTextView = activityBookingDetailsBinding.payUsingFooterContainer.tvTicketTotalAmount;
        RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
        appCompatTextView.setText("₹" + redbusHandler.getGetTotalFare());
        ActivityBookingDetailsBinding activityBookingDetailsBinding2 = this.binding;
        if (activityBookingDetailsBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding2 = null;
        }
        activityBookingDetailsBinding2.payUsingFooterContainer.makePaymentBtn.setText(getString(R.string.proceed_to_pay));
        ActivityBookingDetailsBinding activityBookingDetailsBinding3 = this.binding;
        if (activityBookingDetailsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding3 = null;
        }
        activityBookingDetailsBinding3.layoutForJourneyQuickDetails.tvSourceTitle.setText(redbusHandler.getSourceName());
        ActivityBookingDetailsBinding activityBookingDetailsBinding4 = this.binding;
        if (activityBookingDetailsBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding4 = null;
        }
        AppCompatTextView appCompatTextView2 = activityBookingDetailsBinding4.layoutForJourneyQuickDetails.tvDepartureTime;
        AvailableRoutesRedbusAvailTripsResponse currentTrip = redbusHandler.getCurrentTrip();
        appCompatTextView2.setText(currentTrip != null ? currentTrip.getDeptTime() : null);
        ActivityBookingDetailsBinding activityBookingDetailsBinding5 = this.binding;
        if (activityBookingDetailsBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding5 = null;
        }
        AppCompatTextView appCompatTextView3 = activityBookingDetailsBinding5.layoutForJourneyQuickDetails.tvDepartureDate;
        AvailableRoutesRedbusAvailTripsResponse currentTrip2 = redbusHandler.getCurrentTrip();
        appCompatTextView3.setText(currentTrip2 != null ? currentTrip2.getDeptDate() : null);
        ActivityBookingDetailsBinding activityBookingDetailsBinding6 = this.binding;
        if (activityBookingDetailsBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding6 = null;
        }
        activityBookingDetailsBinding6.layoutForJourneyQuickDetails.tvDestinationTitle.setText(redbusHandler.getDestinationName());
        ActivityBookingDetailsBinding activityBookingDetailsBinding7 = this.binding;
        if (activityBookingDetailsBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding7 = null;
        }
        AppCompatTextView appCompatTextView4 = activityBookingDetailsBinding7.layoutForJourneyQuickDetails.tvArrivalTime;
        AvailableRoutesRedbusAvailTripsResponse currentTrip3 = redbusHandler.getCurrentTrip();
        appCompatTextView4.setText(currentTrip3 != null ? currentTrip3.getArrivalTime() : null);
        ActivityBookingDetailsBinding activityBookingDetailsBinding8 = this.binding;
        if (activityBookingDetailsBinding8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding8 = null;
        }
        AppCompatTextView appCompatTextView5 = activityBookingDetailsBinding8.layoutForJourneyQuickDetails.tvArrivalDate;
        AvailableRoutesRedbusAvailTripsResponse currentTrip4 = redbusHandler.getCurrentTrip();
        appCompatTextView5.setText(currentTrip4 != null ? currentTrip4.getArrDate() : null);
        ActivityBookingDetailsBinding activityBookingDetailsBinding9 = this.binding;
        if (activityBookingDetailsBinding9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding9 = null;
        }
        AppCompatTextView appCompatTextView6 = activityBookingDetailsBinding9.layoutForJourneyQuickDetails.tvJourneyTime;
        AvailableRoutesRedbusAvailTripsResponse currentTrip5 = redbusHandler.getCurrentTrip();
        appCompatTextView6.setText(currentTrip5 != null ? currentTrip5.getTotalDuration() : null);
        SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat seatArrangementDetailSeat = (SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat) CollectionsKt___CollectionsKt.firstOrNull((List) redbusHandler.getSelectedSeats());
        if (seatArrangementDetailSeat == null || (passenger = seatArrangementDetailSeat.getPassenger()) == null) {
            return;
        }
        passenger.setPrimary(Boolean.TRUE);
    }

    private final void backgroundHandler() {
        ActivityBookingDetailsBinding activityBookingDetailsBinding = this.binding;
        if (activityBookingDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding = null;
        }
        LayoutJourneyQuickDetailsBinding layoutJourneyQuickDetailsBinding = activityBookingDetailsBinding.layoutForJourneyQuickDetails;
        ConstraintLayout root = layoutJourneyQuickDetailsBinding.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        int px = HelperUtilKt.getPx(Float.valueOf(HelperUtilKt.getDp(16)));
        root.setPadding(px, px, px, px);
        AppCompatTextView tvDestinationTitle = layoutJourneyQuickDetailsBinding.tvDestinationTitle;
        Intrinsics.checkNotNullExpressionValue(tvDestinationTitle, "tvDestinationTitle");
        tvDestinationTitle.setVisibility(0);
        AppCompatTextView tvSourceTitle = layoutJourneyQuickDetailsBinding.tvSourceTitle;
        Intrinsics.checkNotNullExpressionValue(tvSourceTitle, "tvSourceTitle");
        tvSourceTitle.setVisibility(0);
        layoutJourneyQuickDetailsBinding.tvSourceTitle.setTextColor(HelperUtilKt.getColorExt(this, R.color.colorWhite));
        layoutJourneyQuickDetailsBinding.tvDestinationTitle.setTextColor(layoutJourneyQuickDetailsBinding.tvSourceTitle.getCurrentTextColor());
        layoutJourneyQuickDetailsBinding.tvArrivalTime.setTextColor(layoutJourneyQuickDetailsBinding.tvSourceTitle.getCurrentTextColor());
        layoutJourneyQuickDetailsBinding.tvDepartureTime.setTextColor(layoutJourneyQuickDetailsBinding.tvSourceTitle.getCurrentTextColor());
        layoutJourneyQuickDetailsBinding.tvJourneyTime.setTextColor(layoutJourneyQuickDetailsBinding.tvSourceTitle.getCurrentTextColor());
        layoutJourneyQuickDetailsBinding.viewOne.setBackgroundColor(layoutJourneyQuickDetailsBinding.tvSourceTitle.getCurrentTextColor());
        layoutJourneyQuickDetailsBinding.viewTwo.setBackgroundColor(layoutJourneyQuickDetailsBinding.tvSourceTitle.getCurrentTextColor());
        layoutJourneyQuickDetailsBinding.tvArrivalDate.setTextColor(HelperUtilKt.getColorExt(this, R.color.colorGreyB6));
        layoutJourneyQuickDetailsBinding.tvDepartureDate.setTextColor(layoutJourneyQuickDetailsBinding.tvArrivalDate.getCurrentTextColor());
        layoutJourneyQuickDetailsBinding.constraintLayoutForJourneyQuickDetails.setBackgroundResource(R.drawable.blue_bottom_rounded_rect);
    }

    public final void performInitialKeyCachingCleverTap() {
        recordCleverTapEvent("Outstation Bus: Booking preview viewed", 1000L, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BookingDetailsActivity$$ExternalSyntheticLambda22
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookingDetailsActivity.performInitialKeyCachingCleverTap$lambda$25((HashMap) obj);
            }
        });
    }

    public static final Unit performInitialKeyCachingCleverTap$lambda$25(HashMap it) {
        String bpName;
        String bpName2;
        Intrinsics.checkNotNullParameter(it, "it");
        RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
        AvailableRoutesRedbusAvailTripsResponse currentTrip = redbusHandler.getCurrentTrip();
        if (currentTrip != null) {
            String sourceName = redbusHandler.getSourceName();
            String str = "NA";
            if (sourceName == null) {
                sourceName = "NA";
            }
            it.put("source", sourceName);
            String destinationName = redbusHandler.getDestinationName();
            if (destinationName == null) {
                destinationName = "NA";
            }
            it.put("destination", destinationName);
            String busType = currentTrip.getBusType();
            if (busType == null) {
                busType = "NA";
            }
            it.put("bus_type_selected", busType);
            it.put("bus_operator_name", currentTrip.getTravels());
            it.put("boarding_time", Integer.valueOf(Integer.parseInt(StringsKt__StringsJVMKt.replace$default(currentTrip.getDeptTime(), ":", "", false, 4, (Object) null))));
            Object deptDateTime = currentTrip.getDeptDateTime();
            if (deptDateTime == null) {
                deptDateTime = "NA";
            }
            it.put("boarding_date", deptDateTime);
            Object arrDateTime = currentTrip.getArrDateTime();
            if (arrDateTime == null) {
                arrDateTime = "NA";
            }
            it.put("drop_date", arrDateTime);
            it.put("drop_time", Integer.valueOf(Integer.parseInt(StringsKt__StringsJVMKt.replace$default(currentTrip.getArrivalTime(), ":", "", false, 4, (Object) null))));
            AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes selectedBoardingPointItem = redbusHandler.getSelectedBoardingPointItem();
            if (selectedBoardingPointItem == null || (bpName = selectedBoardingPointItem.getBpName()) == null) {
                bpName = "NA";
            }
            it.put("boarding_point_name", bpName);
            AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes selectedDroppingPointItem = redbusHandler.getSelectedDroppingPointItem();
            if (selectedDroppingPointItem != null && (bpName2 = selectedDroppingPointItem.getBpName()) != null) {
                str = bpName2;
            }
            it.put("drop_off_point_name", str);
            int size = redbusHandler.getSelectedSeats().size();
            String str2 = "";
            String str3 = "";
            String str4 = str3;
            String string = str4;
            for (SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat seatArrangementDetailSeat : redbusHandler.getSelectedSeats()) {
                double parsedFare = seatArrangementDetailSeat.getParsedFare();
                StringBuilder sb = new StringBuilder();
                sb.append((Object) string);
                sb.append(parsedFare);
                string = sb.toString();
                str2 = ((Object) str2) + seatArrangementDetailSeat.getName();
                str3 = ((Object) str3) + (seatArrangementDetailSeat.isUpper() ? "Upper" : "Lower");
                str4 = ((Object) str4) + (seatArrangementDetailSeat.getParsedLadiesSeat() ? "Female Only" : "General");
            }
            it.put("seat_number", str2);
            it.put("berth_type", str3);
            it.put("seat_type_layout", str4);
            it.put("ticket_price", string);
            it.put("number_of_passenger", Integer.valueOf(size));
        }
        return Unit.INSTANCE;
    }

    public final CoroutineScope getScope() {
        return (CoroutineScope) this.scope$delegate.getValue();
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.BookingDetailsActivity$recordCleverTapEvent$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: BookingDetailsActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.BookingDetailsActivity$recordCleverTapEvent$2", f = "BookingDetailsActivity.kt", l = {}, m = "invokeSuspend")
    public static final class C04662 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Function1<HashMap<String, Object>, Unit> $block;
        final /* synthetic */ long $delay;
        final /* synthetic */ String $evName;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C04662(String str, long j, Function1 function1, Continuation continuation) {
            super(2, continuation);
            this.$evName = str;
            this.$delay = j;
            this.$block = function1;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return BookingDetailsActivity.this.new C04662(this.$evName, this.$delay, this.$block, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C04662) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            BookingDetailsActivity bookingDetailsActivity = BookingDetailsActivity.this;
            String str = this.$evName;
            HashMap map = new HashMap();
            BookingDetailsActivity bookingDetailsActivity2 = BookingDetailsActivity.this;
            Function1<HashMap<String, Object>, Unit> function1 = this.$block;
            if (bookingDetailsActivity2.cachedKeyEvents.isEmpty()) {
                bookingDetailsActivity2.cachedKeyEvents.putAll(map);
            }
            function1.invoke(bookingDetailsActivity2.cachedKeyEvents);
            map.putAll(bookingDetailsActivity2.cachedKeyEvents);
            Unit unit = Unit.INSTANCE;
            HelperUtilKt.recordWebEngageEvent(bookingDetailsActivity, str, map, this.$delay);
            return Unit.INSTANCE;
        }
    }

    public static /* synthetic */ Job recordCleverTapEvent$default(BookingDetailsActivity bookingDetailsActivity, String str, long j, Function1 function1, int i, Object obj) {
        if ((i & 2) != 0) {
            j = 0;
        }
        if ((i & 4) != 0) {
            function1 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BookingDetailsActivity$$ExternalSyntheticLambda16
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return BookingDetailsActivity.recordCleverTapEvent$lambda$28((HashMap) obj2);
                }
            };
        }
        return bookingDetailsActivity.recordCleverTapEvent(str, j, function1);
    }

    public static final Unit recordCleverTapEvent$lambda$28(HashMap it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Unit.INSTANCE;
    }

    public final Job recordCleverTapEvent(String str, long j, Function1 function1) {
        return BuildersKt__Builders_commonKt.launch$default(getScope(), null, null, new C04662(str, j, function1, null), 3, null);
    }

    private final void toolbarHandler() {
        ActivityBookingDetailsBinding activityBookingDetailsBinding = this.binding;
        ActivityBookingDetailsBinding activityBookingDetailsBinding2 = null;
        if (activityBookingDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding = null;
        }
        AppCompatTextView tvStepCount = activityBookingDetailsBinding.toolbarForBookingDetails.tvStepCount;
        Intrinsics.checkNotNullExpressionValue(tvStepCount, "tvStepCount");
        tvStepCount.setVisibility(8);
        ActivityBookingDetailsBinding activityBookingDetailsBinding3 = this.binding;
        if (activityBookingDetailsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding3 = null;
        }
        activityBookingDetailsBinding3.toolbarForBookingDetails.tvToolBarTitle.setText(getString(R.string.traveller_information));
        ActivityBookingDetailsBinding activityBookingDetailsBinding4 = this.binding;
        if (activityBookingDetailsBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityBookingDetailsBinding2 = activityBookingDetailsBinding4;
        }
        activityBookingDetailsBinding2.toolbarForBookingDetails.ivBackNav.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BookingDetailsActivity$$ExternalSyntheticLambda18
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.onBackPressed();
            }
        });
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    @Deprecated
    public void onBackPressed() {
        ActivityBookingDetailsBinding activityBookingDetailsBinding = this.binding;
        if (activityBookingDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding = null;
        }
        if (activityBookingDetailsBinding.getRoot().getTag() == null) {
            super.onBackPressed();
            return;
        }
        ViewBaseBottomSheetDialog.Companion companion = ViewBaseBottomSheetDialog.Companion;
        RedbusDontGoBackBs redbusDontGoBackBs = new RedbusDontGoBackBs();
        FragmentManager supportFragmentManager = getSupportFragmentManager();
        Intrinsics.checkNotNullExpressionValue(supportFragmentManager, "getSupportFragmentManager(...)");
        companion.show(redbusDontGoBackBs, supportFragmentManager);
    }

    @NotNull
    public final dagger.Lazy<AdapterPassengerDetails> getPassengerDetailsAdapter() {
        dagger.Lazy<AdapterPassengerDetails> lazy = this.passengerDetailsAdapter;
        if (lazy != null) {
            return lazy;
        }
        Intrinsics.throwUninitializedPropertyAccessException("passengerDetailsAdapter");
        return null;
    }

    public final void setPassengerDetailsAdapter(@NotNull dagger.Lazy<AdapterPassengerDetails> lazy) {
        Intrinsics.checkNotNullParameter(lazy, "<set-?>");
        this.passengerDetailsAdapter = lazy;
    }

    public final void passengerDetailsAdapterSetup() {
        Object obj = getPassengerDetailsAdapter().get();
        Intrinsics.checkNotNullExpressionValue(obj, "get(...)");
        this.adapter = (AdapterPassengerDetails) obj;
        ActivityBookingDetailsBinding activityBookingDetailsBinding = this.binding;
        AdapterPassengerDetails adapterPassengerDetails = null;
        if (activityBookingDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding = null;
        }
        activityBookingDetailsBinding.rvPassengerDetails.setHasFixedSize(true);
        ActivityBookingDetailsBinding activityBookingDetailsBinding2 = this.binding;
        if (activityBookingDetailsBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding2 = null;
        }
        RecyclerView recyclerView = activityBookingDetailsBinding2.rvPassengerDetails;
        AdapterPassengerDetails adapterPassengerDetails2 = this.adapter;
        if (adapterPassengerDetails2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapter");
        } else {
            adapterPassengerDetails = adapterPassengerDetails2;
        }
        recyclerView.setAdapter(adapterPassengerDetails);
    }

    public final void clickListener() {
        ActivityBookingDetailsBinding activityBookingDetailsBinding = this.binding;
        ActivityBookingDetailsBinding activityBookingDetailsBinding2 = null;
        if (activityBookingDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding = null;
        }
        LayoutProgressBasicBinding containerProgressBar = activityBookingDetailsBinding.containerProgressBar;
        Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
        hideProgress(containerProgressBar);
        ActivityBookingDetailsBinding activityBookingDetailsBinding3 = this.binding;
        if (activityBookingDetailsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding3 = null;
        }
        ConstraintLayout root = activityBookingDetailsBinding3.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        _View_Kt.unBlockAllFocus(root);
        ActivityBookingDetailsBinding activityBookingDetailsBinding4 = this.binding;
        if (activityBookingDetailsBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding4 = null;
        }
        activityBookingDetailsBinding4.payUsingFooterContainer.makePaymentBtn.setTag(null);
        ActivityBookingDetailsBinding activityBookingDetailsBinding5 = this.binding;
        if (activityBookingDetailsBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityBookingDetailsBinding2 = activityBookingDetailsBinding5;
        }
        activityBookingDetailsBinding2.payUsingFooterContainer.makePaymentBtn.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BookingDetailsActivity$$ExternalSyntheticLambda20
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BookingDetailsActivity.clickListener$lambda$33(this.f$0, view);
            }
        });
    }

    public static final void clickListener$lambda$33(final BookingDetailsActivity bookingDetailsActivity, View view) {
        recordCleverTapEvent$default(bookingDetailsActivity, "Outstation Bus - Proceed to Pay Clicked", 0L, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BookingDetailsActivity$$ExternalSyntheticLambda25
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookingDetailsActivity.clickListener$lambda$33$lambda$30((HashMap) obj);
            }
        }, 2, null);
        if (bookingDetailsActivity.performFieldValidation()) {
            Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BookingDetailsActivity$$ExternalSyntheticLambda26
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return BookingDetailsActivity.clickListener$lambda$33$lambda$32(this.f$0);
                }
            };
            if (HelperUtilKt.isUserOnline(bookingDetailsActivity)) {
                bookingDetailsActivity.showPaymentBottomSheet();
            } else {
                function0.invoke();
            }
        }
    }

    public static final Unit clickListener$lambda$33$lambda$30(HashMap it) {
        Intrinsics.checkNotNullParameter(it, "it");
        RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
        String sourceName = redbusHandler.getSourceName();
        if (sourceName == null) {
            sourceName = "NA";
        }
        it.put("source", sourceName);
        String destinationName = redbusHandler.getDestinationName();
        it.put("destination", destinationName != null ? destinationName : "NA");
        return Unit.INSTANCE;
    }

    public static final Unit clickListener$lambda$33$lambda$32(BookingDetailsActivity bookingDetailsActivity) {
        HelperUtilKt.showNoInternetDialog(bookingDetailsActivity);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void showPaymentBottomSheet() {
        CommonPaymentBottomSheetFragment.Companion companion = CommonPaymentBottomSheetFragment.Companion;
        Double dValueOf = Double.valueOf(RedbusHandler.INSTANCE.getGetTotalFare());
        Double dValueOf2 = Double.valueOf(0.0d);
        PageName pageName = getPageName();
        LifecycleOwnerKt.getLifecycleScope(this).launchWhenCreated(new BookingDetailsActivity$showPaymentBottomSheet$1$1(this, companion.newInstance(new PaymentDetails(dValueOf, dValueOf2, null, "redbus", pageName != null ? pageName.getPageName() : null, "Direct Ride", Boolean.FALSE, HelperUtilKt.getServiceNameFromClient("redbus"), null, null, null, 1796, null)), null));
    }

    public final boolean performFieldValidation() {
        ActivityBookingDetailsBinding activityBookingDetailsBinding = this.binding;
        ActivityBookingDetailsBinding activityBookingDetailsBinding2 = null;
        if (activityBookingDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding = null;
        }
        String strEditToText = HelperUtilKt.editToText(activityBookingDetailsBinding.layoutForContactDetails.etEmailID);
        if (StringsKt__StringsKt.trim(strEditToText).toString().length() == 0) {
            HelperUtilKt.showToast(this, getString(R.string.str_enter_email));
            return false;
        }
        if (!new Regex("^[_A-Za-z0-9-\\+]+(\\.[_A-Za-z0-9-]+)*@[A-Za-z0-9-]+(\\.[A-Za-z0-9]+)*(\\.[A-Za-z]{2,})$").matches(strEditToText)) {
            HelperUtilKt.showToast(this, getString(R.string.please_enter_valid_email_address));
            return false;
        }
        ActivityBookingDetailsBinding activityBookingDetailsBinding3 = this.binding;
        if (activityBookingDetailsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding3 = null;
        }
        if (HelperUtilKt.editToText(activityBookingDetailsBinding3.layoutForContactDetails.etTextPhone).length() == 0) {
            HelperUtilKt.showToast(this, getString(R.string.please_enter_your_phone_number));
            return false;
        }
        ActivityBookingDetailsBinding activityBookingDetailsBinding4 = this.binding;
        if (activityBookingDetailsBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityBookingDetailsBinding2 = activityBookingDetailsBinding4;
        }
        if (HelperUtilKt.editToText(activityBookingDetailsBinding2.layoutForContactDetails.etTextPhone).length() < 10) {
            HelperUtilKt.showToast(this, getString(R.string.invalid_contact_number));
            return false;
        }
        return !RedbusHandler.INSTANCE.inValidPassengerError(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BookingDetailsActivity$$ExternalSyntheticLambda27
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookingDetailsActivity.performFieldValidation$lambda$35(this.f$0, ((Integer) obj).intValue());
            }
        });
    }

    public static final Unit performFieldValidation$lambda$35(BookingDetailsActivity bookingDetailsActivity, int i) {
        HelperUtilKt.showToast(bookingDetailsActivity, bookingDetailsActivity.getString(i));
        return Unit.INSTANCE;
    }

    public final void startPayment(@Nullable String str, @Nullable Double d, @NotNull RedbusHandler.SelectedPaymentRedbus paymentMode) {
        Intrinsics.checkNotNullParameter(paymentMode, "paymentMode");
        RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
        redbusHandler.setCouponCode(str);
        redbusHandler.setSelectedPaymentMode(paymentMode);
        if (d != null) {
            redbusHandler.setTotalFareAfterDiscount(Double.valueOf(d.doubleValue()));
        }
        Order razorpayOrder = redbusHandler.getRazorpayOrder();
        String blockKey = redbusHandler.getBlockKey();
        recordCleverTapEvent("Outstation Bus - Make Payment Clicked", 1000L, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BookingDetailsActivity$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookingDetailsActivity.startPayment$lambda$39((HashMap) obj);
            }
        });
        ActivityBookingDetailsBinding activityBookingDetailsBinding = this.binding;
        if (activityBookingDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding = null;
        }
        LayoutProgressBasicBinding containerProgressBar = activityBookingDetailsBinding.containerProgressBar;
        Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
        RedbusHandler.SelectedPaymentRedbus selectedPaymentMode = redbusHandler.getSelectedPaymentMode();
        RedbusHandler.SelectedPaymentRedbus selectedPaymentRedbus = RedbusHandler.SelectedPaymentRedbus.razorpay;
        String string = selectedPaymentMode == selectedPaymentRedbus ? getString(R.string.waiting_for_payment) : getString(R.string.confirming_seats);
        Intrinsics.checkNotNull(string);
        BaseActivity.showProgress$default(this, containerProgressBar, string, false, 4, null);
        ActivityBookingDetailsBinding activityBookingDetailsBinding2 = this.binding;
        if (activityBookingDetailsBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding2 = null;
        }
        ConstraintLayout root = activityBookingDetailsBinding2.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        _View_Kt.blockAllFocus(root);
        if (str == null || str.length() == 0) {
            redbusHandler.setTotalFareAfterDiscount(null);
        }
        if (razorpayOrder != null && str != null && str.length() != 0 && Intrinsics.areEqual(redbusHandler.getTotalFareAfterDiscount(), 0.0d)) {
            redbusHandler.setSelectedPaymentMode(RedbusHandler.SelectedPaymentRedbus.tummocMoney);
        }
        if (razorpayOrder != null && redbusHandler.getSelectedPaymentMode() == selectedPaymentRedbus) {
            if (redbusHandler.isTimerFinished()) {
                setupOutOfTimeDialog();
                return;
            }
            ActivityBookingDetailsBinding activityBookingDetailsBinding3 = this.binding;
            if (activityBookingDetailsBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityBookingDetailsBinding3 = null;
            }
            activityBookingDetailsBinding3.getRoot().setTag(Boolean.TRUE);
            getBookingDetailsViewModel().redBusBookWithRazorPay(new BlockSeatResponse.BlockSeatResponseItem.BlockSeatResponseClientData(blockKey, null, redbusHandler.getCouponCode())).observe(this, new BookingDetailsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BookingDetailsActivity$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return BookingDetailsActivity.startPayment$lambda$41(this.f$0, (Resource) obj);
                }
            }));
            calculateTimerDiff();
            return;
        }
        if (blockKey != null && blockKey.length() != 0 && redbusHandler.getSelectedPaymentMode() == RedbusHandler.SelectedPaymentRedbus.tummocMoney) {
            ActivityBookingDetailsBinding activityBookingDetailsBinding4 = this.binding;
            if (activityBookingDetailsBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityBookingDetailsBinding4 = null;
            }
            activityBookingDetailsBinding4.getRoot().setTag(Boolean.TRUE);
            getBookingDetailsViewModel().redbusBookWithWallet(new BlockSeatResponse.BlockSeatResponseItem.BlockSeatResponseClientData(blockKey, null, redbusHandler.getCouponCode())).observe(this, new BookingDetailsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BookingDetailsActivity$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return BookingDetailsActivity.startPayment$lambda$44(this.f$0, (Resource) obj);
                }
            }));
            return;
        }
        redbusHandler.fillInventoryItems();
        getBookingDetailsViewModel().blockRedbusTicket(redbusHandler.getGetBlockSeatRequest()).observe(this, new BookingDetailsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BookingDetailsActivity$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookingDetailsActivity.startPayment$lambda$48(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit startPayment$lambda$39(HashMap it) {
        String bpName;
        String bpName2;
        String strName;
        Intrinsics.checkNotNullParameter(it, "it");
        RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
        AvailableRoutesRedbusAvailTripsResponse currentTrip = redbusHandler.getCurrentTrip();
        if (currentTrip != null) {
            String sourceName = redbusHandler.getSourceName();
            String str = "NA";
            if (sourceName == null) {
                sourceName = "NA";
            }
            it.put("source", sourceName);
            String destinationName = redbusHandler.getDestinationName();
            if (destinationName == null) {
                destinationName = "NA";
            }
            it.put("destination", destinationName);
            String busType = currentTrip.getBusType();
            if (busType == null) {
                busType = "NA";
            }
            it.put("bus_type_selected", busType);
            it.put("bus_operator_name", currentTrip.getTravels());
            it.put("boarding_time", Integer.valueOf(Integer.parseInt(StringsKt__StringsJVMKt.replace$default(currentTrip.getDeptTime(), ":", "", false, 4, (Object) null))));
            Object deptDateTime = currentTrip.getDeptDateTime();
            if (deptDateTime == null) {
                deptDateTime = "NA";
            }
            it.put("boarding_date", deptDateTime);
            Object arrDateTime = currentTrip.getArrDateTime();
            if (arrDateTime == null) {
                arrDateTime = "NA";
            }
            it.put("drop_date", arrDateTime);
            it.put("drop_time", Integer.valueOf(Integer.parseInt(StringsKt__StringsJVMKt.replace$default(currentTrip.getArrivalTime(), ":", "", false, 4, (Object) null))));
            AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes selectedBoardingPointItem = redbusHandler.getSelectedBoardingPointItem();
            if (selectedBoardingPointItem == null || (bpName = selectedBoardingPointItem.getBpName()) == null) {
                bpName = "NA";
            }
            it.put("boarding_point_name", bpName);
            AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes selectedDroppingPointItem = redbusHandler.getSelectedDroppingPointItem();
            if (selectedDroppingPointItem == null || (bpName2 = selectedDroppingPointItem.getBpName()) == null) {
                bpName2 = "NA";
            }
            it.put("drop_off_point_name", bpName2);
            RedbusHandler.SelectedPaymentRedbus selectedPaymentMode = redbusHandler.getSelectedPaymentMode();
            if (selectedPaymentMode != null && (strName = selectedPaymentMode.name()) != null) {
                str = strName;
            }
            it.put("payment_mode", str);
            int size = redbusHandler.getSelectedSeats().size();
            String str2 = "";
            String str3 = "";
            String str4 = str3;
            String string = str4;
            for (SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat seatArrangementDetailSeat : redbusHandler.getSelectedSeats()) {
                double parsedFare = seatArrangementDetailSeat.getParsedFare();
                StringBuilder sb = new StringBuilder();
                sb.append((Object) string);
                sb.append(parsedFare);
                string = sb.toString();
                str2 = ((Object) str2) + seatArrangementDetailSeat.getName();
                str3 = ((Object) str3) + (seatArrangementDetailSeat.isUpper() ? "Upper" : "Lower");
                str4 = ((Object) str4) + (seatArrangementDetailSeat.getParsedLadiesSeat() ? "Female Only" : "General");
            }
            it.put("seat_number", str2);
            it.put("berth_type", str3);
            it.put("seat_type_layout", str4);
            it.put("ticket_price", string);
            it.put("number_of_passenger", Integer.valueOf(size));
        }
        return Unit.INSTANCE;
    }

    public static final Unit startPayment$lambda$41(BookingDetailsActivity bookingDetailsActivity, Resource resource) {
        BlockSeatResponse.BlockSeatResponseItem response;
        BlockSeatResponse.BlockSeatResponseItem response2;
        BlockSeatResponse.BlockSeatResponseItem.BlockSeatResponseClientData clientData;
        BlockSeatResponse.BlockSeatResponseItem response3;
        BlockSeatResponse.BlockSeatResponseItem.BlockSeatResponseClientData clientData2;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        ActivityBookingDetailsBinding activityBookingDetailsBinding = null;
        boolean z = true;
        if (i == 1) {
            ActivityBookingDetailsBinding activityBookingDetailsBinding2 = bookingDetailsActivity.binding;
            if (activityBookingDetailsBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityBookingDetailsBinding = activityBookingDetailsBinding2;
            }
            LayoutProgressBasicBinding layoutProgressBasicBinding = activityBookingDetailsBinding.containerProgressBar;
            Intrinsics.checkNotNull(layoutProgressBasicBinding);
            String string = bookingDetailsActivity.getString(R.string.progress_text_generic);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            BaseActivity.showProgress$default(bookingDetailsActivity, layoutProgressBasicBinding, string, false, 4, null);
        } else if (i == 2) {
            ActivityBookingDetailsBinding activityBookingDetailsBinding3 = bookingDetailsActivity.binding;
            if (activityBookingDetailsBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityBookingDetailsBinding3 = null;
            }
            ConstraintLayout root = activityBookingDetailsBinding3.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            _View_Kt.unBlockAllFocus(root);
            BlockSeatResponse blockSeatResponse = (BlockSeatResponse) resource.getData();
            if (blockSeatResponse != null ? Intrinsics.areEqual(blockSeatResponse.getStatus(), Boolean.FALSE) : false) {
                HelperUtilKt.showToast(bookingDetailsActivity, ((BlockSeatResponse) resource.getData()).getMessage());
                return Unit.INSTANCE;
            }
            BlockSeatResponse blockSeatResponse2 = (BlockSeatResponse) resource.getData();
            Order razorpayOrder = (blockSeatResponse2 == null || (response3 = blockSeatResponse2.getResponse()) == null || (clientData2 = response3.getClientData()) == null) ? null : clientData2.getRazorpayOrder();
            BlockSeatResponse blockSeatResponse3 = (BlockSeatResponse) resource.getData();
            String blockKey = (blockSeatResponse3 == null || (response2 = blockSeatResponse3.getResponse()) == null || (clientData = response2.getClientData()) == null) ? null : clientData.getBlockKey();
            BlockSeatResponse blockSeatResponse4 = (BlockSeatResponse) resource.getData();
            bookingDetailsActivity.mCurrentTrip = (blockSeatResponse4 == null || (response = blockSeatResponse4.getResponse()) == null) ? null : response.getTripNo();
            if (razorpayOrder != null) {
                RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
                if (redbusHandler.getSelectedPaymentMode() == RedbusHandler.SelectedPaymentRedbus.razorpay) {
                    redbusHandler.setRazorpayOrder(razorpayOrder);
                    redbusHandler.setBlockKey(blockKey);
                    ActivityBookingDetailsBinding activityBookingDetailsBinding4 = bookingDetailsActivity.binding;
                    if (activityBookingDetailsBinding4 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        activityBookingDetailsBinding = activityBookingDetailsBinding4;
                    }
                    activityBookingDetailsBinding.getRoot().setTag(Boolean.TRUE);
                    bookingDetailsActivity.calculateTimerDiff();
                    String str = bookingDetailsActivity.mCurrentTrip;
                    if (str == null) {
                        str = "";
                    }
                    redbusHandler.startRazorpayPayment(bookingDetailsActivity, razorpayOrder, str);
                    return Unit.INSTANCE;
                }
            }
            BlockSeatResponse blockSeatResponse5 = (BlockSeatResponse) resource.getData();
            if (blockSeatResponse5 != null ? Intrinsics.areEqual(blockSeatResponse5.getStatus(), Boolean.TRUE) : false) {
                if (blockKey != null && blockKey.length() != 0) {
                    z = false;
                }
                if (!z) {
                    RedbusHandler.INSTANCE.setBlockKey(blockKey);
                    ActivityBookingDetailsBinding activityBookingDetailsBinding5 = bookingDetailsActivity.binding;
                    if (activityBookingDetailsBinding5 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        activityBookingDetailsBinding = activityBookingDetailsBinding5;
                    }
                    activityBookingDetailsBinding.getRoot().setTag(Boolean.TRUE);
                    bookingDetailsActivity.showConfirmingTicketDialog();
                }
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            ActivityBookingDetailsBinding activityBookingDetailsBinding6 = bookingDetailsActivity.binding;
            if (activityBookingDetailsBinding6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityBookingDetailsBinding6 = null;
            }
            ConstraintLayout root2 = activityBookingDetailsBinding6.getRoot();
            Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
            _View_Kt.unBlockAllFocus(root2);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(bookingDetailsActivity, true, null, 2, null);
            }
            HelperUtilKt.showToast(bookingDetailsActivity, resource.getMessage());
            bookingDetailsActivity.recordPaymentStatus("failure");
            ActivityBookingDetailsBinding activityBookingDetailsBinding7 = bookingDetailsActivity.binding;
            if (activityBookingDetailsBinding7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityBookingDetailsBinding = activityBookingDetailsBinding7;
            }
            LayoutProgressBasicBinding containerProgressBar = activityBookingDetailsBinding.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
            bookingDetailsActivity.hideProgress(containerProgressBar);
        }
        return Unit.INSTANCE;
    }

    public static final Unit startPayment$lambda$44(BookingDetailsActivity bookingDetailsActivity, Resource resource) {
        Intrinsics.checkNotNull(resource);
        if (resource.getStatus() == Status.SUCCESS) {
            Object data = resource.getData();
            if (data != null) {
                CommonObject commonObject = (CommonObject) data;
                HelperUtilKt.showToast(bookingDetailsActivity, commonObject.getMessage());
                if (Intrinsics.areEqual(commonObject.getStatus(), Boolean.TRUE)) {
                    bookingDetailsActivity.recordPaymentStatus("success");
                    bookingDetailsActivity.showConfirmingTicketDialog();
                } else {
                    bookingDetailsActivity.recordPaymentStatus("failure");
                }
            } else {
                Resource.Companion.failure$default(Resource.Companion, null, 1, null);
            }
        }
        if (resource.getStatus() == Status.ERROR) {
            String message = resource.getMessage();
            if (message == null) {
                message = "Something went wrong. Please try later…";
            }
            Integer httpCode = resource.getHttpCode();
            ActivityBookingDetailsBinding activityBookingDetailsBinding = bookingDetailsActivity.binding;
            if (activityBookingDetailsBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityBookingDetailsBinding = null;
            }
            ConstraintLayout root = activityBookingDetailsBinding.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            _View_Kt.unBlockAllFocus(root);
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(bookingDetailsActivity, true, null, 2, null);
            }
            HelperUtilKt.showToast(bookingDetailsActivity, message);
            bookingDetailsActivity.recordPaymentStatus("failure");
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e2  */
    public static final Unit startPayment$lambda$48(BookingDetailsActivity bookingDetailsActivity, Resource resource) {
        Boolean status;
        Boolean bool;
        ActivityBookingDetailsBinding activityBookingDetailsBinding;
        BlockSeatResponse.BlockSeatResponseItem.BlockSeatResponseClientData clientData;
        BlockSeatResponse.BlockSeatResponseItem.BlockSeatResponseClientData clientData2;
        Intrinsics.checkNotNull(resource);
        if (!(resource.getStatus() == Status.LOADING)) {
            ActivityBookingDetailsBinding activityBookingDetailsBinding2 = bookingDetailsActivity.binding;
            if (activityBookingDetailsBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityBookingDetailsBinding2 = null;
            }
            LayoutProgressBasicBinding containerProgressBar = activityBookingDetailsBinding2.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
            bookingDetailsActivity.hideProgress(containerProgressBar);
        }
        if (resource.getStatus() == Status.SUCCESS) {
            Object data = resource.getData();
            if (data != null) {
                BlockSeatResponse blockSeatResponse = (BlockSeatResponse) data;
                ActivityBookingDetailsBinding activityBookingDetailsBinding3 = bookingDetailsActivity.binding;
                if (activityBookingDetailsBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityBookingDetailsBinding3 = null;
                }
                ConstraintLayout root = activityBookingDetailsBinding3.getRoot();
                Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
                _View_Kt.unBlockAllFocus(root);
                if (Intrinsics.areEqual(blockSeatResponse.getStatus(), Boolean.FALSE)) {
                    HelperUtilKt.showToast(bookingDetailsActivity, blockSeatResponse.getMessage());
                } else {
                    BlockSeatResponse.BlockSeatResponseItem response = blockSeatResponse.getResponse();
                    Order razorpayOrder = (response == null || (clientData2 = response.getClientData()) == null) ? null : clientData2.getRazorpayOrder();
                    BlockSeatResponse.BlockSeatResponseItem response2 = blockSeatResponse.getResponse();
                    String blockKey = (response2 == null || (clientData = response2.getClientData()) == null) ? null : clientData.getBlockKey();
                    BlockSeatResponse.BlockSeatResponseItem response3 = blockSeatResponse.getResponse();
                    bookingDetailsActivity.mCurrentTrip = response3 != null ? response3.getTripNo() : null;
                    if (razorpayOrder != null) {
                        RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
                        if (redbusHandler.getSelectedPaymentMode() == RedbusHandler.SelectedPaymentRedbus.razorpay) {
                            redbusHandler.setRazorpayOrder(razorpayOrder);
                            redbusHandler.setBlockKey(blockKey);
                            bookingDetailsActivity.disableAllEditItems();
                            ActivityBookingDetailsBinding activityBookingDetailsBinding4 = bookingDetailsActivity.binding;
                            if (activityBookingDetailsBinding4 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                                activityBookingDetailsBinding4 = null;
                            }
                            activityBookingDetailsBinding4.getRoot().setTag(Boolean.TRUE);
                            bookingDetailsActivity.calculateTimerDiff();
                            String str = bookingDetailsActivity.mCurrentTrip;
                            if (str == null) {
                                str = "";
                            }
                            redbusHandler.startRazorpayPayment(bookingDetailsActivity, razorpayOrder, str);
                        } else {
                            status = blockSeatResponse.getStatus();
                            bool = Boolean.TRUE;
                            if (Intrinsics.areEqual(status, bool) && blockKey != null && blockKey.length() != 0) {
                                RedbusHandler.INSTANCE.setBlockKey(blockKey);
                                activityBookingDetailsBinding = bookingDetailsActivity.binding;
                                if (activityBookingDetailsBinding == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    activityBookingDetailsBinding = null;
                                }
                                activityBookingDetailsBinding.getRoot().setTag(bool);
                                bookingDetailsActivity.showConfirmingTicketDialog();
                            }
                        }
                    } else {
                        status = blockSeatResponse.getStatus();
                        bool = Boolean.TRUE;
                        if (Intrinsics.areEqual(status, bool)) {
                            RedbusHandler.INSTANCE.setBlockKey(blockKey);
                            activityBookingDetailsBinding = bookingDetailsActivity.binding;
                            if (activityBookingDetailsBinding == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                                activityBookingDetailsBinding = null;
                            }
                            activityBookingDetailsBinding.getRoot().setTag(bool);
                            bookingDetailsActivity.showConfirmingTicketDialog();
                        }
                    }
                }
            } else {
                Resource.Companion.failure$default(Resource.Companion, null, 1, null);
            }
        }
        if (resource.getStatus() == Status.ERROR) {
            String message = resource.getMessage();
            if (message == null) {
                message = "Something went wrong. Please try later…";
            }
            Integer httpCode = resource.getHttpCode();
            ActivityBookingDetailsBinding activityBookingDetailsBinding5 = bookingDetailsActivity.binding;
            if (activityBookingDetailsBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityBookingDetailsBinding5 = null;
            }
            ConstraintLayout root2 = activityBookingDetailsBinding5.getRoot();
            Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
            _View_Kt.unBlockAllFocus(root2);
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(bookingDetailsActivity, true, null, 2, null);
            }
            HelperUtilKt.showToast(bookingDetailsActivity, message);
        }
        return Unit.INSTANCE;
    }

    public final void disableAllEditItems() {
        AdapterPassengerDetails adapterPassengerDetails = this.adapter;
        ActivityBookingDetailsBinding activityBookingDetailsBinding = null;
        if (adapterPassengerDetails == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapter");
            adapterPassengerDetails = null;
        }
        adapterPassengerDetails.disableItems();
        ActivityBookingDetailsBinding activityBookingDetailsBinding2 = this.binding;
        if (activityBookingDetailsBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityBookingDetailsBinding = activityBookingDetailsBinding2;
        }
        LayoutContactDetailsBinding layoutContactDetailsBinding = activityBookingDetailsBinding.layoutForContactDetails;
        AppCompatEditText etEmailID = layoutContactDetailsBinding.etEmailID;
        Intrinsics.checkNotNullExpressionValue(etEmailID, "etEmailID");
        AppCompatEditText etTextPhone = layoutContactDetailsBinding.etTextPhone;
        Intrinsics.checkNotNullExpressionValue(etTextPhone, "etTextPhone");
        AppCompatImageView ivEmailID = layoutContactDetailsBinding.ivEmailID;
        Intrinsics.checkNotNullExpressionValue(ivEmailID, "ivEmailID");
        AppCompatImageView ivPhoneNumber = layoutContactDetailsBinding.ivPhoneNumber;
        Intrinsics.checkNotNullExpressionValue(ivPhoneNumber, "ivPhoneNumber");
        Iterator it = CollectionsKt__CollectionsKt.listOf(etEmailID, etTextPhone, ivEmailID, ivPhoneNumber).iterator();
        while (it.hasNext()) {
            HelperUtilKt.disable((View) it.next());
        }
    }

    public final void stopListeningTimer() {
        ActivityBookingDetailsBinding activityBookingDetailsBinding = this.binding;
        if (activityBookingDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding = null;
        }
        AppCompatTextView tvStepCount = activityBookingDetailsBinding.toolbarForBookingDetails.tvStepCount;
        Intrinsics.checkNotNullExpressionValue(tvStepCount, "tvStepCount");
        tvStepCount.setVisibility(8);
        RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
        redbusHandler.setOnTimerFinish(null);
        redbusHandler.setOnTick(null);
    }

    public final void navigateToTripDetails(String str) {
        recordCleverTapEvent$default(this, "Outstation Bus - Ticket Booking Confirmation", 0L, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BookingDetailsActivity$$ExternalSyntheticLambda24
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookingDetailsActivity.navigateToTripDetails$lambda$51((HashMap) obj);
            }
        }, 2, null);
        if (isFinishing() || isDestroyed()) {
            return;
        }
        stopListeningTimer();
        RedbusHandler.INSTANCE.clearAll();
        Intent intent = new Intent(this, (Class<?>) HomeActivity.class);
        intent.addFlags(67174400);
        startActivity(intent);
        TicketDetailsActivity.Companion.start(this, str);
    }

    public static final Unit navigateToTripDetails$lambda$51(HashMap it) {
        Intrinsics.checkNotNullParameter(it, "it");
        it.remove("payment_status");
        it.put("ticket_status", "confirmed");
        return Unit.INSTANCE;
    }

    public final void showConfirmingTicketDialog() {
        ActivityBookingDetailsBinding activityBookingDetailsBinding = this.binding;
        ActivityBookingDetailsBinding activityBookingDetailsBinding2 = null;
        if (activityBookingDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding = null;
        }
        FrameLayout containerProgressBarTicketCon = activityBookingDetailsBinding.containerProgressBarTicketCon;
        Intrinsics.checkNotNullExpressionValue(containerProgressBarTicketCon, "containerProgressBarTicketCon");
        containerProgressBarTicketCon.setVisibility(0);
        ActivityBookingDetailsBinding activityBookingDetailsBinding3 = this.binding;
        if (activityBookingDetailsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding3 = null;
        }
        LayoutProgressBasicBinding containerProgressBarTicket = activityBookingDetailsBinding3.containerProgressBarTicket;
        Intrinsics.checkNotNullExpressionValue(containerProgressBarTicket, "containerProgressBarTicket");
        String string = getString(R.string.please_wait_while_we_confirm_tickets);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        BaseActivity.showProgress$default(this, containerProgressBarTicket, string, false, 4, null);
        ActivityBookingDetailsBinding activityBookingDetailsBinding4 = this.binding;
        if (activityBookingDetailsBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityBookingDetailsBinding2 = activityBookingDetailsBinding4;
        }
        ConstraintLayout root = activityBookingDetailsBinding2.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        _View_Kt.blockAllFocus(root);
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        super.onStart();
        HelperUtilKt.sendScreenNameToWebEngage(HelperUtilKt.getToDecoratedPageName(this));
        setupEmailPhoneFromProfile();
    }

    public final void performActionOnProfile(ProfileResponse profileResponse) {
        String email;
        ActivityBookingDetailsBinding activityBookingDetailsBinding = this.binding;
        ActivityBookingDetailsBinding activityBookingDetailsBinding2 = null;
        if (activityBookingDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding = null;
        }
        LayoutContactDetailsBinding layoutContactDetailsBinding = activityBookingDetailsBinding.layoutForContactDetails;
        if (HelperUtilKt.editToText(layoutContactDetailsBinding.etEmailID).length() == 0) {
            AppCompatEditText appCompatEditText = layoutContactDetailsBinding.etEmailID;
            if (HelperUtilKt.isBusinessProfile(getIEncryptedPreferenceHelper())) {
                email = profileResponse.getBusiness_email();
            } else {
                email = profileResponse.getEmail();
                if (email == null) {
                    email = "";
                }
            }
            appCompatEditText.setText(email);
        }
        if (HelperUtilKt.editToText(layoutContactDetailsBinding.etTextPhone).length() == 0) {
            AppCompatEditText appCompatEditText2 = layoutContactDetailsBinding.etTextPhone;
            Long mobile = profileResponse.getMobile();
            appCompatEditText2.setText(mobile != null ? mobile.toString() : null);
        }
        ActivityBookingDetailsBinding activityBookingDetailsBinding3 = this.binding;
        if (activityBookingDetailsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityBookingDetailsBinding2 = activityBookingDetailsBinding3;
        }
        MaterialButton materialButton = activityBookingDetailsBinding2.payUsingFooterContainer.makePaymentBtn;
        Double tummoc_money = profileResponse.getTummoc_money();
        materialButton.setTag(Boolean.valueOf((tummoc_money != null ? tummoc_money.doubleValue() : 0.0d) >= RedbusHandler.INSTANCE.getGetTotalFare()));
    }

    public final void setupEmailPhoneFromProfile() {
        getProfileViewModel().getProfile().observe(this, new BookingDetailsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BookingDetailsActivity$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookingDetailsActivity.setupEmailPhoneFromProfile$lambda$56(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit setupEmailPhoneFromProfile$lambda$56(BookingDetailsActivity bookingDetailsActivity, Resource resource) {
        BookingDetailsActivity bookingDetailsActivity2;
        Intrinsics.checkNotNull(resource);
        if (resource.getStatus() == Status.SUCCESS) {
            Object data = resource.getData();
            if (data != null) {
                ProfileObj profileObj = (ProfileObj) data;
                ActivityBookingDetailsBinding activityBookingDetailsBinding = bookingDetailsActivity.binding;
                if (activityBookingDetailsBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityBookingDetailsBinding = null;
                }
                activityBookingDetailsBinding.rvPassengerDetails.setTag(Boolean.TRUE);
                ProfileResponse response = profileObj.getResponse();
                if (response != null) {
                    bookingDetailsActivity.performActionOnProfile(response);
                }
            } else {
                Resource.Companion.failure$default(Resource.Companion, null, 1, null);
            }
        }
        if (!(resource.getStatus() == Status.LOADING)) {
            ActivityBookingDetailsBinding activityBookingDetailsBinding2 = bookingDetailsActivity.binding;
            if (activityBookingDetailsBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityBookingDetailsBinding2 = null;
            }
            LayoutProgressBasicBinding containerProgressBar = activityBookingDetailsBinding2.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
            bookingDetailsActivity.hideProgress(containerProgressBar);
            bookingDetailsActivity2 = bookingDetailsActivity;
        } else {
            ActivityBookingDetailsBinding activityBookingDetailsBinding3 = bookingDetailsActivity.binding;
            if (activityBookingDetailsBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityBookingDetailsBinding3 = null;
            }
            LayoutProgressBasicBinding containerProgressBar2 = activityBookingDetailsBinding3.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar2, "containerProgressBar");
            String string = bookingDetailsActivity.getString(R.string.fetching_profile);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            bookingDetailsActivity2 = bookingDetailsActivity;
            BaseActivity.showProgress$default(bookingDetailsActivity2, containerProgressBar2, string, false, 4, null);
        }
        if (resource.getStatus() == Status.ERROR) {
            String message = resource.getMessage();
            if (message == null) {
                message = "Something went wrong. Please try later…";
            }
            Integer httpCode = resource.getHttpCode();
            HelperUtilKt.showToast(bookingDetailsActivity2, message);
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(bookingDetailsActivity2, true, null, 2, null);
            } else {
                ActivityBookingDetailsBinding activityBookingDetailsBinding4 = bookingDetailsActivity2.binding;
                if (activityBookingDetailsBinding4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityBookingDetailsBinding4 = null;
                }
                activityBookingDetailsBinding4.rvPassengerDetails.setTag(null);
            }
        }
        return Unit.INSTANCE;
    }

    public final void touchChangeListenerForEmail() {
        ActivityBookingDetailsBinding activityBookingDetailsBinding = this.binding;
        ActivityBookingDetailsBinding activityBookingDetailsBinding2 = null;
        if (activityBookingDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding = null;
        }
        activityBookingDetailsBinding.layoutForContactDetails.ivEmailID.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BookingDetailsActivity$$ExternalSyntheticLambda19
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BookingDetailsActivity.touchChangeListenerForEmail$lambda$57(this.f$0, view);
            }
        });
        ActivityBookingDetailsBinding activityBookingDetailsBinding3 = this.binding;
        if (activityBookingDetailsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityBookingDetailsBinding2 = activityBookingDetailsBinding3;
        }
        activityBookingDetailsBinding2.layoutForContactDetails.etEmailID.addTextChangedListener(new TextWatcher() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BookingDetailsActivity.touchChangeListenerForEmail.2
            @Override // android.text.TextWatcher
            public void beforeTextChanged(CharSequence s, int i, int i2, int i3) {
                Intrinsics.checkNotNullParameter(s, "s");
            }

            @Override // android.text.TextWatcher
            public void afterTextChanged(Editable s) {
                Intrinsics.checkNotNullParameter(s, "s");
                ActivityBookingDetailsBinding activityBookingDetailsBinding4 = BookingDetailsActivity.this.binding;
                ActivityBookingDetailsBinding activityBookingDetailsBinding5 = null;
                if (activityBookingDetailsBinding4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityBookingDetailsBinding4 = null;
                }
                if (activityBookingDetailsBinding4.toolbarForBookingDetails.getRoot().getTag() == null) {
                    ActivityBookingDetailsBinding activityBookingDetailsBinding6 = BookingDetailsActivity.this.binding;
                    if (activityBookingDetailsBinding6 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        activityBookingDetailsBinding5 = activityBookingDetailsBinding6;
                    }
                    activityBookingDetailsBinding5.toolbarForBookingDetails.getRoot().setTag(Boolean.TRUE);
                    return;
                }
                ActivityBookingDetailsBinding activityBookingDetailsBinding7 = BookingDetailsActivity.this.binding;
                if (activityBookingDetailsBinding7 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityBookingDetailsBinding7 = null;
                }
                if (activityBookingDetailsBinding7.layoutForContactDetails.etEmailID.getTag() == null) {
                    ActivityBookingDetailsBinding activityBookingDetailsBinding8 = BookingDetailsActivity.this.binding;
                    if (activityBookingDetailsBinding8 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityBookingDetailsBinding8 = null;
                    }
                    activityBookingDetailsBinding8.layoutForContactDetails.etEmailID.setTag(Boolean.TRUE);
                }
                if (s.length() == 0) {
                    ActivityBookingDetailsBinding activityBookingDetailsBinding9 = BookingDetailsActivity.this.binding;
                    if (activityBookingDetailsBinding9 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        activityBookingDetailsBinding5 = activityBookingDetailsBinding9;
                    }
                    activityBookingDetailsBinding5.layoutForContactDetails.ivEmailID.setVisibility(8);
                }
            }

            @Override // android.text.TextWatcher
            public void onTextChanged(CharSequence s, int i, int i2, int i3) {
                Intrinsics.checkNotNullParameter(s, "s");
                if (s.length() > 0) {
                    ActivityBookingDetailsBinding activityBookingDetailsBinding4 = BookingDetailsActivity.this.binding;
                    if (activityBookingDetailsBinding4 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityBookingDetailsBinding4 = null;
                    }
                    activityBookingDetailsBinding4.layoutForContactDetails.ivEmailID.setVisibility(0);
                    RedbusHandler.INSTANCE.setPrimaryEmail(s.toString());
                }
            }
        });
    }

    public static final void touchChangeListenerForEmail$lambda$57(BookingDetailsActivity bookingDetailsActivity, View view) {
        ActivityBookingDetailsBinding activityBookingDetailsBinding = bookingDetailsActivity.binding;
        if (activityBookingDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding = null;
        }
        Editable text = activityBookingDetailsBinding.layoutForContactDetails.etEmailID.getText();
        if (text != null) {
            text.clear();
        }
    }

    public final void touchChangeListenerForPhone() {
        ActivityBookingDetailsBinding activityBookingDetailsBinding = this.binding;
        ActivityBookingDetailsBinding activityBookingDetailsBinding2 = null;
        if (activityBookingDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding = null;
        }
        activityBookingDetailsBinding.layoutForContactDetails.ivPhoneNumber.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BookingDetailsActivity$$ExternalSyntheticLambda23
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BookingDetailsActivity.touchChangeListenerForPhone$lambda$58(this.f$0, view);
            }
        });
        ActivityBookingDetailsBinding activityBookingDetailsBinding3 = this.binding;
        if (activityBookingDetailsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding3 = null;
        }
        activityBookingDetailsBinding3.layoutForContactDetails.etTextPhone.setKeyListener(DigitsKeyListener.getInstance(getString(R.string.naturalNumeric)));
        ActivityBookingDetailsBinding activityBookingDetailsBinding4 = this.binding;
        if (activityBookingDetailsBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityBookingDetailsBinding2 = activityBookingDetailsBinding4;
        }
        activityBookingDetailsBinding2.layoutForContactDetails.etTextPhone.addTextChangedListener(new TextWatcher() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BookingDetailsActivity.touchChangeListenerForPhone.2
            @Override // android.text.TextWatcher
            public void beforeTextChanged(CharSequence s, int i, int i2, int i3) {
                Intrinsics.checkNotNullParameter(s, "s");
            }

            @Override // android.text.TextWatcher
            public void afterTextChanged(Editable s) {
                Intrinsics.checkNotNullParameter(s, "s");
                ActivityBookingDetailsBinding activityBookingDetailsBinding5 = BookingDetailsActivity.this.binding;
                ActivityBookingDetailsBinding activityBookingDetailsBinding6 = null;
                if (activityBookingDetailsBinding5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityBookingDetailsBinding5 = null;
                }
                if (activityBookingDetailsBinding5.toolbarForBookedPayments.getTag() == null) {
                    ActivityBookingDetailsBinding activityBookingDetailsBinding7 = BookingDetailsActivity.this.binding;
                    if (activityBookingDetailsBinding7 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        activityBookingDetailsBinding6 = activityBookingDetailsBinding7;
                    }
                    activityBookingDetailsBinding6.toolbarForBookedPayments.setTag(Boolean.TRUE);
                    return;
                }
                ActivityBookingDetailsBinding activityBookingDetailsBinding8 = BookingDetailsActivity.this.binding;
                if (activityBookingDetailsBinding8 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityBookingDetailsBinding8 = null;
                }
                if (activityBookingDetailsBinding8.layoutForContactDetails.etTextPhone.getTag() == null) {
                    ActivityBookingDetailsBinding activityBookingDetailsBinding9 = BookingDetailsActivity.this.binding;
                    if (activityBookingDetailsBinding9 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityBookingDetailsBinding9 = null;
                    }
                    activityBookingDetailsBinding9.layoutForContactDetails.etTextPhone.setTag(Boolean.TRUE);
                }
                if (s.length() == 0) {
                    ActivityBookingDetailsBinding activityBookingDetailsBinding10 = BookingDetailsActivity.this.binding;
                    if (activityBookingDetailsBinding10 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        activityBookingDetailsBinding6 = activityBookingDetailsBinding10;
                    }
                    activityBookingDetailsBinding6.layoutForContactDetails.ivPhoneNumber.setVisibility(8);
                }
            }

            @Override // android.text.TextWatcher
            public void onTextChanged(CharSequence s, int i, int i2, int i3) {
                Intrinsics.checkNotNullParameter(s, "s");
                if (s.length() > 0) {
                    ActivityBookingDetailsBinding activityBookingDetailsBinding5 = BookingDetailsActivity.this.binding;
                    if (activityBookingDetailsBinding5 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityBookingDetailsBinding5 = null;
                    }
                    activityBookingDetailsBinding5.layoutForContactDetails.ivPhoneNumber.setVisibility(0);
                    RedbusHandler.INSTANCE.setPrimaryPhone(s.toString());
                }
            }
        });
    }

    public static final void touchChangeListenerForPhone$lambda$58(BookingDetailsActivity bookingDetailsActivity, View view) {
        ActivityBookingDetailsBinding activityBookingDetailsBinding = bookingDetailsActivity.binding;
        if (activityBookingDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding = null;
        }
        Editable text = activityBookingDetailsBinding.layoutForContactDetails.etTextPhone.getText();
        if (text != null) {
            text.clear();
        }
    }

    /* JADX INFO: compiled from: BookingDetailsActivity.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final void start(Context context) {
            Intrinsics.checkNotNullParameter(context, "context");
            context.startActivity(new Intent(context, (Class<?>) BookingDetailsActivity.class));
        }
    }

    public final void recordPaymentStatus(final String str) {
        recordCleverTapEvent$default(this, "Outstation Bus - Payment Confirmation", 0L, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BookingDetailsActivity$$ExternalSyntheticLambda12
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookingDetailsActivity.recordPaymentStatus$lambda$60(str, (HashMap) obj);
            }
        }, 2, null);
    }

    public static final Unit recordPaymentStatus$lambda$60(String str, HashMap it) {
        String bpName;
        String bpName2;
        String strName;
        Intrinsics.checkNotNullParameter(it, "it");
        RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
        AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes selectedBoardingPointItem = redbusHandler.getSelectedBoardingPointItem();
        String str2 = "NA";
        if (selectedBoardingPointItem == null || (bpName = selectedBoardingPointItem.getBpName()) == null) {
            bpName = "NA";
        }
        it.put("boarding_point_name", bpName);
        AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes selectedDroppingPointItem = redbusHandler.getSelectedDroppingPointItem();
        if (selectedDroppingPointItem == null || (bpName2 = selectedDroppingPointItem.getBpName()) == null) {
            bpName2 = "NA";
        }
        it.put("drop_off_point_name", bpName2);
        RedbusHandler.SelectedPaymentRedbus selectedPaymentMode = redbusHandler.getSelectedPaymentMode();
        if (selectedPaymentMode != null && (strName = selectedPaymentMode.name()) != null) {
            str2 = strName;
        }
        it.put("payment_mode", str2);
        it.put("payment_status", str);
        Iterator it2 = redbusHandler.getSelectedSeats().iterator();
        double parsedFare = 0.0d;
        while (it2.hasNext()) {
            parsedFare += ((SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat) it2.next()).getParsedFare();
        }
        it.put("ticket_price", Double.valueOf(parsedFare));
        return Unit.INSTANCE;
    }

    @Override // com.razorpay.PaymentResultWithDataListener
    public void onPaymentSuccess(@Nullable String str, @Nullable PaymentData paymentData) {
        recordPaymentStatus("success");
        RedbusHandler.INSTANCE.setRazorpayOrder(null);
        stopListeningTimer();
        showConfirmingTicketDialog();
    }

    @Override // com.razorpay.PaymentResultWithDataListener
    public void onPaymentError(int i, @Nullable String str, @Nullable PaymentData paymentData) {
        ActivityBookingDetailsBinding activityBookingDetailsBinding = this.binding;
        if (activityBookingDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding = null;
        }
        LayoutProgressBasicBinding containerProgressBar = activityBookingDetailsBinding.containerProgressBar;
        Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
        hideProgress(containerProgressBar);
        recordPaymentStatus("failure");
        ActivityBookingDetailsBinding activityBookingDetailsBinding2 = this.binding;
        if (activityBookingDetailsBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding2 = null;
        }
        ConstraintLayout root = activityBookingDetailsBinding2.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        _View_Kt.unBlockAllFocus(root);
        if (RedbusHandler.INSTANCE.getBlockKey() != null) {
            disableAllEditItems();
        }
        if (i == 2) {
            CommonAlertDialog.showNoInternetDialog$default(getCommonAlertDialog(), true, null, 2, null);
        }
    }

    private final void getRedbusCashback(Function1 function1) {
        Object objFromJson;
        try {
            String string = getRemoteConfig().getString("rc_redbus_cashback");
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            TypeToken<RedbusCashback> typeToken = new TypeToken<RedbusCashback>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BookingDetailsActivity$getRedbusCashback$$inlined$getStringExt$1
            };
            synchronized (HelperUtilKt.getGson()) {
                objFromJson = HelperUtilKt.getGson().fromJson(string, typeToken.getType());
            }
            function1.invoke((RedbusCashback) objFromJson);
        } catch (Exception e) {
            HelperUtilKt.logit(e.toString());
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.AutoLoadDataListener
    public void checkLoadData() {
        ActivityBookingDetailsBinding activityBookingDetailsBinding = this.binding;
        if (activityBookingDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBookingDetailsBinding = null;
        }
        if (Intrinsics.areEqual(activityBookingDetailsBinding.rvPassengerDetails.getTag(), Boolean.TRUE)) {
            return;
        }
        setupEmailPhoneFromProfile();
    }
}
