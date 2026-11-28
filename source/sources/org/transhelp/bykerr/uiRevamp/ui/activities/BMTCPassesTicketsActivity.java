package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.app.ActionBar;
import androidx.appcompat.app.AppCompatActivity;
import androidx.appcompat.widget.Toolbar;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.content.res.ResourcesCompat;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.FragmentTransaction;
import androidx.lifecycle.Lifecycle;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.gms.ads.AdListener;
import com.google.android.gms.ads.LoadAdError;
import com.google.android.material.tabs.TabLayout;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsJVMKt;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityBmtcpassesTicketsBinding;
import org.transhelp.bykerr.databinding.LayoutToolbarBinding;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimeParser;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimePatterns;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.adsmob.LoadAd;
import org.transhelp.bykerr.uiRevamp.helpers.adsmob.TemplateView;
import org.transhelp.bykerr.uiRevamp.lifecycleobserver.CustomBroadcastReceiverObserver;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.models.passList.response.PassListResponse;
import org.transhelp.bykerr.uiRevamp.ui.adapters.TicketPassesVPAdapter;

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
/* JADX INFO: compiled from: BMTCPassesTicketsActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class BMTCPassesTicketsActivity extends BaseActivity {
    public static final int $stable = 8;
    public ActivityBmtcpassesTicketsBinding binding;
    public CustomBroadcastReceiverObserver broadcastReceiverObserver;
    public Boolean isAddLoaded;
    public boolean isInLoginProcess;
    public boolean isPassTab;
    public boolean isTabSetUp;
    public boolean isWorkerThreadLoaded;
    public String adFailedReason = "NA";
    public String adLoaded = "NA";
    public boolean isFirstTimeLoaded = true;
    public final Lazy listOfLabels$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BMTCPassesTicketsActivity$$ExternalSyntheticLambda4
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return BMTCPassesTicketsActivity.listOfLabels_delegate$lambda$13();
        }
    });

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
    }

    public final boolean isFirstTimeLoaded() {
        return this.isFirstTimeLoaded;
    }

    public final void setFirstTimeLoaded(boolean z) {
        this.isFirstTimeLoaded = z;
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        super.onStart();
        HelperUtilKt.sendScreenNameToWebEngage(PageName.BOOKING_PAGE.getPageName());
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ActivityBmtcpassesTicketsBinding activityBmtcpassesTicketsBindingInflate = ActivityBmtcpassesTicketsBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activityBmtcpassesTicketsBindingInflate, "inflate(...)");
        this.binding = activityBmtcpassesTicketsBindingInflate;
        ActivityBmtcpassesTicketsBinding activityBmtcpassesTicketsBinding = null;
        if (activityBmtcpassesTicketsBindingInflate == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBmtcpassesTicketsBindingInflate = null;
        }
        setContentView(activityBmtcpassesTicketsBindingInflate.getRoot());
        configToolBar();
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
        customBroadcastReceiverObserver2.getMutableLoginData().observe(this, new BMTCPassesTicketsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BMTCPassesTicketsActivity$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BMTCPassesTicketsActivity.onCreate$lambda$0(this.f$0, (Boolean) obj);
            }
        }));
        ActivityBmtcpassesTicketsBinding activityBmtcpassesTicketsBinding2 = this.binding;
        if (activityBmtcpassesTicketsBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityBmtcpassesTicketsBinding = activityBmtcpassesTicketsBinding2;
        }
        LinearLayout homeConfig = activityBmtcpassesTicketsBinding.homeConfig;
        Intrinsics.checkNotNullExpressionValue(homeConfig, "homeConfig");
        HelperUtilKt.checkForInfoAlerts(this, homeConfig, "bmtc_pass_booking");
        if (!getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            this.isInLoginProcess = true;
            HelperUtilKt.startLoginActivity$default(this, null, true, null, false, null, false, 61, null);
        } else {
            onLoggedIn();
        }
    }

    public static final Unit onCreate$lambda$0(BMTCPassesTicketsActivity bMTCPassesTicketsActivity, Boolean bool) {
        if (!bMTCPassesTicketsActivity.isTabSetUp) {
            bMTCPassesTicketsActivity.onLoggedIn();
        }
        return Unit.INSTANCE;
    }

    public static /* synthetic */ void sendCleverTapEvent$default(BMTCPassesTicketsActivity bMTCPassesTicketsActivity, String str, String str2, String str3, String str4, String str5, PassListResponse.Response response, int i, Object obj) {
        if ((i & 16) != 0) {
            str5 = "";
        }
        String str6 = str5;
        if ((i & 32) != 0) {
            response = null;
        }
        bMTCPassesTicketsActivity.sendCleverTapEvent(str, str2, str3, str4, str6, response);
    }

    public final void sendCleverTapEvent(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @NotNull String productCategory, @Nullable PassListResponse.Response response) {
        Intrinsics.checkNotNullParameter(productCategory, "productCategory");
        if (this.isAddLoaded != null) {
            String str5 = str == null ? "NA" : str;
            HashMap map = new HashMap();
            if (productCategory.length() != 0) {
                map.put("product_category", productCategory);
            }
            if (response != null) {
                AppUtils.Companion companion = AppUtils.Companion;
                String dateTimeWithMonthNameFromUTCNew = companion.getDateTimeWithMonthNameFromUTCNew(companion.getDateFromStringUTCForPasses(response.getStart_date()));
                String dateTimeWithMonthNameFromUTCNew2 = companion.getDateTimeWithMonthNameFromUTCNew(companion.getDateFromStringUTCForPasses(response.getEnd_date()));
                String dateNew = companion.getDateNew(companion.getDateFromStringUTCForPasses(response.getDob()));
                String pass_type = response.getPass_type();
                if (pass_type == null) {
                    pass_type = "NA";
                }
                map.put("pass_category", pass_type);
                String pass_name = response.getPass_name();
                if (pass_name == null) {
                    pass_name = "NA";
                }
                map.put("pass_name", pass_name);
                Object total_fare = response.getTotal_fare();
                if (total_fare == null) {
                    total_fare = "NA";
                }
                map.put("pass_fare", total_fare);
                String pass_service = response.getPass_service();
                if (pass_service == null) {
                    pass_service = "NA";
                }
                map.put("pass_type", pass_service);
                map.put("passenger_name", response.getFirst_name() + " " + response.getLast_name());
                String gender = response.getGender();
                if (gender == null) {
                    gender = "NA";
                }
                map.put("passenger_gender_selected", gender);
                map.put("passenger_dob", dateNew);
                DateTimeParser dateTimeParser = DateTimeParser.INSTANCE;
                DateTimePatterns dateTimePatterns = DateTimePatterns.dd_MMM_yyyy_hhmm_aa;
                map.put("pass_valid_from_date", DateTimeParser.getDateFromString$default(dateTimeParser, dateTimeWithMonthNameFromUTCNew, dateTimePatterns, false, 4, null));
                map.put("pass_valid_till_date", DateTimeParser.getDateFromString$default(dateTimeParser, dateTimeWithMonthNameFromUTCNew2, dateTimePatterns, false, 4, null));
                String pass_no = response.getPass_no();
                if (pass_no == null) {
                    pass_no = "NA";
                }
                map.put("pass_id", pass_no);
            }
            map.put("booking_category", str2 != null ? str2 : "NA");
            if (str3 != null) {
                map.put("pass_booking_status", str3);
            }
            if (str4 != null) {
                map.put("trips_and_tickets_booking_status", str4);
            }
            Unit unit = Unit.INSTANCE;
            HelperUtilKt.recordWebEngageEvent(this, str5, map, 1000L);
        }
    }

    public final void onLoggedIn() {
        this.isTabSetUp = true;
        this.isPassTab = getIntent().getBooleanExtra("PASS_TAB", false);
        setListeners();
        setupViewPager();
        setupTabLayout();
        ActivityBmtcpassesTicketsBinding activityBmtcpassesTicketsBinding = null;
        if (!AppUtils.Companion.isBuildTypeReleaseProd()) {
            this.adFailedReason = "Cannot display ads on debug mode - native template ad";
            this.adLoaded = "No";
            this.isAddLoaded = Boolean.TRUE;
            sendCleverTapEvent$default(this, "Booking - Section Visited", "Passes", "ACTIVE", "NA", null, null, 48, null);
            ActivityBmtcpassesTicketsBinding activityBmtcpassesTicketsBinding2 = this.binding;
            if (activityBmtcpassesTicketsBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityBmtcpassesTicketsBinding = activityBmtcpassesTicketsBinding2;
            }
            activityBmtcpassesTicketsBinding.adTemplateView.setVisibility(8);
            return;
        }
        LoadAd loadAd = new LoadAd();
        ActivityBmtcpassesTicketsBinding activityBmtcpassesTicketsBinding3 = this.binding;
        if (activityBmtcpassesTicketsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityBmtcpassesTicketsBinding = activityBmtcpassesTicketsBinding3;
        }
        TemplateView adTemplateView = activityBmtcpassesTicketsBinding.adTemplateView;
        Intrinsics.checkNotNullExpressionValue(adTemplateView, "adTemplateView");
        loadAd.loadTemplateAdNew(this, adTemplateView, new AdListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BMTCPassesTicketsActivity.onLoggedIn.1
            @Override // com.google.android.gms.ads.AdListener, com.google.android.gms.ads.internal.client.zza
            public void onAdClicked() {
                super.onAdClicked();
            }

            @Override // com.google.android.gms.ads.AdListener
            public void onAdClosed() {
                super.onAdClosed();
            }

            @Override // com.google.android.gms.ads.AdListener
            public void onAdFailedToLoad(LoadAdError p0) {
                Intrinsics.checkNotNullParameter(p0, "p0");
                super.onAdFailedToLoad(p0);
                BMTCPassesTicketsActivity bMTCPassesTicketsActivity = BMTCPassesTicketsActivity.this;
                String message = p0.getMessage();
                Intrinsics.checkNotNullExpressionValue(message, "getMessage(...)");
                bMTCPassesTicketsActivity.adFailedReason = message;
                BMTCPassesTicketsActivity.this.adLoaded = "No";
                BMTCPassesTicketsActivity.this.isAddLoaded = Boolean.TRUE;
                BMTCPassesTicketsActivity.sendCleverTapEvent$default(BMTCPassesTicketsActivity.this, "Booking - Section Visited", "Passes", "ACTIVE", "NA", null, null, 48, null);
                ActivityBmtcpassesTicketsBinding activityBmtcpassesTicketsBinding4 = BMTCPassesTicketsActivity.this.binding;
                if (activityBmtcpassesTicketsBinding4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityBmtcpassesTicketsBinding4 = null;
                }
                activityBmtcpassesTicketsBinding4.adTemplateView.setVisibility(8);
            }

            @Override // com.google.android.gms.ads.AdListener
            public void onAdImpression() {
                super.onAdImpression();
            }

            @Override // com.google.android.gms.ads.AdListener
            public void onAdLoaded() {
                super.onAdLoaded();
                BMTCPassesTicketsActivity.this.adLoaded = "Yes";
                BMTCPassesTicketsActivity.this.isAddLoaded = Boolean.TRUE;
                BMTCPassesTicketsActivity.sendCleverTapEvent$default(BMTCPassesTicketsActivity.this, "Booking - Section Visited", "Passes", "ACTIVE", "NA", null, null, 48, null);
                ActivityBmtcpassesTicketsBinding activityBmtcpassesTicketsBinding4 = BMTCPassesTicketsActivity.this.binding;
                if (activityBmtcpassesTicketsBinding4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityBmtcpassesTicketsBinding4 = null;
                }
                activityBmtcpassesTicketsBinding4.adTemplateView.setVisibility(0);
            }

            @Override // com.google.android.gms.ads.AdListener
            public void onAdOpened() {
                super.onAdOpened();
            }
        });
    }

    private final void setListeners() {
        ActivityBmtcpassesTicketsBinding activityBmtcpassesTicketsBinding = this.binding;
        if (activityBmtcpassesTicketsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBmtcpassesTicketsBinding = null;
        }
        TabLayout tabLayout = activityBmtcpassesTicketsBinding.layoutToolBar.tabLayout;
        Intrinsics.checkNotNullExpressionValue(tabLayout, "tabLayout");
        HelperUtilKt.addOnTabSelectedListener$default(tabLayout, null, null, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BMTCPassesTicketsActivity$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BMTCPassesTicketsActivity.setListeners$lambda$7(this.f$0, (TabLayout.Tab) obj);
            }
        }, 3, null);
    }

    public static final Unit setListeners$lambda$7(BMTCPassesTicketsActivity bMTCPassesTicketsActivity, TabLayout.Tab it) {
        Intrinsics.checkNotNullParameter(it, "it");
        ActivityBmtcpassesTicketsBinding activityBmtcpassesTicketsBinding = bMTCPassesTicketsActivity.binding;
        if (activityBmtcpassesTicketsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBmtcpassesTicketsBinding = null;
        }
        activityBmtcpassesTicketsBinding.viewPager.setCurrentItem(it.getPosition());
        it.select();
        bMTCPassesTicketsActivity.tabAction(it);
        return Unit.INSTANCE;
    }

    public final void isServiceableArea(final Function1 function1) {
        final CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
        getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BMTCPassesTicketsActivity$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BMTCPassesTicketsActivity.isServiceableArea$lambda$8(selectedCityObject, function1, (List) obj);
            }
        });
    }

    public static final Unit isServiceableArea$lambda$8(CityModel cityModel, Function1 function1, List cityList) {
        boolean zBooleanValue;
        Intrinsics.checkNotNullParameter(cityList, "cityList");
        if (cityModel != null) {
            Iterator it = cityList.iterator();
            loop0: while (true) {
                zBooleanValue = false;
                while (true) {
                    if (!it.hasNext()) {
                        break loop0;
                    }
                    CityModel cityModel2 = (CityModel) it.next();
                    String cityName = cityModel2.getCityName();
                    if (cityName != null && StringsKt__StringsJVMKt.equals(cityName, cityModel.getCityName(), true)) {
                        Boolean boolIsBusPassBookingVisible = cityModel2.isBusPassBookingVisible();
                        if (boolIsBusPassBookingVisible != null) {
                            zBooleanValue = boolIsBusPassBookingVisible.booleanValue();
                        }
                    }
                }
            }
            function1.invoke(Boolean.valueOf(zBooleanValue));
        } else {
            function1.invoke(Boolean.FALSE);
        }
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        if (this.isInLoginProcess || !getIntent().getBooleanExtra("FROM_SHORTCUT", false) || this.isWorkerThreadLoaded) {
            return;
        }
        this.isWorkerThreadLoaded = true;
        HelperUtilKt.syncPassData(this);
    }

    public final void setupViewPager() {
        isServiceableArea(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BMTCPassesTicketsActivity$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BMTCPassesTicketsActivity.setupViewPager$lambda$9(this.f$0, ((Boolean) obj).booleanValue());
            }
        });
    }

    public static final Unit setupViewPager$lambda$9(final BMTCPassesTicketsActivity bMTCPassesTicketsActivity, boolean z) {
        int i = z ? 2 : 1;
        ActivityBmtcpassesTicketsBinding activityBmtcpassesTicketsBinding = bMTCPassesTicketsActivity.binding;
        ActivityBmtcpassesTicketsBinding activityBmtcpassesTicketsBinding2 = null;
        if (activityBmtcpassesTicketsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBmtcpassesTicketsBinding = null;
        }
        activityBmtcpassesTicketsBinding.viewPager.setSaveEnabled(false);
        ActivityBmtcpassesTicketsBinding activityBmtcpassesTicketsBinding3 = bMTCPassesTicketsActivity.binding;
        if (activityBmtcpassesTicketsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBmtcpassesTicketsBinding3 = null;
        }
        ViewPager2 viewPager2 = activityBmtcpassesTicketsBinding3.viewPager;
        FragmentManager supportFragmentManager = bMTCPassesTicketsActivity.getSupportFragmentManager();
        Intrinsics.checkNotNullExpressionValue(supportFragmentManager, "getSupportFragmentManager(...)");
        viewPager2.setAdapter(new TicketPassesVPAdapter(supportFragmentManager, bMTCPassesTicketsActivity.getLifecycle(), i));
        ActivityBmtcpassesTicketsBinding activityBmtcpassesTicketsBinding4 = bMTCPassesTicketsActivity.binding;
        if (activityBmtcpassesTicketsBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityBmtcpassesTicketsBinding2 = activityBmtcpassesTicketsBinding4;
        }
        activityBmtcpassesTicketsBinding2.viewPager.registerOnPageChangeCallback(new ViewPager2.OnPageChangeCallback() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BMTCPassesTicketsActivity$setupViewPager$1$1
            @Override // androidx.viewpager2.widget.ViewPager2.OnPageChangeCallback
            public void onPageSelected(int i2) {
                super.onPageSelected(i2);
                ActivityBmtcpassesTicketsBinding activityBmtcpassesTicketsBinding5 = this.this$0.binding;
                if (activityBmtcpassesTicketsBinding5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityBmtcpassesTicketsBinding5 = null;
                }
                TabLayout.Tab tabAt = activityBmtcpassesTicketsBinding5.layoutToolBar.tabLayout.getTabAt(i2);
                if (tabAt != null) {
                    BMTCPassesTicketsActivity bMTCPassesTicketsActivity2 = this.this$0;
                    tabAt.select();
                    bMTCPassesTicketsActivity2.tabAction(tabAt);
                }
            }
        });
        return Unit.INSTANCE;
    }

    private final LinearLayout getTabLayoutView(int i) {
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setGravity(17);
        TextView textView = new TextView(this);
        textView.setTypeface(ResourcesCompat.getFont(textView.getContext(), R.font.mazzard_m_medium));
        textView.setTextColor(HelperUtilKt.getTabColor(this));
        textView.setTextSize(2, 16.0f);
        textView.setTextAlignment(4);
        textView.setGravity(17);
        textView.setText(getString(i));
        linearLayout.addView(textView);
        return linearLayout;
    }

    private final void addTabLabel(int i) {
        ActivityBmtcpassesTicketsBinding activityBmtcpassesTicketsBinding = this.binding;
        ActivityBmtcpassesTicketsBinding activityBmtcpassesTicketsBinding2 = null;
        if (activityBmtcpassesTicketsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBmtcpassesTicketsBinding = null;
        }
        TabLayout tabLayout = activityBmtcpassesTicketsBinding.layoutToolBar.tabLayout;
        ActivityBmtcpassesTicketsBinding activityBmtcpassesTicketsBinding3 = this.binding;
        if (activityBmtcpassesTicketsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityBmtcpassesTicketsBinding2 = activityBmtcpassesTicketsBinding3;
        }
        TabLayout.Tab tabNewTab = activityBmtcpassesTicketsBinding2.layoutToolBar.tabLayout.newTab();
        tabNewTab.setCustomView(getTabLayoutView(i));
        tabLayout.addTab(tabNewTab, false);
    }

    private final List getListOfLabels() {
        return (List) this.listOfLabels$delegate.getValue();
    }

    public static final List listOfLabels_delegate$lambda$13() {
        return CollectionsKt__CollectionsKt.listOf((Object[]) new Integer[]{Integer.valueOf(R.string.passes), Integer.valueOf(R.string.trips_and_ticket)});
    }

    private final void setupTabLayout() {
        ActivityBmtcpassesTicketsBinding activityBmtcpassesTicketsBinding = this.binding;
        ActivityBmtcpassesTicketsBinding activityBmtcpassesTicketsBinding2 = null;
        if (activityBmtcpassesTicketsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBmtcpassesTicketsBinding = null;
        }
        final TabLayout tabLayout = activityBmtcpassesTicketsBinding.layoutToolBar.tabLayout;
        isServiceableArea(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BMTCPassesTicketsActivity$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BMTCPassesTicketsActivity.setupTabLayout$lambda$15$lambda$14(tabLayout, this, ((Boolean) obj).booleanValue());
            }
        });
        ActivityBmtcpassesTicketsBinding activityBmtcpassesTicketsBinding3 = this.binding;
        if (activityBmtcpassesTicketsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityBmtcpassesTicketsBinding2 = activityBmtcpassesTicketsBinding3;
        }
        activityBmtcpassesTicketsBinding2.layoutToolBar.toolbar.setNavigationOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BMTCPassesTicketsActivity$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.onBackPressed();
            }
        });
    }

    public static final Unit setupTabLayout$lambda$15$lambda$14(TabLayout tabLayout, BMTCPassesTicketsActivity bMTCPassesTicketsActivity, boolean z) {
        if (z) {
            tabLayout.setTabMode(1);
            Iterator it = bMTCPassesTicketsActivity.getListOfLabels().iterator();
            while (it.hasNext()) {
                bMTCPassesTicketsActivity.addTabLabel(((Number) it.next()).intValue());
            }
            Intrinsics.checkNotNull(tabLayout);
            HelperUtilKt.show(tabLayout);
        } else {
            tabLayout.setTabGravity(0);
            tabLayout.setTabMode(0);
            tabLayout.setSelectedTabIndicatorColor(HelperUtilKt.getColorExt(bMTCPassesTicketsActivity, R.color.lightBlue));
            bMTCPassesTicketsActivity.addTabLabel(((Number) CollectionsKt___CollectionsKt.last(bMTCPassesTicketsActivity.getListOfLabels())).intValue());
            Intrinsics.checkNotNull(tabLayout);
            HelperUtilKt.hide(tabLayout);
        }
        return Unit.INSTANCE;
    }

    public final void tabAction(TabLayout.Tab tab) {
        View customView = tab.getCustomView();
        Intrinsics.checkNotNull(customView, "null cannot be cast to non-null type android.widget.LinearLayout");
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStop() {
        super.onStop();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        Lifecycle lifecycle = getLifecycle();
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver = this.broadcastReceiverObserver;
        if (customBroadcastReceiverObserver == null) {
            Intrinsics.throwUninitializedPropertyAccessException("broadcastReceiverObserver");
            customBroadcastReceiverObserver = null;
        }
        lifecycle.removeObserver(customBroadcastReceiverObserver);
        super.onDestroy();
    }

    private final void configToolBar() {
        ActivityBmtcpassesTicketsBinding activityBmtcpassesTicketsBinding = this.binding;
        if (activityBmtcpassesTicketsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBmtcpassesTicketsBinding = null;
        }
        Toolbar toolbar = activityBmtcpassesTicketsBinding.layoutToolBar.toolbar;
        Intrinsics.checkNotNullExpressionValue(toolbar, "toolbar");
        setupToolBar(this, toolbar);
        ActivityBmtcpassesTicketsBinding activityBmtcpassesTicketsBinding2 = this.binding;
        if (activityBmtcpassesTicketsBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityBmtcpassesTicketsBinding2 = null;
        }
        LayoutToolbarBinding layoutToolbarBinding = activityBmtcpassesTicketsBinding2.layoutToolBar;
        layoutToolbarBinding.toolbarContainer.setBackgroundResource(R.color.colorWhite);
        layoutToolbarBinding.tabLayout.setVisibility(0);
        layoutToolbarBinding.toolbarContainer.setElevation(1.0f);
        layoutToolbarBinding.tvToolBarTitle.setText(getString(R.string.bookings));
        layoutToolbarBinding.tvToolBarTitle.setTextColor(ResourcesCompat.getColor(getResources(), R.color.colorPrimary, null));
        layoutToolbarBinding.tvSearchBtn.setVisibility(8);
    }

    public final void setupToolBar(@NotNull AppCompatActivity activity, @NotNull Toolbar toolBar) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        Intrinsics.checkNotNullParameter(toolBar, "toolBar");
        setStatusBarColor(Integer.valueOf(R.color.colorWhite));
        activity.setSupportActionBar(toolBar);
        ActionBar supportActionBar = activity.getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.setHomeButtonEnabled(true);
        }
        ActionBar supportActionBar2 = activity.getSupportActionBar();
        if (supportActionBar2 != null) {
            supportActionBar2.setDisplayHomeAsUpEnabled(true);
        }
        toolBar.setNavigationOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BMTCPassesTicketsActivity$$ExternalSyntheticLambda6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.onBackPressed();
            }
        });
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        if (getIntent().getBooleanExtra("IS_FROM_TICKET_BOOKING", false)) {
            Intent intent = new Intent(this, (Class<?>) HomeActivity.class);
            intent.setFlags(268468224);
            startActivity(intent);
            return;
        }
        if (getSupportFragmentManager().getFragments().size() > 0) {
            FragmentTransaction fragmentTransactionBeginTransaction = getSupportFragmentManager().beginTransaction();
            List<Fragment> fragments = getSupportFragmentManager().getFragments();
            Intrinsics.checkNotNullExpressionValue(fragments, "getFragments(...)");
            Iterator<T> it = fragments.iterator();
            while (it.hasNext()) {
                fragmentTransactionBeginTransaction.remove((Fragment) it.next());
            }
            fragmentTransactionBeginTransaction.commitAllowingStateLoss();
        }
        List<Fragment> fragments2 = getSupportFragmentManager().getFragments();
        Intrinsics.checkNotNullExpressionValue(fragments2, "getFragments(...)");
        if (!fragments2.isEmpty()) {
            getSupportFragmentManager().popBackStackImmediate((String) null, 1);
        }
        if (getSupportFragmentManager().getBackStackEntryCount() > 0) {
            FragmentManager.BackStackEntry backStackEntryAt = getSupportFragmentManager().getBackStackEntryAt(0);
            Intrinsics.checkNotNullExpressionValue(backStackEntryAt, "getBackStackEntryAt(...)");
            getSupportFragmentManager().popBackStack(backStackEntryAt.getId(), 1);
        }
        if (getSupportFragmentManager().getFragments().isEmpty()) {
            super.onBackPressed();
        }
    }

    public final void processAheadIfLoggedIn(@NotNull Function0<Unit> action) {
        Intrinsics.checkNotNullParameter(action, "action");
        if (getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            action.invoke();
        } else {
            HelperUtilKt.startLoginActivity(this, null, true, "NA", false, null, false);
        }
    }
}
