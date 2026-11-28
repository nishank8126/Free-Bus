package org.transhelp.bykerr.uiRevamp.ui.activities.busticket;

import android.animation.ObjectAnimator;
import android.app.Application;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.StrikethroughSpan;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultCallback;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.cardview.widget.CardView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.core.content.ContextCompat;
import androidx.core.content.res.ResourcesCompat;
import androidx.core.view.WindowInsetsControllerCompat;
import androidx.core.widget.NestedScrollView;
import androidx.fragment.app.FragmentTransaction;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.transition.AutoTransition;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.gms.ads.AdListener;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.AdView;
import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.auth.api.proxy.AuthApiStatusCodes;
import com.google.android.gms.common.internal.ImagesContract;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.google.android.material.card.MaterialCardView;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.journeyapps.barcodescanner.ScanContract;
import com.journeyapps.barcodescanner.ScanIntentResult;
import com.journeyapps.barcodescanner.ScanOptions;
import com.tbuonomo.viewpagerdotsindicator.DotsIndicator;
import dagger.hilt.android.AndroidEntryPoint;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsJVMKt;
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
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.random.Random;
import kotlin.ranges.IntRange;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.DelayKt;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityBusTicketDetailsBinding;
import org.transhelp.bykerr.databinding.LayoutProgressBasicBinding;
import org.transhelp.bykerr.databinding.LayoutQrPreviewBinding;
import org.transhelp.bykerr.uiRevamp.TummocApplication;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppConstants;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.BannerManager;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimeParser;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;
import org.transhelp.bykerr.uiRevamp.helpers.ViewedCaptureActivityZxing;
import org.transhelp.bykerr.uiRevamp.helpers.adsmob.LoadAd;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.helpers.localize.LocaleManager;
import org.transhelp.bykerr.uiRevamp.lifecycleobserver.CustomBroadcastReceiverObserver;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.CorporateData;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.models.ProfileObj;
import org.transhelp.bykerr.uiRevamp.models.bmtcPassesTerms.BMTCPassesTerms;
import org.transhelp.bykerr.uiRevamp.models.busticket.ActivateTicketReq;
import org.transhelp.bykerr.uiRevamp.models.busticket.ActivateTicketRes;
import org.transhelp.bykerr.uiRevamp.models.busticket.BusScheduleRefreshRequest;
import org.transhelp.bykerr.uiRevamp.models.busticket.BusTicketBookingEvent;
import org.transhelp.bykerr.uiRevamp.models.busticket.Detail;
import org.transhelp.bykerr.uiRevamp.models.busticket.TicketQRImage;
import org.transhelp.bykerr.uiRevamp.models.busticket.VerifyTicketReq;
import org.transhelp.bykerr.uiRevamp.models.busticket.VerifyTicketRes;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.ClientData;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Route;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Seat;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Ticket;
import org.transhelp.bykerr.uiRevamp.models.trips.addTrip.response.AddTripResp;
import org.transhelp.bykerr.uiRevamp.models.trips.addTrip.response.Response;
import org.transhelp.bykerr.uiRevamp.models.trips.tripDetail.GetTripDetailReq;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.ValidateTicketPassActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.WebViewActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.CarbonSavingDashboardActivity;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterBMTCPassesTerms;
import org.transhelp.bykerr.uiRevamp.ui.adapters.CommonAlertDialog;
import org.transhelp.bykerr.uiRevamp.ui.adapters.MultiTextView;
import org.transhelp.bykerr.uiRevamp.ui.adapters.busticket.ScheduleAdapter;
import org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.ScheduleBottomSheetFragment;
import org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel;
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
/* JADX INFO: compiled from: BusTicketDetailsActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class BusTicketDetailsActivity extends Hilt_BusTicketDetailsActivity implements LoadDataListener {
    public ScheduleAdapter adapter2;
    public List allowedLanguageCode;
    public CustomBroadcastReceiverObserver broadcastReceiverObserver;
    public boolean initialBannerLayoutComplete;
    public ObjectAnimator ivRefreshAnimator;
    public AdView largeBannerAdView;
    public final Lazy mainUserViewModel$delegate;
    public List scheduleData;
    public String serverDate;
    public Ticket ticketData;
    public String ticketNo;
    public final Lazy ticketViewModel$delegate;
    public Response tripData;
    public String tripNo;
    public String tripRouteId;
    public String tripStatus;

    @NotNull
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    public final Lazy binding$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$$ExternalSyntheticLambda4
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return BusTicketDetailsActivity.binding_delegate$lambda$0(this.f$0);
        }
    });
    public Thread thread = new Thread();
    public final ActivityResultLauncher barcodeLauncher = registerForActivityResult(new ScanContract(), new ActivityResultCallback() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$$ExternalSyntheticLambda5
        @Override // androidx.activity.result.ActivityResultCallback
        public final void onActivityResult(Object obj) {
            BusTicketDetailsActivity.barcodeLauncher$lambda$1(this.f$0, (ScanIntentResult) obj);
        }
    });
    public final ActivityResultLauncher verifyTicketResultLauncher = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$$ExternalSyntheticLambda6
        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Object obj) {
            return BusTicketDetailsActivity.verifyTicketResultLauncher$lambda$2(this.f$0, (ActivityResult) obj);
        }
    }));
    public final Lazy adapterBMTCPassesTerms$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$$ExternalSyntheticLambda7
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return BusTicketDetailsActivity.adapterBMTCPassesTerms_delegate$lambda$3(this.f$0);
        }
    });

    /* JADX INFO: compiled from: BusTicketDetailsActivity.kt */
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
    public static final void start(@NotNull Context context, @Nullable String str, @NotNull String str2, @Nullable String str3) {
        Companion.start(context, str, str2, str3);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
    }

    public BusTicketDetailsActivity() {
        final Function0 function0 = null;
        this.ticketViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(BusTicketViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$special$$inlined$viewModels$default$3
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
        this.mainUserViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(MainUserViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$special$$inlined$viewModels$default$5
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$special$$inlined$viewModels$default$4
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$special$$inlined$viewModels$default$6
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

    public final ActivityBusTicketDetailsBinding getBinding() {
        return (ActivityBusTicketDetailsBinding) this.binding$delegate.getValue();
    }

    public static final ActivityBusTicketDetailsBinding binding_delegate$lambda$0(BusTicketDetailsActivity busTicketDetailsActivity) {
        ActivityBusTicketDetailsBinding activityBusTicketDetailsBindingInflate = ActivityBusTicketDetailsBinding.inflate(busTicketDetailsActivity.getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activityBusTicketDetailsBindingInflate, "inflate(...)");
        return activityBusTicketDetailsBindingInflate;
    }

    public final BusTicketViewModel getTicketViewModel() {
        return (BusTicketViewModel) this.ticketViewModel$delegate.getValue();
    }

    private final MainUserViewModel getMainUserViewModel() {
        return (MainUserViewModel) this.mainUserViewModel$delegate.getValue();
    }

    @Nullable
    public final List<BusScheduleRefreshRequest.Data> getScheduleData() {
        return this.scheduleData;
    }

    public final void setScheduleData(@Nullable List<BusScheduleRefreshRequest.Data> list) {
        this.scheduleData = list;
    }

    public static final void barcodeLauncher$lambda$1(BusTicketDetailsActivity busTicketDetailsActivity, ScanIntentResult scanIntentResult) {
        try {
            if (scanIntentResult.getContents() != null) {
                HelperUtilKt.logit(scanIntentResult.getContents());
                busTicketDetailsActivity.selfValidate(scanIntentResult.getContents(), null);
            }
        } catch (Exception e) {
            HelperUtilKt.logit(e.getLocalizedMessage());
            CommonAlertDialog.showQrErrorDialog$default(busTicketDetailsActivity.getCommonAlertDialog(), null, 1, null);
        }
    }

    public static final Unit verifyTicketResultLauncher$lambda$2(BusTicketDetailsActivity busTicketDetailsActivity, ActivityResult it) {
        Intrinsics.checkNotNullParameter(it, "it");
        HelperUtilKt.logit(it.getData());
        if (it.getResultCode() == -1) {
            Intent data = it.getData();
            String stringExtra = data != null ? data.getStringExtra("BUS_NUM") : null;
            Intent data2 = it.getData();
            busTicketDetailsActivity.selfValidate(data2 != null ? data2.getStringExtra("qr_data") : null, stringExtra);
        }
        return Unit.INSTANCE;
    }

    public final AdapterBMTCPassesTerms getAdapterBMTCPassesTerms() {
        return (AdapterBMTCPassesTerms) this.adapterBMTCPassesTerms$delegate.getValue();
    }

    public static final AdapterBMTCPassesTerms adapterBMTCPassesTerms_delegate$lambda$3(BusTicketDetailsActivity busTicketDetailsActivity) {
        List arrayList;
        Object objFromJson;
        Object objFromJson2;
        Object objFromJson3;
        if (HelperUtilKt.isEqualExt(HelperUtilKt.getBusClient(busTicketDetailsActivity), "dtc")) {
            String string = busTicketDetailsActivity.getRemoteConfig().getString(AppUtils.Companion.isBuildTypeStaging() ? "rc_dtc_route_based_ticket_terms_of_use_test" : "rc_dtc_route_based_ticket_terms_of_use");
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            TypeToken<List<BMTCPassesTerms.BMTCPassesTermsItem>> typeToken = new TypeToken<List<BMTCPassesTerms.BMTCPassesTermsItem>>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$adapterBMTCPassesTerms_delegate$lambda$3$$inlined$getStringExt$1
            };
            synchronized (HelperUtilKt.getGson()) {
                objFromJson3 = HelperUtilKt.getGson().fromJson(string, typeToken.getType());
            }
            arrayList = (List) objFromJson3;
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
        } else if (HelperUtilKt.isEqualExt(HelperUtilKt.getBusClient(busTicketDetailsActivity), "ktcl")) {
            String string2 = busTicketDetailsActivity.getRemoteConfig().getString("rc_ktcl_route_based_ticket_terms_of_use");
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            TypeToken<List<BMTCPassesTerms.BMTCPassesTermsItem>> typeToken2 = new TypeToken<List<BMTCPassesTerms.BMTCPassesTermsItem>>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$adapterBMTCPassesTerms_delegate$lambda$3$$inlined$getStringExt$2
            };
            synchronized (HelperUtilKt.getGson()) {
                objFromJson2 = HelperUtilKt.getGson().fromJson(string2, typeToken2.getType());
            }
            arrayList = (List) objFromJson2;
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
        } else if (HelperUtilKt.isEqualExt(HelperUtilKt.getBusClient(busTicketDetailsActivity), "crut")) {
            String string3 = busTicketDetailsActivity.getRemoteConfig().getString("rc_crut_route_based_ticket_terms_of_use");
            Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
            TypeToken<List<BMTCPassesTerms.BMTCPassesTermsItem>> typeToken3 = new TypeToken<List<BMTCPassesTerms.BMTCPassesTermsItem>>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$adapterBMTCPassesTerms_delegate$lambda$3$$inlined$getStringExt$3
            };
            synchronized (HelperUtilKt.getGson()) {
                objFromJson = HelperUtilKt.getGson().fromJson(string3, typeToken3.getType());
            }
            arrayList = (List) objFromJson;
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
        } else {
            arrayList = new ArrayList();
        }
        return new AdapterBMTCPassesTerms(arrayList);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.appcompat.app.AppCompatActivity, android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public void attachBaseContext(Context newBase) {
        List listMutableListOf;
        Intrinsics.checkNotNullParameter(newBase, "newBase");
        LocaleManager localeManager = TummocApplication.Companion.getLocaleManager();
        String clientFromEntryPoint = HelperUtilKt.getClientFromEntryPoint();
        if (Intrinsics.areEqual(clientFromEntryPoint, "bmtc")) {
            listMutableListOf = CollectionsKt__CollectionsKt.mutableListOf("en", "kn");
        } else if (Intrinsics.areEqual(clientFromEntryPoint, "dtc")) {
            listMutableListOf = CollectionsKt__CollectionsKt.mutableListOf("en", "hi");
        } else {
            listMutableListOf = CollectionsKt__CollectionsKt.mutableListOf("en", "kn", "hi");
        }
        this.allowedLanguageCode = listMutableListOf;
        Context applicationContext = newBase.getApplicationContext();
        List list = this.allowedLanguageCode;
        localeManager.setTempLocale(applicationContext, list != null ? Boolean.valueOf(list.contains(localeManager.getLanguage())) : null);
        super.attachBaseContext(newBase);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        setActivity(this);
        Application application = getApplication();
        if (application != null) {
            LocaleManager localeManager = TummocApplication.Companion.getLocaleManager();
            Context applicationContext = application.getApplicationContext();
            List list = this.allowedLanguageCode;
            localeManager.setTempLocale(applicationContext, list != null ? Boolean.valueOf(list.contains(localeManager.getLanguage())) : null);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        Bundle extras;
        String string;
        Bundle extras2;
        String string2;
        super.onCreate(bundle);
        String str = null;
        setStatusBarColor(ResourcesCompat.getColor(getResources(), R.color.colorWhite, null));
        setContentView(getBinding().getRoot());
        setActivity(this);
        AppConstants.BundleKeys.INSTANCE.setALREADY_NAVIGATE_TO_BUS_DETAILS_ACTIVITY(true);
        if (AppUtils.Companion.isBuildTypeReleaseProd()) {
            getWindow().setFlags(FragmentTransaction.TRANSIT_EXIT_MASK, FragmentTransaction.TRANSIT_EXIT_MASK);
        }
        LinearLayout homeConfig = getBinding().homeConfig;
        Intrinsics.checkNotNullExpressionValue(homeConfig, "homeConfig");
        String lowerCase = HelperUtilKt.getBusClient(this).toLowerCase(Locale.ROOT);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        HelperUtilKt.checkForInfoAlerts(this, homeConfig, lowerCase + "_ticket_booking");
        getBinding().containerTextValidated.getLayoutTransition().enableTransitionType(2);
        this.ticketNo = getIntent().getStringExtra("TICKET_ID");
        String str2 = "";
        if (!getIntent().hasExtra("trip_no") ? (extras = getIntent().getExtras()) == null || (string = extras.getString("trip_no")) == null : (string = getIntent().getStringExtra("trip_no")) == null) {
            string = "";
        }
        this.tripNo = string;
        if (!getIntent().hasExtra("trip_route_id") ? !((extras2 = getIntent().getExtras()) == null || (string2 = extras2.getString("trip_route_id")) == null) : (string2 = getIntent().getStringExtra("trip_route_id")) != null) {
            str2 = string2;
        }
        this.tripRouteId = str2;
        this.broadcastReceiverObserver = new CustomBroadcastReceiverObserver(this);
        Lifecycle lifecycle = getLifecycle();
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver = this.broadcastReceiverObserver;
        if (customBroadcastReceiverObserver == null) {
            Intrinsics.throwUninitializedPropertyAccessException("broadcastReceiverObserver");
            customBroadcastReceiverObserver = null;
        }
        lifecycle.addObserver(customBroadcastReceiverObserver);
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver2 = this.broadcastReceiverObserver;
        if (customBroadcastReceiverObserver2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("broadcastReceiverObserver");
            customBroadcastReceiverObserver2 = null;
        }
        customBroadcastReceiverObserver2.getMutableLoginData().observe(this, new BusTicketDetailsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BusTicketDetailsActivity.onCreate$lambda$6(this.f$0, (Boolean) obj);
            }
        }));
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver3 = this.broadcastReceiverObserver;
        if (customBroadcastReceiverObserver3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("broadcastReceiverObserver");
            customBroadcastReceiverObserver3 = null;
        }
        customBroadcastReceiverObserver3.getMutableNotificationData().observe(this, new BusTicketDetailsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BusTicketDetailsActivity.onCreate$lambda$7(this.f$0, (HashMap) obj);
            }
        }));
        setInitialData();
        listeners();
        String str3 = this.tripNo;
        if (str3 != null) {
            if (str3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("tripNo");
            } else {
                str = str3;
            }
            if (str.length() != 0) {
                checkInternetConnectionFetchTripDetails();
                return;
            }
        }
        CommonAlertDialog commonAlertDialog = getCommonAlertDialog();
        String string3 = getString(R.string.uhoh_pls_something_went_wrong_try_again_later);
        Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
        commonAlertDialog.showSystemDateMismatchErrorDialog(string3, false);
    }

    public static final Unit onCreate$lambda$6(BusTicketDetailsActivity busTicketDetailsActivity, Boolean bool) {
        String str = busTicketDetailsActivity.tripNo;
        if (str != null) {
            if (str == null) {
                Intrinsics.throwUninitializedPropertyAccessException("tripNo");
                str = null;
            }
            if (str.length() != 0) {
                busTicketDetailsActivity.checkInternetConnectionFetchTripDetails();
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit onCreate$lambda$7(BusTicketDetailsActivity busTicketDetailsActivity, HashMap map) {
        Object obj = map.get("trip_no");
        Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type kotlin.String");
        String str = (String) obj;
        busTicketDetailsActivity.tripNo = str;
        if (str == null) {
            Intrinsics.throwUninitializedPropertyAccessException("tripNo");
            str = null;
        }
        HelperUtilKt.logit("loading from broadcast " + str);
        busTicketDetailsActivity.checkInternetConnectionFetchTripDetails();
        return Unit.INSTANCE;
    }

    public final void setInitialData() {
        changeCardColor(R.color.colorWhite);
        getBinding().tvRouteNo.setSelected(true);
        getTicketViewModel().setOnTick(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BusTicketDetailsActivity.setInitialData$lambda$8(this.f$0, (String) obj);
            }
        });
        getTicketViewModel().setOnTimerFinish(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$$ExternalSyntheticLambda12
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return BusTicketDetailsActivity.setInitialData$lambda$9(this.f$0);
            }
        });
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
        this.adapter2 = new ScheduleAdapter(selectedCityObject != null ? Intrinsics.areEqual(selectedCityObject.isBusLiveTrackingEnabled(), Boolean.TRUE) : false, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BusTicketDetailsActivity.setInitialData$lambda$12(this.f$0, (BusScheduleRefreshRequest.Data) obj);
            }
        });
        RecyclerView recyclerView = getBinding().rvRoute;
        recyclerView.setAdapter(this.adapter2);
        recyclerView.setLayoutManager(new LinearLayoutManager(this));
    }

    public static final Unit setInitialData$lambda$8(BusTicketDetailsActivity busTicketDetailsActivity, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        busTicketDetailsActivity.getBinding().tvTime.setText(it);
        return Unit.INSTANCE;
    }

    public static final Unit setInitialData$lambda$9(BusTicketDetailsActivity busTicketDetailsActivity) {
        busTicketDetailsActivity.checkInternetConnectionFetchTripDetails();
        return Unit.INSTANCE;
    }

    public static final Unit setInitialData$lambda$12(final BusTicketDetailsActivity busTicketDetailsActivity, BusScheduleRefreshRequest.Data it) {
        Intrinsics.checkNotNullParameter(it, "it");
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$$ExternalSyntheticLambda32
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return BusTicketDetailsActivity.setInitialData$lambda$12$lambda$11(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(busTicketDetailsActivity)) {
            busTicketDetailsActivity.navigateToLiveTracking(it);
        } else {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }

    public static final Unit setInitialData$lambda$12$lambda$11(BusTicketDetailsActivity busTicketDetailsActivity) {
        HelperUtilKt.showNoInternetDialog(busTicketDetailsActivity);
        return Unit.INSTANCE;
    }

    public final void navigateToLiveTracking(BusScheduleRefreshRequest.Data data) {
        String cityName;
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
        if (selectedCityObject != null ? Intrinsics.areEqual(selectedCityObject.isBusLiveTrackingEnabled(), Boolean.TRUE) : false) {
            ViewRouteTrackingActivity.Companion.start(this, String.valueOf(data.getRouteId()), data.getRouteName());
        }
        MainUserViewModel mainUserViewModel = getMainUserViewModel();
        CityModel selectedCityObject2 = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
        if (selectedCityObject2 == null || (cityName = selectedCityObject2.getCityName()) == null) {
            cityName = "";
        }
        mainUserViewModel.getAdsBanner(cityName);
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        super.onStart();
        HelperUtilKt.sendScreenNameToWebEngage(PageName.BUS_TICKET_DETAIL_PAGE.getPageName());
    }

    private final void listeners() {
        getBinding().commonNoInternetLayout.btnRetry.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$$ExternalSyntheticLambda15
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.checkInternetConnectionFetchTripDetails();
            }
        });
        getBinding().btnValidateLayout.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$$ExternalSyntheticLambda16
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BusTicketDetailsActivity.listeners$lambda$21(this.f$0, view);
            }
        });
        final AutoTransition autoTransition = new AutoTransition();
        getBinding().tvPurchaseSummary.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$$ExternalSyntheticLambda17
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BusTicketDetailsActivity.listeners$lambda$22(this.f$0, view);
            }
        });
        getBinding().tvTermsAndCond.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$$ExternalSyntheticLambda18
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.showTermsOfUseBottomSheetFragment(autoTransition);
            }
        });
        HelperUtilKt.setAllOnClickListener(CollectionsKt__CollectionsKt.listOf((Object[]) new AppCompatTextView[]{getBinding().tvLabelLastValidated, getBinding().tvLastValidated}), new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$$ExternalSyntheticLambda19
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BusTicketDetailsActivity.listeners$lambda$24(this.f$0, view);
            }
        });
        getBinding().ivBackNav.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$$ExternalSyntheticLambda20
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.onBackPressed();
            }
        });
        getBinding().tvSupport.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$$ExternalSyntheticLambda21
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BusTicketDetailsActivity.listeners$lambda$29(this.f$0, view);
            }
        });
        getBinding().ivRefresh.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$$ExternalSyntheticLambda22
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BusTicketDetailsActivity.listeners$lambda$32(this.f$0, view);
            }
        });
        getBinding().tvAllBuses.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$$ExternalSyntheticLambda23
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BusTicketDetailsActivity.listeners$lambda$35(this.f$0, view);
            }
        });
        getBinding().tvHowToUse.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$$ExternalSyntheticLambda24
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BusTicketDetailsActivity.listeners$lambda$38(this.f$0, view);
            }
        });
    }

    public static final void listeners$lambda$21(final BusTicketDetailsActivity busTicketDetailsActivity, View view) {
        Integer senior;
        Integer student;
        Integer child;
        Integer adult;
        Ticket ticket = busTicketDetailsActivity.ticketData;
        busTicketDetailsActivity.ticketNo = ticket != null ? ticket.getTicket_no() : null;
        Ticket ticket2 = busTicketDetailsActivity.ticketData;
        String tripNo = ticket2 != null ? ticket2.getTripNo() : null;
        if (tripNo == null) {
            tripNo = "";
        }
        busTicketDetailsActivity.tripNo = tripNo;
        if (Intrinsics.areEqual(busTicketDetailsActivity.getBinding().btnValidate.getText().toString(), busTicketDetailsActivity.getString(R.string.activate_ticket))) {
            Ticket ticket3 = busTicketDetailsActivity.ticketData;
            if (ticket3 != null) {
                HashMap map = new HashMap();
                map.put("product_category", HelperUtilKt.getProductCategory$default(busTicketDetailsActivity, true, false, null, 6, null));
                map.put("ticket_number", AppUtils.Companion.orNA(ticket3.getTicket_no()));
                Seat seat = ticket3.getSeat();
                int iIntValue = 0;
                int iIntValue2 = (seat == null || (adult = seat.getAdult()) == null) ? 0 : adult.intValue();
                Seat seat2 = ticket3.getSeat();
                int iIntValue3 = iIntValue2 + ((seat2 == null || (child = seat2.getChild()) == null) ? 0 : child.intValue());
                Seat seat3 = ticket3.getSeat();
                int iIntValue4 = iIntValue3 + ((seat3 == null || (student = seat3.getStudent()) == null) ? 0 : student.intValue());
                Seat seat4 = ticket3.getSeat();
                if (seat4 != null && (senior = seat4.getSenior()) != null) {
                    iIntValue = senior.intValue();
                }
                map.put("ticket_count", Integer.valueOf(iIntValue4 + iIntValue));
                Unit unit = Unit.INSTANCE;
                HelperUtilKt.recordWebEngageEvent$default(busTicketDetailsActivity, "Bus Ticket - Activate Ticket CTA Clicked", map, 0L, 4, null);
                Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$$ExternalSyntheticLambda33
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return BusTicketDetailsActivity.listeners$lambda$21$lambda$18$lambda$17(this.f$0);
                    }
                };
                if (HelperUtilKt.isUserOnline(busTicketDetailsActivity)) {
                    busTicketDetailsActivity.showActivationDialog(ticket3);
                    return;
                } else {
                    function0.invoke();
                    return;
                }
            }
            return;
        }
        Function0 function1 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$$ExternalSyntheticLambda34
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return BusTicketDetailsActivity.listeners$lambda$21$lambda$20(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(busTicketDetailsActivity)) {
            busTicketDetailsActivity.openScannerPage();
        } else {
            function1.invoke();
        }
    }

    public static final Unit listeners$lambda$21$lambda$18$lambda$17(BusTicketDetailsActivity busTicketDetailsActivity) {
        HelperUtilKt.showNoInternetDialog(busTicketDetailsActivity);
        return Unit.INSTANCE;
    }

    public static final Unit listeners$lambda$21$lambda$20(BusTicketDetailsActivity busTicketDetailsActivity) {
        HelperUtilKt.showNoInternetDialog(busTicketDetailsActivity);
        return Unit.INSTANCE;
    }

    public static final void listeners$lambda$22(BusTicketDetailsActivity busTicketDetailsActivity, View view) {
        if (busTicketDetailsActivity.ticketData != null) {
            LinearLayoutCompat linearLayoutCompat = busTicketDetailsActivity.getBinding().clTicketDetails;
            LinearLayoutCompat clTicketDetails = busTicketDetailsActivity.getBinding().clTicketDetails;
            Intrinsics.checkNotNullExpressionValue(clTicketDetails, "clTicketDetails");
            linearLayoutCompat.setVisibility(clTicketDetails.getVisibility() == 0 ? 8 : 0);
        }
        AppCompatTextView appCompatTextView = busTicketDetailsActivity.getBinding().tvPurchaseSummary;
        Resources resources = busTicketDetailsActivity.getResources();
        LinearLayoutCompat clTicketDetails2 = busTicketDetailsActivity.getBinding().clTicketDetails;
        Intrinsics.checkNotNullExpressionValue(clTicketDetails2, "clTicketDetails");
        appCompatTextView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, ResourcesCompat.getDrawable(resources, clTicketDetails2.getVisibility() == 0 ? R.drawable.ic_arrow_up_15px : R.drawable.ic_arrow_down_15px, null), (Drawable) null);
    }

    public static final void listeners$lambda$24(BusTicketDetailsActivity busTicketDetailsActivity, View view) {
        Group groupValidationDetail = busTicketDetailsActivity.getBinding().groupValidationDetail;
        Intrinsics.checkNotNullExpressionValue(groupValidationDetail, "groupValidationDetail");
        if (groupValidationDetail.getVisibility() == 0) {
            busTicketDetailsActivity.getBinding().tvLastValidated.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, ResourcesCompat.getDrawable(busTicketDetailsActivity.getResources(), R.drawable.ic_arrow_down_15px, null), (Drawable) null);
            Group groupValidationDetail2 = busTicketDetailsActivity.getBinding().groupValidationDetail;
            Intrinsics.checkNotNullExpressionValue(groupValidationDetail2, "groupValidationDetail");
            HelperUtilKt.hide(groupValidationDetail2);
            return;
        }
        busTicketDetailsActivity.getBinding().tvLastValidated.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, ResourcesCompat.getDrawable(busTicketDetailsActivity.getResources(), R.drawable.ic_arrow_up_15px, null), (Drawable) null);
        Group groupValidationDetail3 = busTicketDetailsActivity.getBinding().groupValidationDetail;
        Intrinsics.checkNotNullExpressionValue(groupValidationDetail3, "groupValidationDetail");
        HelperUtilKt.show(groupValidationDetail3);
    }

    public static final void listeners$lambda$29(final BusTicketDetailsActivity busTicketDetailsActivity, View view) {
        Integer senior;
        Integer student;
        Integer child;
        Integer adult;
        final Ticket ticket = busTicketDetailsActivity.ticketData;
        if (ticket != null) {
            HashMap map = new HashMap();
            map.put("product_category", HelperUtilKt.getProductCategory$default(busTicketDetailsActivity, true, false, null, 6, null));
            AppUtils.Companion companion = AppUtils.Companion;
            map.put("ticket_number", companion.orNA(ticket.getTicket_no()));
            Seat seat = ticket.getSeat();
            int iIntValue = 0;
            int iIntValue2 = (seat == null || (adult = seat.getAdult()) == null) ? 0 : adult.intValue();
            Seat seat2 = ticket.getSeat();
            int iIntValue3 = iIntValue2 + ((seat2 == null || (child = seat2.getChild()) == null) ? 0 : child.intValue());
            Seat seat3 = ticket.getSeat();
            int iIntValue4 = iIntValue3 + ((seat3 == null || (student = seat3.getStudent()) == null) ? 0 : student.intValue());
            Seat seat4 = ticket.getSeat();
            if (seat4 != null && (senior = seat4.getSenior()) != null) {
                iIntValue = senior.intValue();
            }
            map.put("ticket_count", Integer.valueOf(iIntValue4 + iIntValue));
            map.put("source", companion.orNA(ticket.getSource()));
            map.put("destination", companion.orNA(ticket.getDestination()));
            map.put("route_number", companion.orNA(ticket.getRoute_no()));
            map.put("payment_mode", Intrinsics.areEqual(ticket.getPayment_mode(), "tummoc_money") ? "Wallet" : "razorpay");
            map.put("payment_status", Intrinsics.areEqual(ticket.getBooked_status(), Boolean.TRUE) ? "success" : "Failure");
            map.put("vehicle_type", "bus");
            Double ticket_fare = ticket.getTicket_fare();
            map.put("ticket_price", Double.valueOf(ticket_fare != null ? ticket_fare.doubleValue() : 0.0d));
            map.put("order_id", companion.orNA(ticket.getOrder_id()));
            map.put("booking_category", "Trips/Tickets");
            map.put("trips_and_tickets_booking_status", companion.orNA(busTicketDetailsActivity.tripStatus));
            Unit unit = Unit.INSTANCE;
            HelperUtilKt.recordWebEngageEvent$default(busTicketDetailsActivity, "Bus Ticket -  Detail Page Support CTA Clicked", map, 0L, 4, null);
            HelperUtilKt.startSupportIntent$default(busTicketDetailsActivity, ticket.getSupport_category(), false, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$$ExternalSyntheticLambda28
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return BusTicketDetailsActivity.listeners$lambda$29$lambda$28$lambda$27(ticket, busTicketDetailsActivity, (Intent) obj);
                }
            }, 2, null);
        }
    }

    public static final Unit listeners$lambda$29$lambda$28$lambda$27(Ticket ticket, BusTicketDetailsActivity busTicketDetailsActivity, Intent startSupportIntent) {
        Intrinsics.checkNotNullParameter(startSupportIntent, "$this$startSupportIntent");
        startSupportIntent.putExtra("TICKET_ID", ticket.getTicket_no());
        startSupportIntent.putExtra("CLIENT_TYPE", ticket.getClient());
        Response response = busTicketDetailsActivity.tripData;
        startSupportIntent.putExtra("SUPPORT_CATEGORY_CITY", response != null ? response.getCity() : null);
        return Unit.INSTANCE;
    }

    public static final void listeners$lambda$32(final BusTicketDetailsActivity busTicketDetailsActivity, View view) {
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$$ExternalSyntheticLambda31
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return BusTicketDetailsActivity.listeners$lambda$32$lambda$31(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(busTicketDetailsActivity)) {
            busTicketDetailsActivity.refreshData();
        } else {
            function0.invoke();
        }
    }

    public static final Unit listeners$lambda$32$lambda$31(BusTicketDetailsActivity busTicketDetailsActivity) {
        HelperUtilKt.showNoInternetDialog(busTicketDetailsActivity);
        return Unit.INSTANCE;
    }

    public static final void listeners$lambda$35(final BusTicketDetailsActivity busTicketDetailsActivity, View view) {
        String json;
        List list = busTicketDetailsActivity.scheduleData;
        if (list == null || list.isEmpty()) {
            return;
        }
        ScheduleBottomSheetFragment scheduleBottomSheetFragment = new ScheduleBottomSheetFragment(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$$ExternalSyntheticLambda30
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BusTicketDetailsActivity.listeners$lambda$35$lambda$33(this.f$0, (BusScheduleRefreshRequest.Data) obj);
            }
        });
        Bundle bundle = new Bundle();
        List list2 = busTicketDetailsActivity.scheduleData;
        if (list2 != null) {
            TypeToken<List<? extends BusScheduleRefreshRequest.Data>> typeToken = new TypeToken<List<? extends BusScheduleRefreshRequest.Data>>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$listeners$lambda$35$lambda$34$$inlined$returnJsonString$1
            };
            synchronized (HelperUtilKt.getGson()) {
                json = HelperUtilKt.getGson().toJson(list2, typeToken.getType());
            }
            Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
        } else {
            json = null;
        }
        bundle.putString("data", json);
        scheduleBottomSheetFragment.setArguments(bundle);
        scheduleBottomSheetFragment.show(busTicketDetailsActivity.getSupportFragmentManager(), HelperUtilKt.getTAG(ScheduleBottomSheetFragment.Companion));
    }

    public static final Unit listeners$lambda$35$lambda$33(BusTicketDetailsActivity busTicketDetailsActivity, BusScheduleRefreshRequest.Data it) {
        Intrinsics.checkNotNullParameter(it, "it");
        busTicketDetailsActivity.navigateToLiveTracking(it);
        return Unit.INSTANCE;
    }

    public static final void listeners$lambda$38(final BusTicketDetailsActivity busTicketDetailsActivity, View view) {
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$$ExternalSyntheticLambda29
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return BusTicketDetailsActivity.listeners$lambda$38$lambda$37(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(busTicketDetailsActivity)) {
            busTicketDetailsActivity.openHowToUseWebView();
        } else {
            function0.invoke();
        }
    }

    public static final Unit listeners$lambda$38$lambda$37(BusTicketDetailsActivity busTicketDetailsActivity) {
        HelperUtilKt.showNoInternetDialog(busTicketDetailsActivity);
        return Unit.INSTANCE;
    }

    public final void refreshData() {
        ObjectAnimator objectAnimator = this.ivRefreshAnimator;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(getBinding().ivRefresh, (Property<AppCompatImageView, Float>) View.ROTATION, BitmapDescriptorFactory.HUE_RED, 360.0f);
        objectAnimatorOfFloat.setDuration(1000L);
        objectAnimatorOfFloat.setRepeatMode(1);
        objectAnimatorOfFloat.setRepeatCount(-1);
        objectAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
        objectAnimatorOfFloat.start();
        this.ivRefreshAnimator = objectAnimatorOfFloat;
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), null, null, new AnonymousClass2(null), 3, null);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$refreshData$2, reason: invalid class name */
    /* JADX INFO: compiled from: BusTicketDetailsActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$refreshData$2", f = "BusTicketDetailsActivity.kt", l = {507}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        public AnonymousClass2(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return BusTicketDetailsActivity.this.new AnonymousClass2(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass2) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                BusTicketDetailsActivity.this.refreshSchedule();
                BusTicketDetailsActivity.this.getBinding().ivRefresh.setEnabled(false);
                this.label = 1;
                if (DelayKt.delay(6000L, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            BusTicketDetailsActivity.this.getBinding().ivRefresh.setEnabled(true);
            ObjectAnimator objectAnimator = BusTicketDetailsActivity.this.ivRefreshAnimator;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            return Unit.INSTANCE;
        }
    }

    public final void openHowToUseWebView() {
        HashMap map = new HashMap();
        map.put("product_category", HelperUtilKt.getProductCategory$default(this, true, false, null, 6, null));
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent$default(this, "Bus Ticket - How to Use CTA Clicked", map, 0L, 4, null);
        Intent intent = new Intent(this, (Class<?>) WebViewActivity.class);
        Ticket ticket = this.ticketData;
        intent.putExtra(ImagesContract.URL, ticket != null ? ticket.getHow_to_use() : null);
        intent.putExtra("title", getString(R.string.how_to_use));
        startActivity(intent);
    }

    public final void openScannerPage() {
        Ticket ticket = this.ticketData;
        if (HelperUtilKt.isEqualExt(ticket != null ? ticket.getClient() : null, "dtc")) {
            this.verifyTicketResultLauncher.launch(new Intent(this, (Class<?>) ValidateTicketPassActivity.class));
            return;
        }
        ActivityResultLauncher activityResultLauncher = this.barcodeLauncher;
        ScanOptions scanOptions = new ScanOptions();
        scanOptions.setCaptureActivity(ViewedCaptureActivityZxing.class);
        scanOptions.setBeepEnabled(false);
        scanOptions.setPrompt("");
        scanOptions.setBarcodeImageEnabled(true);
        activityResultLauncher.launch(scanOptions);
    }

    public final void checkInternetConnectionFetchTripDetails() {
        String cityName;
        CorporateData corporate;
        if (HelperUtilKt.isUserOnline(this)) {
            getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            fetchTripDetails();
            NestedScrollView nestedScrollView = getBinding().nestedScrollView;
            Intrinsics.checkNotNullExpressionValue(nestedScrollView, "nestedScrollView");
            HelperUtilKt.show(nestedScrollView);
            View root = getBinding().commonNoInternetLayout.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            HelperUtilKt.hide(root);
            AppCompatTextView tvSupport = getBinding().tvSupport;
            Intrinsics.checkNotNullExpressionValue(tvSupport, "tvSupport");
            HelperUtilKt.show(tvSupport);
            AppCompatImageView ivLine = getBinding().ivLine;
            Intrinsics.checkNotNullExpressionValue(ivLine, "ivLine");
            HelperUtilKt.show(ivLine);
            AppCompatTextView tvHowToUse = getBinding().tvHowToUse;
            Intrinsics.checkNotNullExpressionValue(tvHowToUse, "tvHowToUse");
            HelperUtilKt.show(tvHowToUse);
            MainUserViewModel mainUserViewModel = getMainUserViewModel();
            CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
            if (selectedCityObject == null || (cityName = selectedCityObject.getCityName()) == null) {
                cityName = "";
            }
            mainUserViewModel.getAdsBanner(cityName);
            ProfileObj profileObj = getIEncryptedPreferenceHelper().getProfileObj();
            if (HelperUtilKt.isTrue((profileObj == null || (corporate = profileObj.getCorporate()) == null) ? null : Boolean.valueOf(corporate.is_verified())) && HelperUtilKt.isBusinessProfile(getIEncryptedPreferenceHelper())) {
                getBinding().bannerAdViewContainer.setVisibility(8);
                return;
            }
            FrameLayout bannerAdViewContainer = getBinding().bannerAdViewContainer;
            Intrinsics.checkNotNullExpressionValue(bannerAdViewContainer, "bannerAdViewContainer");
            setupLargerBannerAdMob(bannerAdViewContainer);
            return;
        }
        getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
        NestedScrollView nestedScrollView2 = getBinding().nestedScrollView;
        Intrinsics.checkNotNullExpressionValue(nestedScrollView2, "nestedScrollView");
        HelperUtilKt.hide(nestedScrollView2);
        View root2 = getBinding().commonNoInternetLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
        HelperUtilKt.show(root2);
        AppCompatTextView tvSupport2 = getBinding().tvSupport;
        Intrinsics.checkNotNullExpressionValue(tvSupport2, "tvSupport");
        HelperUtilKt.hide(tvSupport2);
        AppCompatImageView ivLine2 = getBinding().ivLine;
        Intrinsics.checkNotNullExpressionValue(ivLine2, "ivLine");
        HelperUtilKt.hide(ivLine2);
        AppCompatTextView tvHowToUse2 = getBinding().tvHowToUse;
        Intrinsics.checkNotNullExpressionValue(tvHowToUse2, "tvHowToUse");
        HelperUtilKt.hide(tvHowToUse2);
    }

    private final void setupLargerBannerAdMob(ViewGroup viewGroup) {
        new LoadAd().loadIzotoBannerAd(viewGroup, this, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BusTicketDetailsActivity.setupLargerBannerAdMob$lambda$45(this.f$0, (AdView) obj);
            }
        });
    }

    public static final Unit setupLargerBannerAdMob$lambda$45(final BusTicketDetailsActivity busTicketDetailsActivity, AdView adView) {
        if (adView != null) {
            busTicketDetailsActivity.largeBannerAdView = adView;
            AdView adView2 = null;
            if (!busTicketDetailsActivity.initialBannerLayoutComplete) {
                busTicketDetailsActivity.initialBannerLayoutComplete = true;
                AdRequest adRequestBuild = new AdRequest.Builder().build();
                Intrinsics.checkNotNullExpressionValue(adRequestBuild, "build(...)");
                try {
                    AdView adView3 = busTicketDetailsActivity.largeBannerAdView;
                    if (adView3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("largeBannerAdView");
                        adView3 = null;
                    }
                    adView3.loadAd(adRequestBuild);
                } catch (Exception e) {
                    HelperUtilKt.logit(e.getMessage());
                    HashMap map = new HashMap();
                    map.put("google_ads_banner_loaded", "No");
                    Unit unit = Unit.INSTANCE;
                    HelperUtilKt.recordWebEngageEvent$default(busTicketDetailsActivity, "Bus Ticket Detail - Banner Ad Displayed", map, 0L, 4, null);
                }
            }
            AdView adView4 = busTicketDetailsActivity.largeBannerAdView;
            if (adView4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("largeBannerAdView");
            } else {
                adView2 = adView4;
            }
            adView2.setAdListener(new AdListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$setupLargerBannerAdMob$1$2
                @Override // com.google.android.gms.ads.AdListener, com.google.android.gms.ads.internal.client.zza
                public void onAdClicked() {
                    super.onAdClicked();
                    HelperUtilKt.recordWebEngageEvent$default(this.this$0, "Bus Ticket Detail - Banner Ad Clicked", null, 0L, 6, null);
                }

                @Override // com.google.android.gms.ads.AdListener
                public void onAdClosed() {
                    super.onAdClosed();
                }

                @Override // com.google.android.gms.ads.AdListener
                public void onAdFailedToLoad(LoadAdError loadAdError) {
                    Intrinsics.checkNotNullParameter(loadAdError, "loadAdError");
                    super.onAdFailedToLoad(loadAdError);
                    BusTicketDetailsActivity busTicketDetailsActivity2 = this.this$0;
                    HashMap map2 = new HashMap();
                    map2.put("google_ads_banner_loaded", "No");
                    Unit unit2 = Unit.INSTANCE;
                    HelperUtilKt.recordWebEngageEvent$default(busTicketDetailsActivity2, "Bus Ticket Detail - Banner Ad Displayed", map2, 0L, 4, null);
                }

                @Override // com.google.android.gms.ads.AdListener
                public void onAdImpression() {
                    super.onAdImpression();
                }

                @Override // com.google.android.gms.ads.AdListener
                public void onAdLoaded() {
                    super.onAdLoaded();
                    BusTicketDetailsActivity busTicketDetailsActivity2 = this.this$0;
                    HashMap map2 = new HashMap();
                    map2.put("google_ads_banner_loaded", "Yes");
                    Unit unit2 = Unit.INSTANCE;
                    HelperUtilKt.recordWebEngageEvent$default(busTicketDetailsActivity2, "Bus Ticket Detail - Banner Ad Displayed", map2, 0L, 4, null);
                }

                @Override // com.google.android.gms.ads.AdListener
                public void onAdOpened() {
                    super.onAdOpened();
                }
            });
        } else {
            HashMap map2 = new HashMap();
            map2.put("google_ads_banner_loaded", "No");
            Unit unit2 = Unit.INSTANCE;
            HelperUtilKt.recordWebEngageEvent$default(busTicketDetailsActivity, "Bus Ticket Detail - Banner Ad Displayed", map2, 0L, 4, null);
        }
        return Unit.INSTANCE;
    }

    private final void fetchTripDetails() {
        BusTicketViewModel ticketViewModel = getTicketViewModel();
        String str = this.tripNo;
        if (str == null) {
            Intrinsics.throwUninitializedPropertyAccessException("tripNo");
            Object obj = Unit.INSTANCE;
            str = obj != null ? (String) obj : "";
        }
        ticketViewModel.getTripDetails(new GetTripDetailReq(str)).observe(this, new BusTicketDetailsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                return BusTicketDetailsActivity.fetchTripDetails$lambda$52(this.f$0, (Resource) obj2);
            }
        }));
    }

    /* JADX WARN: Code duplicated, block: B:50:0x0172  */
    /* JADX WARN: Code duplicated, block: B:84:0x023b  */
    public static final Unit fetchTripDetails$lambda$52(BusTicketDetailsActivity busTicketDetailsActivity, Resource resource) {
        String string;
        List<Route> routes;
        Object next;
        Route route;
        Route route2;
        Integer senior;
        Integer student;
        Integer child;
        Integer adult;
        List<Route> routes2;
        String server_date;
        FrameLayout cvBookDetails = busTicketDetailsActivity.getBinding().cvBookDetails;
        Intrinsics.checkNotNullExpressionValue(cvBookDetails, "cvBookDetails");
        HelperUtilKt.hide(cvBookDetails);
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        boolean z = true;
        if (i != 1) {
            int iIntValue = 0;
            if (i == 2) {
                LayoutProgressBasicBinding containerProgressBar = busTicketDetailsActivity.getBinding().containerProgressBar;
                Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
                busTicketDetailsActivity.hideProgress(containerProgressBar);
                AddTripResp addTripResp = (AddTripResp) resource.getData();
                if (addTripResp != null && (server_date = addTripResp.getServer_date()) != null && !HelperUtilKt.isServerDateSameAsSystemDate(server_date)) {
                    CommonAlertDialog commonAlertDialog = busTicketDetailsActivity.getCommonAlertDialog();
                    String string2 = busTicketDetailsActivity.getString(R.string.error_msg_system_and_server_date_mismatch);
                    Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                    commonAlertDialog.showSystemDateMismatchErrorDialog(string2, false);
                    return Unit.INSTANCE;
                }
                MutableLiveData mutableLiveDataIsLoaded = busTicketDetailsActivity.getLoadViewModel().isLoaded();
                Boolean bool = Boolean.TRUE;
                mutableLiveDataIsLoaded.setValue(bool);
                AddTripResp addTripResp2 = (AddTripResp) resource.getData();
                if (addTripResp2 != null ? Intrinsics.areEqual(addTripResp2.getStatus(), bool) : false) {
                    ViewPager2 bannerViewPager = busTicketDetailsActivity.getBinding().bannerViewPager;
                    Intrinsics.checkNotNullExpressionValue(bannerViewPager, "bannerViewPager");
                    DotsIndicator dotsIndicator = busTicketDetailsActivity.getBinding().dotsIndicator;
                    Intrinsics.checkNotNullExpressionValue(dotsIndicator, "dotsIndicator");
                    new BannerManager(bannerViewPager, dotsIndicator, busTicketDetailsActivity.getMainUserViewModel(), busTicketDetailsActivity).setUp();
                    HelperUtilKt.logit(String.valueOf(((AddTripResp) resource.getData()).getResponse()));
                    String server_date2 = ((AddTripResp) resource.getData()).getServer_date();
                    if (server_date2 == null) {
                        server_date2 = "";
                    }
                    busTicketDetailsActivity.serverDate = server_date2;
                    Response response = ((AddTripResp) resource.getData()).getResponse();
                    if (response != null) {
                        response.getStatus();
                    }
                    Response response2 = ((AddTripResp) resource.getData()).getResponse();
                    busTicketDetailsActivity.tripData = response2;
                    if (response2 != null && response2.isDirectRide()) {
                        Response response3 = busTicketDetailsActivity.tripData;
                        if (response3 == null || (routes2 = response3.getRoutes()) == null) {
                            route2 = null;
                        } else {
                            route = routes2.get(0);
                            route2 = route;
                        }
                    } else {
                        Response response4 = busTicketDetailsActivity.tripData;
                        if (response4 == null || (routes = response4.getRoutes()) == null) {
                            route2 = null;
                        } else {
                            Iterator<T> it = routes.iterator();
                            do {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                            } while (!HelperUtilKt.isEqualExt(((Route) next).get_id(), busTicketDetailsActivity.tripRouteId));
                            route = (Route) next;
                            route2 = route;
                        }
                    }
                    if (route2 != null) {
                        busTicketDetailsActivity.tripStatus = route2.getStatus();
                        FrameLayout cvBookDetails2 = busTicketDetailsActivity.getBinding().cvBookDetails;
                        Intrinsics.checkNotNullExpressionValue(cvBookDetails2, "cvBookDetails");
                        HelperUtilKt.show(cvBookDetails2);
                        View root = busTicketDetailsActivity.getBinding().emptyView.getRoot();
                        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
                        HelperUtilKt.hide(root);
                        CardView containerTicketDetail = busTicketDetailsActivity.getBinding().containerTicketDetail;
                        Intrinsics.checkNotNullExpressionValue(containerTicketDetail, "containerTicketDetail");
                        HelperUtilKt.show(containerTicketDetail);
                        CardView containerTermsAndCond = busTicketDetailsActivity.getBinding().containerTermsAndCond;
                        Intrinsics.checkNotNullExpressionValue(containerTermsAndCond, "containerTermsAndCond");
                        HelperUtilKt.show(containerTermsAndCond);
                        if (!HelperUtilKt.isEqualExt(route2.getStatus(), "Pending")) {
                            if (route2.getTicket() != null) {
                                Ticket ticket = route2.getTicket();
                                if (ticket != null ? Intrinsics.areEqual(ticket.getBooked_status(), Boolean.FALSE) : false) {
                                    Ticket ticket2 = route2.getTicket();
                                    String str = ticket2 != null ? ticket2.get_id() : null;
                                    if (str != null && str.length() != 0) {
                                        z = false;
                                    }
                                    if (!z) {
                                        Group bookedGroup = busTicketDetailsActivity.getBinding().bookedGroup;
                                        Intrinsics.checkNotNullExpressionValue(bookedGroup, "bookedGroup");
                                        HelperUtilKt.hide(bookedGroup);
                                        Group pendingGroup = busTicketDetailsActivity.getBinding().pendingGroup;
                                        Intrinsics.checkNotNullExpressionValue(pendingGroup, "pendingGroup");
                                        HelperUtilKt.show(pendingGroup);
                                        LinearLayoutCompat clTicketDetails = busTicketDetailsActivity.getBinding().clTicketDetails;
                                        Intrinsics.checkNotNullExpressionValue(clTicketDetails, "clTicketDetails");
                                        HelperUtilKt.hide(clTicketDetails);
                                    }
                                }
                            }
                            Group bookedGroup2 = busTicketDetailsActivity.getBinding().bookedGroup;
                            Intrinsics.checkNotNullExpressionValue(bookedGroup2, "bookedGroup");
                            HelperUtilKt.show(bookedGroup2);
                            Group pendingGroup2 = busTicketDetailsActivity.getBinding().pendingGroup;
                            Intrinsics.checkNotNullExpressionValue(pendingGroup2, "pendingGroup");
                            HelperUtilKt.hide(pendingGroup2);
                        } else {
                            Group bookedGroup3 = busTicketDetailsActivity.getBinding().bookedGroup;
                            Intrinsics.checkNotNullExpressionValue(bookedGroup3, "bookedGroup");
                            HelperUtilKt.hide(bookedGroup3);
                            Group pendingGroup3 = busTicketDetailsActivity.getBinding().pendingGroup;
                            Intrinsics.checkNotNullExpressionValue(pendingGroup3, "pendingGroup");
                            HelperUtilKt.show(pendingGroup3);
                            LinearLayoutCompat clTicketDetails2 = busTicketDetailsActivity.getBinding().clTicketDetails;
                            Intrinsics.checkNotNullExpressionValue(clTicketDetails2, "clTicketDetails");
                            HelperUtilKt.hide(clTicketDetails2);
                        }
                        Ticket ticket3 = route2.getTicket();
                        if (ticket3 != null) {
                            HashMap map = new HashMap();
                            map.put("product_category", HelperUtilKt.getProductCategory$default(busTicketDetailsActivity, true, false, null, 6, null));
                            map.put("ticket_number", AppUtils.Companion.orNA(ticket3.getTicket_no()));
                            Seat seat = ticket3.getSeat();
                            int iIntValue2 = (seat == null || (adult = seat.getAdult()) == null) ? 0 : adult.intValue();
                            Seat seat2 = ticket3.getSeat();
                            int iIntValue3 = iIntValue2 + ((seat2 == null || (child = seat2.getChild()) == null) ? 0 : child.intValue());
                            Seat seat3 = ticket3.getSeat();
                            int iIntValue4 = iIntValue3 + ((seat3 == null || (student = seat3.getStudent()) == null) ? 0 : student.intValue());
                            Seat seat4 = ticket3.getSeat();
                            if (seat4 != null && (senior = seat4.getSenior()) != null) {
                                iIntValue = senior.intValue();
                            }
                            map.put("ticket_count", Integer.valueOf(iIntValue4 + iIntValue));
                            Unit unit = Unit.INSTANCE;
                            HelperUtilKt.recordWebEngageEvent$default(busTicketDetailsActivity, "Bus Ticket - Ticket Detail Page Viewed", map, 0L, 4, null);
                            busTicketDetailsActivity.ticketData = ticket3;
                            String tripNo = ticket3.getTripNo();
                            busTicketDetailsActivity.tripNo = tripNo != null ? tripNo : "";
                            busTicketDetailsActivity.bindUIData(ticket3, Intrinsics.areEqual(route2.isPink(), Boolean.TRUE));
                        } else {
                            FrameLayout cvBookDetails3 = busTicketDetailsActivity.getBinding().cvBookDetails;
                            Intrinsics.checkNotNullExpressionValue(cvBookDetails3, "cvBookDetails");
                            HelperUtilKt.hide(cvBookDetails3);
                            CardView containerTermsAndCond2 = busTicketDetailsActivity.getBinding().containerTermsAndCond;
                            Intrinsics.checkNotNullExpressionValue(containerTermsAndCond2, "containerTermsAndCond");
                            HelperUtilKt.hide(containerTermsAndCond2);
                            CardView containerTicketDetail2 = busTicketDetailsActivity.getBinding().containerTicketDetail;
                            Intrinsics.checkNotNullExpressionValue(containerTicketDetail2, "containerTicketDetail");
                            HelperUtilKt.hide(containerTicketDetail2);
                            busTicketDetailsActivity.getBinding().emptyView.tvNoDataMsg.setText(busTicketDetailsActivity.getString(R.string.unable_to_load_ticket_details_pls_try_again));
                            View root2 = busTicketDetailsActivity.getBinding().emptyView.getRoot();
                            Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
                            HelperUtilKt.show(root2);
                        }
                    } else {
                        FrameLayout cvBookDetails4 = busTicketDetailsActivity.getBinding().cvBookDetails;
                        Intrinsics.checkNotNullExpressionValue(cvBookDetails4, "cvBookDetails");
                        HelperUtilKt.hide(cvBookDetails4);
                        busTicketDetailsActivity.getBinding().emptyView.tvNoDataMsg.setText(busTicketDetailsActivity.getString(R.string.unable_to_load_ticket_details_pls_try_again));
                        busTicketDetailsActivity.getBinding().emptyView.getRoot().setVisibility(0);
                    }
                } else {
                    FrameLayout cvBookDetails5 = busTicketDetailsActivity.getBinding().cvBookDetails;
                    Intrinsics.checkNotNullExpressionValue(cvBookDetails5, "cvBookDetails");
                    HelperUtilKt.hide(cvBookDetails5);
                    CardView containerTermsAndCond3 = busTicketDetailsActivity.getBinding().containerTermsAndCond;
                    Intrinsics.checkNotNullExpressionValue(containerTermsAndCond3, "containerTermsAndCond");
                    HelperUtilKt.hide(containerTermsAndCond3);
                    CardView containerTicketDetail3 = busTicketDetailsActivity.getBinding().containerTicketDetail;
                    Intrinsics.checkNotNullExpressionValue(containerTicketDetail3, "containerTicketDetail");
                    HelperUtilKt.hide(containerTicketDetail3);
                    busTicketDetailsActivity.getBinding().emptyView.getRoot().setVisibility(0);
                    AppCompatTextView appCompatTextView = busTicketDetailsActivity.getBinding().emptyView.tvNoDataMsg;
                    AddTripResp addTripResp3 = (AddTripResp) resource.getData();
                    if (addTripResp3 == null || (string = addTripResp3.getMessage()) == null) {
                        string = busTicketDetailsActivity.getString(R.string.unable_to_load_ticket_details_pls_try_again);
                        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                    }
                    appCompatTextView.setText(string);
                }
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                FrameLayout cvBookDetails6 = busTicketDetailsActivity.getBinding().cvBookDetails;
                Intrinsics.checkNotNullExpressionValue(cvBookDetails6, "cvBookDetails");
                HelperUtilKt.hide(cvBookDetails6);
                busTicketDetailsActivity.getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
                LayoutProgressBasicBinding containerProgressBar2 = busTicketDetailsActivity.getBinding().containerProgressBar;
                Intrinsics.checkNotNullExpressionValue(containerProgressBar2, "containerProgressBar");
                busTicketDetailsActivity.hideProgress(containerProgressBar2);
                busTicketDetailsActivity.getBinding().emptyView.getRoot().setVisibility(0);
                busTicketDetailsActivity.getBinding().emptyView.tvNoDataMsg.setText(busTicketDetailsActivity.getString(R.string.unable_to_load_ticket_details_pls_try_again));
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default(busTicketDetailsActivity, true, null, 2, null);
                } else {
                    CommonAlertDialog commonAlertDialog2 = busTicketDetailsActivity.getCommonAlertDialog();
                    String string3 = busTicketDetailsActivity.getString(R.string.str_something_went_wrong);
                    Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
                    commonAlertDialog2.showSystemDateMismatchErrorDialog(string3, false);
                }
            }
        } else {
            LayoutProgressBasicBinding containerProgressBar3 = busTicketDetailsActivity.getBinding().containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar3, "containerProgressBar");
            String string4 = busTicketDetailsActivity.getString(R.string.pls_wait_while_we_are_loading_tickets);
            Intrinsics.checkNotNullExpressionValue(string4, "getString(...)");
            BaseActivity.showProgress$default(busTicketDetailsActivity, containerProgressBar3, string4, false, 4, null);
        }
        return Unit.INSTANCE;
    }

    public final void changeBg(int i, int i2, int i3) {
        AppCompatTextView appCompatTextView = getBinding().tvBusType;
        appCompatTextView.setCompoundDrawablesWithIntrinsicBounds(i, 0, 0, 0);
        appCompatTextView.setTextColor(HelperUtilKt.getColorExt(this, i3));
        getBinding().cardBusType.setCardBackgroundColor(ColorStateList.valueOf(HelperUtilKt.getColorExt(this, i2)));
    }

    public final void changeCardColor(int i) {
        MaterialCardView cvBookDetails1 = getBinding().cvBookDetails1;
        Intrinsics.checkNotNullExpressionValue(cvBookDetails1, "cvBookDetails1");
        HelperUtilKt.setShapeBackground$default(cvBookDetails1, false, false, true, true, ColorStateList.valueOf(HelperUtilKt.getColorExt(this, i)), getResources().getDimension(R.dimen.dp_24), BitmapDescriptorFactory.HUE_RED, 67, null);
        MaterialCardView cvBookDetails2 = getBinding().cvBookDetails2;
        Intrinsics.checkNotNullExpressionValue(cvBookDetails2, "cvBookDetails2");
        HelperUtilKt.setShapeBackground$default(cvBookDetails2, true, true, false, false, ColorStateList.valueOf(HelperUtilKt.getColorExt(this, i)), BitmapDescriptorFactory.HUE_RED, getResources().getDimension(R.dimen.dp_24), 44, null);
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPause() {
        super.onPause();
        this.thread.interrupt();
    }

    public final void setClickListenerOnQr() {
        getBinding().ivQr.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$$ExternalSyntheticLambda27
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.showQrDialog();
            }
        });
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:209:0x04ce  */
    /* JADX WARN: Code duplicated, block: B:214:0x0507  */
    /* JADX WARN: Code duplicated, block: B:220:0x0535  */
    /* JADX WARN: Code duplicated, block: B:222:0x0554  */
    /* JADX WARN: Code duplicated, block: B:243:0x059a  */
    /* JADX WARN: Code duplicated, block: B:248:0x05ca  */
    /* JADX WARN: Code duplicated, block: B:254:0x05f8  */
    /* JADX WARN: Code duplicated, block: B:276:0x0658  */
    /* JADX WARN: Code duplicated, block: B:281:0x0688  */
    /* JADX WARN: Code duplicated, block: B:287:0x06b6  */
    /* JADX WARN: Code duplicated, block: B:309:0x0716  */
    /* JADX WARN: Code duplicated, block: B:314:0x0746  */
    /* JADX WARN: Code duplicated, block: B:320:0x0774  */
    /* JADX WARN: Code duplicated, block: B:363:0x0961  */
    /* JADX WARN: Code duplicated, block: B:42:0x00db  */
    /* JADX WARN: Code duplicated, block: B:46:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:50:0x010b  */
    /* JADX WARN: Code duplicated, block: B:51:0x011a  */
    /* JADX WARN: Code duplicated, block: B:73:0x01ba  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void bindUIData(Ticket ticket, boolean z) {
        String lowerCase;
        double dDoubleValue;
        List<Ticket.Fare.TicketFare> ticketFare;
        Ticket.Fare.TicketFare ticketFare2;
        Double fare;
        String str;
        String str2;
        int i;
        CharSequence charSequence;
        String str3;
        long timeDifferenceInMillis;
        Ticket.Fare.TicketFare ticketFare3;
        String upperCase;
        Double discount_amount;
        Integer adult;
        Integer adult2;
        CharSequence charSequence2;
        Object next;
        Ticket.Fare.TicketFare ticketFare4;
        Seat seat;
        int iIntValue;
        Seat seat2;
        int iIntValue2;
        Integer student;
        Integer student2;
        Ticket.Fare.TicketFare ticketFare5;
        Seat seat3;
        Integer student3;
        Object next2;
        Ticket.Fare.TicketFare ticketFare6;
        Seat seat4;
        int iIntValue3;
        Seat seat5;
        int iIntValue4;
        Integer senior;
        Integer senior2;
        Ticket.Fare.TicketFare ticketFare7;
        Seat seat6;
        Integer senior3;
        Object next3;
        Ticket.Fare.TicketFare ticketFare8;
        Seat seat7;
        int iIntValue5;
        Seat seat8;
        int iIntValue6;
        Integer child;
        Integer child2;
        Ticket.Fare.TicketFare ticketFare9;
        Seat seat9;
        Integer child3;
        Object next4;
        Ticket.Fare.TicketFare ticketFare10;
        Seat seat10;
        int iIntValue7;
        Seat seat11;
        int iIntValue8;
        Integer adult3;
        Integer adult4;
        Ticket.Fare.TicketFare ticketFare11;
        Seat seat12;
        Integer adult5;
        String str4;
        Integer student4;
        String str5;
        Integer senior4;
        String str6;
        Integer child4;
        Integer adult6;
        Object obj;
        String string;
        double d = 0.0d;
        Double dValueOf = Double.valueOf(0.0d);
        ActivityBusTicketDetailsBinding binding = getBinding();
        ConstraintLayout layInfoValidateCarbon = binding.layInfoValidateCarbon;
        Intrinsics.checkNotNullExpressionValue(layInfoValidateCarbon, "layInfoValidateCarbon");
        HelperUtilKt.hide(layInfoValidateCarbon);
        View root = binding.layCarbonsaved.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        HelperUtilKt.hide(root);
        LinearLayoutCompat pinkTicketBanner = binding.pinkTicketBanner;
        Intrinsics.checkNotNullExpressionValue(pinkTicketBanner, "pinkTicketBanner");
        pinkTicketBanner.setVisibility(z ? 0 : 8);
        AppCompatTextView tvPinkHeader = binding.tvPinkHeader;
        Intrinsics.checkNotNullExpressionValue(tvPinkHeader, "tvPinkHeader");
        tvPinkHeader.setVisibility(z ? 0 : 8);
        binding.etSource.setText(ticket.getSource());
        binding.etDestination.setText(ticket.getDestination());
        binding.tvBusType.setText(ticket.getType());
        HashMap<String, Object> meta_data = ticket.getMeta_data();
        Double dValueOf2 = (meta_data == null || (obj = meta_data.get("carbon")) == null || (string = obj.toString()) == null) ? null : Double.valueOf(Double.parseDouble(string));
        String type = ticket.getType();
        if (type != null) {
            lowerCase = type.toLowerCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        } else {
            lowerCase = null;
        }
        if (lowerCase != null) {
            switch (lowerCase) {
                case "airport_ac":
                    changeBg(R.drawable.ic_airport_small, R.color.purple_trans, R.color.purple_dark);
                    Unit unit = Unit.INSTANCE;
                    break;
                case "electric vehicle":
                    changeBg(R.drawable.ic_electric_bus_small, R.color.green_trans, R.color.green_dark);
                    Unit unit2 = Unit.INSTANCE;
                    break;
                case "non_ac":
                    changeBg(R.drawable.ic_non_ac_small, R.color.red_trans, R.color.red_dark);
                    Unit unit3 = Unit.INSTANCE;
                    break;
                case "electric":
                    changeBg(R.drawable.ic_electric_bus_small, R.color.green_trans, R.color.green_dark);
                    Unit unit4 = Unit.INSTANCE;
                    break;
                case "ac":
                    changeBg(R.drawable.ic_ac_small, R.color.blue_trans, R.color.blue_dark);
                    Unit unit5 = Unit.INSTANCE;
                    break;
                case "airport_express":
                    changeBg(R.drawable.ic_airport_small, R.color.purple_trans, R.color.purple_dark);
                    Unit unit6 = Unit.INSTANCE;
                    break;
                case "ordinary":
                    changeBg(R.drawable.ic_non_ac_small, R.color.red_trans, R.color.red_dark);
                    Unit unit7 = Unit.INSTANCE;
                    break;
                default:
                    getBinding().cardBusType.setVisibility(8);
                    Unit unit8 = Unit.INSTANCE;
                    break;
            }
        } else {
            getBinding().cardBusType.setVisibility(8);
            Unit unit9 = Unit.INSTANCE;
        }
        if (HelperUtilKt.isEqualExt(HelperUtilKt.getBusClient(this), "ktcl") && !Intrinsics.areEqual(ticket.getBooked_status(), Boolean.FALSE)) {
            AppCompatImageView ivQr = binding.ivQr;
            Intrinsics.checkNotNullExpressionValue(ivQr, "ivQr");
            HelperUtilKt.show(ivQr);
            AppCompatImageView imgLogo = binding.imgLogo;
            Intrinsics.checkNotNullExpressionValue(imgLogo, "imgLogo");
            HelperUtilKt.show(imgLogo);
        } else if (!HelperUtilKt.isEqualExt(HelperUtilKt.getBusClient(this), "crut") || Intrinsics.areEqual(ticket.getBooked_status(), Boolean.FALSE)) {
            AppCompatImageView ivQr2 = binding.ivQr;
            Intrinsics.checkNotNullExpressionValue(ivQr2, "ivQr");
            HelperUtilKt.invisible(ivQr2);
            AppCompatImageView imgLogo2 = binding.imgLogo;
            Intrinsics.checkNotNullExpressionValue(imgLogo2, "imgLogo");
            HelperUtilKt.invisible(imgLogo2);
        } else {
            AppCompatImageView ivQr3 = binding.ivQr;
            Intrinsics.checkNotNullExpressionValue(ivQr3, "ivQr");
            HelperUtilKt.show(ivQr3);
            AppCompatImageView imgLogo3 = binding.imgLogo;
            Intrinsics.checkNotNullExpressionValue(imgLogo3, "imgLogo");
            HelperUtilKt.hide(imgLogo3);
        }
        AppCompatTextView appCompatTextView = binding.tvBusFare;
        StringBuilder sb = new StringBuilder();
        sb.append("₹ ");
        Double discount_total_fare = ticket.getDiscount_total_fare();
        if ((discount_total_fare != null ? discount_total_fare.doubleValue() : 0.0d) > 0.0d) {
            Double discount_total_fare2 = ticket.getDiscount_total_fare();
            if (discount_total_fare2 != null) {
                dDoubleValue = discount_total_fare2.doubleValue();
                d = dDoubleValue;
            }
        } else if (z) {
            Ticket.Fare fare2 = ticket.getFare();
            if (fare2 != null && (ticketFare = fare2.getTicketFare()) != null && (ticketFare2 = (Ticket.Fare.TicketFare) CollectionsKt___CollectionsKt.firstOrNull((List) ticketFare)) != null && (fare = ticketFare2.getFare()) != null) {
                dDoubleValue = fare.doubleValue();
                d = dDoubleValue;
            }
        } else {
            Double total_fare = ticket.getTotal_fare();
            if (total_fare != null) {
                dDoubleValue = total_fare.doubleValue();
                d = dDoubleValue;
            }
        }
        sb.append(d);
        appCompatTextView.setText(sb.toString());
        Seat seat13 = ticket.getSeat();
        if (((seat13 == null || (adult6 = seat13.getAdult()) == null) ? 0 : adult6.intValue()) > 0) {
            Seat seat14 = ticket.getSeat();
            Integer adult7 = seat14 != null ? seat14.getAdult() : null;
            str = adult7 + " " + getString(R.string.adult);
        } else {
            str = "";
        }
        Seat seat15 = ticket.getSeat();
        if (((seat15 == null || (child4 = seat15.getChild()) == null) ? 0 : child4.intValue()) > 0) {
            if (str.length() > 0) {
                Seat seat16 = ticket.getSeat();
                str6 = str + "," + (seat16 != null ? seat16.getChild() : null) + " ";
            } else {
                Seat seat17 = ticket.getSeat();
                str6 = (seat17 != null ? seat17.getChild() : null) + " ";
            }
            str = str6 + getString(R.string.child);
        }
        Seat seat18 = ticket.getSeat();
        if (((seat18 == null || (senior4 = seat18.getSenior()) == null) ? 0 : senior4.intValue()) > 0) {
            if (str.length() > 0) {
                Seat seat19 = ticket.getSeat();
                str5 = str + "," + (seat19 != null ? seat19.getSenior() : null) + " ";
            } else {
                Seat seat20 = ticket.getSeat();
                str5 = (seat20 != null ? seat20.getSenior() : null) + " ";
            }
            str = str5 + getString(R.string.sen_citizen);
        }
        Seat seat21 = ticket.getSeat();
        if (((seat21 == null || (student4 = seat21.getStudent()) == null) ? 0 : student4.intValue()) > 0) {
            if (str.length() > 0) {
                Seat seat22 = ticket.getSeat();
                str4 = str + "," + (seat22 != null ? seat22.getStudent() : null) + " ";
            } else {
                Seat seat23 = ticket.getSeat();
                str4 = (seat23 != null ? seat23.getStudent() : null) + " ";
            }
            str = str4 + getString(R.string.student);
        }
        binding.tvPassengerCount.setText(HelperUtilKt.removeCommaFromEnd(str));
        Ticket.Fare fare3 = ticket.getFare();
        List<Ticket.Fare.TicketFare> ticketFare12 = fare3 != null ? fare3.getTicketFare() : null;
        LinearLayoutCompat linearLayoutCompat = getBinding().clTicketDetails;
        linearLayoutCompat.removeAllViews();
        Intrinsics.checkNotNull(linearLayoutCompat);
        ViewGroup.LayoutParams layoutParams = linearLayoutCompat.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = -1;
        layoutParams.height = -2;
        linearLayoutCompat.setLayoutParams(layoutParams);
        Double d2 = dValueOf2;
        int i2 = 14;
        DefaultConstructorMarker defaultConstructorMarker = null;
        int i3 = 0;
        MultiTextView multiTextView = new MultiTextView(this, null, 0, i3, i2, defaultConstructorMarker);
        multiTextView.setTitle(getString(R.string.purchase_date));
        multiTextView.setTextValue(HelperUtilKt.getDateAndTime(ticket.getStart_date(), "hh:mm aaa '•' EEE,dd MMM ''yy"));
        linearLayoutCompat.addView(multiTextView);
        MultiTextView multiTextView2 = new MultiTextView(this, null, 0, i3, i2, defaultConstructorMarker);
        multiTextView2.setTitle(getString(R.string.ticket_num));
        String ticket_no = ticket.getTicket_no();
        if (ticket_no == null) {
            ticket_no = "";
        }
        multiTextView2.setTextValue(ticket_no);
        multiTextView2.setDividerView(ticket.getOrder_id() == null);
        linearLayoutCompat.addView(multiTextView2);
        String order_id = ticket.getOrder_id();
        if (order_id != null) {
            MultiTextView multiTextView3 = new MultiTextView(this, null, 0, 0, 14, null);
            multiTextView3.setTitle(getString(R.string.purchase_id));
            multiTextView3.setTextValue(order_id);
            multiTextView3.setDividerView(true);
            linearLayoutCompat.addView(multiTextView3);
        }
        AppCompatTextView appCompatTextView2 = new AppCompatTextView(this);
        appCompatTextView2.setTypeface(ResourcesCompat.getFont(appCompatTextView2.getContext(), R.font.mazzard_m_medium));
        appCompatTextView2.setTextSize(2, 16.0f);
        Context context = appCompatTextView2.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        appCompatTextView2.setTextColor(HelperUtilKt.getColorExt(context, R.color.grey43));
        appCompatTextView2.setPadding(0, 8, 0, 16);
        appCompatTextView2.setText(getString(R.string.fare_breakdown));
        linearLayoutCompat.addView(appCompatTextView2);
        int i4 = R.string.amount_;
        if (ticketFare12 != null) {
            Iterator<T> it = ticketFare12.iterator();
            do {
                if (it.hasNext()) {
                    next4 = it.next();
                    ticketFare11 = (Ticket.Fare.TicketFare) next4;
                    seat12 = ticket.getSeat();
                } else {
                    next4 = null;
                }
                ticketFare10 = (Ticket.Fare.TicketFare) next4;
                if (ticketFare10 != null) {
                    double dOrZero = HelperUtilKt.orZero(ticketFare10.getBase_fare()) + HelperUtilKt.orZero(ticketFare10.getToll_fare());
                    i = 8;
                    str2 = "Adult";
                    MultiTextView multiTextView4 = new MultiTextView(this, null, 0, 0, 14, null);
                    seat10 = ticket.getSeat();
                    if (seat10 != null || (adult4 = seat10.getAdult()) == null) {
                        iIntValue7 = 0;
                    } else {
                        iIntValue7 = adult4.intValue();
                    }
                    multiTextView4.setTitle(getString(R.string.adult_fare_and_count_, Integer.valueOf(iIntValue7), Double.valueOf(dOrZero)));
                    seat11 = ticket.getSeat();
                    if (seat11 != null || (adult3 = seat11.getAdult()) == null) {
                        iIntValue8 = 0;
                    } else {
                        iIntValue8 = adult3.intValue();
                    }
                    Object[] objArr = {Double.valueOf(((double) iIntValue8) * dOrZero)};
                    i4 = R.string.amount_;
                    multiTextView4.setTextValue(getString(R.string.amount_, objArr));
                    linearLayoutCompat.addView(multiTextView4);
                    Unit unit10 = Unit.INSTANCE;
                } else {
                    str2 = "Adult";
                    i = 8;
                }
            } while (!(((seat12 == null || (adult5 = seat12.getAdult()) == null) ? 0 : adult5.intValue()) > 0 && HelperUtilKt.isEqualExt(ticketFare11.getPassenger_type(), "Adult")));
            ticketFare10 = (Ticket.Fare.TicketFare) next4;
            if (ticketFare10 != null) {
                double dOrZero2 = HelperUtilKt.orZero(ticketFare10.getBase_fare()) + HelperUtilKt.orZero(ticketFare10.getToll_fare());
                i = 8;
                str2 = "Adult";
                MultiTextView multiTextView5 = new MultiTextView(this, null, 0, 0, 14, null);
                seat10 = ticket.getSeat();
                if (seat10 != null) {
                    iIntValue7 = 0;
                } else {
                    iIntValue7 = 0;
                }
                multiTextView5.setTitle(getString(R.string.adult_fare_and_count_, Integer.valueOf(iIntValue7), Double.valueOf(dOrZero2)));
                seat11 = ticket.getSeat();
                if (seat11 != null) {
                    iIntValue8 = 0;
                } else {
                    iIntValue8 = 0;
                }
                Object[] objArr2 = {Double.valueOf(((double) iIntValue8) * dOrZero2)};
                i4 = R.string.amount_;
                multiTextView5.setTextValue(getString(R.string.amount_, objArr2));
                linearLayoutCompat.addView(multiTextView5);
                Unit unit11 = Unit.INSTANCE;
            } else {
                str2 = "Adult";
                i = 8;
            }
        } else {
            str2 = "Adult";
            i = 8;
        }
        if (ticketFare12 != null) {
            Iterator<T> it2 = ticketFare12.iterator();
            do {
                if (it2.hasNext()) {
                    next3 = it2.next();
                    ticketFare9 = (Ticket.Fare.TicketFare) next3;
                    seat9 = ticket.getSeat();
                } else {
                    next3 = null;
                }
                ticketFare8 = (Ticket.Fare.TicketFare) next3;
                if (ticketFare8 != null) {
                    double dOrZero3 = HelperUtilKt.orZero(ticketFare8.getBase_fare()) + HelperUtilKt.orZero(ticketFare8.getToll_fare());
                    MultiTextView multiTextView6 = new MultiTextView(this, null, 0, 0, 14, null);
                    seat7 = ticket.getSeat();
                    if (seat7 != null || (child2 = seat7.getChild()) == null) {
                        iIntValue5 = 0;
                    } else {
                        iIntValue5 = child2.intValue();
                    }
                    multiTextView6.setTitle(getString(R.string.child_fare_and_count_, Integer.valueOf(iIntValue5), Double.valueOf(dOrZero3)));
                    seat8 = ticket.getSeat();
                    if (seat8 != null || (child = seat8.getChild()) == null) {
                        iIntValue6 = 0;
                    } else {
                        iIntValue6 = child.intValue();
                    }
                    Object[] objArr3 = {Double.valueOf(((double) iIntValue6) * dOrZero3)};
                    i4 = R.string.amount_;
                    multiTextView6.setTextValue(getString(R.string.amount_, objArr3));
                    linearLayoutCompat.addView(multiTextView6);
                    Unit unit12 = Unit.INSTANCE;
                }
            } while (!(((seat9 == null || (child3 = seat9.getChild()) == null) ? 0 : child3.intValue()) > 0 && HelperUtilKt.isEqualExt(ticketFare9.getPassenger_type(), "Child")));
            ticketFare8 = (Ticket.Fare.TicketFare) next3;
            if (ticketFare8 != null) {
                double dOrZero4 = HelperUtilKt.orZero(ticketFare8.getBase_fare()) + HelperUtilKt.orZero(ticketFare8.getToll_fare());
                MultiTextView multiTextView7 = new MultiTextView(this, null, 0, 0, 14, null);
                seat7 = ticket.getSeat();
                if (seat7 != null) {
                    iIntValue5 = 0;
                } else {
                    iIntValue5 = 0;
                }
                multiTextView7.setTitle(getString(R.string.child_fare_and_count_, Integer.valueOf(iIntValue5), Double.valueOf(dOrZero4)));
                seat8 = ticket.getSeat();
                if (seat8 != null) {
                    iIntValue6 = 0;
                } else {
                    iIntValue6 = 0;
                }
                Object[] objArr4 = {Double.valueOf(((double) iIntValue6) * dOrZero4)};
                i4 = R.string.amount_;
                multiTextView7.setTextValue(getString(R.string.amount_, objArr4));
                linearLayoutCompat.addView(multiTextView7);
                Unit unit13 = Unit.INSTANCE;
            }
        }
        if (ticketFare12 != null) {
            Iterator<T> it3 = ticketFare12.iterator();
            do {
                if (it3.hasNext()) {
                    next2 = it3.next();
                    ticketFare7 = (Ticket.Fare.TicketFare) next2;
                    seat6 = ticket.getSeat();
                } else {
                    next2 = null;
                }
                ticketFare6 = (Ticket.Fare.TicketFare) next2;
                if (ticketFare6 != null) {
                    double dOrZero5 = HelperUtilKt.orZero(ticketFare6.getBase_fare()) + HelperUtilKt.orZero(ticketFare6.getToll_fare());
                    MultiTextView multiTextView8 = new MultiTextView(this, null, 0, 0, 14, null);
                    seat4 = ticket.getSeat();
                    if (seat4 != null || (senior2 = seat4.getSenior()) == null) {
                        iIntValue3 = 0;
                    } else {
                        iIntValue3 = senior2.intValue();
                    }
                    multiTextView8.setTitle(getString(R.string.snr_fare_and_count_, Integer.valueOf(iIntValue3), Double.valueOf(dOrZero5)));
                    seat5 = ticket.getSeat();
                    if (seat5 != null || (senior = seat5.getSenior()) == null) {
                        iIntValue4 = 0;
                    } else {
                        iIntValue4 = senior.intValue();
                    }
                    Object[] objArr5 = {Double.valueOf(((double) iIntValue4) * dOrZero5)};
                    i4 = R.string.amount_;
                    multiTextView8.setTextValue(getString(R.string.amount_, objArr5));
                    linearLayoutCompat.addView(multiTextView8);
                    Unit unit14 = Unit.INSTANCE;
                }
            } while (!(((seat6 == null || (senior3 = seat6.getSenior()) == null) ? 0 : senior3.intValue()) > 0 && HelperUtilKt.isEqualExt(ticketFare7.getPassenger_type(), "senior")));
            ticketFare6 = (Ticket.Fare.TicketFare) next2;
            if (ticketFare6 != null) {
                double dOrZero6 = HelperUtilKt.orZero(ticketFare6.getBase_fare()) + HelperUtilKt.orZero(ticketFare6.getToll_fare());
                MultiTextView multiTextView9 = new MultiTextView(this, null, 0, 0, 14, null);
                seat4 = ticket.getSeat();
                if (seat4 != null) {
                    iIntValue3 = 0;
                } else {
                    iIntValue3 = 0;
                }
                multiTextView9.setTitle(getString(R.string.snr_fare_and_count_, Integer.valueOf(iIntValue3), Double.valueOf(dOrZero6)));
                seat5 = ticket.getSeat();
                if (seat5 != null) {
                    iIntValue4 = 0;
                } else {
                    iIntValue4 = 0;
                }
                Object[] objArr6 = {Double.valueOf(((double) iIntValue4) * dOrZero6)};
                i4 = R.string.amount_;
                multiTextView9.setTextValue(getString(R.string.amount_, objArr6));
                linearLayoutCompat.addView(multiTextView9);
                Unit unit15 = Unit.INSTANCE;
            }
        }
        if (ticketFare12 != null) {
            Iterator<T> it4 = ticketFare12.iterator();
            do {
                if (it4.hasNext()) {
                    next = it4.next();
                    ticketFare5 = (Ticket.Fare.TicketFare) next;
                    seat3 = ticket.getSeat();
                } else {
                    next = null;
                }
                ticketFare4 = (Ticket.Fare.TicketFare) next;
                if (ticketFare4 != null) {
                    double dOrZero7 = HelperUtilKt.orZero(ticketFare4.getBase_fare()) + HelperUtilKt.orZero(ticketFare4.getToll_fare());
                    MultiTextView multiTextView10 = new MultiTextView(this, null, 0, 0, 14, null);
                    seat = ticket.getSeat();
                    if (seat != null || (student2 = seat.getStudent()) == null) {
                        iIntValue = 0;
                    } else {
                        iIntValue = student2.intValue();
                    }
                    multiTextView10.setTitle(getString(R.string.student_fare_and_count_, Integer.valueOf(iIntValue), Double.valueOf(dOrZero7)));
                    seat2 = ticket.getSeat();
                    if (seat2 != null || (student = seat2.getStudent()) == null) {
                        iIntValue2 = 0;
                    } else {
                        iIntValue2 = student.intValue();
                    }
                    Object[] objArr7 = {Double.valueOf(((double) iIntValue2) * dOrZero7)};
                    i4 = R.string.amount_;
                    multiTextView10.setTextValue(getString(R.string.amount_, objArr7));
                    linearLayoutCompat.addView(multiTextView10);
                    Unit unit16 = Unit.INSTANCE;
                }
            } while (!(((seat3 == null || (student3 = seat3.getStudent()) == null) ? 0 : student3.intValue()) > 0 && HelperUtilKt.isEqualExt(ticketFare5.getPassenger_type(), "student")));
            ticketFare4 = (Ticket.Fare.TicketFare) next;
            if (ticketFare4 != null) {
                double dOrZero8 = HelperUtilKt.orZero(ticketFare4.getBase_fare()) + HelperUtilKt.orZero(ticketFare4.getToll_fare());
                MultiTextView multiTextView11 = new MultiTextView(this, null, 0, 0, 14, null);
                seat = ticket.getSeat();
                if (seat != null) {
                    iIntValue = 0;
                } else {
                    iIntValue = 0;
                }
                multiTextView11.setTitle(getString(R.string.student_fare_and_count_, Integer.valueOf(iIntValue), Double.valueOf(dOrZero8)));
                seat2 = ticket.getSeat();
                if (seat2 != null) {
                    iIntValue2 = 0;
                } else {
                    iIntValue2 = 0;
                }
                Object[] objArr8 = {Double.valueOf(((double) iIntValue2) * dOrZero8)};
                i4 = R.string.amount_;
                multiTextView11.setTextValue(getString(R.string.amount_, objArr8));
                linearLayoutCompat.addView(multiTextView11);
                Unit unit17 = Unit.INSTANCE;
            }
        }
        double dOrZero9 = HelperUtilKt.orZero(ticket.getPlatform_fee()) + HelperUtilKt.orZero(ticket.getPlatform_gst());
        if (!HelperUtilKt.isNullOrZero(ticket.getTotal_convenience_fee()) || dOrZero9 <= 0) {
            String string2 = getString(i4, Double.valueOf(HelperUtilKt.orZero(ticket.getTotal_convenience_fee())));
            Intrinsics.checkNotNull(string2);
            charSequence = string2;
        } else {
            SpannableString spannableString = new SpannableString(getString(i4, Double.valueOf(dOrZero9)) + "  " + getString(i4, dValueOf));
            spannableString.setSpan(new StrikethroughSpan(), 1, 6, 18);
            charSequence = spannableString;
        }
        CharSequence charSequence3 = charSequence;
        int i5 = i4;
        MultiTextView multiTextView12 = new MultiTextView(this, null, 0, 0, 14, null);
        multiTextView12.setTitle(getString(R.string.convenienceFee));
        multiTextView12.setTextValue(charSequence3);
        linearLayoutCompat.addView(multiTextView12);
        if (!HelperUtilKt.isNullOrZero(ticket.getTicket_gst())) {
            MultiTextView multiTextView13 = new MultiTextView(this, null, 0, 0, 14, null);
            multiTextView13.setTitle(getString(R.string.gst));
            if (z) {
                SpannableString spannableString2 = new SpannableString(getString(i5, Double.valueOf(HelperUtilKt.orZero(ticket.getTicket_gst()))) + "  " + getString(i5, dValueOf));
                spannableString2.setSpan(new StrikethroughSpan(), 0, String.valueOf(HelperUtilKt.orZero(ticket.getTicket_gst())).length() + 2, 18);
                charSequence2 = spannableString2;
            } else {
                String string3 = getString(i5, Double.valueOf(HelperUtilKt.orZero(ticket.getTicket_gst())));
                Intrinsics.checkNotNull(string3);
                charSequence2 = string3;
            }
            multiTextView13.setTextValue(charSequence2);
            linearLayoutCompat.addView(multiTextView13);
        }
        if (ticketFare12 != null && (ticketFare3 = (Ticket.Fare.TicketFare) CollectionsKt___CollectionsKt.firstOrNull((List) ticketFare12)) != null) {
            if (!HelperUtilKt.isNullOrZero(ticketFare3.getDiscount_amount())) {
                MultiTextView multiTextView14 = new MultiTextView(this, null, 0, 0, 14, null);
                String client = ticket.getClient();
                if (client != null) {
                    upperCase = client.toUpperCase(Locale.ROOT);
                    Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
                } else {
                    upperCase = null;
                }
                multiTextView14.setTitle(upperCase + " " + getString(R.string.discount));
                Seat seat24 = ticket.getSeat();
                if (((seat24 == null || (adult2 = seat24.getAdult()) == null) ? 0 : adult2.intValue()) <= 0 || !HelperUtilKt.isEqualExt(ticketFare3.getPassenger_type(), str2)) {
                    discount_amount = ticketFare3.getDiscount_amount();
                } else {
                    Seat seat25 = ticket.getSeat();
                    if (seat25 == null || (adult = seat25.getAdult()) == null) {
                        discount_amount = null;
                    } else {
                        double dIntValue = adult.intValue();
                        Double discount_amount2 = ticketFare3.getDiscount_amount();
                        if (discount_amount2 != null) {
                            discount_amount = Double.valueOf(discount_amount2.doubleValue() * dIntValue);
                        } else {
                            discount_amount = null;
                        }
                    }
                }
                multiTextView14.setTextValue("-" + getString(i5, discount_amount) + " (" + ticketFare3.getDiscount() + "%)");
                linearLayoutCompat.addView(multiTextView14);
            }
            Unit unit18 = Unit.INSTANCE;
        }
        if (HelperUtilKt.isNullOrZero(ticket.getDiscount())) {
            MultiTextView multiTextView15 = new MultiTextView(this, null, 0, 0, 14, null);
            multiTextView15.setTitle(getString(R.string.amount_paid));
            multiTextView15.setTextValue(getString(i5, Double.valueOf(HelperUtilKt.orZero(ticket.getTotal_fare()))));
            multiTextView15.setSetBold(true);
            linearLayoutCompat.addView(multiTextView15);
        } else {
            MultiTextView multiTextView16 = new MultiTextView(this, null, 0, 0, 14, null);
            multiTextView16.setTitle(getString(R.string.discount));
            String string4 = getString(i5, Double.valueOf(HelperUtilKt.orZero(ticket.getDiscount())));
            HashMap<String, Object> meta_data2 = ticket.getMeta_data();
            if (meta_data2 != null && meta_data2.containsKey("coupon_code")) {
                str3 = "(" + ticket.getMeta_data().get("coupon_code") + ")";
            } else {
                str3 = "";
            }
            multiTextView16.setTextValue("-" + string4 + " " + str3);
            linearLayoutCompat.addView(multiTextView16);
            MultiTextView multiTextView17 = new MultiTextView(this, null, 0, 0, 14, null);
            multiTextView17.setTitle(getString(R.string.amount_paid));
            multiTextView17.setTextValue(getString(i5, Double.valueOf(HelperUtilKt.orZero(ticket.getDiscount_total_fare()))));
            multiTextView17.setSetBold(true);
            linearLayoutCompat.addView(multiTextView17);
        }
        LinearLayoutCompat btnValidateLayout = binding.btnValidateLayout;
        Intrinsics.checkNotNullExpressionValue(btnValidateLayout, "btnValidateLayout");
        btnValidateLayout.setVisibility(ticket.is_validated() == null ? 0 : i);
        String route_name = ticket.getRoute_name();
        if (route_name == null || route_name.length() == 0) {
            AppCompatTextView tvRouteNo = binding.tvRouteNo;
            Intrinsics.checkNotNullExpressionValue(tvRouteNo, "tvRouteNo");
            HelperUtilKt.hide(tvRouteNo);
            AppCompatTextView tvRouteHead = binding.tvRouteHead;
            Intrinsics.checkNotNullExpressionValue(tvRouteHead, "tvRouteHead");
            HelperUtilKt.hide(tvRouteHead);
            ConstraintLayout layoutContent = binding.layoutContent;
            Intrinsics.checkNotNullExpressionValue(layoutContent, "layoutContent");
            HelperUtilKt.removeConstraint(layoutContent, binding.tvBusFare.getId(), 3);
        } else {
            AppCompatTextView tvRouteHead2 = binding.tvRouteHead;
            Intrinsics.checkNotNullExpressionValue(tvRouteHead2, "tvRouteHead");
            HelperUtilKt.show(tvRouteHead2);
            binding.tvRouteNo.setText(ticket.getRoute_name());
            AppCompatTextView tvRouteNo2 = binding.tvRouteNo;
            Intrinsics.checkNotNullExpressionValue(tvRouteNo2, "tvRouteNo");
            HelperUtilKt.show(tvRouteNo2);
        }
        binding.tvStatus.setTextColor(HelperUtilKt.getColorExt(this, R.color.black));
        if (ticket.is_validated() != null) {
            binding.tvStatus.setVisibility(0);
            binding.tvStatus.setText(getString(R.string.ticket_validated));
            binding.tvStatus.setTextColor(HelperUtilKt.getColorExt(this, R.color.colorWhite));
            LinearLayoutCompat containerTextValidated = binding.containerTextValidated;
            Intrinsics.checkNotNullExpressionValue(containerTextValidated, "containerTextValidated");
            HelperUtilKt.show(containerTextValidated);
            Group groupValidationDetail = binding.groupValidationDetail;
            Intrinsics.checkNotNullExpressionValue(groupValidationDetail, "groupValidationDetail");
            HelperUtilKt.show(groupValidationDetail);
            AppCompatImageView ivStatus = binding.ivStatus;
            Intrinsics.checkNotNullExpressionValue(ivStatus, "ivStatus");
            HelperUtilKt.hide(ivStatus);
            binding.containerTextValidated.setBackgroundResource(R.drawable.shape_white_bottom_rounded_dp12);
            binding.tvLastValidated.setText(HelperUtilKt.getDateAndTime(ticket.is_validated().getValidated_at(), "hh:mm aaa '|' dd-MM-yy"));
            Ticket.Detail detail = ticket.is_validated().getDetail();
            String busNo = detail != null ? detail.getBusNo() : null;
            if (busNo == null || busNo.length() == 0) {
                AppCompatTextView tvBusNumber = binding.tvBusNumber;
                Intrinsics.checkNotNullExpressionValue(tvBusNumber, "tvBusNumber");
                HelperUtilKt.hide(tvBusNumber);
                AppCompatTextView tvLabelBusNumber = binding.tvLabelBusNumber;
                Intrinsics.checkNotNullExpressionValue(tvLabelBusNumber, "tvLabelBusNumber");
                HelperUtilKt.hide(tvLabelBusNumber);
            } else {
                AppCompatTextView tvBusNumber2 = binding.tvBusNumber;
                Intrinsics.checkNotNullExpressionValue(tvBusNumber2, "tvBusNumber");
                HelperUtilKt.show(tvBusNumber2);
                AppCompatTextView tvLabelBusNumber2 = binding.tvLabelBusNumber;
                Intrinsics.checkNotNullExpressionValue(tvLabelBusNumber2, "tvLabelBusNumber");
                HelperUtilKt.show(tvLabelBusNumber2);
                AppCompatTextView appCompatTextView3 = binding.tvBusNumber;
                Ticket.Detail detail2 = ticket.is_validated().getDetail();
                String busNo2 = detail2 != null ? detail2.getBusNo() : null;
                if (busNo2 == null) {
                    busNo2 = "";
                }
                appCompatTextView3.setText(busNo2);
            }
            binding.tvValidatedBy.setText(ticket.is_validated().getValidated_by());
        } else {
            LinearLayoutCompat containerTextValidated2 = binding.containerTextValidated;
            Intrinsics.checkNotNullExpressionValue(containerTextValidated2, "containerTextValidated");
            HelperUtilKt.hide(containerTextValidated2);
        }
        Boolean boolIs_expired = ticket.is_expired();
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.areEqual(boolIs_expired, bool)) {
            setClickListenerOnQr();
            AppCompatImageView ivQr4 = binding.ivQr;
            Intrinsics.checkNotNullExpressionValue(ivQr4, "ivQr");
            bindDynamicQRCode(ticket, ivQr4);
            AppCompatImageView ivStatus2 = binding.ivStatus;
            Intrinsics.checkNotNullExpressionValue(ivStatus2, "ivStatus");
            HelperUtilKt.show(ivStatus2);
            AppCompatTextView tvStatus = binding.tvStatus;
            Intrinsics.checkNotNullExpressionValue(tvStatus, "tvStatus");
            HelperUtilKt.hide(tvStatus);
            Group layoutValidity = binding.layoutValidity;
            Intrinsics.checkNotNullExpressionValue(layoutValidity, "layoutValidity");
            HelperUtilKt.hide(layoutValidity);
            LinearLayoutCompat btnValidateLayout2 = binding.btnValidateLayout;
            Intrinsics.checkNotNullExpressionValue(btnValidateLayout2, "btnValidateLayout");
            HelperUtilKt.hide(btnValidateLayout2);
            MaterialCardView cvBusRouteDetails = binding.cvBusRouteDetails;
            Intrinsics.checkNotNullExpressionValue(cvBusRouteDetails, "cvBusRouteDetails");
            HelperUtilKt.hide(cvBusRouteDetails);
            View root2 = getBinding().layCarbonsaved.getRoot();
            Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
            HelperUtilKt.hide(root2);
            ConstraintLayout layInfoValidateCarbon2 = getBinding().layInfoValidateCarbon;
            Intrinsics.checkNotNullExpressionValue(layInfoValidateCarbon2, "layInfoValidateCarbon");
            HelperUtilKt.hide(layInfoValidateCarbon2);
            Group pendingGroup = binding.pendingGroup;
            Intrinsics.checkNotNullExpressionValue(pendingGroup, "pendingGroup");
            HelperUtilKt.hide(pendingGroup);
            binding.layoutStatus.setBackgroundResource(R.drawable.bg_solid_red_rounded_top_only);
            changeCardColor(R.color.ticket_expired_light);
            getBinding().ivZigZag.setBackgroundTintList(ContextCompat.getColorStateList(this, R.color.ticket_expired_light));
            return;
        }
        if (Intrinsics.areEqual(ticket.getTravelled(), bool)) {
            selfValidateButtonVisibility(ticket);
            setClickListenerOnQr();
            AppCompatImageView ivQr5 = binding.ivQr;
            Intrinsics.checkNotNullExpressionValue(ivQr5, "ivQr");
            bindDynamicQRCode(ticket, ivQr5);
            getTicketViewModel().onEvent(new BusTicketBookingEvent.TimerEvent(null, 1, null));
            AppCompatTextView tvStatus2 = binding.tvStatus;
            Intrinsics.checkNotNullExpressionValue(tvStatus2, "tvStatus");
            HelperUtilKt.show(tvStatus2);
            Group layoutValidity2 = binding.layoutValidity;
            Intrinsics.checkNotNullExpressionValue(layoutValidity2, "layoutValidity");
            HelperUtilKt.hide(layoutValidity2);
            Group bookedGroup = binding.bookedGroup;
            Intrinsics.checkNotNullExpressionValue(bookedGroup, "bookedGroup");
            HelperUtilKt.show(bookedGroup);
            Group pendingGroup2 = binding.pendingGroup;
            Intrinsics.checkNotNullExpressionValue(pendingGroup2, "pendingGroup");
            HelperUtilKt.hide(pendingGroup2);
            CardView containerTicketDetail = binding.containerTicketDetail;
            Intrinsics.checkNotNullExpressionValue(containerTicketDetail, "containerTicketDetail");
            HelperUtilKt.show(containerTicketDetail);
            MaterialCardView cvBusRouteDetails2 = binding.cvBusRouteDetails;
            Intrinsics.checkNotNullExpressionValue(cvBusRouteDetails2, "cvBusRouteDetails");
            HelperUtilKt.hide(cvBusRouteDetails2);
            binding.tvStatus.setTextColor(HelperUtilKt.getColorExt(this, R.color.colorWhite));
            binding.layoutStatus.setBackgroundResource(R.drawable.bg_solid_green_rounded_top_only);
            changeCardColor(R.color.ticket_validated_light);
            getBinding().ivZigZag.setBackgroundTintList(ContextCompat.getColorStateList(this, R.color.ticket_validated_light));
            if (d2 != null) {
                double dDoubleValue2 = d2.doubleValue();
                if (d2.doubleValue() > d) {
                    View root3 = getBinding().layCarbonsaved.getRoot();
                    Intrinsics.checkNotNullExpressionValue(root3, "getRoot(...)");
                    HelperUtilKt.show(root3);
                    ConstraintLayout layInfoValidateCarbon3 = getBinding().layInfoValidateCarbon;
                    Intrinsics.checkNotNullExpressionValue(layInfoValidateCarbon3, "layInfoValidateCarbon");
                    HelperUtilKt.hide(layInfoValidateCarbon3);
                    getBinding().layCarbonsaved.tvMessage.setText(getString(R.string.wow_you_just_saved, HelperUtilKt.convertCarbonUnits(Double.valueOf(Double.parseDouble(String.valueOf(dDoubleValue2))), this)));
                    getBinding().layCarbonsaved.getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$$ExternalSyntheticLambda25
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            BusTicketDetailsActivity.bindUIData$lambda$93$lambda$86$lambda$85(this.f$0, view);
                        }
                    });
                }
                Unit unit19 = Unit.INSTANCE;
            } else {
                View root4 = getBinding().layCarbonsaved.getRoot();
                Intrinsics.checkNotNullExpressionValue(root4, "getRoot(...)");
                HelperUtilKt.hide(root4);
                Unit unit20 = Unit.INSTANCE;
            }
            binding.btnValidate.setText(getString(R.string.str_validate_ticket));
            return;
        }
        if (Intrinsics.areEqual(ticket.getBooked_status(), Boolean.FALSE)) {
            Group bookedGroup2 = binding.bookedGroup;
            Intrinsics.checkNotNullExpressionValue(bookedGroup2, "bookedGroup");
            HelperUtilKt.hide(bookedGroup2);
            LinearLayoutCompat btnValidateLayout3 = binding.btnValidateLayout;
            Intrinsics.checkNotNullExpressionValue(btnValidateLayout3, "btnValidateLayout");
            HelperUtilKt.hide(btnValidateLayout3);
            Group pendingGroup3 = binding.pendingGroup;
            Intrinsics.checkNotNullExpressionValue(pendingGroup3, "pendingGroup");
            HelperUtilKt.show(pendingGroup3);
            LinearLayoutCompat clTicketDetails = binding.clTicketDetails;
            Intrinsics.checkNotNullExpressionValue(clTicketDetails, "clTicketDetails");
            HelperUtilKt.hide(clTicketDetails);
            CardView containerTicketDetail2 = binding.containerTicketDetail;
            Intrinsics.checkNotNullExpressionValue(containerTicketDetail2, "containerTicketDetail");
            HelperUtilKt.show(containerTicketDetail2);
            View root5 = getBinding().layCarbonsaved.getRoot();
            Intrinsics.checkNotNullExpressionValue(root5, "getRoot(...)");
            HelperUtilKt.hide(root5);
            AppCompatTextView tvStatus3 = binding.tvStatus;
            Intrinsics.checkNotNullExpressionValue(tvStatus3, "tvStatus");
            HelperUtilKt.show(tvStatus3);
            binding.tvStatus.setText(getString(R.string.payment_pending));
            AppCompatTextView appCompatTextView4 = binding.tvPending1;
            Double total_fare2 = ticket.getTotal_fare();
            appCompatTextView4.setText(getString(R.string.payment_of_is_pending, String.valueOf(total_fare2 != null ? total_fare2.doubleValue() : d)));
            return;
        }
        if (!Intrinsics.areEqual(ticket.is_active(), bool)) {
            refreshSchedule();
            AppCompatTextView appCompatTextView5 = binding.tvStatus;
            String string5 = getString(R.string.valid_till);
            AppUtils.Companion companion = AppUtils.Companion;
            String end_date = ticket.getEnd_date();
            if (end_date == null) {
                end_date = "";
            }
            appCompatTextView5.setText(string5 + " " + companion.getDateTimeWithMonthNameFromUTC(companion.getDateFromStringUTCForPasses(end_date)));
            AppCompatTextView tvStatus4 = binding.tvStatus;
            Intrinsics.checkNotNullExpressionValue(tvStatus4, "tvStatus");
            HelperUtilKt.show(tvStatus4);
            Group layoutValidity3 = binding.layoutValidity;
            Intrinsics.checkNotNullExpressionValue(layoutValidity3, "layoutValidity");
            HelperUtilKt.hide(layoutValidity3);
            binding.layoutStatus.setBackgroundResource(R.drawable.bg_solid_grey_rounded_top_only);
            changeCardColor(R.color.colorWhite);
            Group bookedGroup3 = binding.bookedGroup;
            Intrinsics.checkNotNullExpressionValue(bookedGroup3, "bookedGroup");
            HelperUtilKt.show(bookedGroup3);
            Group pendingGroup4 = binding.pendingGroup;
            Intrinsics.checkNotNullExpressionValue(pendingGroup4, "pendingGroup");
            HelperUtilKt.hide(pendingGroup4);
            CardView containerTicketDetail3 = binding.containerTicketDetail;
            Intrinsics.checkNotNullExpressionValue(containerTicketDetail3, "containerTicketDetail");
            HelperUtilKt.show(containerTicketDetail3);
            if (d2 != null) {
                if (d2.doubleValue() > d) {
                    ConstraintLayout layInfoValidateCarbon4 = getBinding().layInfoValidateCarbon;
                    Intrinsics.checkNotNullExpressionValue(layInfoValidateCarbon4, "layInfoValidateCarbon");
                    HelperUtilKt.show(layInfoValidateCarbon4);
                    getBinding().tvMessage.setText(getString(R.string.validate_ticket_to_avail_the_carbon_savings, HelperUtilKt.convertCarbonUnits(d2, this)));
                }
                Unit unit21 = Unit.INSTANCE;
            } else {
                ConstraintLayout layInfoValidateCarbon5 = getBinding().layInfoValidateCarbon;
                Intrinsics.checkNotNullExpressionValue(layInfoValidateCarbon5, "layInfoValidateCarbon");
                HelperUtilKt.hide(layInfoValidateCarbon5);
                Unit unit22 = Unit.INSTANCE;
            }
            binding.btnValidate.setText(getString(R.string.activate_ticket));
            return;
        }
        selfValidateButtonVisibility(ticket);
        setClickListenerOnQr();
        AppCompatImageView ivQr6 = binding.ivQr;
        Intrinsics.checkNotNullExpressionValue(ivQr6, "ivQr");
        bindDynamicQRCode(ticket, ivQr6);
        Integer validation_timeout = ticket.getValidation_timeout();
        long jIntValue = ((long) (validation_timeout != null ? validation_timeout.intValue() : 0)) * 60000;
        String activated_at = ticket.getActivated_at();
        if (activated_at != null) {
            DateTimeParser dateTimeParser = DateTimeParser.INSTANCE;
            String str7 = this.serverDate;
            if (str7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("serverDate");
                str7 = null;
            }
            timeDifferenceInMillis = dateTimeParser.getTimeDifferenceInMillis(activated_at, str7);
        } else {
            timeDifferenceInMillis = 0;
        }
        if (timeDifferenceInMillis >= jIntValue) {
            AppCompatImageView ivStatus3 = binding.ivStatus;
            Intrinsics.checkNotNullExpressionValue(ivStatus3, "ivStatus");
            HelperUtilKt.show(ivStatus3);
            AppCompatTextView tvStatus5 = binding.tvStatus;
            Intrinsics.checkNotNullExpressionValue(tvStatus5, "tvStatus");
            HelperUtilKt.hide(tvStatus5);
            Group layoutValidity4 = binding.layoutValidity;
            Intrinsics.checkNotNullExpressionValue(layoutValidity4, "layoutValidity");
            HelperUtilKt.hide(layoutValidity4);
            LinearLayoutCompat btnValidateLayout4 = binding.btnValidateLayout;
            Intrinsics.checkNotNullExpressionValue(btnValidateLayout4, "btnValidateLayout");
            HelperUtilKt.hide(btnValidateLayout4);
            MaterialCardView cvBusRouteDetails3 = binding.cvBusRouteDetails;
            Intrinsics.checkNotNullExpressionValue(cvBusRouteDetails3, "cvBusRouteDetails");
            HelperUtilKt.hide(cvBusRouteDetails3);
            binding.layoutStatus.setBackgroundResource(R.drawable.bg_solid_red_rounded_top_only);
            changeCardColor(R.color.ticket_expired_light);
            return;
        }
        refreshSchedule();
        Group bookedGroup4 = binding.bookedGroup;
        Intrinsics.checkNotNullExpressionValue(bookedGroup4, "bookedGroup");
        HelperUtilKt.show(bookedGroup4);
        Group pendingGroup5 = binding.pendingGroup;
        Intrinsics.checkNotNullExpressionValue(pendingGroup5, "pendingGroup");
        HelperUtilKt.hide(pendingGroup5);
        CardView containerTicketDetail4 = binding.containerTicketDetail;
        Intrinsics.checkNotNullExpressionValue(containerTicketDetail4, "containerTicketDetail");
        HelperUtilKt.show(containerTicketDetail4);
        binding.layoutStatus.setBackgroundResource(R.drawable.bg_solid_yellow_rounded_top_only);
        changeCardColor(R.color.ticket_activate_light);
        binding.btnValidate.setText(getString(R.string.str_validate_ticket));
        AppCompatImageView ivStatus4 = binding.ivStatus;
        Intrinsics.checkNotNullExpressionValue(ivStatus4, "ivStatus");
        HelperUtilKt.hide(ivStatus4);
        AppCompatTextView tvStatus6 = binding.tvStatus;
        Intrinsics.checkNotNullExpressionValue(tvStatus6, "tvStatus");
        HelperUtilKt.show(tvStatus6);
        Group layoutValidity5 = binding.layoutValidity;
        Intrinsics.checkNotNullExpressionValue(layoutValidity5, "layoutValidity");
        HelperUtilKt.show(layoutValidity5);
        getBinding().tvStatus.setText(getString(R.string.ticket_activated));
        getBinding().tvValidity.setText(getString(R.string.validate_ticket_in_min));
        if (getTicketViewModel().getTimeRemainingInMillis() == 0) {
            getTicketViewModel().onEvent(new BusTicketBookingEvent.TimerEvent(Long.valueOf(jIntValue - timeDifferenceInMillis)));
            HelperUtilKt.logit("timeRemainingInMillis - starting timer");
        } else {
            getTicketViewModel().onEvent(new BusTicketBookingEvent.TimerEvent(Long.valueOf(getTicketViewModel().getTimeRemainingInMillis())));
        }
        if (d2 == null) {
            ConstraintLayout layInfoValidateCarbon6 = getBinding().layInfoValidateCarbon;
            Intrinsics.checkNotNullExpressionValue(layInfoValidateCarbon6, "layInfoValidateCarbon");
            HelperUtilKt.hide(layInfoValidateCarbon6);
            Unit unit23 = Unit.INSTANCE;
            return;
        }
        if (d2.doubleValue() > d) {
            ConstraintLayout layInfoValidateCarbon7 = getBinding().layInfoValidateCarbon;
            Intrinsics.checkNotNullExpressionValue(layInfoValidateCarbon7, "layInfoValidateCarbon");
            HelperUtilKt.show(layInfoValidateCarbon7);
            getBinding().tvMessage.setText(getString(R.string.validate_ticket_to_avail_the_carbon_savings, HelperUtilKt.convertCarbonUnits(d2, this)));
        }
        Unit unit24 = Unit.INSTANCE;
    }

    public static final void bindUIData$lambda$93$lambda$86$lambda$85(BusTicketDetailsActivity busTicketDetailsActivity, View view) {
        CarbonSavingDashboardActivity.Companion.start(busTicketDetailsActivity);
    }

    public final void selfValidateButtonVisibility(Ticket ticket) {
        Boolean boolIs_self_validation_available;
        LinearLayoutCompat btnValidateLayout = getBinding().btnValidateLayout;
        Intrinsics.checkNotNullExpressionValue(btnValidateLayout, "btnValidateLayout");
        ClientData client_data = ticket.getClient_data();
        btnValidateLayout.setVisibility(((client_data == null || (boolIs_self_validation_available = client_data.is_self_validation_available()) == null) ? true : boolIs_self_validation_available.booleanValue()) && ticket.is_validated() == null ? 0 : 8);
    }

    public final void selfValidate(String str, String str2) {
        Ticket ticket = this.ticketData;
        if (ticket != null) {
            validateQR(ticket, str, str2);
        } else {
            checkInternetConnectionFetchTripDetails();
        }
    }

    public final void validateQR(Ticket ticket, String str, String str2) {
        String ticket_no;
        String customerID = getIEncryptedPreferenceHelper().getCustomerID();
        Detail detail = new Detail(str);
        String str3 = (ticket == null || (ticket_no = ticket.getTicket_no()) == null) ? "" : ticket_no;
        String busClient = HelperUtilKt.getBusClient(this);
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
        String cityName = selectedCityObject != null ? selectedCityObject.getCityName() : null;
        getTicketViewModel().selfValidate(new VerifyTicketReq(customerID, detail, str3, busClient, cityName == null ? "" : cityName, str2)).observe(this, new BusTicketDetailsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$$ExternalSyntheticLambda26
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BusTicketDetailsActivity.validateQR$lambda$95(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit validateQR$lambda$95(BusTicketDetailsActivity busTicketDetailsActivity, Resource resource) {
        Double total_fare;
        Seat seat;
        Integer senior;
        Seat seat2;
        Integer student;
        Seat seat3;
        Integer child;
        Seat seat4;
        Integer adult;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i != 1) {
            if (i == 2) {
                LayoutProgressBasicBinding containerProgressBar = busTicketDetailsActivity.getBinding().containerProgressBar;
                Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
                busTicketDetailsActivity.hideProgress(containerProgressBar);
                if (resource.getData() != null) {
                    if (Intrinsics.areEqual(((VerifyTicketRes) resource.getData()).getStatus(), Boolean.TRUE)) {
                        HashMap map = new HashMap();
                        map.put("product_category", HelperUtilKt.getProductCategory$default(busTicketDetailsActivity, true, false, null, 6, null));
                        AppUtils.Companion companion = AppUtils.Companion;
                        Ticket ticket = busTicketDetailsActivity.ticketData;
                        map.put("ticket_number", companion.orNA(ticket != null ? ticket.getTicket_no() : null));
                        Ticket ticket2 = busTicketDetailsActivity.ticketData;
                        int iIntValue = 0;
                        int iIntValue2 = (ticket2 == null || (seat4 = ticket2.getSeat()) == null || (adult = seat4.getAdult()) == null) ? 0 : adult.intValue();
                        Ticket ticket3 = busTicketDetailsActivity.ticketData;
                        int iIntValue3 = iIntValue2 + ((ticket3 == null || (seat3 = ticket3.getSeat()) == null || (child = seat3.getChild()) == null) ? 0 : child.intValue());
                        Ticket ticket4 = busTicketDetailsActivity.ticketData;
                        int iIntValue4 = iIntValue3 + ((ticket4 == null || (seat2 = ticket4.getSeat()) == null || (student = seat2.getStudent()) == null) ? 0 : student.intValue());
                        Ticket ticket5 = busTicketDetailsActivity.ticketData;
                        if (ticket5 != null && (seat = ticket5.getSeat()) != null && (senior = seat.getSenior()) != null) {
                            iIntValue = senior.intValue();
                        }
                        map.put("ticket_count", Integer.valueOf(iIntValue4 + iIntValue));
                        Ticket ticket6 = busTicketDetailsActivity.ticketData;
                        map.put("source", companion.orNA(ticket6 != null ? ticket6.getSource() : null));
                        Ticket ticket7 = busTicketDetailsActivity.ticketData;
                        map.put("destination", companion.orNA(ticket7 != null ? ticket7.getDestination() : null));
                        Ticket ticket8 = busTicketDetailsActivity.ticketData;
                        map.put("route_number", companion.orNA(ticket8 != null ? ticket8.getRoute_name() : null));
                        Ticket ticket9 = busTicketDetailsActivity.ticketData;
                        map.put("ticket_price", Double.valueOf((ticket9 == null || (total_fare = ticket9.getTotal_fare()) == null) ? 0.0d : total_fare.doubleValue()));
                        Unit unit = Unit.INSTANCE;
                        HelperUtilKt.recordWebEngageEvent$default(busTicketDetailsActivity, "Bus Ticket - Ticket Validated", map, 0L, 4, null);
                        busTicketDetailsActivity.checkInternetConnectionFetchTripDetails();
                        if (!TextUtils.isEmpty(((VerifyTicketRes) resource.getData()).getMessage())) {
                            CommonAlertDialog commonAlertDialog = busTicketDetailsActivity.getCommonAlertDialog();
                            String message = ((VerifyTicketRes) resource.getData()).getMessage();
                            commonAlertDialog.showSuccessDialog(message != null ? message : "", true);
                        } else {
                            CommonAlertDialog commonAlertDialog2 = busTicketDetailsActivity.getCommonAlertDialog();
                            String string = busTicketDetailsActivity.getString(R.string.ticket_validation_success);
                            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                            commonAlertDialog2.showSuccessDialog(string, true);
                        }
                    } else if (!TextUtils.isEmpty(((VerifyTicketRes) resource.getData()).getMessage())) {
                        String message2 = ((VerifyTicketRes) resource.getData()).getMessage();
                        if (message2 == null) {
                            message2 = "";
                        }
                        BaseActivity.showErrorDialog$default(busTicketDetailsActivity, message2, true, false, null, null, 28, null);
                    } else {
                        String string2 = busTicketDetailsActivity.getString(R.string.error_msg_ticket_self_validation);
                        Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                        BaseActivity.showErrorDialog$default(busTicketDetailsActivity, string2, true, false, null, null, 28, null);
                    }
                }
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                LayoutProgressBasicBinding containerProgressBar2 = busTicketDetailsActivity.getBinding().containerProgressBar;
                Intrinsics.checkNotNullExpressionValue(containerProgressBar2, "containerProgressBar");
                busTicketDetailsActivity.hideProgress(containerProgressBar2);
                String string3 = busTicketDetailsActivity.getString(R.string.please_scan_valid_qr_code);
                Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
                BaseActivity.showErrorDialog$default(busTicketDetailsActivity, string3, true, false, null, null, 28, null);
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default(busTicketDetailsActivity, true, null, 2, null);
                }
            }
        } else {
            LayoutProgressBasicBinding containerProgressBar3 = busTicketDetailsActivity.getBinding().containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar3, "containerProgressBar");
            String string4 = busTicketDetailsActivity.getString(R.string.progress_ticket_validation);
            Intrinsics.checkNotNullExpressionValue(string4, "getString(...)");
            BaseActivity.showProgress$default(busTicketDetailsActivity, containerProgressBar3, string4, false, 4, null);
        }
        return Unit.INSTANCE;
    }

    public final void refreshSchedule() {
        Pair pair;
        Pair pair2;
        String string;
        Ticket.Fare fare;
        Ticket.Fare.ClientFare clientFare;
        Integer serviceTypeId;
        Ticket.Fare fare2;
        Ticket.Fare.ClientFare clientFare2;
        Double adultBaseFare;
        Object obj;
        Object obj2;
        HashMap<String, Object> meta_data;
        HashMap<String, Object> meta_data2;
        Object obj3;
        HashMap<String, Object> meta_data3;
        Object obj4;
        HashMap<String, Object> meta_data4;
        double dDoubleValue = 0.0d;
        Object objValueOf = Double.valueOf(0.0d);
        try {
            Ticket ticket = this.ticketData;
            if (ticket == null || (meta_data4 = ticket.getMeta_data()) == null || (obj3 = meta_data4.get("start_stop_id")) == null) {
                obj3 = objValueOf;
            }
            Integer numValueOf = Integer.valueOf((int) ((Double) obj3).doubleValue());
            Ticket ticket2 = this.ticketData;
            if (ticket2 != null && (meta_data3 = ticket2.getMeta_data()) != null && (obj4 = meta_data3.get("end_stop_id")) != null) {
                objValueOf = obj4;
            }
            pair = TuplesKt.to(numValueOf, Integer.valueOf((int) ((Double) objValueOf).doubleValue()));
        } catch (Exception e) {
            HelperUtilKt.logit(e.getLocalizedMessage());
            pair = TuplesKt.to(0, 0);
        }
        int iIntValue = ((Number) pair.component1()).intValue();
        int iIntValue2 = ((Number) pair.component2()).intValue();
        try {
            Ticket ticket3 = this.ticketData;
            if (ticket3 == null || (meta_data2 = ticket3.getMeta_data()) == null || (obj = meta_data2.get("start_stop_code")) == null) {
                obj = "";
            }
            String string2 = obj.toString();
            Ticket ticket4 = this.ticketData;
            if (ticket4 == null || (meta_data = ticket4.getMeta_data()) == null || (obj2 = meta_data.get("end_stop_code")) == null) {
                obj2 = "";
            }
            pair2 = TuplesKt.to(string2, obj2.toString());
        } catch (Exception e2) {
            HelperUtilKt.logit(e2.getLocalizedMessage());
            pair2 = TuplesKt.to("", "");
        }
        String str = (String) pair2.component1();
        String str2 = (String) pair2.component2();
        BusTicketViewModel ticketViewModel = getTicketViewModel();
        Ticket ticket5 = this.ticketData;
        if (ticket5 != null && (fare2 = ticket5.getFare()) != null && (clientFare2 = fare2.getClientFare()) != null && (adultBaseFare = clientFare2.getAdultBaseFare()) != null) {
            dDoubleValue = adultBaseFare.doubleValue();
        }
        int i = (int) dDoubleValue;
        Ticket ticket6 = this.ticketData;
        if (ticket6 == null || (fare = ticket6.getFare()) == null || (clientFare = fare.getClientFare()) == null || (serviceTypeId = clientFare.getServiceTypeId()) == null || (string = serviceTypeId.toString()) == null) {
            string = "1";
        }
        List listListOf = CollectionsKt__CollectionsJVMKt.listOf(string);
        String currentTimeHHmmss = AppUtils.Companion.getCurrentTimeHHmmss();
        ticketViewModel.getBusTicketScheduleRefresh(new BusScheduleRefreshRequest(i, listListOf, currentTimeHHmmss == null ? "" : currentTimeHHmmss, Integer.valueOf(iIntValue2), Integer.valueOf(iIntValue), str, str2)).observe(this, new BusTicketDetailsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj5) {
                return BusTicketDetailsActivity.refreshSchedule$lambda$96(this.f$0, (Resource) obj5);
            }
        }));
    }

    public static final Unit refreshSchedule$lambda$96(BusTicketDetailsActivity busTicketDetailsActivity, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i != 1) {
            if (i == 2) {
                BusScheduleRefreshRequest.Response response = (BusScheduleRefreshRequest.Response) resource.getData();
                if ((response != null ? response.getData() : null) != null) {
                    busTicketDetailsActivity.scheduleData = ((BusScheduleRefreshRequest.Response) resource.getData()).getData();
                    ScheduleAdapter scheduleAdapter = busTicketDetailsActivity.adapter2;
                    if (scheduleAdapter != null) {
                        scheduleAdapter.submitList(CollectionsKt___CollectionsKt.take(((BusScheduleRefreshRequest.Response) resource.getData()).getData(), 3));
                    }
                    MaterialCardView cvBusRouteDetails = busTicketDetailsActivity.getBinding().cvBusRouteDetails;
                    Intrinsics.checkNotNullExpressionValue(cvBusRouteDetails, "cvBusRouteDetails");
                    HelperUtilKt.show(cvBusRouteDetails);
                    AppCompatTextView tvAllBuses = busTicketDetailsActivity.getBinding().tvAllBuses;
                    Intrinsics.checkNotNullExpressionValue(tvAllBuses, "tvAllBuses");
                    tvAllBuses.setVisibility(((BusScheduleRefreshRequest.Response) resource.getData()).getData().size() > 3 ? 0 : 8);
                    LinearLayoutCompat bottomDivider3 = busTicketDetailsActivity.getBinding().bottomDivider3;
                    Intrinsics.checkNotNullExpressionValue(bottomDivider3, "bottomDivider3");
                    AppCompatTextView tvAllBuses2 = busTicketDetailsActivity.getBinding().tvAllBuses;
                    Intrinsics.checkNotNullExpressionValue(tvAllBuses2, "tvAllBuses");
                    bottomDivider3.setVisibility(tvAllBuses2.getVisibility() == 0 ? 0 : 8);
                } else {
                    MaterialCardView cvBusRouteDetails2 = busTicketDetailsActivity.getBinding().cvBusRouteDetails;
                    Intrinsics.checkNotNullExpressionValue(cvBusRouteDetails2, "cvBusRouteDetails");
                    HelperUtilKt.hide(cvBusRouteDetails2);
                }
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                MaterialCardView cvBusRouteDetails3 = busTicketDetailsActivity.getBinding().cvBusRouteDetails;
                Intrinsics.checkNotNullExpressionValue(cvBusRouteDetails3, "cvBusRouteDetails");
                HelperUtilKt.hide(cvBusRouteDetails3);
                HelperUtilKt.showToast(busTicketDetailsActivity, busTicketDetailsActivity.getString(R.string.str_something_went_wrong));
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default(busTicketDetailsActivity, true, null, 2, null);
                }
            }
        }
        return Unit.INSTANCE;
    }

    public final void activateTicket(Ticket ticket) {
        BusTicketViewModel ticketViewModel = getTicketViewModel();
        String customerID = getIEncryptedPreferenceHelper().getCustomerID();
        String ticket_no = ticket.getTicket_no();
        if (ticket_no == null) {
            ticket_no = "";
        }
        String busClient = HelperUtilKt.getBusClient(this);
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
        String cityName = selectedCityObject != null ? selectedCityObject.getCityName() : null;
        ticketViewModel.activateTicket(new ActivateTicketReq(customerID, ticket_no, busClient, cityName != null ? cityName : "")).observe(this, new BusTicketDetailsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BusTicketDetailsActivity.activateTicket$lambda$98(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit activateTicket$lambda$98(BusTicketDetailsActivity busTicketDetailsActivity, Resource resource) {
        Seat seat;
        Integer senior;
        Seat seat2;
        Integer student;
        Seat seat3;
        Integer child;
        Seat seat4;
        Integer adult;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i != 1) {
            if (i == 2) {
                LayoutProgressBasicBinding containerProgressBar = busTicketDetailsActivity.getBinding().containerProgressBar;
                Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
                busTicketDetailsActivity.hideProgress(containerProgressBar);
                if (resource.getData() != null) {
                    if (Intrinsics.areEqual(((ActivateTicketRes) resource.getData()).getStatus(), Boolean.TRUE)) {
                        HashMap map = new HashMap();
                        map.put("product_category", HelperUtilKt.getProductCategory$default(busTicketDetailsActivity, true, false, null, 6, null));
                        AppUtils.Companion companion = AppUtils.Companion;
                        Ticket ticket = busTicketDetailsActivity.ticketData;
                        map.put("ticket_number", companion.orNA(ticket != null ? ticket.getTicket_no() : null));
                        Ticket ticket2 = busTicketDetailsActivity.ticketData;
                        int iIntValue = 0;
                        int iIntValue2 = (ticket2 == null || (seat4 = ticket2.getSeat()) == null || (adult = seat4.getAdult()) == null) ? 0 : adult.intValue();
                        Ticket ticket3 = busTicketDetailsActivity.ticketData;
                        int iIntValue3 = iIntValue2 + ((ticket3 == null || (seat3 = ticket3.getSeat()) == null || (child = seat3.getChild()) == null) ? 0 : child.intValue());
                        Ticket ticket4 = busTicketDetailsActivity.ticketData;
                        int iIntValue4 = iIntValue3 + ((ticket4 == null || (seat2 = ticket4.getSeat()) == null || (student = seat2.getStudent()) == null) ? 0 : student.intValue());
                        Ticket ticket5 = busTicketDetailsActivity.ticketData;
                        if (ticket5 != null && (seat = ticket5.getSeat()) != null && (senior = seat.getSenior()) != null) {
                            iIntValue = senior.intValue();
                        }
                        map.put("ticket_count", Integer.valueOf(iIntValue4 + iIntValue));
                        Unit unit = Unit.INSTANCE;
                        HelperUtilKt.recordWebEngageEvent$default(busTicketDetailsActivity, "Bus Ticket - Ticket Activation Confirmed", map, 0L, 4, null);
                        busTicketDetailsActivity.fetchTripDetails();
                        HelperUtilKt.showToast(busTicketDetailsActivity, busTicketDetailsActivity.getString(R.string.activated_ticket_now));
                    } else {
                        String message = ((ActivateTicketRes) resource.getData()).getMessage();
                        if (message == null) {
                            message = busTicketDetailsActivity.getString(R.string.str_something_went_wrong);
                            Intrinsics.checkNotNullExpressionValue(message, "getString(...)");
                        }
                        HelperUtilKt.showToast(busTicketDetailsActivity, message);
                    }
                } else {
                    HelperUtilKt.showToast(busTicketDetailsActivity, busTicketDetailsActivity.getString(R.string.str_something_went_wrong));
                }
                busTicketDetailsActivity.getCommonAlertDialog().dismiss();
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                LayoutProgressBasicBinding containerProgressBar2 = busTicketDetailsActivity.getBinding().containerProgressBar;
                Intrinsics.checkNotNullExpressionValue(containerProgressBar2, "containerProgressBar");
                busTicketDetailsActivity.hideProgress(containerProgressBar2);
                busTicketDetailsActivity.getCommonAlertDialog().dismiss();
                HelperUtilKt.showToast(busTicketDetailsActivity, busTicketDetailsActivity.getString(R.string.str_something_went_wrong));
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default(busTicketDetailsActivity, true, null, 2, null);
                }
            }
        } else {
            LayoutProgressBasicBinding containerProgressBar3 = busTicketDetailsActivity.getBinding().containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar3, "containerProgressBar");
            String string = busTicketDetailsActivity.getString(R.string.progress_ticket_validation);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            BaseActivity.showProgress$default(busTicketDetailsActivity, containerProgressBar3, string, false, 4, null);
            busTicketDetailsActivity.getCommonAlertDialog().dismiss();
        }
        return Unit.INSTANCE;
    }

    public final void showActivationDialog(final Ticket ticket) {
        CommonAlertDialog commonAlertDialog = getCommonAlertDialog();
        String string = getString(R.string.activate_your_ticket_to_use_it);
        Integer validation_timeout = ticket.getValidation_timeout();
        CommonAlertDialog.getAlertDialog$default(commonAlertDialog, string, getString(R.string.after_activation_the_ticket_will_only_be_valid_for_the_next_30_mins, Integer.valueOf(validation_timeout != null ? validation_timeout.intValue() : 0)), getString(R.string.activate_ticket), getString(R.string.i_ll_do_it_later), false, Integer.valueOf(R.drawable.ic_activation), null, 2, false, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return BusTicketDetailsActivity.showActivationDialog$lambda$101(this.f$0, ticket);
            }
        }, null, 1104, null);
    }

    public static final Unit showActivationDialog$lambda$101(final BusTicketDetailsActivity busTicketDetailsActivity, Ticket ticket) {
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$$ExternalSyntheticLambda14
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return BusTicketDetailsActivity.showActivationDialog$lambda$101$lambda$100(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(busTicketDetailsActivity)) {
            busTicketDetailsActivity.activateTicket(ticket);
        } else {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }

    public static final Unit showActivationDialog$lambda$101$lambda$100(BusTicketDetailsActivity busTicketDetailsActivity) {
        HelperUtilKt.showNoInternetDialog(busTicketDetailsActivity);
        return Unit.INSTANCE;
    }

    public final void showTermsOfUseBottomSheetFragment(AutoTransition autoTransition) {
        Seat seat;
        Integer senior;
        Seat seat2;
        Integer student;
        Seat seat3;
        Integer child;
        Seat seat4;
        Integer adult;
        ActivityBusTicketDetailsBinding binding = getBinding();
        RecyclerView rvTermsOfUse = binding.rvTermsOfUse;
        Intrinsics.checkNotNullExpressionValue(rvTermsOfUse, "rvTermsOfUse");
        if (rvTermsOfUse.getVisibility() == 0) {
            binding.rvTermsOfUse.setVisibility(8);
            binding.tvTermsAndCond.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, ResourcesCompat.getDrawable(getResources(), R.drawable.ic_arrow_down_15px, null), (Drawable) null);
            binding.rvTermsOfUse.setAdapter(null);
        } else {
            binding.tvTermsAndCond.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, ResourcesCompat.getDrawable(getResources(), R.drawable.ic_arrow_up_15px, null), (Drawable) null);
            HashMap map = new HashMap();
            map.put("product_category", HelperUtilKt.getProductCategory$default(this, true, false, null, 6, null));
            AppUtils.Companion companion = AppUtils.Companion;
            Ticket ticket = this.ticketData;
            map.put("ticket_number", companion.orNA(ticket != null ? ticket.getTicket_no() : null));
            Ticket ticket2 = this.ticketData;
            int iIntValue = (ticket2 == null || (seat4 = ticket2.getSeat()) == null || (adult = seat4.getAdult()) == null) ? 0 : adult.intValue();
            Ticket ticket3 = this.ticketData;
            int iIntValue2 = iIntValue + ((ticket3 == null || (seat3 = ticket3.getSeat()) == null || (child = seat3.getChild()) == null) ? 0 : child.intValue());
            Ticket ticket4 = this.ticketData;
            int iIntValue3 = iIntValue2 + ((ticket4 == null || (seat2 = ticket4.getSeat()) == null || (student = seat2.getStudent()) == null) ? 0 : student.intValue());
            Ticket ticket5 = this.ticketData;
            map.put("ticket_count", Integer.valueOf(iIntValue3 + ((ticket5 == null || (seat = ticket5.getSeat()) == null || (senior = seat.getSenior()) == null) ? 0 : senior.intValue())));
            Unit unit = Unit.INSTANCE;
            HelperUtilKt.recordWebEngageEvent$default(this, "Bus Ticket - Detail Page TnC Clicked", map, 0L, 4, null);
            binding.rvTermsOfUse.setVisibility(0);
            binding.rvTermsOfUse.setAdapter(getAdapterBMTCPassesTerms());
        }
        NestedScrollView nestedScrollView = binding.nestedScrollView;
        nestedScrollView.fling(nestedScrollView.getBottom());
    }

    /* JADX INFO: compiled from: BusTicketDetailsActivity.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public static /* synthetic */ void start$default(Companion companion, Context context, String str, String str2, String str3, int i, Object obj) {
            if ((i & 8) != 0) {
                str3 = null;
            }
            companion.start(context, str, str2, str3);
        }

        public final void start(Context context, String str, String lastPrimaryPage, String str2) {
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(lastPrimaryPage, "lastPrimaryPage");
            if (str != null) {
                Intent intent = new Intent(context, (Class<?>) BusTicketDetailsActivity.class);
                intent.putExtra("trip_no", str);
                intent.putExtra("trip_route_id", str2);
                context.startActivity(intent);
            }
        }
    }

    public final void setStatusBarColor(int i) {
        Window window = getWindow();
        if (window != null) {
            window.setStatusBarColor(i);
            new WindowInsetsControllerCompat(window, window.getDecorView()).setAppearanceLightStatusBars(true);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        AppConstants.BundleKeys.INSTANCE.setALREADY_NAVIGATE_TO_BUS_DETAILS_ACTIVITY(false);
        ObjectAnimator objectAnimator = this.ivRefreshAnimator;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        this.ivRefreshAnimator = null;
        getTicketViewModel().onEvent(new BusTicketBookingEvent.TimerEvent(null, 1, null));
        setStatusBarColor(ResourcesCompat.getColor(getResources(), R.color.darkBlue, null));
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        checkInternetConnectionFetchTripDetails();
    }

    public final void showQrDialog() {
        final Dialog dialog = new Dialog(this);
        LayoutQrPreviewBinding layoutQrPreviewBindingInflate = LayoutQrPreviewBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(layoutQrPreviewBindingInflate, "inflate(...)");
        dialog.requestWindowFeature(1);
        Window window = dialog.getWindow();
        if (window != null) {
            window.setBackgroundDrawableResource(android.R.color.transparent);
        }
        dialog.setContentView(layoutQrPreviewBindingInflate.getRoot());
        dialog.setCancelable(true);
        Ticket ticket = this.ticketData;
        AppCompatImageView ivTicketQR = layoutQrPreviewBindingInflate.ivTicketQR;
        Intrinsics.checkNotNullExpressionValue(ivTicketQR, "ivTicketQR");
        bindDynamicQRCode(ticket, ivTicketQR);
        layoutQrPreviewBindingInflate.ivClose.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$$ExternalSyntheticLambda35
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BusTicketDetailsActivity.showQrDialog$lambda$105(dialog, this, view);
            }
        });
        dialog.show();
    }

    public static final void showQrDialog$lambda$105(Dialog dialog, BusTicketDetailsActivity busTicketDetailsActivity, View view) {
        dialog.dismiss();
        Ticket ticket = busTicketDetailsActivity.ticketData;
        AppCompatImageView ivQr = busTicketDetailsActivity.getBinding().ivQr;
        Intrinsics.checkNotNullExpressionValue(ivQr, "ivQr");
        busTicketDetailsActivity.bindDynamicQRCode(ticket, ivQr);
    }

    public final void bindDynamicQRCode(Ticket ticket, AppCompatImageView appCompatImageView) {
        if (!this.thread.isInterrupted()) {
            this.thread.interrupt();
        }
        AnonymousClass1 anonymousClass1 = new AnonymousClass1(ticket, appCompatImageView);
        this.thread = anonymousClass1;
        anonymousClass1.start();
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$bindDynamicQRCode$1, reason: invalid class name */
    /* JADX INFO: compiled from: BusTicketDetailsActivity.kt */
    @Metadata
    public static final class AnonymousClass1 extends Thread {
        public final /* synthetic */ AppCompatImageView $iv;
        public final /* synthetic */ Ticket $ticket;

        public AnonymousClass1(Ticket ticket, AppCompatImageView appCompatImageView) {
            this.$ticket = ticket;
            this.$iv = appCompatImageView;
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
            while (!isInterrupted()) {
                try {
                    Thread.sleep(500L);
                    final BusTicketDetailsActivity busTicketDetailsActivity = BusTicketDetailsActivity.this;
                    final Ticket ticket = this.$ticket;
                    final AppCompatImageView appCompatImageView = this.$iv;
                    busTicketDetailsActivity.runOnUiThread(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity$bindDynamicQRCode$1$$ExternalSyntheticLambda0
                        @Override // java.lang.Runnable
                        public final void run() {
                            BusTicketDetailsActivity.AnonymousClass1.run$lambda$0(ticket, busTicketDetailsActivity, appCompatImageView);
                        }
                    });
                } catch (InterruptedException e) {
                    e.printStackTrace();
                    return;
                }
            }
        }

        public static final void run$lambda$0(Ticket ticket, BusTicketDetailsActivity busTicketDetailsActivity, AppCompatImageView appCompatImageView) {
            ClientData client_data;
            if (((ticket == null || (client_data = ticket.getClient_data()) == null) ? null : client_data.getOndcQrRecord()) != null) {
                busTicketDetailsActivity.generateQRCode(ticket.getClient_data().getOndcQrRecord().getToken(), appCompatImageView);
                return;
            }
            List listShuffled = CollectionsKt__CollectionsJVMKt.shuffled(new IntRange(0, 2000));
            Random.Default r0 = Random.Default;
            busTicketDetailsActivity.generateQRCode(new Gson().toJson(new TicketQRImage(Long.valueOf(((long) ((Number) CollectionsKt___CollectionsKt.random(listShuffled, r0)).intValue()) * System.currentTimeMillis() * ((long) ((Number) CollectionsKt___CollectionsKt.random(CollectionsKt__CollectionsJVMKt.shuffled(new IntRange(500, AuthApiStatusCodes.AUTH_API_INVALID_CREDENTIALS)), r0)).intValue())), busTicketDetailsActivity.ticketNo)), appCompatImageView);
        }
    }

    public final void generateQRCode(String str, AppCompatImageView appCompatImageView) {
        if (str == null) {
            str = "";
        }
        Drawable qRDrawable = HelperUtilKt.getQRDrawable(str);
        int dp = (int) HelperUtilKt.toDp(150);
        ViewGroup.LayoutParams layoutParams = appCompatImageView.getLayoutParams();
        Intrinsics.checkNotNullExpressionValue(layoutParams, "getLayoutParams(...)");
        layoutParams.height = dp;
        layoutParams.width = dp;
        appCompatImageView.setLayoutParams(layoutParams);
        appCompatImageView.setImageDrawable(qRDrawable);
    }
}
