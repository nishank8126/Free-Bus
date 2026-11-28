package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.os.Bundle;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.content.res.ResourcesCompat;
import androidx.core.view.ViewGroupKt;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.FragmentTransaction;
import androidx.lifecycle.LifecycleOwnerKt;
import com.google.android.material.tabs.TabLayout;
import dagger.hilt.android.AndroidEntryPoint;
import java.util.Iterator;
import java.util.List;
import javax.inject.Inject;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.CoroutineScope;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityNearbyStopsAndLiveTrackBinding;
import org.transhelp.bykerr.uiRevamp.helpers.CitiesLiveTrackingEnabled;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.RoutesLiveTrackFragment;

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
/* JADX INFO: compiled from: NearbyStopsAndLiveTrackActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class NearbyStopsAndLiveTrackActivity extends Hilt_NearbyStopsAndLiveTrackActivity {
    public static final int $stable = 8;

    @Inject
    public CitiesLiveTrackingEnabled citiesLiveTrackingEnabled;
    public final Lazy routesLiveTrackFragment$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.NearbyStopsAndLiveTrackActivity$$ExternalSyntheticLambda0
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return NearbyStopsAndLiveTrackActivity.routesLiveTrackFragment_delegate$lambda$0();
        }
    });
    public final Lazy nearbyStopsFragmentMaps$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.NearbyStopsAndLiveTrackActivity$$ExternalSyntheticLambda1
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return NearbyStopsAndLiveTrackActivity.nearbyStopsFragmentMaps_delegate$lambda$1();
        }
    });
    public final Lazy binding$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.NearbyStopsAndLiveTrackActivity$$ExternalSyntheticLambda2
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return NearbyStopsAndLiveTrackActivity.binding_delegate$lambda$2(this.f$0);
        }
    });
    public final Lazy listOfLabels$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.NearbyStopsAndLiveTrackActivity$$ExternalSyntheticLambda3
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return NearbyStopsAndLiveTrackActivity.listOfLabels_delegate$lambda$3();
        }
    });
    public final Lazy white42$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.NearbyStopsAndLiveTrackActivity$$ExternalSyntheticLambda4
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return Integer.valueOf(NearbyStopsAndLiveTrackActivity.white42_delegate$lambda$4(this.f$0));
        }
    });
    public final Lazy white$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.NearbyStopsAndLiveTrackActivity$$ExternalSyntheticLambda5
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return Integer.valueOf(NearbyStopsAndLiveTrackActivity.white_delegate$lambda$5(this.f$0));
        }
    });

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
    }

    @NotNull
    public final CitiesLiveTrackingEnabled getCitiesLiveTrackingEnabled() {
        CitiesLiveTrackingEnabled citiesLiveTrackingEnabled = this.citiesLiveTrackingEnabled;
        if (citiesLiveTrackingEnabled != null) {
            return citiesLiveTrackingEnabled;
        }
        Intrinsics.throwUninitializedPropertyAccessException("citiesLiveTrackingEnabled");
        return null;
    }

    public final void setCitiesLiveTrackingEnabled(@NotNull CitiesLiveTrackingEnabled citiesLiveTrackingEnabled) {
        Intrinsics.checkNotNullParameter(citiesLiveTrackingEnabled, "<set-?>");
        this.citiesLiveTrackingEnabled = citiesLiveTrackingEnabled;
    }

    public final RoutesLiveTrackFragment getRoutesLiveTrackFragment() {
        return (RoutesLiveTrackFragment) this.routesLiveTrackFragment$delegate.getValue();
    }

    public static final RoutesLiveTrackFragment routesLiveTrackFragment_delegate$lambda$0() {
        return new RoutesLiveTrackFragment();
    }

    public final NearbyStopsFragment getNearbyStopsFragmentMaps() {
        return (NearbyStopsFragment) this.nearbyStopsFragmentMaps$delegate.getValue();
    }

    public static final NearbyStopsFragment nearbyStopsFragmentMaps_delegate$lambda$1() {
        return new NearbyStopsFragment();
    }

    public final ActivityNearbyStopsAndLiveTrackBinding getBinding() {
        return (ActivityNearbyStopsAndLiveTrackBinding) this.binding$delegate.getValue();
    }

    public static final ActivityNearbyStopsAndLiveTrackBinding binding_delegate$lambda$2(NearbyStopsAndLiveTrackActivity nearbyStopsAndLiveTrackActivity) {
        return ActivityNearbyStopsAndLiveTrackBinding.inflate(nearbyStopsAndLiveTrackActivity.getLayoutInflater());
    }

    private final List getListOfLabels() {
        return (List) this.listOfLabels$delegate.getValue();
    }

    public static final List listOfLabels_delegate$lambda$3() {
        return CollectionsKt__CollectionsKt.listOf((Object[]) new Integer[]{Integer.valueOf(R.string.live_tracking), Integer.valueOf(R.string.nearby_stops)});
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setActivity(this);
        setContentView(getBinding().getRoot());
        getLifecycle().addObserver(getLocationLifecycleObserver());
        setupListeners(getBinding());
        setupTabs();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        getLifecycle().removeObserver(getLocationLifecycleObserver());
    }

    public final int getWhite42() {
        return ((Number) this.white42$delegate.getValue()).intValue();
    }

    public static final int white42_delegate$lambda$4(NearbyStopsAndLiveTrackActivity nearbyStopsAndLiveTrackActivity) {
        return HelperUtilKt.getColorExt(nearbyStopsAndLiveTrackActivity, R.color.white_42);
    }

    public final int getWhite() {
        return ((Number) this.white$delegate.getValue()).intValue();
    }

    public static final int white_delegate$lambda$5(NearbyStopsAndLiveTrackActivity nearbyStopsAndLiveTrackActivity) {
        return HelperUtilKt.getColorExt(nearbyStopsAndLiveTrackActivity, R.color.colorWhite);
    }

    private final LinearLayout getTabLayoutView(int i) {
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setGravity(17);
        TextView textView = new TextView(this);
        textView.setTypeface(ResourcesCompat.getFont(textView.getContext(), R.font.mazzard_m_medium));
        textView.setTextColor(getWhite42());
        textView.setTextSize(2, 16.0f);
        textView.setTextAlignment(4);
        textView.setGravity(17);
        textView.setText(getString(i));
        linearLayout.addView(textView);
        return linearLayout;
    }

    private final void addTabLabel(int i) {
        TabLayout tabLayout = getBinding().tlTrackingStops;
        TabLayout.Tab tabNewTab = getBinding().tlTrackingStops.newTab();
        tabNewTab.setCustomView(getTabLayoutView(i));
        tabLayout.addTab(tabNewTab, false);
    }

    public final void setupTabs() {
        TabLayout tabLayout = getBinding().tlTrackingStops;
        if (getCitiesLiveTrackingEnabled().isLiveTrackingEnabled()) {
            tabLayout.setTabMode(1);
            tabLayout.setSelectedTabIndicatorColor(HelperUtilKt.getColorExt(this, R.color.green));
            Iterator it = getListOfLabels().iterator();
            while (it.hasNext()) {
                addTabLabel(((Number) it.next()).intValue());
            }
        } else {
            tabLayout.setTabMode(0);
            tabLayout.setSelectedTabIndicatorColor(HelperUtilKt.getColorExt(this, R.color.darkBlue));
            addTabLabel(((Number) CollectionsKt___CollectionsKt.last(getListOfLabels())).intValue());
        }
        TabLayout.Tab tabAt = tabLayout.getTabAt(0);
        if (tabAt != null) {
            tabAt.select();
        }
    }

    public final void setupListeners(ActivityNearbyStopsAndLiveTrackBinding activityNearbyStopsAndLiveTrackBinding) {
        final int i = getCitiesLiveTrackingEnabled().isLiveTrackingEnabled() ? 2 : 1;
        TabLayout tlTrackingStops = activityNearbyStopsAndLiveTrackBinding.tlTrackingStops;
        Intrinsics.checkNotNullExpressionValue(tlTrackingStops, "tlTrackingStops");
        HelperUtilKt.addOnTabSelectedListener$default(tlTrackingStops, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.NearbyStopsAndLiveTrackActivity$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NearbyStopsAndLiveTrackActivity.setupListeners$lambda$10(this.f$0, (TabLayout.Tab) obj);
            }
        }, null, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.NearbyStopsAndLiveTrackActivity$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NearbyStopsAndLiveTrackActivity.setupListeners$lambda$12(i, this, (TabLayout.Tab) obj);
            }
        }, 2, null);
        activityNearbyStopsAndLiveTrackBinding.ivBackNav.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.NearbyStopsAndLiveTrackActivity$$ExternalSyntheticLambda8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.onBackPressed();
            }
        });
    }

    public static final Unit setupListeners$lambda$10(NearbyStopsAndLiveTrackActivity nearbyStopsAndLiveTrackActivity, TabLayout.Tab it) {
        Intrinsics.checkNotNullParameter(it, "it");
        nearbyStopsAndLiveTrackActivity.tabAction(it);
        return Unit.INSTANCE;
    }

    public static final Unit setupListeners$lambda$12(int i, NearbyStopsAndLiveTrackActivity nearbyStopsAndLiveTrackActivity, TabLayout.Tab it) {
        Intrinsics.checkNotNullParameter(it, "it");
        it.select();
        nearbyStopsAndLiveTrackActivity.tabAction(it);
        int position = it.getPosition();
        if (position != 0) {
            if (position == 1) {
                nearbyStopsAndLiveTrackActivity.switchToFragment(NearbyStopsFragment.class);
            }
        } else if (i > 1) {
            nearbyStopsAndLiveTrackActivity.switchToFragment(RoutesLiveTrackFragment.class);
        } else {
            nearbyStopsAndLiveTrackActivity.switchToFragment(NearbyStopsFragment.class);
        }
        return Unit.INSTANCE;
    }

    private final void tabAction(TabLayout.Tab tab) {
        View customView = tab.getCustomView();
        Intrinsics.checkNotNull(customView, "null cannot be cast to non-null type android.widget.LinearLayout");
        LinearLayout linearLayout = (LinearLayout) customView;
        View view = ViewGroupKt.get(linearLayout, 0);
        Intrinsics.checkNotNull(view, "null cannot be cast to non-null type android.widget.TextView");
        ((TextView) view).setTextColor(linearLayout.isSelected() ? getWhite() : getWhite42());
    }

    public final void switchToFragment(Class cls) {
        Fragment nearbyStopsFragmentMaps;
        Fragment fragmentFindFragmentById = getSupportFragmentManager().findFragmentById(getBinding().busLiveTrackFrag.getId());
        if (fragmentFindFragmentById == null || !Intrinsics.areEqual(fragmentFindFragmentById.getClass(), cls)) {
            nearbyStopsFragmentMaps = Intrinsics.areEqual(cls, NearbyStopsFragment.class) ? getNearbyStopsFragmentMaps() : getRoutesLiveTrackFragment();
        } else {
            nearbyStopsFragmentMaps = fragmentFindFragmentById;
        }
        HelperUtilKt.logit("Gawd " + fragmentFindFragmentById);
        if (Intrinsics.areEqual(fragmentFindFragmentById, nearbyStopsFragmentMaps)) {
            return;
        }
        LifecycleOwnerKt.getLifecycleScope(this).launchWhenCreated(new AnonymousClass1(nearbyStopsFragmentMaps, null));
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.NearbyStopsAndLiveTrackActivity$switchToFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: NearbyStopsAndLiveTrackActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.NearbyStopsAndLiveTrackActivity$switchToFragment$1", f = "NearbyStopsAndLiveTrackActivity.kt", l = {}, m = "invokeSuspend")
    @SourceDebugExtension
    public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Fragment $fragment;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Fragment fragment, Continuation continuation) {
            super(2, continuation);
            this.$fragment = fragment;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return NearbyStopsAndLiveTrackActivity.this.new AnonymousClass1(this.$fragment, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            FragmentManager supportFragmentManager = NearbyStopsAndLiveTrackActivity.this.getSupportFragmentManager();
            Intrinsics.checkNotNullExpressionValue(supportFragmentManager, "getSupportFragmentManager(...)");
            NearbyStopsAndLiveTrackActivity nearbyStopsAndLiveTrackActivity = NearbyStopsAndLiveTrackActivity.this;
            Fragment fragment = this.$fragment;
            FragmentTransaction fragmentTransactionBeginTransaction = supportFragmentManager.beginTransaction();
            fragmentTransactionBeginTransaction.setReorderingAllowed(true);
            fragmentTransactionBeginTransaction.replace(nearbyStopsAndLiveTrackActivity.getBinding().busLiveTrackFrag.getId(), fragment);
            fragmentTransactionBeginTransaction.commit();
            return Unit.INSTANCE;
        }
    }
}
