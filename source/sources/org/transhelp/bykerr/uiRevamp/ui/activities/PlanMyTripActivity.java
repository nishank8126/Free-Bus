package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.tabs.TabLayout;
import com.google.android.material.tabs.TabLayoutMediator;
import com.google.gson.reflect.TypeToken;
import dagger.hilt.android.AndroidEntryPoint;
import java.util.HashMap;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityPlanMyTripBinding;
import org.transhelp.bykerr.uiRevamp.RedbusHandler;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimeParser;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimePatterns;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.lifecycleobserver.GpsDialogLifecycleObserver;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.models.SelectedLocation;
import org.transhelp.bykerr.uiRevamp.models.redbus.SearchQueryRedbusResponse;
import org.transhelp.bykerr.uiRevamp.ui.adapters.PlanMyTripAdapter;
import org.transhelp.bykerr.uiRevamp.viewmodels.intercity.OutStationViewModel;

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
/* JADX INFO: compiled from: PlanMyTripActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class PlanMyTripActivity extends Hilt_PlanMyTripActivity implements LoadDataListener {

    @NotNull
    public static final String IS_OUTSTATION = "IS_OUTSTATION";

    @NotNull
    public static final String IS_WITHIN = "IS_WITHIN";
    public ActivityPlanMyTripBinding binding;
    public boolean isAllInOne;
    public boolean isOutstation;
    public boolean isWithin;
    public final String[] locationPermission = {"android.permission.ACCESS_FINE_LOCATION", "android.permission.ACCESS_COARSE_LOCATION"};
    public final Lazy mOutStationViewModel$delegate;
    public final PlanMyTripActivity$onPageSelectedListener$1 onPageSelectedListener;

    @NotNull
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    @JvmStatic
    public static final void start(@NotNull Context context, boolean z, boolean z2, @Nullable Function1<? super Intent, Unit> function1) {
        Companion.start(context, z, z2, function1);
    }

    @JvmStatic
    public static final void startOutStationPvtRide(@NotNull Context context) {
        Companion.startOutStationPvtRide(context);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [org.transhelp.bykerr.uiRevamp.ui.activities.PlanMyTripActivity$onPageSelectedListener$1] */
    public PlanMyTripActivity() {
        final Function0 function0 = null;
        this.mOutStationViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(OutStationViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PlanMyTripActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PlanMyTripActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PlanMyTripActivity$special$$inlined$viewModels$default$3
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
        GpsDialogLifecycleObserver.Companion.invoke$default(GpsDialogLifecycleObserver.Companion, this, null, 2, null);
        this.onPageSelectedListener = new ViewPager2.OnPageChangeCallback() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PlanMyTripActivity$onPageSelectedListener$1
            @Override // androidx.viewpager2.widget.ViewPager2.OnPageChangeCallback
            public void onPageSelected(int i) {
                String str;
                super.onPageSelected(i);
                ActivityPlanMyTripBinding activityPlanMyTripBinding = this.this$0.binding;
                ActivityPlanMyTripBinding activityPlanMyTripBinding2 = null;
                if (activityPlanMyTripBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPlanMyTripBinding = null;
                }
                if (activityPlanMyTripBinding.getRoot().getTag() == null) {
                    ActivityPlanMyTripBinding activityPlanMyTripBinding3 = this.this$0.binding;
                    if (activityPlanMyTripBinding3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        activityPlanMyTripBinding2 = activityPlanMyTripBinding3;
                    }
                    activityPlanMyTripBinding2.getRoot().setTag(Boolean.TRUE);
                    str = "Plan my Trip - Page Viewed";
                } else {
                    str = "Plan my Trip - Trip Selected";
                }
                HashMap map = new HashMap();
                String str2 = "Outstation";
                if (!this.this$0.isOutstation && i != 1) {
                    str2 = "Within City";
                }
                map.put("trip_category", str2);
                HelperUtilKt.recordWebEngageEvent(this.this$0, str, map, 1000L);
            }
        };
    }

    @NotNull
    public final String[] getLocationPermission() {
        return this.locationPermission;
    }

    public final OutStationViewModel getMOutStationViewModel() {
        return (OutStationViewModel) this.mOutStationViewModel$delegate.getValue();
    }

    public final boolean isSingleTicketing() {
        return this.isAllInOne;
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        super.onStart();
        HelperUtilKt.sendScreenNameToWebEngage(HelperUtilKt.getToDecoratedPageName(this));
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        boolean booleanExtra;
        boolean booleanExtra2;
        boolean booleanExtra3;
        super.onCreate(bundle);
        setPageName(PageName.REDBUS_PLAN_MY_TRIP_PAGE);
        ActivityPlanMyTripBinding activityPlanMyTripBindingInflate = ActivityPlanMyTripBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activityPlanMyTripBindingInflate, "inflate(...)");
        this.binding = activityPlanMyTripBindingInflate;
        ActivityPlanMyTripBinding activityPlanMyTripBinding = null;
        if (activityPlanMyTripBindingInflate == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPlanMyTripBindingInflate = null;
        }
        setContentView(activityPlanMyTripBindingInflate.getRoot());
        ActivityPlanMyTripBinding activityPlanMyTripBinding2 = this.binding;
        if (activityPlanMyTripBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPlanMyTripBinding2 = null;
        }
        activityPlanMyTripBinding2.getRoot().setTag(null);
        Intent intent = getIntent();
        this.isWithin = intent.getBooleanExtra(IS_WITHIN, false);
        this.isOutstation = intent.getBooleanExtra(IS_OUTSTATION, false);
        this.isAllInOne = intent.getBooleanExtra("ALL_IN_ONE_TRIP_PLAN", false);
        if (!this.isWithin) {
            if (getIntent().getExtras() != null) {
                Bundle extras = getIntent().getExtras();
                booleanExtra3 = (extras == null || !extras.containsKey("is_direct_ride")) ? false : HelperUtilKt.isEqualExt(extras.getString("is_direct_ride"), "Yes");
            } else {
                booleanExtra3 = getIntent().getBooleanExtra("is_direct_ride", false);
            }
            this.isWithin = booleanExtra3;
        }
        if (!this.isOutstation) {
            if (getIntent().getExtras() != null) {
                Bundle extras2 = getIntent().getExtras();
                booleanExtra2 = (extras2 == null || !extras2.containsKey("is_outstation")) ? false : HelperUtilKt.isEqualExt(extras2.getString("is_outstation"), "Yes");
            } else {
                booleanExtra2 = getIntent().getBooleanExtra("is_direct_ride", false);
            }
            this.isOutstation = booleanExtra2;
        }
        if (!this.isAllInOne) {
            if (getIntent().getExtras() != null) {
                Bundle extras3 = getIntent().getExtras();
                booleanExtra = (extras3 == null || !extras3.containsKey("is_all_in_one")) ? false : HelperUtilKt.isEqualExt(extras3.getString("is_all_in_one"), "Yes");
            } else {
                booleanExtra = getIntent().getBooleanExtra("is_direct_ride", false);
            }
            this.isAllInOne = booleanExtra;
        }
        ActivityPlanMyTripBinding activityPlanMyTripBinding3 = this.binding;
        if (activityPlanMyTripBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityPlanMyTripBinding = activityPlanMyTripBinding3;
        }
        activityPlanMyTripBinding.commonNoInternetLayout.btnRetry.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PlanMyTripActivity$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.initViews();
            }
        });
        initViews();
        toolbarHandler();
        getLifecycle().addObserver(getLocationLifecycleObserver());
        if (getIntent().hasExtra("SEARCH_SOURCE_SELECT_DESTINATION")) {
            FragmentManager supportFragmentManager = getSupportFragmentManager();
            Bundle extras4 = getIntent().getExtras();
            if (extras4 == null) {
                extras4 = Bundle.EMPTY;
            }
            supportFragmentManager.setFragmentResult("ANY_ITEM", extras4);
            return;
        }
        if (!getIntent().hasExtra("SEARCH_SOURCE_SELECT_SOURCE")) {
            if (getIntent().hasExtra("ALL_IN_ONE_TRIP_PLAN") && getIntent().getBooleanExtra("ALL_IN_ONE_TRIP_PLAN", false)) {
                FragmentManager supportFragmentManager2 = getSupportFragmentManager();
                Bundle extras5 = getIntent().getExtras();
                if (extras5 == null) {
                    extras5 = Bundle.EMPTY;
                }
                supportFragmentManager2.setFragmentResult("ANY_ITEM", extras5);
                return;
            }
            return;
        }
        FragmentManager supportFragmentManager3 = getSupportFragmentManager();
        Bundle extras6 = getIntent().getExtras();
        if (extras6 == null) {
            extras6 = Bundle.EMPTY;
        }
        supportFragmentManager3.setFragmentResult("ANY_ITEM", extras6);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        setActivity(this);
        if (!isGPSEnabled()) {
            BaseActivity.showGPSEnablePopup$default(this, null, 1, null);
        } else {
            onPermissionAction(true);
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onNewIntent(Intent i) {
        Intrinsics.checkNotNullParameter(i, "i");
        super.onNewIntent(i);
        HelperUtilKt.logit(i.toString());
        if (i.hasExtra("SEARCH_SOURCE_SELECT_DESTINATION")) {
            FragmentManager supportFragmentManager = getSupportFragmentManager();
            Bundle extras = i.getExtras();
            if (extras == null) {
                extras = Bundle.EMPTY;
            }
            supportFragmentManager.setFragmentResult("ANY_ITEM", extras);
            return;
        }
        if (i.hasExtra("SEARCH_SOURCE_SELECT_SOURCE")) {
            FragmentManager supportFragmentManager2 = getSupportFragmentManager();
            Bundle extras2 = i.getExtras();
            if (extras2 == null) {
                extras2 = Bundle.EMPTY;
            }
            supportFragmentManager2.setFragmentResult("ANY_ITEM", extras2);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        getLifecycle().removeObserver(getLocationLifecycleObserver());
        ActivityPlanMyTripBinding activityPlanMyTripBinding = this.binding;
        if (activityPlanMyTripBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPlanMyTripBinding = null;
        }
        activityPlanMyTripBinding.viewpagerOnPlanMyTrip.unregisterOnPageChangeCallback(this.onPageSelectedListener);
    }

    public final void setTabLayout() {
        ActivityPlanMyTripBinding activityPlanMyTripBinding = this.binding;
        ActivityPlanMyTripBinding activityPlanMyTripBinding2 = null;
        if (activityPlanMyTripBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPlanMyTripBinding = null;
        }
        TabLayout tabLayoutOnPlanMyTrip = activityPlanMyTripBinding.tabLayoutOnPlanMyTrip;
        Intrinsics.checkNotNullExpressionValue(tabLayoutOnPlanMyTrip, "tabLayoutOnPlanMyTrip");
        tabLayoutOnPlanMyTrip.setVisibility(!this.isWithin && !this.isOutstation ? 0 : 8);
        ActivityPlanMyTripBinding activityPlanMyTripBinding3 = this.binding;
        if (activityPlanMyTripBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPlanMyTripBinding3 = null;
        }
        View divider5 = activityPlanMyTripBinding3.divider5;
        Intrinsics.checkNotNullExpressionValue(divider5, "divider5");
        ActivityPlanMyTripBinding activityPlanMyTripBinding4 = this.binding;
        if (activityPlanMyTripBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPlanMyTripBinding4 = null;
        }
        TabLayout tabLayoutOnPlanMyTrip2 = activityPlanMyTripBinding4.tabLayoutOnPlanMyTrip;
        Intrinsics.checkNotNullExpressionValue(tabLayoutOnPlanMyTrip2, "tabLayoutOnPlanMyTrip");
        divider5.setVisibility(tabLayoutOnPlanMyTrip2.getVisibility() == 0 ? 0 : 8);
        ActivityPlanMyTripBinding activityPlanMyTripBinding5 = this.binding;
        if (activityPlanMyTripBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPlanMyTripBinding5 = null;
        }
        activityPlanMyTripBinding5.viewpagerOnPlanMyTrip.setAdapter(new PlanMyTripAdapter(this, this.isWithin, this.isOutstation));
        ActivityPlanMyTripBinding activityPlanMyTripBinding6 = this.binding;
        if (activityPlanMyTripBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPlanMyTripBinding6 = null;
        }
        activityPlanMyTripBinding6.viewpagerOnPlanMyTrip.registerOnPageChangeCallback(this.onPageSelectedListener);
        ActivityPlanMyTripBinding activityPlanMyTripBinding7 = this.binding;
        if (activityPlanMyTripBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPlanMyTripBinding7 = null;
        }
        TabLayout tabLayout = activityPlanMyTripBinding7.tabLayoutOnPlanMyTrip;
        ActivityPlanMyTripBinding activityPlanMyTripBinding8 = this.binding;
        if (activityPlanMyTripBinding8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityPlanMyTripBinding2 = activityPlanMyTripBinding8;
        }
        new TabLayoutMediator(tabLayout, activityPlanMyTripBinding2.viewpagerOnPlanMyTrip, new TabLayoutMediator.TabConfigurationStrategy() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PlanMyTripActivity$$ExternalSyntheticLambda1
            @Override // com.google.android.material.tabs.TabLayoutMediator.TabConfigurationStrategy
            public final void onConfigureTab(TabLayout.Tab tab, int i) {
                PlanMyTripActivity.setTabLayout$lambda$2(this.f$0, tab, i);
            }
        }).attach();
    }

    public static final void setTabLayout$lambda$2(PlanMyTripActivity planMyTripActivity, TabLayout.Tab tab_layout, int i) {
        Intrinsics.checkNotNullParameter(tab_layout, "tab_layout");
        if (i == 0) {
            tab_layout.setText(planMyTripActivity.getString(R.string.WithinCity));
        } else {
            if (i != 1) {
                return;
            }
            tab_layout.setText(planMyTripActivity.getString(R.string.Outstation));
        }
    }

    private final void toolbarHandler() {
        int i;
        ActivityPlanMyTripBinding activityPlanMyTripBinding = this.binding;
        ActivityPlanMyTripBinding activityPlanMyTripBinding2 = null;
        if (activityPlanMyTripBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPlanMyTripBinding = null;
        }
        AppCompatTextView appCompatTextView = activityPlanMyTripBinding.toolbarForPlanMyTrip.tvToolBarTitle;
        if (this.isAllInOne) {
            i = R.string.allinone_ticket;
        } else {
            i = this.isWithin ? R.string.book_ride : R.string.plan_my_trip;
        }
        appCompatTextView.setText(getString(i));
        ActivityPlanMyTripBinding activityPlanMyTripBinding3 = this.binding;
        if (activityPlanMyTripBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPlanMyTripBinding3 = null;
        }
        activityPlanMyTripBinding3.tabLayoutOnPlanMyTrip.setBackgroundResource(R.color.darkBlue);
        ActivityPlanMyTripBinding activityPlanMyTripBinding4 = this.binding;
        if (activityPlanMyTripBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityPlanMyTripBinding2 = activityPlanMyTripBinding4;
        }
        activityPlanMyTripBinding2.toolbarForPlanMyTrip.ivBackNav.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PlanMyTripActivity$$ExternalSyntheticLambda4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.onBackPressed();
            }
        });
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
        if (z) {
            getSupportFragmentManager().setFragmentResult("ACTION_RECEIVE_LOCATION", Bundle.EMPTY);
        }
        HelperUtilKt.logit("Gawd " + z);
    }

    /* JADX INFO: compiled from: PlanMyTripActivity.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public static /* synthetic */ void start$default(Companion companion, Context context, boolean z, boolean z2, Function1 function1, int i, Object obj) {
            if ((i & 2) != 0) {
                z = false;
            }
            if ((i & 4) != 0) {
                z2 = false;
            }
            if ((i & 8) != 0) {
                function1 = null;
            }
            companion.start(context, z, z2, function1);
        }

        public final void start(Context context, final boolean z, final boolean z2, final Function1 function1) {
            Intrinsics.checkNotNullParameter(context, "context");
            HelperUtilKt.quickStartActivity$default(context, PlanMyTripActivity.class, false, null, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PlanMyTripActivity$Companion$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return PlanMyTripActivity.Companion.start$lambda$0(z, z2, function1, (Intent) obj);
                }
            }, 6, null);
        }

        public static final Unit start$lambda$0(boolean z, boolean z2, Function1 function1, Intent quickStartActivity) {
            Intrinsics.checkNotNullParameter(quickStartActivity, "$this$quickStartActivity");
            if (z) {
                quickStartActivity.putExtra("IS_OUTSTATION_SEARCH", true);
            }
            quickStartActivity.putExtra(PlanMyTripActivity.IS_WITHIN, z);
            quickStartActivity.putExtra(PlanMyTripActivity.IS_OUTSTATION, z2);
            if (function1 != null) {
                function1.invoke(quickStartActivity);
            }
            return Unit.INSTANCE;
        }

        public final void startOutStationPvtRide(Context context) {
            Intrinsics.checkNotNullParameter(context, "context");
            start$default(this, context, true, false, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PlanMyTripActivity$Companion$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return PlanMyTripActivity.Companion.startOutStationPvtRide$lambda$1((Intent) obj);
                }
            }, 4, null);
        }

        public static final Unit startOutStationPvtRide$lambda$1(Intent start) {
            Intrinsics.checkNotNullParameter(start, "$this$start");
            start.putExtra("is_direct_ride", true);
            return Unit.INSTANCE;
        }
    }

    public final void recordCleverTapEventSaveRoute(@NotNull String title) {
        Intrinsics.checkNotNullParameter(title, "title");
        HashMap map = new HashMap();
        map.put("trip_category", "Within City");
        map.put("location_name_saved", title);
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent$default(this, "Plan my Trip - Save Location Clicked", map, 0L, 4, null);
    }

    public final void openMyFavoriteActivity() {
        if (getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            HelperUtilKt.quickStartActivity$default(this, FavoriteActivity.class, false, null, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PlanMyTripActivity$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return PlanMyTripActivity.openMyFavoriteActivity$lambda$5((Intent) obj);
                }
            }, 6, null);
        } else {
            HelperUtilKt.startLoginActivity$default(this, null, false, null, false, FavoriteActivity.class, false, 47, null);
        }
    }

    public static final Unit openMyFavoriteActivity$lambda$5(Intent quickStartActivity) {
        Intrinsics.checkNotNullParameter(quickStartActivity, "$this$quickStartActivity");
        quickStartActivity.putExtra("FAV_START_TYPE", FavoriteActivity.Companion.FavStartType.TRIP_PLAN);
        return Unit.INSTANCE;
    }

    public final void withCityToRouteSugg(@Nullable final SelectedLocation selectedLocation, @Nullable final SelectedLocation selectedLocation2, @NotNull final Function3<? super String, ? super String, ? super Intent, Unit> success) {
        final String json;
        final String json2;
        String locationName;
        String locationName2;
        Intrinsics.checkNotNullParameter(success, "success");
        String string = null;
        String string2 = (selectedLocation == null || (locationName2 = selectedLocation.getLocationName()) == null) ? null : StringsKt__StringsKt.trim(locationName2).toString();
        if (selectedLocation2 != null && (locationName = selectedLocation2.getLocationName()) != null) {
            string = StringsKt__StringsKt.trim(locationName).toString();
        }
        if (HelperUtilKt.isEqualExt(string2, string)) {
            String string3 = getString(R.string.error_msg_same_source_destination);
            Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
            HelperUtilKt.showSnackBarShort(this, string3);
        } else {
            if (selectedLocation2 == null || selectedLocation == null) {
                return;
            }
            TypeToken<SelectedLocation> typeToken = new TypeToken<SelectedLocation>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PlanMyTripActivity$withCityToRouteSugg$$inlined$returnJsonString$1
            };
            synchronized (HelperUtilKt.getGson()) {
                json = HelperUtilKt.getGson().toJson(selectedLocation, typeToken.getType());
            }
            Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
            TypeToken<SelectedLocation> typeToken2 = new TypeToken<SelectedLocation>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PlanMyTripActivity$withCityToRouteSugg$$inlined$returnJsonString$2
            };
            synchronized (HelperUtilKt.getGson()) {
                json2 = HelperUtilKt.getGson().toJson(selectedLocation2, typeToken2.getType());
            }
            Intrinsics.checkNotNullExpressionValue(json2, "synchronized(...)");
            HelperUtilKt.quickStartActivity$default(this, RouteSuggestionsActivity.class, false, null, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PlanMyTripActivity$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return PlanMyTripActivity.withCityToRouteSugg$lambda$9(success, selectedLocation, selectedLocation2, this, json, json2, (Intent) obj);
                }
            }, 6, null);
        }
    }

    public static final Unit withCityToRouteSugg$lambda$9(Function3 function3, SelectedLocation selectedLocation, final SelectedLocation selectedLocation2, final PlanMyTripActivity planMyTripActivity, String str, String str2, final Intent quickStartActivity) {
        Intrinsics.checkNotNullParameter(quickStartActivity, "$this$quickStartActivity");
        function3.invoke(selectedLocation.getLocationName(), selectedLocation2.getLocationName(), quickStartActivity);
        boolean z = true;
        quickStartActivity.putExtra("IS_OUTSTATION_SEARCH", true);
        Bundle extras = planMyTripActivity.getIntent().getExtras();
        if (!planMyTripActivity.getIntent().getBooleanExtra("is_direct_ride", false)) {
            if (!HelperUtilKt.isEqualExt(extras != null ? extras.getString("is_direct_ride") : null, "Yes") || planMyTripActivity.isAllInOne) {
                z = false;
            }
        }
        quickStartActivity.putExtra("is_direct_ride", z);
        quickStartActivity.putExtra("ALL_IN_ONE_TRIP_PLAN", false);
        quickStartActivity.putExtra("IS_BUS_SEARCH", planMyTripActivity.getIntent().getBooleanExtra("IS_BUS_SEARCH", false));
        quickStartActivity.putExtra("IS_METRO_SEARCH", planMyTripActivity.getIntent().getBooleanExtra("IS_METRO_SEARCH", false));
        quickStartActivity.putExtra("SELECTED_SOURCE_KEY", str);
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(planMyTripActivity.getCityServiceableDao());
        final String cityName = selectedCityObject != null ? selectedCityObject.getCityName() : null;
        AppUtils.Companion.getCityFromLatLng(planMyTripActivity, selectedLocation.toLatLong(), new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PlanMyTripActivity$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PlanMyTripActivity.withCityToRouteSugg$lambda$9$lambda$8$lambda$7(this.f$0, selectedLocation2, cityName, quickStartActivity, (String) obj);
            }
        });
        quickStartActivity.putExtra("SELECTED_DESTINATION_KEY", str2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit withCityToRouteSugg$lambda$9$lambda$8$lambda$7(PlanMyTripActivity planMyTripActivity, SelectedLocation selectedLocation, final String str, final Intent intent, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        objectRef.element = "";
        final Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
        objectRef2.element = it;
        AppUtils.Companion.getCityFromLatLng(planMyTripActivity, selectedLocation.toLatLong(), new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PlanMyTripActivity$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PlanMyTripActivity.withCityToRouteSugg$lambda$9$lambda$8$lambda$7$lambda$6(objectRef, str, objectRef2, intent, (String) obj);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit withCityToRouteSugg$lambda$9$lambda$8$lambda$7$lambda$6(Ref.ObjectRef objectRef, String str, Ref.ObjectRef objectRef2, Intent intent, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        objectRef.element = it;
        if (Intrinsics.areEqual(str, it) || !StringsKt__StringsJVMKt.equals((String) objectRef.element, (String) objectRef2.element, true)) {
            return Unit.INSTANCE;
        }
        intent.putExtra("PRE_CONF_CITY", (String) objectRef.element);
        return Unit.INSTANCE;
    }

    public final void navigateToOutRs(@Nullable View view, @NotNull Function3<? super String, ? super String, ? super String, Unit> onSuccess) {
        SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem mSelectedSource;
        String cityId;
        SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem mSelectedSource2;
        String cityName;
        SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem mSelectedDest;
        String cityId2;
        SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem mSelectedDest2;
        String cityName2;
        Intrinsics.checkNotNullParameter(onSuccess, "onSuccess");
        OutStationViewModel mOutStationViewModel = getMOutStationViewModel();
        if (view == null || (mSelectedSource = mOutStationViewModel.getMSelectedSource()) == null || (cityId = mSelectedSource.getCityId()) == null || (mSelectedSource2 = mOutStationViewModel.getMSelectedSource()) == null || (cityName = mSelectedSource2.getCityName()) == null || (mSelectedDest = mOutStationViewModel.getMSelectedDest()) == null || (cityId2 = mSelectedDest.getCityId()) == null || (mSelectedDest2 = mOutStationViewModel.getMSelectedDest()) == null || (cityName2 = mSelectedDest2.getCityName()) == null) {
            return;
        }
        onSuccess.invoke(cityName, cityName2, DateTimeParser.INSTANCE.format(DateTimePatterns.ddMMM_YY, getMOutStationViewModel().getMCalender().getTime()));
        RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
        redbusHandler.clearAll();
        redbusHandler.setSourceName(cityName);
        redbusHandler.setDestinationName(cityName2);
        redbusHandler.setSource(cityId);
        redbusHandler.setDestination(cityId2);
        OutstationRouteSuggestionActivity.Companion companion = OutstationRouteSuggestionActivity.Companion;
        Context context = view.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        companion.start(context, mOutStationViewModel.getMCalender().getTimeInMillis());
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        initViews();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void initViews() {
        ActivityPlanMyTripBinding activityPlanMyTripBinding = null;
        if (HelperUtilKt.isUserOnline(this)) {
            getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            ActivityPlanMyTripBinding activityPlanMyTripBinding2 = this.binding;
            if (activityPlanMyTripBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPlanMyTripBinding2 = null;
            }
            FrameLayout tabLayoutOnPlanMyTripCont = activityPlanMyTripBinding2.tabLayoutOnPlanMyTripCont;
            Intrinsics.checkNotNullExpressionValue(tabLayoutOnPlanMyTripCont, "tabLayoutOnPlanMyTripCont");
            HelperUtilKt.show(tabLayoutOnPlanMyTripCont);
            ActivityPlanMyTripBinding activityPlanMyTripBinding3 = this.binding;
            if (activityPlanMyTripBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityPlanMyTripBinding = activityPlanMyTripBinding3;
            }
            View root = activityPlanMyTripBinding.commonNoInternetLayout.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            HelperUtilKt.hide(root);
            setTabLayout();
            return;
        }
        getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
        ActivityPlanMyTripBinding activityPlanMyTripBinding4 = this.binding;
        if (activityPlanMyTripBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPlanMyTripBinding4 = null;
        }
        FrameLayout tabLayoutOnPlanMyTripCont2 = activityPlanMyTripBinding4.tabLayoutOnPlanMyTripCont;
        Intrinsics.checkNotNullExpressionValue(tabLayoutOnPlanMyTripCont2, "tabLayoutOnPlanMyTripCont");
        HelperUtilKt.hide(tabLayoutOnPlanMyTripCont2);
        ActivityPlanMyTripBinding activityPlanMyTripBinding5 = this.binding;
        if (activityPlanMyTripBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityPlanMyTripBinding = activityPlanMyTripBinding5;
        }
        View root2 = activityPlanMyTripBinding.commonNoInternetLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
        HelperUtilKt.show(root2);
    }
}
