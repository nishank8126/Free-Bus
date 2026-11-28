package org.transhelp.bykerr.uiRevamp.ui.activities.dmrc;

import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.core.content.res.ResourcesCompat;
import androidx.core.widget.NestedScrollView;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.bumptech.glide.Glide;
import com.google.android.gms.ads.AdListener;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.AdView;
import com.google.android.gms.ads.LoadAdError;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.chip.ChipGroup;
import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import com.google.gson.reflect.TypeToken;
import dagger.hilt.android.AndroidEntryPoint;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.NotImplementedError;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityMetroTicketDetailsBinding;
import org.transhelp.bykerr.databinding.CardTicketCancelationStatusBinding;
import org.transhelp.bykerr.databinding.LayoutProgressBasicBinding;
import org.transhelp.bykerr.uiRevamp.RedbusHandler;
import org.transhelp.bykerr.uiRevamp.TummocApplication;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppConstants;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimeParser;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimePatterns;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.ZoomInPageTransformer;
import org.transhelp.bykerr.uiRevamp.helpers.adsmob.LoadAd;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.helpers.localize.LocaleManager;
import org.transhelp.bykerr.uiRevamp.lifecycleobserver.CustomBroadcastReceiverObserver;
import org.transhelp.bykerr.uiRevamp.models.CorporateData;
import org.transhelp.bykerr.uiRevamp.models.ProfileObj;
import org.transhelp.bykerr.uiRevamp.models.bmtcPassesTerms.BMTCPassesTerms;
import org.transhelp.bykerr.uiRevamp.models.dmrc.DelhiMetroTicketEvent;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.ClientData;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Route;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Ticket;
import org.transhelp.bykerr.uiRevamp.models.ondc.MetroCancellationRequest;
import org.transhelp.bykerr.uiRevamp.models.ondc.MetroCancellationResponse;
import org.transhelp.bykerr.uiRevamp.models.trips.addTrip.response.AddTripResp;
import org.transhelp.bykerr.uiRevamp.models.trips.addTrip.response.Response;
import org.transhelp.bykerr.uiRevamp.models.trips.tripDetail.GetTripDetailReq;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.CarbonSavingDashboardActivity;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterBMTCPassesTerms;
import org.transhelp.bykerr.uiRevamp.ui.adapters.CommonAlertDialog;
import org.transhelp.bykerr.uiRevamp.ui.fragments.CancelMetroTicketBottomSheet;
import org.transhelp.bykerr.uiRevamp.viewmodels.dmrc.DelhiMetroTicketViewModel;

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
/* JADX INFO: compiled from: MetroTicketDetailsActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class MetroTicketDetailsActivity extends Hilt_MetroTicketDetailsActivity implements LoadDataListener {
    public List allowedLanguageCode;
    public CustomBroadcastReceiverObserver broadcastReceiverObserver;
    public String client;
    public float currentBrightness;
    public boolean initialBannerLayoutComplete;
    public boolean isBack;
    public AdView largeBannerAdView;
    public final Lazy metroViewModel$delegate;
    public String serverDate;
    public Ticket ticketData;
    public String ticketId;
    public Response tripData;
    public String tripNo;

    @NotNull
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    public final Lazy binding$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.MetroTicketDetailsActivity$$ExternalSyntheticLambda1
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return MetroTicketDetailsActivity.binding_delegate$lambda$0(this.f$0);
        }
    });
    public final ArrayList chipArray = new ArrayList();
    public final Lazy adapterBMTCPassesTerms$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.MetroTicketDetailsActivity$$ExternalSyntheticLambda2
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return MetroTicketDetailsActivity.adapterBMTCPassesTerms_delegate$lambda$1(this.f$0);
        }
    });

    /* JADX INFO: compiled from: MetroTicketDetailsActivity.kt */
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

    public MetroTicketDetailsActivity() {
        final Function0 function0 = null;
        this.metroViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(DelhiMetroTicketViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.MetroTicketDetailsActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.MetroTicketDetailsActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.MetroTicketDetailsActivity$special$$inlined$viewModels$default$3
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

    public final ActivityMetroTicketDetailsBinding getBinding() {
        return (ActivityMetroTicketDetailsBinding) this.binding$delegate.getValue();
    }

    public static final ActivityMetroTicketDetailsBinding binding_delegate$lambda$0(MetroTicketDetailsActivity metroTicketDetailsActivity) {
        ActivityMetroTicketDetailsBinding activityMetroTicketDetailsBindingInflate = ActivityMetroTicketDetailsBinding.inflate(metroTicketDetailsActivity.getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activityMetroTicketDetailsBindingInflate, "inflate(...)");
        return activityMetroTicketDetailsBindingInflate;
    }

    public final DelhiMetroTicketViewModel getMetroViewModel() {
        return (DelhiMetroTicketViewModel) this.metroViewModel$delegate.getValue();
    }

    @NotNull
    public final ArrayList<Pair<Integer, Integer>> getChipArray() {
        return this.chipArray;
    }

    private final AdapterBMTCPassesTerms getAdapterBMTCPassesTerms() {
        return (AdapterBMTCPassesTerms) this.adapterBMTCPassesTerms$delegate.getValue();
    }

    public static final AdapterBMTCPassesTerms adapterBMTCPassesTerms_delegate$lambda$1(MetroTicketDetailsActivity metroTicketDetailsActivity) {
        String lowerCase;
        Object objFromJson;
        String city;
        FirebaseRemoteConfig remoteConfig = metroTicketDetailsActivity.getRemoteConfig();
        Response response = metroTicketDetailsActivity.tripData;
        if (response == null || (city = response.getCity()) == null) {
            lowerCase = null;
        } else {
            lowerCase = city.toLowerCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        }
        String string = remoteConfig.getString("rc_metro_tickets_terms_of_use_" + lowerCase);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        TypeToken<List<BMTCPassesTerms.BMTCPassesTermsItem>> typeToken = new TypeToken<List<BMTCPassesTerms.BMTCPassesTermsItem>>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.MetroTicketDetailsActivity$adapterBMTCPassesTerms_delegate$lambda$1$$inlined$getStringExt$1
        };
        synchronized (HelperUtilKt.getGson()) {
            objFromJson = HelperUtilKt.getGson().fromJson(string, typeToken.getType());
        }
        List arrayList = (List) objFromJson;
        if (arrayList == null) {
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
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00d1  */
    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        Bundle extras;
        String string;
        super.onCreate(bundle);
        setContentView(getBinding().getRoot());
        HelperUtilKt.addSecureFlag(this);
        if (!getIntent().hasExtra("trip_no") ? (extras = getIntent().getExtras()) == null || (string = extras.getString("trip_no")) == null : (string = getIntent().getStringExtra("trip_no")) == null) {
            string = "";
        }
        this.tripNo = string;
        this.client = getIntent().getStringExtra("CLIENT_TYPE");
        this.ticketId = getIntent().getStringExtra("TICKET_ID");
        this.isBack = Intrinsics.areEqual(getIntent().getAction(), "ticket_booking");
        this.currentBrightness = HelperUtilKt.currentScreenBrightness(this);
        HelperUtilKt.maximiseScreenBrightness(this);
        if (HelperUtilKt.isEqualExt(this.client, AppConstants.MetroClient.CLIENT_BMRCL.getValue())) {
            getLifecycle().addObserver(getLocationLifecycleObserver());
        }
        this.broadcastReceiverObserver = new CustomBroadcastReceiverObserver(this);
        Lifecycle lifecycle = getLifecycle();
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver = this.broadcastReceiverObserver;
        String upperCase = null;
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
        customBroadcastReceiverObserver2.getMutableLoginData().observe(this, new MetroTicketDetailsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.MetroTicketDetailsActivity$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MetroTicketDetailsActivity.onCreate$lambda$2(this.f$0, (Boolean) obj);
            }
        }));
        String str = this.tripNo;
        if (str == null) {
            CommonAlertDialog commonAlertDialog = getCommonAlertDialog();
            String string2 = getString(R.string.uhoh_pls_something_went_wrong_try_again_later);
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            commonAlertDialog.showSystemDateMismatchErrorDialog(string2, false);
        } else {
            if (str == null) {
                Intrinsics.throwUninitializedPropertyAccessException("tripNo");
                str = null;
            }
            if (!Intrinsics.areEqual(str, "")) {
                checkConnectionAndFetchTripDetails();
            } else {
                CommonAlertDialog commonAlertDialog2 = getCommonAlertDialog();
                String string3 = getString(R.string.uhoh_pls_something_went_wrong_try_again_later);
                Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
                commonAlertDialog2.showSystemDateMismatchErrorDialog(string3, false);
            }
        }
        clickListeners();
        AppCompatTextView appCompatTextView = getBinding().tvPoweredBy;
        String str2 = this.client;
        if (str2 != null) {
            upperCase = str2.toUpperCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
        }
        appCompatTextView.setText(getString(R.string.powered_by_bmtc, upperCase));
    }

    public static final Unit onCreate$lambda$2(MetroTicketDetailsActivity metroTicketDetailsActivity, Boolean bool) {
        String str = metroTicketDetailsActivity.tripNo;
        if (str != null) {
            if (str == null) {
                Intrinsics.throwUninitializedPropertyAccessException("tripNo");
                str = null;
            }
            if (!Intrinsics.areEqual(str, "")) {
                metroTicketDetailsActivity.checkConnectionAndFetchTripDetails();
            }
        }
        return Unit.INSTANCE;
    }

    private final void setupLargerBannerAdMob(ViewGroup viewGroup) {
        new LoadAd().loadIzotoBannerAd(viewGroup, this, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.MetroTicketDetailsActivity$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MetroTicketDetailsActivity.setupLargerBannerAdMob$lambda$5(this.f$0, (AdView) obj);
            }
        });
    }

    public static final Unit setupLargerBannerAdMob$lambda$5(final MetroTicketDetailsActivity metroTicketDetailsActivity, AdView adView) {
        if (adView != null) {
            metroTicketDetailsActivity.largeBannerAdView = adView;
            AdView adView2 = null;
            if (!metroTicketDetailsActivity.initialBannerLayoutComplete) {
                metroTicketDetailsActivity.initialBannerLayoutComplete = true;
                AdRequest adRequestBuild = new AdRequest.Builder().build();
                Intrinsics.checkNotNullExpressionValue(adRequestBuild, "build(...)");
                try {
                    AdView adView3 = metroTicketDetailsActivity.largeBannerAdView;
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
                    HelperUtilKt.recordWebEngageEvent$default(metroTicketDetailsActivity, "Metro Ticket Detail - Banner Ad Displayed", map, 0L, 4, null);
                }
            }
            AdView adView4 = metroTicketDetailsActivity.largeBannerAdView;
            if (adView4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("largeBannerAdView");
            } else {
                adView2 = adView4;
            }
            adView2.setAdListener(new AdListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.MetroTicketDetailsActivity$setupLargerBannerAdMob$1$2
                @Override // com.google.android.gms.ads.AdListener, com.google.android.gms.ads.internal.client.zza
                public void onAdClicked() {
                    super.onAdClicked();
                    HelperUtilKt.recordWebEngageEvent$default(this.this$0, "Metro Ticket Detail - Banner Ad Clicked", null, 0L, 6, null);
                }

                @Override // com.google.android.gms.ads.AdListener
                public void onAdClosed() {
                    super.onAdClosed();
                }

                @Override // com.google.android.gms.ads.AdListener
                public void onAdFailedToLoad(LoadAdError loadAdError) {
                    Intrinsics.checkNotNullParameter(loadAdError, "loadAdError");
                    super.onAdFailedToLoad(loadAdError);
                    MetroTicketDetailsActivity metroTicketDetailsActivity2 = this.this$0;
                    HashMap map2 = new HashMap();
                    map2.put("google_ads_banner_loaded", "No");
                    Unit unit2 = Unit.INSTANCE;
                    HelperUtilKt.recordWebEngageEvent$default(metroTicketDetailsActivity2, "Metro Ticket Detail - Banner Ad Displayed", map2, 0L, 4, null);
                }

                @Override // com.google.android.gms.ads.AdListener
                public void onAdImpression() {
                    super.onAdImpression();
                }

                @Override // com.google.android.gms.ads.AdListener
                public void onAdLoaded() {
                    super.onAdLoaded();
                    MetroTicketDetailsActivity metroTicketDetailsActivity2 = this.this$0;
                    HashMap map2 = new HashMap();
                    map2.put("google_ads_banner_loaded", "Yes");
                    Unit unit2 = Unit.INSTANCE;
                    HelperUtilKt.recordWebEngageEvent$default(metroTicketDetailsActivity2, "Metro Ticket Detail - Banner Ad Displayed", map2, 0L, 4, null);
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
            HelperUtilKt.recordWebEngageEvent$default(metroTicketDetailsActivity, "Metro Ticket Detail - Banner Ad Displayed", map2, 0L, 4, null);
        }
        return Unit.INSTANCE;
    }

    private final void clickListeners() {
        getBinding().tvTermsAndCond.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.MetroTicketDetailsActivity$$ExternalSyntheticLambda8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.showTermsOfUseBottomSheetFragment();
            }
        });
        getBinding().layCarbonsaved.getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.MetroTicketDetailsActivity$$ExternalSyntheticLambda9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MetroTicketDetailsActivity.clickListeners$lambda$7(this.f$0, view);
            }
        });
        getBinding().commonNoInternetLayout.btnRetry.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.MetroTicketDetailsActivity$$ExternalSyntheticLambda10
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.checkConnectionAndFetchTripDetails();
            }
        });
        getBinding().containerTicketDetail.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.MetroTicketDetailsActivity$$ExternalSyntheticLambda11
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MetroTicketDetailsActivity.clickListeners$lambda$18(this.f$0, view);
            }
        });
        getBinding().tvSupport.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.MetroTicketDetailsActivity$$ExternalSyntheticLambda12
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MetroTicketDetailsActivity.clickListeners$lambda$23(this.f$0, view);
            }
        });
        getBinding().ivBackNav.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.MetroTicketDetailsActivity$$ExternalSyntheticLambda13
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.onBackPressed();
            }
        });
        getBinding().tvCancel.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.MetroTicketDetailsActivity$$ExternalSyntheticLambda14
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MetroTicketDetailsActivity.clickListeners$lambda$28(this.f$0, view);
            }
        });
    }

    public static final void clickListeners$lambda$7(MetroTicketDetailsActivity metroTicketDetailsActivity, View view) {
        CarbonSavingDashboardActivity.Companion.start(metroTicketDetailsActivity);
    }

    /* JADX WARN: Code duplicated, block: B:129:0x027c  */
    public static final void clickListeners$lambda$18(MetroTicketDetailsActivity metroTicketDetailsActivity, View view) {
        String string;
        String qR_Ticket_No;
        String string2;
        Double total_fare;
        HashMap<String, Object> meta_data;
        ClientData client_data;
        Double metro_ticket_fare;
        ClientData client_data2;
        ClientData client_data3;
        ClientData.RazorPayPayment razorpayPayment;
        String method;
        ClientData client_data4;
        ClientData client_data5;
        ClientData.RazorPayPayment razorpayPayment2;
        ClientData client_data6;
        ClientData.RazorPayPayment razorpayPayment3;
        ClientData client_data7;
        List<ClientData.QrRecord> qrRecord;
        ClientData.QrRecord qrRecord2;
        ClientData client_data8;
        ClientData client_data9;
        Integer no_of_tickets;
        ClientData client_data10;
        Integer no_of_tickets2;
        ConstraintLayout clTicketDetails = metroTicketDetailsActivity.getBinding().clTicketDetails;
        Intrinsics.checkNotNullExpressionValue(clTicketDetails, "clTicketDetails");
        if (clTicketDetails.getVisibility() != 0) {
            sendCleverTapEvent$default(metroTicketDetailsActivity, null, 1, null);
            ActivityMetroTicketDetailsBinding binding = metroTicketDetailsActivity.getBinding();
            AppCompatTextView appCompatTextView = binding.tvTicketCount;
            StringBuilder sb = new StringBuilder();
            Ticket ticket = metroTicketDetailsActivity.ticketData;
            sb.append((ticket == null || (client_data10 = ticket.getClient_data()) == null || (no_of_tickets2 = client_data10.getNo_of_tickets()) == null) ? 0 : no_of_tickets2.intValue());
            sb.append(" ");
            Ticket ticket2 = metroTicketDetailsActivity.ticketData;
            if (((ticket2 == null || (client_data9 = ticket2.getClient_data()) == null || (no_of_tickets = client_data9.getNo_of_tickets()) == null) ? 0 : no_of_tickets.intValue()) > 1) {
                string = metroTicketDetailsActivity.getString(R.string.str_passenger);
            } else {
                string = metroTicketDetailsActivity.getString(R.string.passenger);
            }
            sb.append(string);
            appCompatTextView.setText(sb.toString());
            AppCompatTextView appCompatTextView2 = binding.tvTicketFare;
            StringBuilder sb2 = new StringBuilder();
            sb2.append(metroTicketDetailsActivity.getString(R.string.str_rupee));
            sb2.append(" ");
            Ticket ticket3 = metroTicketDetailsActivity.ticketData;
            sb2.append(ticket3 != null ? ticket3.getTicket_fare() : null);
            appCompatTextView2.setText(sb2.toString());
            AppCompatTextView appCompatTextView3 = binding.tvTicketTripId;
            String str = metroTicketDetailsActivity.tripNo;
            if (str == null) {
                Intrinsics.throwUninitializedPropertyAccessException("tripNo");
                str = null;
            }
            appCompatTextView3.setText(str);
            AppCompatTextView appCompatTextView4 = binding.tvTicketPurchaseDetail;
            AppUtils.Companion companion = AppUtils.Companion;
            Ticket ticket4 = metroTicketDetailsActivity.ticketData;
            appCompatTextView4.setText(companion.getDateTimeWithMonthNameFromUTC(companion.getDateFromStringUTCForPasses(ticket4 != null ? ticket4.getBooked_status_updated_at() : null)));
            AppCompatTextView appCompatTextView5 = metroTicketDetailsActivity.getBinding().tvTicketId;
            Ticket ticket5 = metroTicketDetailsActivity.ticketData;
            List<ClientData.QrRecord> qrRecord3 = (ticket5 == null || (client_data8 = ticket5.getClient_data()) == null) ? null : client_data8.getQrRecord();
            if (!(qrRecord3 == null || qrRecord3.isEmpty())) {
                Ticket ticket6 = metroTicketDetailsActivity.ticketData;
                qR_Ticket_No = (ticket6 == null || (client_data7 = ticket6.getClient_data()) == null || (qrRecord = client_data7.getQrRecord()) == null || (qrRecord2 = qrRecord.get(0)) == null) ? null : qrRecord2.getQR_Ticket_No();
            } else {
                qR_Ticket_No = "NA";
            }
            appCompatTextView5.setText(qR_Ticket_No);
            AppCompatTextView appCompatTextView6 = metroTicketDetailsActivity.getBinding().tvTransId;
            Ticket ticket7 = metroTicketDetailsActivity.ticketData;
            appCompatTextView6.setText((ticket7 == null || (client_data6 = ticket7.getClient_data()) == null || (razorpayPayment3 = client_data6.getRazorpayPayment()) == null) ? null : razorpayPayment3.getId());
            AppCompatTextView appCompatTextView7 = metroTicketDetailsActivity.getBinding().tvOrderId;
            Ticket ticket8 = metroTicketDetailsActivity.ticketData;
            appCompatTextView7.setText((ticket8 == null || (client_data5 = ticket8.getClient_data()) == null || (razorpayPayment2 = client_data5.getRazorpayPayment()) == null) ? null : razorpayPayment2.getOrder_id());
            AppCompatTextView appCompatTextView8 = metroTicketDetailsActivity.getBinding().tvPaymentMode;
            Ticket ticket9 = metroTicketDetailsActivity.ticketData;
            if (((ticket9 == null || (client_data4 = ticket9.getClient_data()) == null) ? null : client_data4.getRazorpayPayment()) != null) {
                Ticket ticket10 = metroTicketDetailsActivity.ticketData;
                string2 = (ticket10 == null || (client_data3 = ticket10.getClient_data()) == null || (razorpayPayment = client_data3.getRazorpayPayment()) == null || (method = razorpayPayment.getMethod()) == null) ? null : HelperUtilKt.capitalize(method);
            } else {
                string2 = metroTicketDetailsActivity.getString(R.string.tummoc_money);
            }
            appCompatTextView8.setText(string2);
            AppCompatTextView appCompatTextView9 = metroTicketDetailsActivity.getBinding().tvPaymentStatus;
            Ticket ticket11 = metroTicketDetailsActivity.ticketData;
            appCompatTextView9.setText(HelperUtilKt.capitalize(ticket11 != null ? Intrinsics.areEqual(ticket11.getBooked_status(), Boolean.TRUE) : false ? "success" : "Failure"));
            AppCompatTextView appCompatTextView10 = binding.tvLabelFarePerTik;
            StringBuilder sb3 = new StringBuilder();
            Ticket ticket12 = metroTicketDetailsActivity.ticketData;
            sb3.append((ticket12 == null || (client_data2 = ticket12.getClient_data()) == null) ? null : client_data2.getNo_of_tickets());
            sb3.append(" ");
            sb3.append(metroTicketDetailsActivity.getString(R.string.adult));
            sb3.append(" x ");
            sb3.append(metroTicketDetailsActivity.getString(R.string.str_rupee));
            Ticket ticket13 = metroTicketDetailsActivity.ticketData;
            sb3.append(((ticket13 == null || (client_data = ticket13.getClient_data()) == null || (metro_ticket_fare = client_data.getMetro_ticket_fare()) == null) ? 0.0d : metro_ticket_fare.doubleValue()) / ((double) 100));
            appCompatTextView10.setText(sb3.toString());
            AppCompatTextView appCompatTextView11 = binding.tvTicketCost;
            StringBuilder sb4 = new StringBuilder();
            sb4.append(metroTicketDetailsActivity.getString(R.string.str_rupee));
            Ticket ticket14 = metroTicketDetailsActivity.ticketData;
            sb4.append(String.valueOf(ticket14 != null ? ticket14.getTicket_fare() : null));
            appCompatTextView11.setText(sb4.toString());
            AppCompatTextView appCompatTextView12 = binding.tvAmountPaid;
            StringBuilder sb5 = new StringBuilder();
            sb5.append(metroTicketDetailsActivity.getString(R.string.str_rupee));
            Ticket ticket15 = metroTicketDetailsActivity.ticketData;
            if (HelperUtilKt.orZero(ticket15 != null ? ticket15.getDiscount() : null) > 0.0d) {
                Ticket ticket16 = metroTicketDetailsActivity.ticketData;
                if (ticket16 != null) {
                    total_fare = ticket16.getDiscount_total_fare();
                } else {
                    total_fare = null;
                }
            } else {
                Ticket ticket17 = metroTicketDetailsActivity.ticketData;
                if (ticket17 != null) {
                    total_fare = ticket17.getTotal_fare();
                } else {
                    total_fare = null;
                }
            }
            sb5.append(total_fare);
            appCompatTextView12.setText(sb5.toString());
            AppCompatTextView appCompatTextView13 = binding.tvGstAmt;
            StringBuilder sb6 = new StringBuilder();
            Ticket ticket18 = metroTicketDetailsActivity.ticketData;
            String strValueOf = String.valueOf(HelperUtilKt.orZero(ticket18 != null ? ticket18.getTicket_gst() : null));
            sb6.append(metroTicketDetailsActivity.getString(R.string.str_rupee));
            sb6.append(strValueOf);
            appCompatTextView13.setText(sb6.toString());
            Ticket ticket19 = metroTicketDetailsActivity.ticketData;
            if (HelperUtilKt.orZero(ticket19 != null ? ticket19.getDiscount() : null) > 0.0d) {
                AppCompatTextView appCompatTextView14 = binding.tvDiscountAmt;
                StringBuilder sb7 = new StringBuilder();
                sb7.append("-");
                sb7.append(metroTicketDetailsActivity.getString(R.string.str_rupee));
                Ticket ticket20 = metroTicketDetailsActivity.ticketData;
                sb7.append(String.valueOf(HelperUtilKt.orZero(ticket20 != null ? ticket20.getDiscount() : null)));
                Ticket ticket21 = metroTicketDetailsActivity.ticketData;
                String strValueOf2 = String.valueOf((ticket21 == null || (meta_data = ticket21.getMeta_data()) == null) ? null : meta_data.get("coupon_code"));
                if (!(strValueOf2.length() == 0)) {
                    sb7.append("(" + strValueOf2 + ")");
                }
                appCompatTextView14.setText(sb7.toString());
            } else {
                binding.tvDiscountAmt.setVisibility(8);
                binding.tvLabelDiscount.setVisibility(8);
            }
            ConstraintLayout clTicketDetails2 = metroTicketDetailsActivity.getBinding().clTicketDetails;
            Intrinsics.checkNotNullExpressionValue(clTicketDetails2, "clTicketDetails");
            clTicketDetails2.setVisibility(0);
            metroTicketDetailsActivity.getBinding().tvTicketDetailsLabel.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, ResourcesCompat.getDrawable(metroTicketDetailsActivity.getResources(), R.drawable.ic_arrow_up_15px, null), (Drawable) null);
        } else {
            ConstraintLayout clTicketDetails3 = metroTicketDetailsActivity.getBinding().clTicketDetails;
            Intrinsics.checkNotNullExpressionValue(clTicketDetails3, "clTicketDetails");
            clTicketDetails3.setVisibility(8);
            metroTicketDetailsActivity.getBinding().tvTicketDetailsLabel.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, ResourcesCompat.getDrawable(metroTicketDetailsActivity.getResources(), R.drawable.ic_arrow_down_15px, null), (Drawable) null);
        }
        metroTicketDetailsActivity.getBinding().containerDetailView.fling(metroTicketDetailsActivity.getBinding().containerDetailView.getBottom());
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0070  */
    public static final void clickListeners$lambda$23(final MetroTicketDetailsActivity metroTicketDetailsActivity, View view) {
        List<Route> routes;
        Object next;
        boolean z;
        boolean zIsEqualExt;
        HashMap map = new HashMap();
        String str = metroTicketDetailsActivity.client;
        if (str == null) {
            str = "";
        }
        map.putAll(HelperUtilKt.getOndcCleverTapData(metroTicketDetailsActivity, str));
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent$default(metroTicketDetailsActivity, "Metro Ticket - Support Clicked", map, 0L, 4, null);
        Response response = metroTicketDetailsActivity.tripData;
        if (response == null || (routes = response.getRoutes()) == null) {
            return;
        }
        Iterator<T> it = routes.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Route route = (Route) next;
            if ((route.getMedium() == null || HelperUtilKt.isEqualExt(route.getMedium(), "metro")) && route.getTicket() != null) {
                z = true;
                if (metroTicketDetailsActivity.ticketId != null) {
                    Ticket ticket = route.getTicket();
                    zIsEqualExt = HelperUtilKt.isEqualExt(ticket != null ? ticket.get_id() : null, metroTicketDetailsActivity.ticketId);
                } else {
                    zIsEqualExt = true;
                }
                if (!zIsEqualExt) {
                    z = false;
                }
            } else {
                z = false;
            }
        } while (!z);
        final Route route2 = (Route) next;
        if (route2 != null) {
            Ticket ticket2 = route2.getTicket();
            HelperUtilKt.startSupportIntent$default(metroTicketDetailsActivity, ticket2 != null ? ticket2.getSupport_category() : null, false, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.MetroTicketDetailsActivity$$ExternalSyntheticLambda15
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return MetroTicketDetailsActivity.clickListeners$lambda$23$lambda$22$lambda$21(route2, metroTicketDetailsActivity, (Intent) obj);
                }
            }, 2, null);
        }
    }

    public static final Unit clickListeners$lambda$23$lambda$22$lambda$21(Route route, MetroTicketDetailsActivity metroTicketDetailsActivity, Intent startSupportIntent) {
        Intrinsics.checkNotNullParameter(startSupportIntent, "$this$startSupportIntent");
        Ticket ticket = route.getTicket();
        startSupportIntent.putExtra("TICKET_ID", ticket != null ? ticket.getTicket_no() : null);
        Ticket ticket2 = route.getTicket();
        startSupportIntent.putExtra("CLIENT_TYPE", ticket2 != null ? ticket2.getClient() : null);
        Response response = metroTicketDetailsActivity.tripData;
        startSupportIntent.putExtra("SUPPORT_CATEGORY_CITY", response != null ? response.getCity() : null);
        return Unit.INSTANCE;
    }

    public static final void clickListeners$lambda$28(final MetroTicketDetailsActivity metroTicketDetailsActivity, View view) {
        HashMap map = new HashMap();
        String str = metroTicketDetailsActivity.client;
        if (str == null) {
            str = "";
        }
        map.putAll(HelperUtilKt.getOndcCleverTapData(metroTicketDetailsActivity, str));
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent$default(metroTicketDetailsActivity, "Metro Ticket - Cancel Ticket Clicked", map, 0L, 4, null);
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.MetroTicketDetailsActivity$$ExternalSyntheticLambda16
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MetroTicketDetailsActivity.clickListeners$lambda$28$lambda$27(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(metroTicketDetailsActivity)) {
            metroTicketDetailsActivity.getCancellationData();
        } else {
            function0.invoke();
        }
    }

    public static final Unit clickListeners$lambda$28$lambda$27(MetroTicketDetailsActivity metroTicketDetailsActivity) {
        HelperUtilKt.showNoInternetDialog(metroTicketDetailsActivity);
        return Unit.INSTANCE;
    }

    public final void getCancellationData() {
        ClientData client_data;
        ClientData client_data2;
        ClientData client_data3;
        ClientData client_data4;
        ClientData client_data5;
        Response response = this.tripData;
        String message_id = null;
        String city = response != null ? response.getCity() : null;
        Ticket ticket = this.ticketData;
        String client = ticket != null ? ticket.getClient() : null;
        Ticket ticket2 = this.ticketData;
        String ticket_no = ticket2 != null ? ticket2.getTicket_no() : null;
        Ticket ticket3 = this.ticketData;
        String ondc_order_id = (ticket3 == null || (client_data5 = ticket3.getClient_data()) == null) ? null : client_data5.getOndc_order_id();
        Ticket ticket4 = this.ticketData;
        String transaction_id = (ticket4 == null || (client_data4 = ticket4.getClient_data()) == null) ? null : client_data4.getTransaction_id();
        Ticket ticket5 = this.ticketData;
        String bpp_id = (ticket5 == null || (client_data3 = ticket5.getClient_data()) == null) ? null : client_data3.getBpp_id();
        Ticket ticket6 = this.ticketData;
        String bpp_uri = (ticket6 == null || (client_data2 = ticket6.getClient_data()) == null) ? null : client_data2.getBpp_uri();
        Ticket ticket7 = this.ticketData;
        if (ticket7 != null && (client_data = ticket7.getClient_data()) != null) {
            message_id = client_data.getMessage_id();
        }
        final MetroCancellationRequest metroCancellationRequest = new MetroCancellationRequest(city, client, ticket_no, bpp_id, bpp_uri, ondc_order_id, transaction_id, message_id);
        getMetroViewModel().getMetroCancellationData(metroCancellationRequest).observe(this, new MetroTicketDetailsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.MetroTicketDetailsActivity$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MetroTicketDetailsActivity.getCancellationData$lambda$32(this.f$0, metroCancellationRequest, (Resource) obj);
            }
        }));
    }

    public static final Unit getCancellationData$lambda$32(final MetroTicketDetailsActivity metroTicketDetailsActivity, MetroCancellationRequest metroCancellationRequest, Resource resource) {
        String message;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            LayoutProgressBasicBinding containerProgressBar = metroTicketDetailsActivity.getBinding().containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
            String string = metroTicketDetailsActivity.getString(R.string.please_wait);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            BaseActivity.showProgress$default(metroTicketDetailsActivity, containerProgressBar, string, false, 4, null);
        } else if (i == 2) {
            LayoutProgressBasicBinding containerProgressBar2 = metroTicketDetailsActivity.getBinding().containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar2, "containerProgressBar");
            metroTicketDetailsActivity.hideProgress(containerProgressBar2);
            MetroCancellationResponse metroCancellationResponse = (MetroCancellationResponse) resource.getData();
            if (!(metroCancellationResponse != null ? Intrinsics.areEqual(metroCancellationResponse.getStatus(), Boolean.TRUE) : false)) {
                MetroCancellationResponse metroCancellationResponse2 = (MetroCancellationResponse) resource.getData();
                if (metroCancellationResponse2 != null && (message = metroCancellationResponse2.getMessage()) != null) {
                    BaseActivity.showErrorDialog$default(metroTicketDetailsActivity, message, true, false, null, null, 28, null);
                }
                return Unit.INSTANCE;
            }
            MetroCancellationResponse.Response response = ((MetroCancellationResponse) resource.getData()).getResponse();
            if (response != null) {
                Ticket ticket = metroTicketDetailsActivity.ticketData;
                response.setSupport_category(ticket != null ? ticket.getSupport_category() : null);
            }
            MetroCancellationResponse.Response response2 = ((MetroCancellationResponse) resource.getData()).getResponse();
            if (response2 != null) {
                Response response3 = metroTicketDetailsActivity.tripData;
                response2.setCity_name(response3 != null ? response3.getCity() : null);
            }
            MetroCancellationResponse.Response response4 = ((MetroCancellationResponse) resource.getData()).getResponse();
            if (response4 != null) {
                Ticket ticket2 = metroTicketDetailsActivity.ticketData;
                response4.setClientType(ticket2 != null ? ticket2.getClient() : null);
            }
            MetroCancellationResponse.Response response5 = ((MetroCancellationResponse) resource.getData()).getResponse();
            if (response5 != null) {
                Ticket ticket3 = metroTicketDetailsActivity.ticketData;
                response5.setTicketId(ticket3 != null ? ticket3.getTicket_no() : null);
            }
            BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(metroTicketDetailsActivity), null, null, new MetroTicketDetailsActivity$getCancellationData$1$3$1(metroTicketDetailsActivity, CancelMetroTicketBottomSheet.Companion.newInstance((MetroCancellationResponse) resource.getData(), metroCancellationRequest, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.MetroTicketDetailsActivity$$ExternalSyntheticLambda7
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return MetroTicketDetailsActivity.getCancellationData$lambda$32$lambda$30(this.f$0);
                }
            }), null), 3, null);
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            LayoutProgressBasicBinding containerProgressBar3 = metroTicketDetailsActivity.getBinding().containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar3, "containerProgressBar");
            metroTicketDetailsActivity.hideProgress(containerProgressBar3);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(metroTicketDetailsActivity, true, null, 2, null);
            } else {
                HelperUtilKt.showToast(metroTicketDetailsActivity, metroTicketDetailsActivity.getString(R.string.str_something_went_wrong));
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit getCancellationData$lambda$32$lambda$30(MetroTicketDetailsActivity metroTicketDetailsActivity) {
        metroTicketDetailsActivity.fetchTripDetails();
        return Unit.INSTANCE;
    }

    public final void setPassengerQRTab() {
        List<ClientData.QrRecord> listEmptyList;
        ClientData client_data;
        List<ClientData.QrRecord> qrRecord;
        String qR_Ticket_No;
        ClientData client_data2;
        List<ClientData.QrRecord> qrRecord2;
        ClientData.QrRecord qrRecord3;
        ClientData client_data3;
        initialiseViewPager();
        getMetroViewModel().getCurrentSlide().observe(this, new MetroTicketDetailsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.MetroTicketDetailsActivity$$ExternalSyntheticLambda17
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MetroTicketDetailsActivity.setPassengerQRTab$lambda$33(this.f$0, (Integer) obj);
            }
        }));
        final ActivityMetroTicketDetailsBinding binding = getBinding();
        this.chipArray.clear();
        binding.qrChipGroup.removeAllViews();
        DelhiMetroTicketViewModel metroViewModel = getMetroViewModel();
        Ticket ticket = this.ticketData;
        if (ticket == null || (client_data3 = ticket.getClient_data()) == null || (listEmptyList = client_data3.getQrRecord()) == null) {
            listEmptyList = CollectionsKt__CollectionsKt.emptyList();
        }
        metroViewModel.setQrCodeList(listEmptyList);
        Ticket ticket2 = this.ticketData;
        if (ticket2 == null || (client_data = ticket2.getClient_data()) == null || (qrRecord = client_data.getQrRecord()) == null) {
            return;
        }
        int i = 0;
        for (Object obj : qrRecord) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
            }
            ArrayList arrayList = this.chipArray;
            ChipGroup qrChipGroup = binding.qrChipGroup;
            Intrinsics.checkNotNullExpressionValue(qrChipGroup, "qrChipGroup");
            String str = getString(R.string.str_ticket) + " " + i2;
            Ticket ticket3 = this.ticketData;
            if (ticket3 == null || (client_data2 = ticket3.getClient_data()) == null || (qrRecord2 = client_data2.getQrRecord()) == null || (qrRecord3 = qrRecord2.get(i)) == null || (qR_Ticket_No = qrRecord3.getQR_Ticket_No()) == null) {
                qR_Ticket_No = "ACTIVE";
            }
            arrayList.add(TuplesKt.to(Integer.valueOf(HelperUtilKt.addChipTab(qrChipGroup, str, getResId(qR_Ticket_No))), Integer.valueOf(i)));
            i = i2;
        }
        ChipGroup chipGroup = binding.qrChipGroup;
        chipGroup.check(chipGroup.getChildAt(0).getId());
        binding.qrChipGroup.setOnCheckedChangeListener(new ChipGroup.OnCheckedChangeListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.MetroTicketDetailsActivity$$ExternalSyntheticLambda18
            @Override // com.google.android.material.chip.ChipGroup.OnCheckedChangeListener
            public final void onCheckedChanged(ChipGroup chipGroup2, int i3) {
                MetroTicketDetailsActivity.setPassengerQRTab$lambda$41$lambda$40$lambda$37(this.f$0, chipGroup2, i3);
            }
        });
        binding.slider.registerOnPageChangeCallback(new ViewPager2.OnPageChangeCallback() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.MetroTicketDetailsActivity$setPassengerQRTab$2$1$3
            @Override // androidx.viewpager2.widget.ViewPager2.OnPageChangeCallback
            public void onPageSelected(int i3) {
                ClientData client_data4;
                ClientData.RazorPayPayment razorpayPayment;
                String method;
                ClientData client_data5;
                ClientData client_data6;
                ClientData.RazorPayPayment razorpayPayment2;
                ClientData client_data7;
                ClientData.RazorPayPayment razorpayPayment3;
                ClientData client_data8;
                List<ClientData.QrRecord> qrRecord4;
                ClientData.QrRecord qrRecord5;
                super.onPageSelected(i3);
                binding.ivPrev.setVisibility(i3 > 0 ? 0 : 4);
                binding.ivNext.setVisibility(i3 < CollectionsKt__CollectionsKt.getLastIndex(this.getChipArray()) ? 0 : 4);
                ChipGroup chipGroup2 = binding.qrChipGroup;
                chipGroup2.check(chipGroup2.getChildAt(i3).getId());
                AppCompatTextView appCompatTextView = this.getBinding().tvTicketId;
                Ticket ticket4 = this.ticketData;
                String string = null;
                appCompatTextView.setText((ticket4 == null || (client_data8 = ticket4.getClient_data()) == null || (qrRecord4 = client_data8.getQrRecord()) == null || (qrRecord5 = qrRecord4.get(i3)) == null) ? null : qrRecord5.getQR_Ticket_No());
                AppCompatTextView appCompatTextView2 = this.getBinding().tvTransId;
                Ticket ticket5 = this.ticketData;
                appCompatTextView2.setText((ticket5 == null || (client_data7 = ticket5.getClient_data()) == null || (razorpayPayment3 = client_data7.getRazorpayPayment()) == null) ? null : razorpayPayment3.getId());
                AppCompatTextView appCompatTextView3 = this.getBinding().tvOrderId;
                Ticket ticket6 = this.ticketData;
                appCompatTextView3.setText((ticket6 == null || (client_data6 = ticket6.getClient_data()) == null || (razorpayPayment2 = client_data6.getRazorpayPayment()) == null) ? null : razorpayPayment2.getOrder_id());
                AppCompatTextView appCompatTextView4 = this.getBinding().tvPaymentMode;
                Ticket ticket7 = this.ticketData;
                if (((ticket7 == null || (client_data5 = ticket7.getClient_data()) == null) ? null : client_data5.getRazorpayPayment()) != null) {
                    Ticket ticket8 = this.ticketData;
                    if (ticket8 != null && (client_data4 = ticket8.getClient_data()) != null && (razorpayPayment = client_data4.getRazorpayPayment()) != null && (method = razorpayPayment.getMethod()) != null) {
                        string = HelperUtilKt.capitalize(method);
                    }
                } else {
                    string = this.getString(R.string.tummoc_money);
                }
                appCompatTextView4.setText(string);
                AppCompatTextView appCompatTextView5 = this.getBinding().tvPaymentStatus;
                Ticket ticket9 = this.ticketData;
                appCompatTextView5.setText(HelperUtilKt.capitalize(ticket9 != null ? Intrinsics.areEqual(ticket9.getBooked_status(), Boolean.TRUE) : false ? "success" : "Failure"));
                this.showDetails();
            }
        });
        binding.ivNext.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.MetroTicketDetailsActivity$$ExternalSyntheticLambda19
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MetroTicketDetailsActivity.setPassengerQRTab$lambda$41$lambda$40$lambda$38(this.f$0, view);
            }
        });
        binding.ivPrev.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.MetroTicketDetailsActivity$$ExternalSyntheticLambda20
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MetroTicketDetailsActivity.setPassengerQRTab$lambda$41$lambda$40$lambda$39(this.f$0, view);
            }
        });
    }

    public static final Unit setPassengerQRTab$lambda$33(MetroTicketDetailsActivity metroTicketDetailsActivity, Integer num) {
        HelperUtilKt.logit("slide to " + num);
        ViewPager2 viewPager2 = metroTicketDetailsActivity.getBinding().slider;
        Intrinsics.checkNotNull(num);
        viewPager2.setCurrentItem(num.intValue(), true);
        return Unit.INSTANCE;
    }

    public static final void setPassengerQRTab$lambda$41$lambda$40$lambda$37(MetroTicketDetailsActivity metroTicketDetailsActivity, ChipGroup group, int i) {
        Object next;
        Intrinsics.checkNotNullParameter(group, "group");
        if (group.getCheckedChipId() == -1) {
            return;
        }
        Iterator it = metroTicketDetailsActivity.chipArray.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((Number) ((Pair) next).getFirst()).intValue() != i);
        Pair pair = (Pair) next;
        if (pair != null) {
            HelperUtilKt.logit("pair " + pair.getFirst() + " " + pair.getSecond());
            metroTicketDetailsActivity.getMetroViewModel().onEvent(new DelhiMetroTicketEvent.ShowSlide(((Number) pair.getSecond()).intValue()));
        }
    }

    public static final void setPassengerQRTab$lambda$41$lambda$40$lambda$38(MetroTicketDetailsActivity metroTicketDetailsActivity, View view) {
        metroTicketDetailsActivity.getMetroViewModel().onEvent(DelhiMetroTicketEvent.SlideNext.INSTANCE);
    }

    public static final void setPassengerQRTab$lambda$41$lambda$40$lambda$39(MetroTicketDetailsActivity metroTicketDetailsActivity, View view) {
        metroTicketDetailsActivity.getMetroViewModel().onEvent(DelhiMetroTicketEvent.SlideBack.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:111:0x01e1  */
    public final void showDetails() {
        ClientData client_data;
        String trip_type;
        ClientData client_data2;
        ClientData client_data3;
        RedbusHandler.SelectedPaymentRedbus paymentType;
        Ticket ticket = this.ticketData;
        ClientData.CancellationData technical_cancellation = null;
        if (Intrinsics.areEqual((ticket == null || (client_data3 = ticket.getClient_data()) == null || (paymentType = client_data3.getPaymentType()) == null) ? null : paymentType.name(), "razorpay")) {
            AppCompatTextView tvTrans = getBinding().tvTrans;
            Intrinsics.checkNotNullExpressionValue(tvTrans, "tvTrans");
            Response response = this.tripData;
            tvTrans.setVisibility(!Intrinsics.areEqual(response != null ? response.getStatus() : null, "Pending") ? 0 : 8);
            AppCompatTextView tvTransId = getBinding().tvTransId;
            Intrinsics.checkNotNullExpressionValue(tvTransId, "tvTransId");
            Response response2 = this.tripData;
            tvTransId.setVisibility(!Intrinsics.areEqual(response2 != null ? response2.getStatus() : null, "Pending") ? 0 : 8);
            AppCompatTextView tvOrder = getBinding().tvOrder;
            Intrinsics.checkNotNullExpressionValue(tvOrder, "tvOrder");
            Response response3 = this.tripData;
            tvOrder.setVisibility(!Intrinsics.areEqual(response3 != null ? response3.getStatus() : null, "Pending") ? 0 : 8);
            AppCompatTextView tvOrderId = getBinding().tvOrderId;
            Intrinsics.checkNotNullExpressionValue(tvOrderId, "tvOrderId");
            Response response4 = this.tripData;
            tvOrderId.setVisibility(!Intrinsics.areEqual(response4 != null ? response4.getStatus() : null, "Pending") ? 0 : 8);
        } else {
            AppCompatTextView tvTrans2 = getBinding().tvTrans;
            Intrinsics.checkNotNullExpressionValue(tvTrans2, "tvTrans");
            HelperUtilKt.hide(tvTrans2);
            AppCompatTextView tvTransId2 = getBinding().tvTransId;
            Intrinsics.checkNotNullExpressionValue(tvTransId2, "tvTransId");
            HelperUtilKt.hide(tvTransId2);
            AppCompatTextView tvOrder2 = getBinding().tvOrder;
            Intrinsics.checkNotNullExpressionValue(tvOrder2, "tvOrder");
            HelperUtilKt.hide(tvOrder2);
            AppCompatTextView tvOrderId2 = getBinding().tvOrderId;
            Intrinsics.checkNotNullExpressionValue(tvOrderId2, "tvOrderId");
            HelperUtilKt.hide(tvOrderId2);
        }
        AppCompatTextView tvTicketId = getBinding().tvTicketId;
        Intrinsics.checkNotNullExpressionValue(tvTicketId, "tvTicketId");
        Response response5 = this.tripData;
        tvTicketId.setVisibility(!Intrinsics.areEqual(response5 != null ? response5.getStatus() : null, "Pending") ? 0 : 8);
        AppCompatTextView appCompatTextView51 = getBinding().appCompatTextView51;
        Intrinsics.checkNotNullExpressionValue(appCompatTextView51, "appCompatTextView51");
        Response response6 = this.tripData;
        appCompatTextView51.setVisibility(!Intrinsics.areEqual(response6 != null ? response6.getStatus() : null, "Pending") ? 0 : 8);
        AppCompatTextView tvPayment = getBinding().tvPayment;
        Intrinsics.checkNotNullExpressionValue(tvPayment, "tvPayment");
        Response response7 = this.tripData;
        tvPayment.setVisibility(!Intrinsics.areEqual(response7 != null ? response7.getStatus() : null, "Pending") ? 0 : 8);
        AppCompatTextView tvPaymentMode = getBinding().tvPaymentMode;
        Intrinsics.checkNotNullExpressionValue(tvPaymentMode, "tvPaymentMode");
        Response response8 = this.tripData;
        tvPaymentMode.setVisibility(!Intrinsics.areEqual(response8 != null ? response8.getStatus() : null, "Pending") ? 0 : 8);
        AppCompatTextView tvPaymentStatus = getBinding().tvPaymentStatus;
        Intrinsics.checkNotNullExpressionValue(tvPaymentStatus, "tvPaymentStatus");
        Response response9 = this.tripData;
        tvPaymentStatus.setVisibility(!Intrinsics.areEqual(response9 != null ? response9.getStatus() : null, "Pending") ? 0 : 8);
        AppCompatTextView tvStatus = getBinding().tvStatus;
        Intrinsics.checkNotNullExpressionValue(tvStatus, "tvStatus");
        Response response10 = this.tripData;
        tvStatus.setVisibility(Intrinsics.areEqual(response10 != null ? response10.getStatus() : null, "Pending") ? 8 : 0);
        Ticket ticket2 = this.ticketData;
        if (HelperUtilKt.isTrue(ticket2 != null ? ticket2.is_ticket_cancellable() : null)) {
            Ticket ticket3 = this.ticketData;
            if (ticket3 != null ? Intrinsics.areEqual(ticket3.is_expired(), Boolean.FALSE) : false) {
                Ticket ticket4 = this.ticketData;
                if (ticket4 != null && (client_data2 = ticket4.getClient_data()) != null) {
                    technical_cancellation = client_data2.getTechnical_cancellation();
                }
                if (technical_cancellation == null) {
                    AppCompatTextView tvCancel = getBinding().tvCancel;
                    Intrinsics.checkNotNullExpressionValue(tvCancel, "tvCancel");
                    HelperUtilKt.show(tvCancel);
                } else {
                    AppCompatTextView tvCancel2 = getBinding().tvCancel;
                    Intrinsics.checkNotNullExpressionValue(tvCancel2, "tvCancel");
                    HelperUtilKt.hide(tvCancel2);
                }
            } else {
                AppCompatTextView tvCancel3 = getBinding().tvCancel;
                Intrinsics.checkNotNullExpressionValue(tvCancel3, "tvCancel");
                HelperUtilKt.hide(tvCancel3);
            }
        } else {
            AppCompatTextView tvCancel4 = getBinding().tvCancel;
            Intrinsics.checkNotNullExpressionValue(tvCancel4, "tvCancel");
            HelperUtilKt.hide(tvCancel4);
        }
        Ticket ticket5 = this.ticketData;
        if (ticket5 == null || (client_data = ticket5.getClient_data()) == null || (trip_type = client_data.getTrip_type()) == null) {
            return;
        }
        getBinding().tvLabelTripType.setVisibility(0);
        getBinding().tvTripType.setVisibility(0);
        getBinding().tvTripType.setText(trip_type);
    }

    public final int getResId(String str) {
        String lowerCase;
        if (str != null) {
            lowerCase = str.toLowerCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        } else {
            lowerCase = null;
        }
        Locale locale = Locale.ROOT;
        String lowerCase2 = "VALIDATED".toLowerCase(locale);
        Intrinsics.checkNotNullExpressionValue(lowerCase2, "toLowerCase(...)");
        if (Intrinsics.areEqual(lowerCase, lowerCase2)) {
            return R.drawable.ic_completed;
        }
        String lowerCase3 = "EXPIRED".toLowerCase(locale);
        Intrinsics.checkNotNullExpressionValue(lowerCase3, "toLowerCase(...)");
        if (Intrinsics.areEqual(lowerCase, lowerCase3)) {
            return R.drawable.ic_alert_red;
        }
        return -1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void checkConnectionAndFetchTripDetails() {
        CorporateData corporate;
        if (HelperUtilKt.isUserOnline(this)) {
            getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            fetchTripDetails();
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
        NestedScrollView containerDetailView = getBinding().containerDetailView;
        Intrinsics.checkNotNullExpressionValue(containerDetailView, "containerDetailView");
        HelperUtilKt.hide(containerDetailView);
        LinearLayout llPoweredBy = getBinding().llPoweredBy;
        Intrinsics.checkNotNullExpressionValue(llPoweredBy, "llPoweredBy");
        HelperUtilKt.hide(llPoweredBy);
        View root = getBinding().commonNoInternetLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        HelperUtilKt.show(root);
        AppCompatTextView tvSupport = getBinding().tvSupport;
        Intrinsics.checkNotNullExpressionValue(tvSupport, "tvSupport");
        HelperUtilKt.hide(tvSupport);
    }

    private final void fetchTripDetails() {
        String str = this.tripNo;
        if (str == null) {
            Intrinsics.throwUninitializedPropertyAccessException("tripNo");
            str = null;
        }
        getMetroViewModel().getTripDetails(new GetTripDetailReq(str)).observe(this, new MetroTicketDetailsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.MetroTicketDetailsActivity$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MetroTicketDetailsActivity.fetchTripDetails$lambda$48(this.f$0, (Resource) obj);
            }
        }));
    }

    /* JADX WARN: Code duplicated, block: B:101:0x021d  */
    /* JADX WARN: Code duplicated, block: B:107:0x0289  */
    /* JADX WARN: Code duplicated, block: B:46:0x0108  */
    /* JADX WARN: Code duplicated, block: B:87:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:92:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:95:0x0208  */
    /* JADX WARN: Code duplicated, block: B:97:0x020e  */
    /* JADX WARN: Code duplicated, block: B:99:0x0217  */
    public static final Unit fetchTripDetails$lambda$48(final MetroTicketDetailsActivity metroTicketDetailsActivity, Resource resource) {
        List<Route> routes;
        Object next;
        Ticket ticket;
        double dDoubleValue;
        Ticket ticket2;
        Ticket ticket3;
        Double discount;
        ClientData client_data;
        boolean zIsEqualExt;
        boolean z;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        boolean z2 = true;
        if (i != 1) {
            Object ticket_fare = null;
            if (i == 2) {
                LayoutProgressBasicBinding containerProgressBar = metroTicketDetailsActivity.getBinding().containerProgressBar;
                Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
                metroTicketDetailsActivity.hideProgress(containerProgressBar);
                AddTripResp addTripResp = (AddTripResp) resource.getData();
                if (addTripResp != null ? Intrinsics.areEqual(addTripResp.getStatus(), Boolean.TRUE) : false) {
                    HelperUtilKt.logit(String.valueOf(((AddTripResp) resource.getData()).getResponse()));
                    String server_date = ((AddTripResp) resource.getData()).getServer_date();
                    if (server_date == null) {
                        server_date = "";
                    }
                    metroTicketDetailsActivity.serverDate = server_date;
                    Response response = ((AddTripResp) resource.getData()).getResponse();
                    metroTicketDetailsActivity.tripData = response;
                    if (response != null && (routes = response.getRoutes()) != null) {
                        Iterator<T> it = routes.iterator();
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                            Route route = (Route) next;
                            if (route.getMedium() == null || HelperUtilKt.isEqualExt(route.getMedium(), "metro")) {
                                if (metroTicketDetailsActivity.ticketId != null) {
                                    Ticket ticket4 = route.getTicket();
                                    zIsEqualExt = HelperUtilKt.isEqualExt(ticket4 != null ? ticket4.get_id() : null, metroTicketDetailsActivity.ticketId);
                                } else {
                                    zIsEqualExt = true;
                                }
                                if (zIsEqualExt) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                            } else {
                                z = false;
                            }
                        } while (!z);
                        Route route2 = (Route) next;
                        if (route2 != null) {
                            metroTicketDetailsActivity.getBinding().emptyView.getRoot().setVisibility(8);
                            if (!HelperUtilKt.isEqualExt(route2.getStatus(), "Pending")) {
                                if (route2.getTicket() != null) {
                                    Ticket ticket5 = route2.getTicket();
                                    if (ticket5 != null ? Intrinsics.areEqual(ticket5.getBooked_status(), Boolean.FALSE) : false) {
                                        Ticket ticket6 = route2.getTicket();
                                        String str = ticket6 != null ? ticket6.get_id() : null;
                                        if (!(str == null || str.length() == 0)) {
                                            ticket = route2.getTicket();
                                            if (ticket != null) {
                                                dDoubleValue = 0.0d;
                                            } else {
                                                dDoubleValue = 0.0d;
                                            }
                                            metroTicketDetailsActivity.getBinding().ticketDetailGroup.setVisibility(8);
                                            metroTicketDetailsActivity.getBinding().pendingGroup.setVisibility(0);
                                            metroTicketDetailsActivity.getBinding().pendingTicketGroup.setVisibility(8);
                                            metroTicketDetailsActivity.getBinding().tvCancel.setVisibility(8);
                                            AppCompatTextView appCompatTextView = metroTicketDetailsActivity.getBinding().tvPending1;
                                            if (dDoubleValue > 0.0d) {
                                                ticket3 = route2.getTicket();
                                                if (ticket3 != null) {
                                                    ticket_fare = ticket3.getDiscount_total_fare();
                                                }
                                            } else {
                                                ticket2 = route2.getTicket();
                                                if (ticket2 != null) {
                                                    ticket_fare = ticket2.getTicket_fare();
                                                }
                                            }
                                            appCompatTextView.setText(metroTicketDetailsActivity.getString(R.string.payment_of_is_pending, String.valueOf(ticket_fare)));
                                        }
                                    }
                                }
                                Ticket ticket7 = route2.getTicket();
                                if (ticket7 != null && (client_data = ticket7.getClient_data()) != null) {
                                    ticket_fare = client_data.getQrRecord();
                                }
                                Collection collection = (Collection) ticket_fare;
                                if (collection != null && !collection.isEmpty()) {
                                    z2 = false;
                                }
                                if (z2) {
                                    metroTicketDetailsActivity.getBinding().ticketDetailGroup.setVisibility(8);
                                    metroTicketDetailsActivity.getBinding().pendingGroup.setVisibility(8);
                                    metroTicketDetailsActivity.getBinding().pendingTicketGroup.setVisibility(0);
                                    metroTicketDetailsActivity.getBinding().tvContactSupport.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.MetroTicketDetailsActivity$$ExternalSyntheticLambda6
                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view) {
                                            MetroTicketDetailsActivity.fetchTripDetails$lambda$48$lambda$46$lambda$44(this.f$0, view);
                                        }
                                    });
                                } else {
                                    metroTicketDetailsActivity.getBinding().ticketDetailGroup.setVisibility(0);
                                    metroTicketDetailsActivity.getBinding().pendingGroup.setVisibility(8);
                                    metroTicketDetailsActivity.getBinding().pendingTicketGroup.setVisibility(8);
                                }
                            } else {
                                ticket = route2.getTicket();
                                if (ticket != null || (discount = ticket.getDiscount()) == null) {
                                    dDoubleValue = 0.0d;
                                } else {
                                    dDoubleValue = discount.doubleValue();
                                }
                                metroTicketDetailsActivity.getBinding().ticketDetailGroup.setVisibility(8);
                                metroTicketDetailsActivity.getBinding().pendingGroup.setVisibility(0);
                                metroTicketDetailsActivity.getBinding().pendingTicketGroup.setVisibility(8);
                                metroTicketDetailsActivity.getBinding().tvCancel.setVisibility(8);
                                AppCompatTextView appCompatTextView2 = metroTicketDetailsActivity.getBinding().tvPending1;
                                if (dDoubleValue > 0.0d) {
                                    ticket3 = route2.getTicket();
                                    if (ticket3 != null) {
                                        ticket_fare = ticket3.getDiscount_total_fare();
                                    }
                                } else {
                                    ticket2 = route2.getTicket();
                                    if (ticket2 != null) {
                                        ticket_fare = ticket2.getTicket_fare();
                                    }
                                }
                                appCompatTextView2.setText(metroTicketDetailsActivity.getString(R.string.payment_of_is_pending, String.valueOf(ticket_fare)));
                            }
                            Ticket ticket8 = route2.getTicket();
                            if (ticket8 != null) {
                                metroTicketDetailsActivity.ticketData = ticket8;
                                metroTicketDetailsActivity.bindUIData(ticket8);
                            }
                            NestedScrollView containerDetailView = metroTicketDetailsActivity.getBinding().containerDetailView;
                            Intrinsics.checkNotNullExpressionValue(containerDetailView, "containerDetailView");
                            HelperUtilKt.show(containerDetailView);
                            CardView containerTermsAndCond = metroTicketDetailsActivity.getBinding().containerTermsAndCond;
                            Intrinsics.checkNotNullExpressionValue(containerTermsAndCond, "containerTermsAndCond");
                            HelperUtilKt.show(containerTermsAndCond);
                            View root = metroTicketDetailsActivity.getBinding().commonNoInternetLayout.getRoot();
                            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
                            HelperUtilKt.hide(root);
                            AppCompatTextView tvSupport = metroTicketDetailsActivity.getBinding().tvSupport;
                            Intrinsics.checkNotNullExpressionValue(tvSupport, "tvSupport");
                            HelperUtilKt.show(tvSupport);
                            LinearLayout llPoweredBy = metroTicketDetailsActivity.getBinding().llPoweredBy;
                            Intrinsics.checkNotNullExpressionValue(llPoweredBy, "llPoweredBy");
                            HelperUtilKt.show(llPoweredBy);
                            metroTicketDetailsActivity.showDetails();
                        } else {
                            metroTicketDetailsActivity.getBinding().emptyView.getRoot().setVisibility(0);
                            metroTicketDetailsActivity.getBinding().emptyView.tvNoDataMsg.setText(metroTicketDetailsActivity.getString(R.string.str_something_went_wrong));
                        }
                    } else {
                        metroTicketDetailsActivity.getBinding().emptyView.getRoot().setVisibility(0);
                        metroTicketDetailsActivity.getBinding().emptyView.tvNoDataMsg.setText(metroTicketDetailsActivity.getString(R.string.str_something_went_wrong));
                    }
                } else {
                    metroTicketDetailsActivity.getBinding().emptyView.getRoot().setVisibility(0);
                    metroTicketDetailsActivity.getBinding().emptyView.tvNoDataMsg.setText(metroTicketDetailsActivity.getString(R.string.str_something_went_wrong));
                }
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                LayoutProgressBasicBinding containerProgressBar2 = metroTicketDetailsActivity.getBinding().containerProgressBar;
                Intrinsics.checkNotNullExpressionValue(containerProgressBar2, "containerProgressBar");
                metroTicketDetailsActivity.hideProgress(containerProgressBar2);
                metroTicketDetailsActivity.getBinding().emptyView.getRoot().setVisibility(0);
                metroTicketDetailsActivity.getBinding().emptyView.tvNoDataMsg.setText(metroTicketDetailsActivity.getString(R.string.str_something_went_wrong));
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default(metroTicketDetailsActivity, true, null, 2, null);
                } else {
                    CommonAlertDialog commonAlertDialog = metroTicketDetailsActivity.getCommonAlertDialog();
                    String string = metroTicketDetailsActivity.getString(R.string.str_something_went_wrong);
                    Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                    commonAlertDialog.showSystemDateMismatchErrorDialog(string, false);
                }
            }
        } else {
            LayoutProgressBasicBinding containerProgressBar3 = metroTicketDetailsActivity.getBinding().containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar3, "containerProgressBar");
            String string2 = metroTicketDetailsActivity.getString(R.string.pls_wait_while_we_are_loading_tickets);
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            BaseActivity.showProgress$default(metroTicketDetailsActivity, containerProgressBar3, string2, false, 4, null);
        }
        return Unit.INSTANCE;
    }

    public static final void fetchTripDetails$lambda$48$lambda$46$lambda$44(MetroTicketDetailsActivity metroTicketDetailsActivity, View view) {
        metroTicketDetailsActivity.getBinding().tvSupport.performClick();
    }

    public final void bindUIData(Ticket ticket) {
        boolean z;
        ClientData client_data;
        ClientData.CancellationData technical_cancellation;
        Object obj;
        Integer carbonEmissionValue;
        Boolean boolIs_return_journey;
        getBinding().tvFrom.setText(ticket.getSource());
        getBinding().tvTo.setText(ticket.getDestination());
        Glide.with((FragmentActivity) this).load(ticket.getClient_logo()).into(getBinding().tvPoweredByLogo);
        ClientData client_data2 = ticket.getClient_data();
        if (client_data2 != null && (boolIs_return_journey = client_data2.is_return_journey()) != null && boolIs_return_journey.booleanValue()) {
            getBinding().cvReturnJourney.setVisibility(0);
        }
        ClientData client_data3 = ticket.getClient_data();
        if (client_data3 != null && (carbonEmissionValue = client_data3.getCarbonEmissionValue()) != null) {
            int iIntValue = carbonEmissionValue.intValue();
            getBinding().ivCarbon.setVisibility(0);
            getBinding().ivCarbon.setText(getString(R.string.congratulations_you_have_saved_grams_carbon, Integer.valueOf(iIntValue)));
        }
        HashMap<String, Object> meta_data = ticket.getMeta_data();
        if (meta_data != null && (obj = meta_data.get("carbon")) != null) {
            View root = getBinding().layCarbonsaved.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            HelperUtilKt.show(root);
            getBinding().layCarbonsaved.tvMessage.setText(getString(R.string.wow_you_just_saved, HelperUtilKt.convertCarbonUnits(Double.valueOf(Double.parseDouble(obj.toString())), this)));
        }
        ClientData client_data4 = ticket.getClient_data();
        if ((client_data4 != null ? client_data4.getTechnical_cancellation() : null) != null) {
            CardTicketCancelationStatusBinding cardTicketCancelationStatusBinding = getBinding().cvTicketCancellation;
            View root2 = cardTicketCancelationStatusBinding.getRoot();
            Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
            HelperUtilKt.show(root2);
            View root3 = getBinding().layCarbonsaved.getRoot();
            Intrinsics.checkNotNullExpressionValue(root3, "getRoot(...)");
            HelperUtilKt.hide(root3);
            cardTicketCancelationStatusBinding.tvLabelCancelType.setText(ticket.getClient_data().getTechnical_cancellation().getTitle());
            ClientData.CancellationData technical_cancellation2 = ticket.getClient_data().getTechnical_cancellation();
            z = false;
            String str = DateTimeParser.INSTANCE.format(DateTimePatterns.dd_MMM_yyyy_hhmm_aa, AppUtils.Companion.getDateFromStringUTC(technical_cancellation2.getCreated_at()));
            String status = technical_cancellation2.getStatus();
            if (status != null) {
                int iHashCode = status.hashCode();
                if (iHashCode != -1660314298) {
                    if (iHashCode != -1031784143) {
                        if (iHashCode == 1383663147 && status.equals("COMPLETED")) {
                            cardTicketCancelationStatusBinding.tvTicketUpdateLabel.setText(technical_cancellation2.getMessage());
                            MaterialCardView cvNote = cardTicketCancelationStatusBinding.cvNote;
                            Intrinsics.checkNotNullExpressionValue(cvNote, "cvNote");
                            HelperUtilKt.hide(cvNote);
                            View view21 = cardTicketCancelationStatusBinding.view21;
                            Intrinsics.checkNotNullExpressionValue(view21, "view21");
                            HelperUtilKt.hide(view21);
                        }
                    } else if (status.equals("CANCELLED")) {
                        MaterialCardView cvNote2 = cardTicketCancelationStatusBinding.cvNote;
                        Intrinsics.checkNotNullExpressionValue(cvNote2, "cvNote");
                        HelperUtilKt.hide(cvNote2);
                        AppCompatTextView appCompatTextView = cardTicketCancelationStatusBinding.tvTicketUpdateLabel;
                        String string = getString(R.string.on_n);
                        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                        String str2 = String.format(string, Arrays.copyOf(new Object[]{str}, 1));
                        Intrinsics.checkNotNullExpressionValue(str2, "format(...)");
                        appCompatTextView.setText(str2);
                        AppCompatTextView appCompatTextView2 = cardTicketCancelationStatusBinding.tvMessage;
                        String message = technical_cancellation2.getMessage();
                        if (message == null) {
                            message = getString(R.string.a_refund_of_n, technical_cancellation2.getPrice());
                            Intrinsics.checkNotNullExpressionValue(message, "getString(...)");
                        }
                        appCompatTextView2.setText(message);
                        AppCompatTextView appCompatTextView3 = cardTicketCancelationStatusBinding.tvRefundSuccessAmt;
                        String string2 = getString(R.string.str_rupee);
                        Double price = technical_cancellation2.getPrice();
                        appCompatTextView3.setText(string2 + (price != null ? HelperUtilKt.twoDigit(price.doubleValue()) : null));
                        AppCompatTextView tvRefundSuccessAmt = cardTicketCancelationStatusBinding.tvRefundSuccessAmt;
                        Intrinsics.checkNotNullExpressionValue(tvRefundSuccessAmt, "tvRefundSuccessAmt");
                        HelperUtilKt.show(tvRefundSuccessAmt);
                        AppCompatTextView tvMessage = cardTicketCancelationStatusBinding.tvMessage;
                        Intrinsics.checkNotNullExpressionValue(tvMessage, "tvMessage");
                        HelperUtilKt.show(tvMessage);
                        ConstraintLayout layTicketQr = getBinding().layTicketQr;
                        Intrinsics.checkNotNullExpressionValue(layTicketQr, "layTicketQr");
                        HelperUtilKt.hide(layTicketQr);
                    }
                } else if (status.equals("CANCEL_INITIATED")) {
                    AppCompatTextView appCompatTextView4 = cardTicketCancelationStatusBinding.tvTicketUpdateLabel;
                    String string3 = getString(R.string.on_n);
                    Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
                    String str3 = String.format(string3, Arrays.copyOf(new Object[]{str}, 1));
                    Intrinsics.checkNotNullExpressionValue(str3, "format(...)");
                    appCompatTextView4.setText(str3);
                    cardTicketCancelationStatusBinding.tvNoteDesc.setText(technical_cancellation2.getNote());
                    String message2 = technical_cancellation2.getMessage();
                    if (message2 != null) {
                        cardTicketCancelationStatusBinding.tvMessage.setText(message2);
                        AppCompatTextView tvMessage2 = cardTicketCancelationStatusBinding.tvMessage;
                        Intrinsics.checkNotNullExpressionValue(tvMessage2, "tvMessage");
                        HelperUtilKt.show(tvMessage2);
                    }
                }
            }
        } else {
            z = false;
            Boolean boolIs_cancel = ticket.is_cancel();
            Boolean bool = Boolean.TRUE;
            if (Intrinsics.areEqual(boolIs_cancel, bool)) {
                CardTicketCancelationStatusBinding cardTicketCancelationStatusBinding2 = getBinding().cvTicketCancellation;
                View root4 = cardTicketCancelationStatusBinding2.getRoot();
                Intrinsics.checkNotNullExpressionValue(root4, "getRoot(...)");
                HelperUtilKt.show(root4);
                AppCompatTextView appCompatTextView5 = cardTicketCancelationStatusBinding2.tvLabelCancelType;
                ClientData client_data5 = ticket.getClient_data();
                appCompatTextView5.setText(client_data5 != null ? client_data5.getTitle() : null);
                AppCompatTextView appCompatTextView6 = cardTicketCancelationStatusBinding2.tvTicketUpdateLabel;
                String string4 = getString(R.string.on_n);
                Intrinsics.checkNotNullExpressionValue(string4, "getString(...)");
                DateTimeParser dateTimeParser = DateTimeParser.INSTANCE;
                DateTimePatterns dateTimePatterns = DateTimePatterns.dd_MMM_yyyy_hhmm_aa;
                AppUtils.Companion companion = AppUtils.Companion;
                ClientData client_data6 = ticket.getClient_data();
                String str4 = String.format(string4, Arrays.copyOf(new Object[]{dateTimeParser.format(dateTimePatterns, companion.getDateFromStringUTC(client_data6 != null ? client_data6.getCancelled_at() : null))}, 1));
                Intrinsics.checkNotNullExpressionValue(str4, "format(...)");
                appCompatTextView6.setText(str4);
                AppCompatTextView appCompatTextView7 = cardTicketCancelationStatusBinding2.tvMessage;
                ClientData client_data7 = ticket.getClient_data();
                appCompatTextView7.setText(client_data7 != null ? client_data7.getMessage() : null);
                AppCompatTextView tvRefundSuccessAmt2 = cardTicketCancelationStatusBinding2.tvRefundSuccessAmt;
                Intrinsics.checkNotNullExpressionValue(tvRefundSuccessAmt2, "tvRefundSuccessAmt");
                HelperUtilKt.hide(tvRefundSuccessAmt2);
                View root5 = getBinding().layCarbonsaved.getRoot();
                Intrinsics.checkNotNullExpressionValue(root5, "getRoot(...)");
                HelperUtilKt.hide(root5);
                AppCompatTextView tvMessage3 = cardTicketCancelationStatusBinding2.tvMessage;
                Intrinsics.checkNotNullExpressionValue(tvMessage3, "tvMessage");
                HelperUtilKt.show(tvMessage3);
                MaterialCardView cvNote3 = cardTicketCancelationStatusBinding2.cvNote;
                Intrinsics.checkNotNullExpressionValue(cvNote3, "cvNote");
                HelperUtilKt.hide(cvNote3);
                ConstraintLayout layTicketQr2 = getBinding().layTicketQr;
                Intrinsics.checkNotNullExpressionValue(layTicketQr2, "layTicketQr");
                ClientData client_data8 = ticket.getClient_data();
                layTicketQr2.setVisibility(client_data8 != null ? Intrinsics.areEqual(client_data8.is_qr_visible(), bool) : false ? 0 : 8);
                return;
            }
        }
        Ticket ticket2 = this.ticketData;
        if ((ticket2 == null || (client_data = ticket2.getClient_data()) == null || (technical_cancellation = client_data.getTechnical_cancellation()) == null) ? z : Intrinsics.areEqual(technical_cancellation.is_qr_visible(), Boolean.FALSE)) {
            ConstraintLayout layTicketQr3 = getBinding().layTicketQr;
            Intrinsics.checkNotNullExpressionValue(layTicketQr3, "layTicketQr");
            HelperUtilKt.hide(layTicketQr3);
        } else {
            Group pendingTicketGroup = getBinding().pendingTicketGroup;
            Intrinsics.checkNotNullExpressionValue(pendingTicketGroup, "pendingTicketGroup");
            if (pendingTicketGroup.getVisibility() == 0 ? true : z) {
                return;
            }
            setPassengerQRTab();
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005a  */
    public final ViewPager2 initialiseViewPager() {
        List<Route> routes;
        boolean zBooleanValue;
        Object next;
        List<ClientData.QrRecord> listEmptyList;
        Boolean boolIs_expired;
        ClientData client_data;
        boolean z;
        ViewPager2 viewPager2 = getBinding().slider;
        viewPager2.setPageTransformer(new ZoomInPageTransformer());
        Response response = this.tripData;
        if (response != null && (routes = response.getRoutes()) != null) {
            Iterator<T> it = routes.iterator();
            do {
                zBooleanValue = false;
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                Route route = (Route) next;
                if ((route.getMedium() == null || HelperUtilKt.isEqualExt(route.getMedium(), "metro")) && route.getTicket() != null) {
                    Ticket ticket = route.getTicket();
                    if (ticket != null ? Intrinsics.areEqual(ticket.getBooked_status(), Boolean.TRUE) : false) {
                        z = true;
                    } else {
                        z = false;
                    }
                } else {
                    z = false;
                }
            } while (!z);
            Route route2 = (Route) next;
            if (route2 != null) {
                Ticket ticket2 = route2.getTicket();
                if (ticket2 == null || (client_data = ticket2.getClient_data()) == null || (listEmptyList = client_data.getQrRecord()) == null) {
                    listEmptyList = CollectionsKt__CollectionsKt.emptyList();
                }
                Ticket ticket3 = route2.getTicket();
                if (ticket3 != null && (boolIs_expired = ticket3.is_expired()) != null) {
                    zBooleanValue = boolIs_expired.booleanValue();
                }
                viewPager2.setAdapter(new ImagePagerAdapter(listEmptyList, Boolean.valueOf(zBooleanValue), route2.getTicket(), this));
            }
        }
        Intrinsics.checkNotNullExpressionValue(viewPager2, "apply(...)");
        return viewPager2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void showTermsOfUseBottomSheetFragment() {
        ActivityMetroTicketDetailsBinding binding = getBinding();
        RecyclerView rvTermsOfUse = binding.rvTermsOfUse;
        Intrinsics.checkNotNullExpressionValue(rvTermsOfUse, "rvTermsOfUse");
        if (rvTermsOfUse.getVisibility() == 0) {
            binding.rvTermsOfUse.setVisibility(8);
            binding.tvTermsAndCond.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, ResourcesCompat.getDrawable(getResources(), R.drawable.ic_arrow_down_15px, null), (Drawable) null);
            binding.rvTermsOfUse.setAdapter(null);
        } else {
            binding.tvTermsAndCond.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, ResourcesCompat.getDrawable(getResources(), R.drawable.ic_arrow_up_15px, null), (Drawable) null);
            HashMap map = new HashMap();
            String str = this.client;
            if (str == null) {
                str = "";
            }
            map.putAll(HelperUtilKt.getOndcCleverTapData(this, str));
            Unit unit = Unit.INSTANCE;
            HelperUtilKt.recordWebEngageEvent$default(this, "Metro Ticket - TnC Clicked", map, 0L, 4, null);
            binding.rvTermsOfUse.setVisibility(0);
            binding.rvTermsOfUse.setAdapter(getAdapterBMTCPassesTerms());
        }
        NestedScrollView nestedScrollView = binding.containerDetailView;
        nestedScrollView.fling(nestedScrollView.getBottom());
    }

    public static /* synthetic */ void sendCleverTapEvent$default(MetroTicketDetailsActivity metroTicketDetailsActivity, Integer num, int i, Object obj) {
        if ((i & 1) != 0) {
            num = null;
        }
        metroTicketDetailsActivity.sendCleverTapEvent(num);
    }

    public final void sendCleverTapEvent(Integer num) {
        HashMap map = new HashMap();
        map.put("carbon_save", Integer.valueOf(num != null ? num.intValue() : 0));
        String str = this.client;
        if (str == null) {
            str = "";
        }
        map.putAll(HelperUtilKt.getOndcCleverTapData(this, str));
        HelperUtilKt.recordWebEngageEvent$default(this, "Metro Ticket - Ticket Details Clicked", map, 0L, 4, null);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        super.onBackPressed();
        if (this.isBack) {
            HelperUtilKt.launchHomeScreen(this, true);
        } else {
            super.onBackPressed();
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
        throw new NotImplementedError("An operation is not implemented: Not yet implemented");
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        HelperUtilKt.resetScreenBrightness(this, this.currentBrightness);
        Lifecycle lifecycle = getLifecycle();
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver = this.broadcastReceiverObserver;
        if (customBroadcastReceiverObserver == null) {
            Intrinsics.throwUninitializedPropertyAccessException("broadcastReceiverObserver");
            customBroadcastReceiverObserver = null;
        }
        lifecycle.removeObserver(customBroadcastReceiverObserver);
        getLifecycle().removeObserver(getLocationLifecycleObserver());
        super.onDestroy();
    }

    /* JADX INFO: compiled from: MetroTicketDetailsActivity.kt */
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

        public final void start(Context context, String str, String str2, String str3) {
            Intrinsics.checkNotNullParameter(context, "context");
            Intent intent = new Intent(context, (Class<?>) MetroTicketDetailsActivity.class);
            intent.putExtra("trip_no", str);
            intent.putExtra("CLIENT_TYPE", str2);
            intent.putExtra("TICKET_ID", str3);
            context.startActivity(intent);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        checkConnectionAndFetchTripDetails();
    }
}
