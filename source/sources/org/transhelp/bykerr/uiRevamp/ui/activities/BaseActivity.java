package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.app.Activity;
import android.app.Dialog;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.drawable.Drawable;
import android.location.LocationManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.InputFilter;
import android.text.Spanned;
import android.view.View;
import android.view.Window;
import android.widget.EditText;
import android.widget.Toast;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultCallback;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.annotation.DrawableRes;
import androidx.appcompat.app.ActionBar;
import androidx.appcompat.app.AppCompatActivity;
import androidx.appcompat.widget.RtlSpacingHelper;
import androidx.appcompat.widget.Toolbar;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.content.ContextCompat;
import androidx.core.content.res.ResourcesCompat;
import androidx.core.view.WindowInsetsControllerCompat;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import com.facebook.AccessToken;
import com.facebook.GraphRequest;
import com.facebook.GraphResponse;
import com.facebook.HttpMethod;
import com.facebook.login.LoginManager;
import com.google.android.gms.auth.api.signin.GoogleSignIn;
import com.google.android.gms.auth.api.signin.GoogleSignInClient;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.material.snackbar.Snackbar;
import com.google.firebase.auth.FirebaseAuth;
import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import com.google.gson.reflect.TypeToken;
import com.webengage.sdk.android.WebEngage;
import dagger.Lazy;
import dagger.hilt.android.AndroidEntryPoint;
import io.branch.referral.Branch;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import javax.inject.Inject;
import javax.inject.Named;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsJVMKt;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.LayoutProgressBasicBinding;
import org.transhelp.bykerr.databinding.LayoutToolbarBinding;
import org.transhelp.bykerr.uiRevamp.TummocApplication;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.ConnectivityManagerHelper;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.AutoLoadDataListener;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadFileListener;
import org.transhelp.bykerr.uiRevamp.helpers.localize.LocaleManager;
import org.transhelp.bykerr.uiRevamp.helpers.security.SecurityUtils;
import org.transhelp.bykerr.uiRevamp.lifecycleobserver.LocationLifecycleObserver;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.LoginModel;
import org.transhelp.bykerr.uiRevamp.models.LoginResponse;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.models.SecurityCheck;
import org.transhelp.bykerr.uiRevamp.models.request.GuestRequest;
import org.transhelp.bykerr.uiRevamp.room.AppDatabase;
import org.transhelp.bykerr.uiRevamp.room.BusPassDatabase;
import org.transhelp.bykerr.uiRevamp.room.CityServiceableDao;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;
import org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BookBusTicketActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.busticket.OneDelhiSelectBusActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.CarbonSavingDashboardActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.CarbonSavingHistoryActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.LeaderboardActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.MetroTicketDetailsActivity;
import org.transhelp.bykerr.uiRevamp.ui.adapters.CommonAlertDialog;
import org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.IDCardsDialogFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.PassesHistoryFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.RideTripsFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.SearchAirportRailFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.SearchBusFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.SearchByLineFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.SelectPassTypeFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.SelectSourceStopMetroFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.TripsFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.ViewByAirportLocalFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.accountsetting.DeleteAccountStepOneFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusRouteFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusStopFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.SearchMetroStationFragment;
import org.transhelp.bykerr.uiRevamp.viewmodels.LoadViewModel;
import org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel;
import org.transhelp.bykerr.uiRevamp.viewmodels.UtilViewModel;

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
/* JADX INFO: compiled from: BaseActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public abstract class BaseActivity extends Hilt_BaseActivity {
    public Object activity;
    public Object activitySync;

    @Inject
    public Lazy<AppDatabase> appDatabaseGetter;

    @Inject
    public BusPassDatabase busPassDatabase;
    public Dialog cameraDialog;
    public Uri capturedImageUri;

    @Inject
    public CityServiceableDao cityServiceableDao;

    @Inject
    public CommonAlertDialog commonAlertDialog;
    public Context context;
    public Dialog dialog;
    public Dialog dialogGPS;
    public LoadFileListener fileListener;

    @Inject
    public Lazy<IEncryptedPreferenceHelper> iEncryptedPreferenceHelperLazy;
    public boolean isChangedCityName;
    public boolean isExplainationNeeded;
    public boolean isOfflineEncountered;

    @Inject
    public Lazy<String> liveTrackProdUrl;

    @Inject
    public Lazy<String> liveTrackStagUrl;
    public final kotlin.Lazy loadViewModel$delegate;
    public Dialog locationPermissionDialog;
    public ActivityResultLauncher multiplePermissionActivityResultLauncher;
    public PageName pageName;

    @Inject
    public FirebaseRemoteConfig remoteConfig;
    public Toast toastMessage;
    public final kotlin.Lazy utilViewModel$delegate;
    public HashMap<String, Object> webEngageUserProfile;

    @NotNull
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    public final IntentFilter mIntentFilter = new IntentFilter("BROADCAST_CONNECTIVITY_NAME");
    public boolean isOnlineEncountered = true;
    public final kotlin.Lazy locationLifecycleObserver$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity$$ExternalSyntheticLambda1
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return BaseActivity.locationLifecycleObserver_delegate$lambda$0(this.f$0);
        }
    });
    public final BaseActivity$checkUpdateBroadcast$1 checkUpdateBroadcast = new BroadcastReceiver() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity$checkUpdateBroadcast$1
        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            if (intent != null) {
                if (!Intrinsics.areEqual(intent.getAction(), "APP_UPDATE_DOWNLOADED")) {
                    intent = null;
                }
                if (intent != null) {
                    this.this$0.popupSnackbarForCompleteUpdate();
                }
            }
        }
    };
    public final BaseActivity$checkConnectivityBroadCast$1 checkConnectivityBroadCast = new BroadcastReceiver() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity$checkConnectivityBroadCast$1
        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            if (intent != null) {
                if (!StringsKt__StringsJVMKt.equals$default(intent.getAction(), "BROADCAST_CONNECTIVITY_NAME", false, 2, null)) {
                    intent = null;
                }
                if (intent != null) {
                    if (intent.getBooleanExtra("ONLINE_STATUS", ConnectivityManagerHelper.Companion.isNetworkAvailable(this.this$0))) {
                        handleOnline();
                    } else {
                        handleOffline();
                    }
                }
            }
        }

        public final void handleOnline() {
            if (!this.this$0.isOnlineEncountered) {
                this.this$0.isOnlineEncountered = true;
                this.this$0.hideErrorDialog();
                AppUtils.Companion companion = AppUtils.Companion;
                BaseActivity baseActivity = this.this$0;
                String string = baseActivity.getString(R.string.internet_connected);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                companion.showSnackBar(baseActivity, string, ContextCompat.getColor(this.this$0, R.color.green));
                this.this$0.isOfflineEncountered = false;
            }
            checkLoadDataForActivity();
            checkLoadDataForFragments();
            checkLoadDataForSpecificActivitiesAndFragments();
        }

        public final void handleOffline() {
            if (this.this$0.isOfflineEncountered) {
                return;
            }
            this.this$0.isOfflineEncountered = true;
            AppUtils.Companion companion = AppUtils.Companion;
            BaseActivity baseActivity = this.this$0;
            String string = baseActivity.getString(R.string.no_internet);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            companion.showSnackBar(baseActivity, string, ContextCompat.getColor(this.this$0, R.color.colorRed));
            this.this$0.isOnlineEncountered = false;
        }

        public final void checkLoadDataForActivity() {
            BaseActivity baseActivity = this.this$0;
            if (!(baseActivity instanceof AutoLoadDataListener) || baseActivity.isFinishing() || this.this$0.isDestroyed()) {
                return;
            }
            ((AutoLoadDataListener) this.this$0).checkLoadData();
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void checkLoadDataForFragments() {
            List<Fragment> fragments = this.this$0.getSupportFragmentManager().getFragments();
            Intrinsics.checkNotNullExpressionValue(fragments, "getFragments(...)");
            ArrayList<Fragment> arrayList = new ArrayList();
            for (Object obj : fragments) {
                if (((Fragment) obj) instanceof AutoLoadDataListener) {
                    arrayList.add(obj);
                }
            }
            BaseActivity baseActivity = this.this$0;
            for (Fragment fragment : arrayList) {
                if (!fragment.isDetached() && !fragment.isRemoving() && !baseActivity.isFinishing()) {
                    Intrinsics.checkNotNull(fragment, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.helpers.listeners.AutoLoadDataListener");
                    ((AutoLoadDataListener) fragment).checkLoadData();
                }
            }
        }

        public final void checkLoadDataForSpecificActivitiesAndFragments() {
            Object activity = this.this$0.getActivity();
            if (activity instanceof RouteSuggestionsActivity) {
                checkLoadDataIfNotLoaded(activity, CollectionsKt__CollectionsKt.listOf((Object[]) new MutableLiveData[]{this.this$0.getLoadViewModel().isLoaded(), this.this$0.getLoadViewModel().isActiveTripLoaded()}));
                return;
            }
            if (activity instanceof HomeFragment) {
                checkLoadDataIfNotLoaded(activity, CollectionsKt__CollectionsKt.listOf((Object[]) new MutableLiveData[]{this.this$0.getLoadViewModel().isLoaded(), this.this$0.getLoadViewModel().isWeatherLoaded(), this.this$0.getLoadViewModel().isFavLoaded(), this.this$0.getLoadViewModel().isTummocMoneyLoaded()}));
                return;
            }
            if (activity instanceof WithinCityFragment) {
                checkLoadDataIfNotLoaded(activity, CollectionsKt__CollectionsKt.listOf((Object[]) new MutableLiveData[]{this.this$0.getLoadViewModel().isNearByBusDataLoaded(), this.this$0.getLoadViewModel().isNearByMetroDataLoaded(), this.this$0.getLoadViewModel().isLoadedAddress()}));
                return;
            }
            if (activity instanceof ThroughStopActivity) {
                checkLoadDataIfNotLoaded(activity, CollectionsKt__CollectionsKt.listOf((Object[]) new MutableLiveData[]{this.this$0.getLoadViewModel().isLoaded(), this.this$0.getLoadViewModel().isShowMe()}));
                return;
            }
            if (activity instanceof ContactSupportActivity) {
                checkLoadDataIfNotLoaded(activity, CollectionsKt__CollectionsKt.listOf((Object[]) new MutableLiveData[]{this.this$0.getLoadViewModel().isLoaded(), this.this$0.getLoadViewModel().isSupportBlogsLoaded(), this.this$0.getLoadViewModel().isSupportRecentItemLoaded()}));
                return;
            }
            if ((activity instanceof TripsFragment) || (activity instanceof HomeActivity) || (activity instanceof SelectPassTypeFragment) || (activity instanceof PassPersonalInfoActivity) || (activity instanceof PassesHistoryFragment) || (activity instanceof LocationSelectionActivity) || (activity instanceof IDCardsDialogFragment) || (activity instanceof PassPreviewPaymentActivity) || (activity instanceof SearchLocalActivity) || (activity instanceof TummocMoneyActivity) || (activity instanceof TransactionHistoryActivity) || (activity instanceof RedeemActivity) || (activity instanceof AllPassesListActivity) || (activity instanceof HelpSupportActivity) || (activity instanceof PassDetailsActivity) || (activity instanceof ViewMapsActivity) || (activity instanceof RouteDetailsActivity) || (activity instanceof ReferralActivity) || (activity instanceof SearchBusFragment) || (activity instanceof SupportTopicActivity) || (activity instanceof WebViewActivity) || (activity instanceof PromoCouponActivity) || (activity instanceof RideTripsFragment) || (activity instanceof SelectSourceStopFragment) || (activity instanceof AddTummocMoneyActivity) || (activity instanceof MetroTicketDetailsActivity) || (activity instanceof TicketDetailsActivity) || (activity instanceof BusTicketDetailsActivity) || (activity instanceof DirectRideRouteDetailsActivity) || (activity instanceof SearchMetroStationFragment) || (activity instanceof PlanMyTripActivity) || (activity instanceof OutstationRouteSuggestionActivity) || (activity instanceof SelectSeatActivity) || (activity instanceof SearchAirportRailFragment) || (activity instanceof ViewByAirportLocalFragment) || (activity instanceof SearchByLineFragment) || (activity instanceof SelectSourceStopMetroFragment) || (activity instanceof NearbyStopsFragment) || (activity instanceof RoutesLiveTrackFragment) || (activity instanceof DeleteAccountStepOneFragment) || (activity instanceof BookBusTicketActivity) || (activity instanceof SearchBusRouteFragment) || (activity instanceof OneDelhiSelectBusActivity) || (activity instanceof SearchBusStopFragment) || (activity instanceof CarbonSavingDashboardActivity) || (activity instanceof CarbonSavingHistoryActivity) || (activity instanceof LeaderboardActivity)) {
                checkLoadDataIfNotLoaded(activity, CollectionsKt__CollectionsJVMKt.listOf(this.this$0.getLoadViewModel().isLoaded()));
            }
        }

        public final void checkLoadDataIfNotLoaded(Object obj, List list) {
            List list2 = list;
            if ((list2 instanceof Collection) && list2.isEmpty()) {
                return;
            }
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                if (Intrinsics.areEqual(((LiveData) it.next()).getValue(), Boolean.FALSE)) {
                    LoadDataListener loadDataListener = obj instanceof LoadDataListener ? (LoadDataListener) obj : null;
                    if (loadDataListener != null) {
                        loadDataListener.checkLoadData();
                        return;
                    }
                    AutoLoadDataListener autoLoadDataListener = obj instanceof AutoLoadDataListener ? (AutoLoadDataListener) obj : null;
                    if (autoLoadDataListener != null) {
                        autoLoadDataListener.checkLoadData();
                        return;
                    }
                    return;
                }
            }
        }
    };
    public final ActivityResultLauncher permissionResultSystemSettings = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new ActivityResultCallback() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity$$ExternalSyntheticLambda2
        @Override // androidx.activity.result.ActivityResultCallback
        public final void onActivityResult(Object obj) {
            BaseActivity.permissionResultSystemSettings$lambda$12(this.f$0, (ActivityResult) obj);
        }
    });
    public ActivityResultLauncher galleryActivityResultLauncher = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new ActivityResultCallback() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity$$ExternalSyntheticLambda3
        @Override // androidx.activity.result.ActivityResultCallback
        public final void onActivityResult(Object obj) {
            BaseActivity.galleryActivityResultLauncher$lambda$21(this.f$0, (ActivityResult) obj);
        }
    });
    public ActivityResultLauncher cameraActivityResultLauncher = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new ActivityResultCallback() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity$$ExternalSyntheticLambda4
        @Override // androidx.activity.result.ActivityResultCallback
        public final void onActivityResult(Object obj) {
            BaseActivity.cameraActivityResultLauncher$lambda$24(this.f$0, (ActivityResult) obj);
        }
    });
    public final kotlin.Lazy vmMain$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity$$ExternalSyntheticLambda5
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return BaseActivity.vmMain_delegate$lambda$25(this.f$0);
        }
    });

    /* JADX INFO: compiled from: BaseActivity.kt */
    @Metadata
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Status.values().length];
            try {
                iArr[Status.SUCCESS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Status.ERROR.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    @Named
    public static /* synthetic */ void getLiveTrackProdUrl$annotations() {
    }

    @Named
    public static /* synthetic */ void getLiveTrackStagUrl$annotations() {
    }

    public abstract void onPermissionAction(boolean z);

    /* JADX WARN: Type inference failed for: r0v6, types: [org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity$checkUpdateBroadcast$1] */
    /* JADX WARN: Type inference failed for: r0v7, types: [org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity$checkConnectivityBroadCast$1] */
    public BaseActivity() {
        final Function0 function0 = null;
        this.loadViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(LoadViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity$special$$inlined$viewModels$default$3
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
        this.utilViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(UtilViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity$special$$inlined$viewModels$default$5
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity$special$$inlined$viewModels$default$4
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity$special$$inlined$viewModels$default$6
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

    @NotNull
    public final LoadViewModel getLoadViewModel() {
        return (LoadViewModel) this.loadViewModel$delegate.getValue();
    }

    @NotNull
    public final UtilViewModel getUtilViewModel() {
        return (UtilViewModel) this.utilViewModel$delegate.getValue();
    }

    @NotNull
    public final Lazy<IEncryptedPreferenceHelper> getIEncryptedPreferenceHelperLazy() {
        Lazy<IEncryptedPreferenceHelper> lazy = this.iEncryptedPreferenceHelperLazy;
        if (lazy != null) {
            return lazy;
        }
        Intrinsics.throwUninitializedPropertyAccessException("iEncryptedPreferenceHelperLazy");
        return null;
    }

    public final void setIEncryptedPreferenceHelperLazy(@NotNull Lazy<IEncryptedPreferenceHelper> lazy) {
        Intrinsics.checkNotNullParameter(lazy, "<set-?>");
        this.iEncryptedPreferenceHelperLazy = lazy;
    }

    @NotNull
    public final FirebaseRemoteConfig getRemoteConfig() {
        FirebaseRemoteConfig firebaseRemoteConfig = this.remoteConfig;
        if (firebaseRemoteConfig != null) {
            return firebaseRemoteConfig;
        }
        Intrinsics.throwUninitializedPropertyAccessException("remoteConfig");
        return null;
    }

    public final void setRemoteConfig(@NotNull FirebaseRemoteConfig firebaseRemoteConfig) {
        Intrinsics.checkNotNullParameter(firebaseRemoteConfig, "<set-?>");
        this.remoteConfig = firebaseRemoteConfig;
    }

    @NotNull
    public final Lazy<AppDatabase> getAppDatabaseGetter() {
        Lazy<AppDatabase> lazy = this.appDatabaseGetter;
        if (lazy != null) {
            return lazy;
        }
        Intrinsics.throwUninitializedPropertyAccessException("appDatabaseGetter");
        return null;
    }

    public final void setAppDatabaseGetter(@NotNull Lazy<AppDatabase> lazy) {
        Intrinsics.checkNotNullParameter(lazy, "<set-?>");
        this.appDatabaseGetter = lazy;
    }

    @NotNull
    public final BusPassDatabase getBusPassDatabase() {
        BusPassDatabase busPassDatabase = this.busPassDatabase;
        if (busPassDatabase != null) {
            return busPassDatabase;
        }
        Intrinsics.throwUninitializedPropertyAccessException("busPassDatabase");
        return null;
    }

    public final void setBusPassDatabase(@NotNull BusPassDatabase busPassDatabase) {
        Intrinsics.checkNotNullParameter(busPassDatabase, "<set-?>");
        this.busPassDatabase = busPassDatabase;
    }

    @NotNull
    public final Lazy<String> getLiveTrackProdUrl() {
        Lazy<String> lazy = this.liveTrackProdUrl;
        if (lazy != null) {
            return lazy;
        }
        Intrinsics.throwUninitializedPropertyAccessException("liveTrackProdUrl");
        return null;
    }

    public final void setLiveTrackProdUrl(@NotNull Lazy<String> lazy) {
        Intrinsics.checkNotNullParameter(lazy, "<set-?>");
        this.liveTrackProdUrl = lazy;
    }

    @NotNull
    public final Lazy<String> getLiveTrackStagUrl() {
        Lazy<String> lazy = this.liveTrackStagUrl;
        if (lazy != null) {
            return lazy;
        }
        Intrinsics.throwUninitializedPropertyAccessException("liveTrackStagUrl");
        return null;
    }

    public final void setLiveTrackStagUrl(@NotNull Lazy<String> lazy) {
        Intrinsics.checkNotNullParameter(lazy, "<set-?>");
        this.liveTrackStagUrl = lazy;
    }

    @NotNull
    public final CityServiceableDao getCityServiceableDao() {
        CityServiceableDao cityServiceableDao = this.cityServiceableDao;
        if (cityServiceableDao != null) {
            return cityServiceableDao;
        }
        Intrinsics.throwUninitializedPropertyAccessException("cityServiceableDao");
        return null;
    }

    public final void setCityServiceableDao(@NotNull CityServiceableDao cityServiceableDao) {
        Intrinsics.checkNotNullParameter(cityServiceableDao, "<set-?>");
        this.cityServiceableDao = cityServiceableDao;
    }

    @NotNull
    public final HashMap<String, Object> getWebEngageUserProfile() {
        HashMap<String, Object> map = this.webEngageUserProfile;
        if (map != null) {
            return map;
        }
        Intrinsics.throwUninitializedPropertyAccessException("webEngageUserProfile");
        return null;
    }

    public final void setWebEngageUserProfile(@NotNull HashMap<String, Object> map) {
        Intrinsics.checkNotNullParameter(map, "<set-?>");
        this.webEngageUserProfile = map;
    }

    @Nullable
    public final PageName getPageName() {
        return this.pageName;
    }

    public final void setPageName(@Nullable PageName pageName) {
        this.pageName = pageName;
    }

    public final boolean isChangedCityName() {
        return this.isChangedCityName;
    }

    public final void setChangedCityName(boolean z) {
        this.isChangedCityName = z;
    }

    @Nullable
    public final Object getActivity() {
        return this.activity;
    }

    public final void setActivity(@Nullable Object obj) {
        this.activity = obj;
    }

    @Nullable
    public final Object getActivitySync() {
        return this.activitySync;
    }

    public final void setActivitySync(@Nullable Object obj) {
        this.activitySync = obj;
    }

    @Nullable
    public final ActivityResultLauncher<String[]> getMultiplePermissionActivityResultLauncher() {
        return this.multiplePermissionActivityResultLauncher;
    }

    public final void setMultiplePermissionActivityResultLauncher(@Nullable ActivityResultLauncher<String[]> activityResultLauncher) {
        this.multiplePermissionActivityResultLauncher = activityResultLauncher;
    }

    @NotNull
    public final IEncryptedPreferenceHelper getIEncryptedPreferenceHelper() {
        Object obj = getIEncryptedPreferenceHelperLazy().get();
        Intrinsics.checkNotNullExpressionValue(obj, "get(...)");
        return (IEncryptedPreferenceHelper) obj;
    }

    public final AppDatabase getAppDatabase() {
        Object obj = getAppDatabaseGetter().get();
        Intrinsics.checkNotNullExpressionValue(obj, "get(...)");
        return (AppDatabase) obj;
    }

    @NotNull
    public final LocationLifecycleObserver getLocationLifecycleObserver() {
        return (LocationLifecycleObserver) this.locationLifecycleObserver$delegate.getValue();
    }

    public static final LocationLifecycleObserver locationLifecycleObserver_delegate$lambda$0(BaseActivity baseActivity) {
        Context applicationContext = baseActivity.getApplicationContext();
        Intrinsics.checkNotNullExpressionValue(applicationContext, "getApplicationContext(...)");
        return new LocationLifecycleObserver(applicationContext, HelperUtilKt.getMsFromSec(30));
    }

    @NotNull
    public final CommonAlertDialog getCommonAlertDialog() {
        CommonAlertDialog commonAlertDialog = this.commonAlertDialog;
        if (commonAlertDialog != null) {
            return commonAlertDialog;
        }
        Intrinsics.throwUninitializedPropertyAccessException("commonAlertDialog");
        return null;
    }

    public final void setCommonAlertDialog(@NotNull CommonAlertDialog commonAlertDialog) {
        Intrinsics.checkNotNullParameter(commonAlertDialog, "<set-?>");
        this.commonAlertDialog = commonAlertDialog;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        overridePendingTransition(R.anim.slide_in_right, R.anim.slide_out_left);
        this.context = this;
        setupPermissions();
        registerBroadcastReceivers();
    }

    public final void setupPermissions() {
        this.multiplePermissionActivityResultLauncher = registerForActivityResult(new ActivityResultContracts.RequestMultiplePermissions(), new ActivityResultCallback() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity$$ExternalSyntheticLambda7
            @Override // androidx.activity.result.ActivityResultCallback
            public final void onActivityResult(Object obj) {
                BaseActivity.setupPermissions$lambda$1(this.f$0, (Map) obj);
            }
        });
    }

    public static final void setupPermissions$lambda$1(BaseActivity baseActivity, Map isGranted) {
        Intrinsics.checkNotNullParameter(isGranted, "isGranted");
        if (baseActivity.isExplainationNeeded) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : isGranted.entrySet()) {
            String str = (String) entry.getKey();
            if (!((Boolean) entry.getValue()).booleanValue()) {
                arrayList.add(str);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (!baseActivity.shouldShowRequestPermissionRationale((String) it.next())) {
                baseActivity.isExplainationNeeded = true;
            }
        }
        if (arrayList.size() > 0) {
            if (baseActivity.isExplainationNeeded) {
                Object obj = isGranted.get("android.permission.ACCESS_FINE_LOCATION");
                Boolean bool = Boolean.FALSE;
                if (Intrinsics.areEqual(obj, bool) || Intrinsics.areEqual(isGranted.get("android.permission.ACCESS_COARSE_LOCATION"), bool)) {
                    baseActivity.showLocationPermissionDialog(false);
                    baseActivity.isExplainationNeeded = false;
                    return;
                }
            }
            if (baseActivity.isExplainationNeeded) {
                Object obj2 = isGranted.get("android.permission.CAMERA");
                Boolean bool2 = Boolean.FALSE;
                if (Intrinsics.areEqual(obj2, bool2)) {
                    Object obj3 = baseActivity.activity;
                    if (obj3 instanceof CameraPreviewActivity) {
                        String string = baseActivity.getString(R.string.popup_camera_not_enabled_for_selfie);
                        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                        baseActivity.showCameraPermissionDialog(string);
                    } else if (obj3 instanceof ProfileActivity) {
                        String string2 = baseActivity.getString(R.string.popup_camera_not_enabled_for_profile);
                        Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                        baseActivity.showCameraPermissionDialog(string2);
                    } else if (obj3 instanceof PassDetailsActivity) {
                        if (Intrinsics.areEqual(isGranted.get("android.permission.CAMERA"), bool2)) {
                            String string3 = baseActivity.getString(R.string.popup_camera_not_enabled_for_qr_scan_pass_self_validate);
                            Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
                            baseActivity.showCameraPermissionDialog(string3);
                        }
                    } else if ((obj3 instanceof OneDelhiSelectBusActivity) || (obj3 instanceof BusTicketDetailsActivity) || (obj3 instanceof BookBusTicketActivity)) {
                        String string4 = baseActivity.getString(R.string.enable_camera_permission_to_scan_bus_qr);
                        Intrinsics.checkNotNullExpressionValue(string4, "getString(...)");
                        baseActivity.showCameraPermissionDialog(string4);
                    }
                    baseActivity.isExplainationNeeded = false;
                    return;
                }
            }
            baseActivity.onPermissionAction(false);
            return;
        }
        baseActivity.onPermissionAction(true);
    }

    public final void registerBroadcastReceivers() {
        ContextCompat.registerReceiver(this, this.checkUpdateBroadcast, new IntentFilter("APP_UPDATE_DOWNLOADED"), 2);
    }

    public final void popupSnackbarForCompleteUpdate() {
        Snackbar snackbarMake = Snackbar.make(findViewById(android.R.id.content), getString(R.string.an_update_has_just_been_downloaded), -2);
        snackbarMake.setAction("INSTALL", new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BaseActivity.popupSnackbarForCompleteUpdate$lambda$4$lambda$3(this.f$0, view);
            }
        });
        snackbarMake.setActionTextColor(ContextCompat.getColor(this, R.color.green));
        snackbarMake.show();
    }

    public static final void popupSnackbarForCompleteUpdate$lambda$4$lambda$3(BaseActivity baseActivity, View view) {
        Intent intent = new Intent();
        intent.setAction("APP_UPDATE_INSTALL");
        baseActivity.sendBroadcast(intent);
    }

    public final void dismissCameraPermissionDialog() {
        Dialog dialog = this.cameraDialog;
        if (dialog == null || dialog == null || !dialog.isShowing() || isFinishing()) {
            return;
        }
        Dialog dialog2 = this.cameraDialog;
        if (dialog2 != null) {
            dialog2.dismiss();
        }
        this.cameraDialog = null;
    }

    public final void showCameraPermissionDialog(String str) {
        this.cameraDialog = CommonAlertDialog.getAlertDialog$default(getCommonAlertDialog(), getString(R.string.allow_camera_access), str, getString(R.string.go_to_settings), getString(R.string.go_back), false, Integer.valueOf(R.drawable.ic_camera_logo), null, 2, false, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity$$ExternalSyntheticLambda17
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return BaseActivity.showCameraPermissionDialog$lambda$5(this.f$0);
            }
        }, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity$$ExternalSyntheticLambda18
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return BaseActivity.showCameraPermissionDialog$lambda$6(this.f$0);
            }
        }, 336, null);
    }

    public static final Unit showCameraPermissionDialog$lambda$5(BaseActivity baseActivity) {
        baseActivity.openSettings();
        return Unit.INSTANCE;
    }

    public static final Unit showCameraPermissionDialog$lambda$6(BaseActivity baseActivity) {
        baseActivity.onBackPressed();
        return Unit.INSTANCE;
    }

    public static /* synthetic */ void showLocationPermissionDialog$default(BaseActivity baseActivity, boolean z, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: showLocationPermissionDialog");
        }
        if ((i & 1) != 0) {
            z = true;
        }
        baseActivity.showLocationPermissionDialog(z);
    }

    public final void showLocationPermissionDialog(final boolean z) {
        this.locationPermissionDialog = CommonAlertDialog.getAlertDialog$default(getCommonAlertDialog(), getString(R.string.location_popup_allow_permission_for_login), null, getString(R.string.allow), getString(R.string.skip_for_now), false, Integer.valueOf(R.drawable.city_location), null, 2, false, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return BaseActivity.showLocationPermissionDialog$lambda$7(this.f$0);
            }
        }, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity$$ExternalSyntheticLambda14
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return BaseActivity.showLocationPermissionDialog$lambda$8(z, this);
            }
        }, 338, null);
    }

    public static final Unit showLocationPermissionDialog$lambda$7(BaseActivity baseActivity) {
        baseActivity.openSettings();
        return Unit.INSTANCE;
    }

    public static final Unit showLocationPermissionDialog$lambda$8(boolean z, BaseActivity baseActivity) {
        if (z) {
            baseActivity.setResult(1100);
            baseActivity.finish();
        }
        return Unit.INSTANCE;
    }

    public final void hideLocationPermissionDialog() {
        Dialog dialog = this.locationPermissionDialog;
        if (dialog == null || !dialog.isShowing()) {
            return;
        }
        dialog.dismiss();
    }

    public final void openSettings() {
        Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
        intent.setData(Uri.fromParts("package", getPackageName(), null));
        this.permissionResultSystemSettings.launch(intent);
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        performSecurityCheck();
        handleConnectivity();
        HelperUtilKt.addShortcutsAtRuntime(this);
        registerConnectivityBroadcast();
    }

    public final void performSecurityCheck() {
        Object objFromJson;
        String string = getRemoteConfig().getString(AppUtils.Companion.isBuildTypeStaging() ? "security_check_test" : "security_check");
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        TypeToken<SecurityCheck> typeToken = new TypeToken<SecurityCheck>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity$performSecurityCheck$$inlined$getStringExt$1
        };
        synchronized (HelperUtilKt.getGson()) {
            objFromJson = HelperUtilKt.getGson().fromJson(string, typeToken.getType());
        }
        SecurityCheck securityCheck = (SecurityCheck) objFromJson;
        if (securityCheck != null) {
            try {
                if (securityCheck.is_security_check_enabled()) {
                    new Thread() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity.performSecurityCheck.1
                        @Override // java.lang.Thread, java.lang.Runnable
                        public void run() {
                            super.run();
                            SecurityUtils.Companion companion = SecurityUtils.Companion;
                            companion.performAntiEmulationChecks(BaseActivity.this);
                            companion.isSignatureValid(BaseActivity.this);
                        }
                    }.start();
                }
            } catch (Exception unused) {
            }
        }
    }

    public final void handleConnectivity() {
        if (ConnectivityManagerHelper.Companion.isNetworkAvailable(this) && this.isOfflineEncountered) {
            this.isOnlineEncountered = true;
            this.isOfflineEncountered = false;
        }
    }

    public final void registerConnectivityBroadcast() {
        try {
            if (Build.VERSION.SDK_INT >= 33) {
                registerReceiver(this.checkConnectivityBroadCast, this.mIntentFilter, 2);
            } else {
                registerReceiver(this.checkConnectivityBroadCast, this.mIntentFilter);
            }
        } catch (Exception e) {
            e.printStackTrace();
            HelperUtilKt.logit(Unit.INSTANCE);
        }
        Context context = this.context;
        if (context != null) {
            TummocApplication.Companion.sendInternetBroadCast(this, ConnectivityManagerHelper.Companion.isNetworkAvailable(context));
        }
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStop() {
        super.onStop();
        try {
            AppUtils.Companion.removeHandler(this);
            unregisterReceiver(this.checkConnectivityBroadCast);
        } catch (Exception unused) {
        }
    }

    public static /* synthetic */ void setStatusBarColor$default(BaseActivity baseActivity, Integer num, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: setStatusBarColor");
        }
        if ((i & 1) != 0) {
            num = null;
        }
        baseActivity.setStatusBarColor(num);
    }

    public final void setStatusBarColor(@Nullable Integer num) {
        Window window = getWindow();
        Intrinsics.checkNotNullExpressionValue(window, "getWindow(...)");
        window.addFlags(RtlSpacingHelper.UNDEFINED);
        window.setStatusBarColor(ResourcesCompat.getColor(getResources(), num != null ? num.intValue() : R.color.statusBarColor, null));
        new WindowInsetsControllerCompat(window, window.getDecorView()).setAppearanceLightStatusBars(true);
    }

    public final void showToastShort(@NotNull String message) {
        Intrinsics.checkNotNullParameter(message, "message");
        Toast toast = this.toastMessage;
        Toast toast2 = null;
        if (toast != null) {
            if (toast == null) {
                Intrinsics.throwUninitializedPropertyAccessException("toastMessage");
                toast = null;
            }
            toast.cancel();
        }
        Toast toastMakeText = Toast.makeText(this, message, 0);
        Intrinsics.checkNotNullExpressionValue(toastMakeText, "makeText(...)");
        this.toastMessage = toastMakeText;
        if (toastMakeText == null) {
            Intrinsics.throwUninitializedPropertyAccessException("toastMessage");
        } else {
            toast2 = toastMakeText;
        }
        toast2.show();
    }

    @NotNull
    public final ActivityResultLauncher<Intent> getPermissionResultSystemSettings() {
        return this.permissionResultSystemSettings;
    }

    public static final void permissionResultSystemSettings$lambda$12(BaseActivity baseActivity, ActivityResult activityResult) {
        Intrinsics.checkNotNullParameter(activityResult, "<unused var>");
        Object obj = baseActivity.activity;
        if ((obj instanceof ProfileActivity) || (obj instanceof PassDetailsActivity) || (obj instanceof CameraPreviewActivity) || (obj instanceof BookBusTicketActivity) || (obj instanceof BusTicketDetailsActivity)) {
            baseActivity.checkCameraPermissionStatus();
        } else {
            baseActivity.checkLocationPermissionStatus();
        }
    }

    public final void checkLocationPermissionStatus() {
        if (!hasPermissions(new String[]{"android.permission.ACCESS_FINE_LOCATION", "android.permission.ACCESS_COARSE_LOCATION"})) {
            onPermissionAction(false);
        } else {
            onPermissionAction(true);
        }
    }

    public final void checkCameraPermissionStatus() {
        if (!hasPermissions(new String[]{"android.permission.CAMERA"})) {
            onPermissionAction(false);
        } else {
            dismissCameraPermissionDialog();
            onPermissionAction(true);
        }
    }

    public final void setupToolBar(@NotNull LayoutToolbarBinding binding, @NotNull String title, boolean z) {
        Drawable drawableMutate;
        Intrinsics.checkNotNullParameter(binding, "binding");
        Intrinsics.checkNotNullParameter(title, "title");
        setSupportActionBar(binding.toolbar);
        ActionBar supportActionBar = getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.setHomeButtonEnabled(true);
        }
        ActionBar supportActionBar2 = getSupportActionBar();
        if (supportActionBar2 != null) {
            supportActionBar2.setDisplayHomeAsUpEnabled(true);
        }
        ActionBar supportActionBar3 = getSupportActionBar();
        if (supportActionBar3 != null) {
            supportActionBar3.setHomeButtonEnabled(true);
        }
        binding.tvToolBarTitle.setText(title);
        binding.tvToolBarTitle.setSelected(true);
        Drawable navigationIcon = binding.toolbar.getNavigationIcon();
        if (navigationIcon != null && (drawableMutate = navigationIcon.mutate()) != null) {
            drawableMutate.setTint(ResourcesCompat.getColor(getResources(), R.color.colorWhite, null));
            binding.toolbar.setNavigationIcon(drawableMutate);
        }
        binding.toolbar.setNavigationOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity$$ExternalSyntheticLambda9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BaseActivity.setupToolBar$lambda$15$lambda$14(this.f$0, view);
            }
        });
        if (z) {
            return;
        }
        binding.tvSearchBtn.setVisibility(8);
    }

    public static final void setupToolBar$lambda$15$lambda$14(BaseActivity baseActivity, View view) {
        baseActivity.getOnBackPressedDispatcher().onBackPressed();
    }

    public final boolean isGPSEnabled() {
        Object systemService = getSystemService("location");
        Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.location.LocationManager");
        LocationManager locationManager = (LocationManager) systemService;
        if (Build.VERSION.SDK_INT >= 28) {
            return locationManager.isLocationEnabled();
        }
        return locationManager.isProviderEnabled("gps");
    }

    public final boolean isPopupShowing() {
        Dialog dialog = this.dialogGPS;
        if (dialog == null) {
            return false;
        }
        if (dialog == null) {
            Intrinsics.throwUninitializedPropertyAccessException("dialogGPS");
            dialog = null;
        }
        return dialog.isShowing();
    }

    public final void disableGPSPopup() {
        Dialog dialog = this.dialogGPS;
        if (dialog != null) {
            if (dialog == null) {
                Intrinsics.throwUninitializedPropertyAccessException("dialogGPS");
                dialog = null;
            }
            dialog.dismiss();
        }
    }

    public static /* synthetic */ void showGPSEnablePopup$default(BaseActivity baseActivity, String str, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: showGPSEnablePopup");
        }
        if ((i & 1) != 0) {
            str = null;
        }
        baseActivity.showGPSEnablePopup(str);
    }

    public final void showGPSEnablePopup(@Nullable String str) {
        CommonAlertDialog commonAlertDialog = getCommonAlertDialog();
        if (str == null) {
            str = getString(R.string.location_popup_gps_not_enabled);
            Intrinsics.checkNotNullExpressionValue(str, "getString(...)");
        }
        Dialog alertDialog$default = CommonAlertDialog.getAlertDialog$default(commonAlertDialog, str, null, getString(R.string.go_to_settings), null, false, Integer.valueOf(R.drawable.city_location), null, 1, false, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity$$ExternalSyntheticLambda15
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return BaseActivity.showGPSEnablePopup$lambda$16(this.f$0);
            }
        }, null, 1114, null);
        if (alertDialog$default == null) {
            alertDialog$default = new Dialog(this);
        }
        this.dialogGPS = alertDialog$default;
    }

    public static final Unit showGPSEnablePopup$lambda$16(BaseActivity baseActivity) {
        baseActivity.startActivity(new Intent("android.settings.LOCATION_SOURCE_SETTINGS"));
        baseActivity.disableGPSPopup();
        return Unit.INSTANCE;
    }

    public static /* synthetic */ void showProgress$default(BaseActivity baseActivity, LayoutProgressBasicBinding layoutProgressBasicBinding, String str, boolean z, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: showProgress");
        }
        if ((i & 4) != 0) {
            z = false;
        }
        baseActivity.showProgress(layoutProgressBasicBinding, str, z);
    }

    public final void showProgress(@NotNull LayoutProgressBasicBinding binding, @NotNull String message, boolean z) {
        Intrinsics.checkNotNullParameter(binding, "binding");
        Intrinsics.checkNotNullParameter(message, "message");
        binding.parentProgressBar.setVisibility(0);
        binding.tvProgressMsg.setText(message);
        if (z) {
            return;
        }
        try {
            getWindow().setFlags(16, 16);
        } catch (Exception unused) {
        }
    }

    public final void hideProgress(@NotNull LayoutProgressBasicBinding binding) {
        Intrinsics.checkNotNullParameter(binding, "binding");
        binding.parentProgressBar.setVisibility(8);
        try {
            getWindow().clearFlags(16);
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void showErrorDialog$default(BaseActivity baseActivity, String str, boolean z, boolean z2, Integer num, Function0 function0, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: showErrorDialog");
        }
        if ((i & 4) != 0) {
            z2 = false;
        }
        baseActivity.showErrorDialog(str, z, z2, (i & 8) != 0 ? null : num, (i & 16) != 0 ? null : function0);
    }

    public final void showErrorDialog(@NotNull String errorMsg, boolean z, final boolean z2, @DrawableRes @Nullable Integer num, @Nullable final Function0<Unit> function0) {
        Intrinsics.checkNotNullParameter(errorMsg, "errorMsg");
        this.dialog = CommonAlertDialog.getAlertDialog$default(getCommonAlertDialog(), errorMsg, null, getString(R.string.okay), null, false, Integer.valueOf(num != null ? num.intValue() : R.drawable.ic_error), null, 1, z, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return BaseActivity.showErrorDialog$lambda$17(function0, z2, this);
            }
        }, null, 1114, null);
    }

    public static final Unit showErrorDialog$lambda$17(Function0 function0, boolean z, BaseActivity baseActivity) {
        if (function0 != null) {
            function0.invoke();
        }
        if (z) {
            baseActivity.finish();
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void showAlertDialog$default(BaseActivity baseActivity, String str, String str2, boolean z, boolean z2, Function0 function0, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: showAlertDialog");
        }
        if ((i & 8) != 0) {
            z2 = false;
        }
        boolean z3 = z2;
        if ((i & 16) != 0) {
            function0 = null;
        }
        baseActivity.showAlertDialog(str, str2, z, z3, function0);
    }

    public final void showAlertDialog(@NotNull String header, @Nullable String str, boolean z, final boolean z2, @Nullable final Function0<Unit> function0) {
        Intrinsics.checkNotNullParameter(header, "header");
        this.dialog = CommonAlertDialog.getAlertDialog$default(getCommonAlertDialog(), header, str, getString(R.string.retry), null, false, Integer.valueOf(R.drawable.ic_offline_bird), null, 1, z, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return BaseActivity.showAlertDialog$lambda$18(function0, z2, this);
            }
        }, null, 1112, null);
    }

    public static final Unit showAlertDialog$lambda$18(Function0 function0, boolean z, BaseActivity baseActivity) {
        if (function0 != null) {
            function0.invoke();
        }
        if (z) {
            baseActivity.finish();
        }
        return Unit.INSTANCE;
    }

    public final void hideErrorDialog() {
        Dialog dialog;
        try {
            Dialog dialog2 = this.dialog;
            if (dialog2 == null || !dialog2.isShowing() || (dialog = this.dialog) == null) {
                return;
            }
            dialog.dismiss();
        } catch (Exception unused) {
        }
    }

    public final void disableEditTextSpecialCharacters(@NotNull EditText editText) {
        Intrinsics.checkNotNullParameter(editText, "editText");
        editText.setFilters(new InputFilter[]{new InputFilter() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity$$ExternalSyntheticLambda10
            @Override // android.text.InputFilter
            public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
                return BaseActivity.disableEditTextSpecialCharacters$lambda$19(charSequence, i, i2, spanned, i3, i4);
            }
        }});
    }

    public static final CharSequence disableEditTextSpecialCharacters$lambda$19(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        while (i < i2) {
            if (!Character.isLetterOrDigit(charSequence.charAt(i))) {
                return "";
            }
            i++;
        }
        return null;
    }

    public final boolean areImageDrawablesSame(@Nullable Drawable drawable, @Nullable Drawable drawable2) {
        if (drawable == null || drawable2 == null) {
            return false;
        }
        return Intrinsics.areEqual(drawable.getConstantState(), drawable2.getConstantState());
    }

    public final void openCamera(@NotNull LoadFileListener fileListener, @NotNull Uri selectedCameraProfileToStore) {
        Intrinsics.checkNotNullParameter(fileListener, "fileListener");
        Intrinsics.checkNotNullParameter(selectedCameraProfileToStore, "selectedCameraProfileToStore");
        this.fileListener = fileListener;
        this.capturedImageUri = selectedCameraProfileToStore;
        Intent intent = new Intent("android.media.action.IMAGE_CAPTURE");
        intent.setFlags(1);
        intent.putExtra("output", selectedCameraProfileToStore);
        this.cameraActivityResultLauncher.launch(intent);
    }

    public final void openGallery(@NotNull LoadFileListener fileListener) {
        Intrinsics.checkNotNullParameter(fileListener, "fileListener");
        this.fileListener = fileListener;
        Intent intent = new Intent();
        intent.setType("image/*");
        intent.putExtra("android.intent.extra.ALLOW_MULTIPLE", false);
        intent.setAction("android.intent.action.GET_CONTENT");
        this.galleryActivityResultLauncher.launch(intent);
    }

    public static final void galleryActivityResultLauncher$lambda$21(BaseActivity baseActivity, ActivityResult result) {
        Intent data;
        Uri data2;
        LoadFileListener loadFileListener;
        Intrinsics.checkNotNullParameter(result, "result");
        if (result.getData() == null || (data = result.getData()) == null || (data2 = data.getData()) == null || (loadFileListener = baseActivity.fileListener) == null) {
            return;
        }
        loadFileListener.getFiles(data2, 1);
    }

    public static final void cameraActivityResultLauncher$lambda$24(BaseActivity baseActivity, ActivityResult result) {
        LoadFileListener loadFileListener;
        Uri uri;
        Intrinsics.checkNotNullParameter(result, "result");
        if (result.getResultCode() != -1 || (loadFileListener = baseActivity.fileListener) == null || (uri = baseActivity.capturedImageUri) == null) {
            return;
        }
        loadFileListener.getFiles(uri, 2);
    }

    /* JADX INFO: compiled from: BaseActivity.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public static /* synthetic */ void setupToolBar$default(Companion companion, AppCompatActivity appCompatActivity, Toolbar toolbar, int i, int i2, Object obj) {
            if ((i2 & 4) != 0) {
                i = R.color.colorWhite;
            }
            companion.setupToolBar(appCompatActivity, toolbar, i);
        }

        public final void setupToolBar(final AppCompatActivity activity, Toolbar toolBar, int i) {
            Drawable drawableMutate;
            Intrinsics.checkNotNullParameter(activity, "activity");
            Intrinsics.checkNotNullParameter(toolBar, "toolBar");
            activity.setSupportActionBar(toolBar);
            ActionBar supportActionBar = activity.getSupportActionBar();
            if (supportActionBar != null) {
                supportActionBar.setHomeButtonEnabled(true);
            }
            ActionBar supportActionBar2 = activity.getSupportActionBar();
            if (supportActionBar2 != null) {
                supportActionBar2.setDisplayHomeAsUpEnabled(true);
            }
            ActionBar supportActionBar3 = activity.getSupportActionBar();
            if (supportActionBar3 != null) {
                supportActionBar3.setHomeButtonEnabled(true);
            }
            Drawable navigationIcon = toolBar.getNavigationIcon();
            if (navigationIcon != null && (drawableMutate = navigationIcon.mutate()) != null) {
                drawableMutate.setTint(ResourcesCompat.getColor(activity.getResources(), i, null));
                toolBar.setNavigationIcon(drawableMutate);
            }
            toolBar.setNavigationOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity$Companion$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    BaseActivity.Companion.setupToolBar$lambda$2$lambda$1(activity, view);
                }
            });
        }

        public static final void setupToolBar$lambda$2$lambda$1(AppCompatActivity appCompatActivity, View view) {
            appCompatActivity.getOnBackPressedDispatcher().onBackPressed();
        }
    }

    @NotNull
    public final MainUserViewModel getVmMain() {
        return (MainUserViewModel) this.vmMain$delegate.getValue();
    }

    public static final MainUserViewModel vmMain_delegate$lambda$25(BaseActivity baseActivity) {
        return (MainUserViewModel) new ViewModelProvider(baseActivity).get(MainUserViewModel.class);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void clearLoggedOutUserSession$default(BaseActivity baseActivity, boolean z, Function0 function0, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: clearLoggedOutUserSession");
        }
        if ((i & 2) != 0) {
            function0 = null;
        }
        baseActivity.clearLoggedOutUserSession(z, function0);
    }

    public final void clearLoggedOutUserSession(final boolean z, @Nullable final Function0<Unit> function0) {
        getIEncryptedPreferenceHelper().clearSharedPrefs();
        WebEngage.get().user().logout();
        getVmMain().addGuest(new GuestRequest(HelperUtilKt.getDeviceId(this))).observe(this, new BaseActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity$$ExternalSyntheticLambda16
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BaseActivity.clearLoggedOutUserSession$lambda$29(z, this, function0, (Resource) obj);
            }
        }));
        try {
            try {
                FirebaseAuth.getInstance().signOut();
                BuildersKt__Builders_commonKt.launch$default(CoroutineScopeKt.CoroutineScope(Dispatchers.getIO()), null, null, new AnonymousClass2(null), 3, null);
            } catch (Exception e) {
                e.printStackTrace();
                HelperUtilKt.logit(Unit.INSTANCE);
            }
            getVmMain().setUserLoggedIn(false);
            GoogleSignInOptions googleSignInOptionsBuild = new GoogleSignInOptions.Builder(GoogleSignInOptions.DEFAULT_SIGN_IN).build();
            Intrinsics.checkNotNullExpressionValue(googleSignInOptionsBuild, "build(...)");
            GoogleSignInClient client = GoogleSignIn.getClient((Activity) this, googleSignInOptionsBuild);
            Intrinsics.checkNotNullExpressionValue(client, "getClient(...)");
            client.signOut();
            Branch.getInstance().logout();
            disconnectFromFacebook();
            if (AppUtils.Companion.isBuildTypeStaging()) {
                getIEncryptedPreferenceHelper().setBuildEnv("BUILD_ENV_STAGING");
            }
        } catch (Throwable th) {
            getVmMain().setUserLoggedIn(false);
            throw th;
        }
    }

    public static final Unit clearLoggedOutUserSession$lambda$29(boolean z, BaseActivity baseActivity, Function0 function0, Resource resource) {
        String str;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            LoginModel loginModel = (LoginModel) resource.getData();
            if (loginModel != null && Intrinsics.areEqual(loginModel.getStatus(), Boolean.TRUE)) {
                HelperUtilKt.recordWebEngageEvent$default(baseActivity, "Logout - Confirmed", null, 0L, 6, null);
                baseActivity.getIEncryptedPreferenceHelper().setIsCustomer(false);
                baseActivity.getIEncryptedPreferenceHelper().setUserLoggedIn(false);
                String token = loginModel.getToken();
                if (token != null) {
                    baseActivity.getIEncryptedPreferenceHelper().setUserToken(token);
                }
                LoginResponse response = loginModel.getResponse();
                if (response != null && (str = response.get_id()) != null) {
                    baseActivity.getIEncryptedPreferenceHelper().setCustomerID(str);
                }
                baseActivity.getIEncryptedPreferenceHelper().setUserLoggedIn(false);
                if (function0 != null) {
                    function0.invoke();
                }
            }
            if (z) {
                HelperUtilKt.startLoginActivity$default(baseActivity, null, false, null, true, null, false, 54, null);
            }
        } else if (i == 2 && z) {
            HelperUtilKt.startLoginActivity$default(baseActivity, null, false, null, true, null, false, 54, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity$clearLoggedOutUserSession$2, reason: invalid class name */
    /* JADX INFO: compiled from: BaseActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity$clearLoggedOutUserSession$2", f = "BaseActivity.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        public AnonymousClass2(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return BaseActivity.this.new AnonymousClass2(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass2) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label == 0) {
                ResultKt.throwOnFailure(obj);
                try {
                    BaseActivity.this.getAppDatabase().clearAllTables();
                    BaseActivity.this.getBusPassDatabase().clearAllTables();
                } catch (Exception unused) {
                }
                return Unit.INSTANCE;
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }

    public final void disconnectFromFacebook() {
        AccessToken.Companion companion = AccessToken.Companion;
        if (companion.getCurrentAccessToken() == null) {
            return;
        }
        new GraphRequest(companion.getCurrentAccessToken(), "/me/permissions/", null, HttpMethod.DELETE, new GraphRequest.Callback() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity$$ExternalSyntheticLambda12
            @Override // com.facebook.GraphRequest.Callback
            public final void onCompleted(GraphResponse graphResponse) {
                BaseActivity.disconnectFromFacebook$lambda$30(graphResponse);
            }
        }, null, 32, null).executeAsync();
    }

    public static final void disconnectFromFacebook$lambda$30(GraphResponse it) {
        Intrinsics.checkNotNullParameter(it, "it");
        LoginManager.Companion.getInstance().logOut();
    }

    public final void getCitiesFromDB(@NotNull final Function1<? super List<CityModel>, Unit> completion) {
        Intrinsics.checkNotNullParameter(completion, "completion");
        getVmMain().getLocalDBCitiesList().observe(this, new BaseActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BaseActivity.getCitiesFromDB$lambda$31(completion, (List) obj);
            }
        }));
    }

    public static final Unit getCitiesFromDB$lambda$31(Function1 function1, List list) {
        if (list != null) {
            HelperUtilKt.logit("Triggered getCitiesFromDB");
            function1.invoke(CollectionsKt___CollectionsKt.toMutableList((Collection) list));
        }
        return Unit.INSTANCE;
    }

    public boolean hasPermissions(@NotNull String[] permissions) {
        Intrinsics.checkNotNullParameter(permissions, "permissions");
        for (String str : permissions) {
            if (ContextCompat.checkSelfPermission(this, str) != 0) {
                return false;
            }
        }
        return true;
    }

    @Override // androidx.appcompat.app.AppCompatActivity, android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public void attachBaseContext(Context newBase) {
        Intrinsics.checkNotNullParameter(newBase, "newBase");
        LocaleManager localeManager = TummocApplication.Companion.getLocaleManager();
        if (!(this instanceof PassDetailsActivity) && !(this instanceof MetroTicketDetailsActivity) && !(this instanceof BusTicketDetailsActivity) && localeManager.getTempLanguage() != null) {
            localeManager.resetTempLocale(newBase);
        }
        super.attachBaseContext(localeManager.setLocale(newBase));
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        unregisterReceiver(this.checkUpdateBroadcast);
        super.onDestroy();
    }
}
