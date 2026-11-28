package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.app.ActionBar;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.content.res.ResourcesCompat;
import androidx.core.os.BundleKt;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.navigation.fragment.FragmentKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.libraries.places.api.model.PlaceTypes;
import com.google.android.material.button.MaterialButton;
import java.util.List;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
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
import kotlinx.coroutines.Dispatchers;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.LayoutNoDataBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.CommonObject;
import org.transhelp.bykerr.uiRevamp.models.FavAddressResponse;
import org.transhelp.bykerr.uiRevamp.models.FavouriteAddressRequest;
import org.transhelp.bykerr.uiRevamp.models.FavouriteRouteResponse;
import org.transhelp.bykerr.uiRevamp.models.LocationDataClass;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.models.RouteDataClass;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.FavoriteActivity;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterLocation;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterRoutes;
import org.transhelp.bykerr.uiRevamp.viewmodels.FavViewModel;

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
/* JADX INFO: compiled from: RouteLocationFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class RouteLocationFragment extends Fragment {
    public LayoutNoDataBinding emptyView;
    public final Lazy favViewModel$delegate;
    public FavoriteActivity favoriteActivity;
    public boolean isRoute;
    public RecyclerView recyclerView;
    public final String titleKey = "title";
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: RouteLocationFragment.kt */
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
            try {
                iArr[Status.LOADING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public RouteLocationFragment() {
        final Function0 function0 = null;
        this.favViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(FavViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RouteLocationFragment$special$$inlined$activityViewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.requireActivity().getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RouteLocationFragment$special$$inlined$activityViewModels$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final CreationExtras invoke() {
                CreationExtras creationExtras;
                Function0 function1 = function0;
                return (function1 == null || (creationExtras = (CreationExtras) function1.invoke()) == null) ? this.requireActivity().getDefaultViewModelCreationExtras() : creationExtras;
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RouteLocationFragment$special$$inlined$activityViewModels$default$3
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.requireActivity().getDefaultViewModelProviderFactory();
            }
        });
    }

    private final FavViewModel getFavViewModel() {
        return (FavViewModel) this.favViewModel$delegate.getValue();
    }

    @Override // androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        super.onAttach(context);
        this.favoriteActivity = (FavoriteActivity) context;
    }

    public final void navigateToLocation() {
        HelperUtilKt.logit("navigateToLocation");
        FavoriteActivity favoriteActivity = this.favoriteActivity;
        if (favoriteActivity == null) {
            Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
            favoriteActivity = null;
        }
        HelperUtilKt.recordWebEngageEvent$default(favoriteActivity, "Plan my Trip - Add Save Location Clicked", null, 0L, 6, null);
        FragmentKt.findNavController(this).navigate(R.id.action_HomeFavFragment_to_SaveLocationInputFragment);
    }

    public final void navigateToRoute() {
        HelperUtilKt.logit("navigateToRoute");
        FragmentKt.findNavController(this).navigate(R.id.action_HomeFavFragment_to_SaveRouteInputFragment);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        super.onStart();
        HelperUtilKt.sendScreenNameToWebEngage(PageName.FAVOURITE_PAGE.getPageName());
    }

    /* JADX WARN: Code duplicated, block: B:69:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:71:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:74:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:76:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:79:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:81:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:82:0x0202  */
    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater inflater, ViewGroup viewGroup, Bundle bundle) {
        Resources resources;
        int i;
        FavoriteActivity favoriteActivity;
        FavoriteActivity favoriteActivity2;
        FavoriteActivity favoriteActivity3;
        View root;
        View root2;
        AppCompatTextView appCompatTextView;
        Intrinsics.checkNotNullParameter(inflater, "inflater");
        int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.dp_16);
        int i2 = dimensionPixelSize / 2;
        String string = requireArguments().getString(this.titleKey, "");
        this.isRoute = Intrinsics.areEqual(string, getString(R.string.saved_route));
        FavoriteActivity favoriteActivity4 = this.favoriteActivity;
        FavoriteActivity favoriteActivity5 = null;
        if (favoriteActivity4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
            favoriteActivity4 = null;
        }
        ActionBar supportActionBar = favoriteActivity4.getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.setDisplayHomeAsUpEnabled(true);
        }
        FavoriteActivity favoriteActivity6 = this.favoriteActivity;
        if (favoriteActivity6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
            favoriteActivity6 = null;
        }
        FrameLayout frameLayout = new FrameLayout(favoriteActivity6);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, 0);
        layoutParams.weight = 1.0f;
        layoutParams.bottomMargin = dimensionPixelSize / 4;
        frameLayout.setLayoutParams(layoutParams);
        FavoriteActivity favoriteActivity7 = this.favoriteActivity;
        if (favoriteActivity7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
            favoriteActivity7 = null;
        }
        RecyclerView recyclerView = new RecyclerView(favoriteActivity7);
        recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext()));
        recyclerView.setLayoutParams(new LinearLayout.LayoutParams(-1, -1));
        this.recyclerView = recyclerView;
        LayoutNoDataBinding layoutNoDataBindingInflate = LayoutNoDataBinding.inflate(inflater, frameLayout, false);
        this.emptyView = layoutNoDataBindingInflate;
        if (layoutNoDataBindingInflate != null && (appCompatTextView = layoutNoDataBindingInflate.tvNoDataMsg) != null) {
            appCompatTextView.setText(getString(R.string.no_data_found_here));
        }
        LayoutNoDataBinding layoutNoDataBinding = this.emptyView;
        if (layoutNoDataBinding != null && (root2 = layoutNoDataBinding.getRoot()) != null) {
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -1);
            int i3 = ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin;
            layoutParams2.setMarginStart(dimensionPixelSize);
            ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin = i3;
            layoutParams2.setMarginEnd(dimensionPixelSize);
            ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin = dimensionPixelSize;
            root2.setLayoutParams(layoutParams2);
        }
        LayoutNoDataBinding layoutNoDataBinding2 = this.emptyView;
        if (layoutNoDataBinding2 != null && (root = layoutNoDataBinding2.getRoot()) != null) {
            root.setVisibility(8);
        }
        LayoutNoDataBinding layoutNoDataBinding3 = this.emptyView;
        frameLayout.addView(layoutNoDataBinding3 != null ? layoutNoDataBinding3.getRoot() : null);
        frameLayout.addView(this.recyclerView);
        FavoriteActivity favoriteActivity8 = this.favoriteActivity;
        if (favoriteActivity8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
            favoriteActivity8 = null;
        }
        TextView textView = new TextView(favoriteActivity8);
        textView.setText(string);
        FavoriteActivity favoriteActivity9 = this.favoriteActivity;
        if (favoriteActivity9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
            favoriteActivity9 = null;
        }
        textView.setTypeface(ResourcesCompat.getFont(favoriteActivity9, R.font.mazzard_m_regular));
        textView.setTextColor(-16777216);
        textView.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
        textView.setPaddingRelative(dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize);
        FavoriteActivity favoriteActivity10 = this.favoriteActivity;
        if (favoriteActivity10 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
            favoriteActivity10 = null;
        }
        MaterialButton materialButton = new MaterialButton(favoriteActivity10);
        materialButton.setIconGravity(2);
        materialButton.setIconPadding(i2);
        FavoriteActivity favoriteActivity11 = this.favoriteActivity;
        if (favoriteActivity11 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
            favoriteActivity11 = null;
        }
        materialButton.setTypeface(ResourcesCompat.getFont(favoriteActivity11, R.font.mazzard_m_medium));
        Drawable drawable = requireActivity().getDrawable(R.drawable.ic_seek_plus);
        if (drawable != null) {
            drawable.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        } else {
            drawable = null;
        }
        materialButton.setIcon(drawable);
        if (this.isRoute) {
            resources = materialButton.getResources();
            i = R.string.add_more_route;
        } else {
            resources = materialButton.getResources();
            i = R.string.add_more_location;
        }
        materialButton.setText(resources.getString(i));
        materialButton.setAllCaps(false);
        materialButton.setLetterSpacing(BitmapDescriptorFactory.HUE_RED);
        materialButton.setCornerRadius(i2);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        materialButton.setMinHeight((int) HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(60))));
        int i4 = ((ViewGroup.MarginLayoutParams) layoutParams3).topMargin;
        layoutParams3.setMarginStart(dimensionPixelSize);
        ((ViewGroup.MarginLayoutParams) layoutParams3).topMargin = i4;
        layoutParams3.setMarginEnd(dimensionPixelSize);
        ((ViewGroup.MarginLayoutParams) layoutParams3).bottomMargin = i2;
        materialButton.setLayoutParams(layoutParams3);
        materialButton.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RouteLocationFragment$$ExternalSyntheticLambda9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                RouteLocationFragment.onCreateView$lambda$7$lambda$6(this.f$0, view);
            }
        });
        FavoriteActivity favoriteActivity12 = this.favoriteActivity;
        if (favoriteActivity12 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
            favoriteActivity12 = null;
        }
        if (favoriteActivity12.getIntent().getBooleanExtra("BUNDLE_KEY_ROUTE_NAV_NEEDED", false)) {
            FavoriteActivity favoriteActivity13 = this.favoriteActivity;
            if (favoriteActivity13 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
                favoriteActivity13 = null;
            }
            if (!favoriteActivity13.isInputScreen()) {
                navigateToRoute();
                FavoriteActivity favoriteActivity14 = this.favoriteActivity;
                if (favoriteActivity14 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
                } else {
                    favoriteActivity5 = favoriteActivity14;
                }
                favoriteActivity5.setInputScreen(true);
            } else {
                favoriteActivity = this.favoriteActivity;
                if (favoriteActivity == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
                    favoriteActivity = null;
                }
                if (favoriteActivity.getIntent().getBooleanExtra("BUNDLE_KEY_LOCATION_NAV_NEEDED", false)) {
                    favoriteActivity2 = this.favoriteActivity;
                    if (favoriteActivity2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
                        favoriteActivity2 = null;
                    }
                    if (!favoriteActivity2.isInputScreen()) {
                        navigateToLocation();
                        favoriteActivity3 = this.favoriteActivity;
                        if (favoriteActivity3 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
                        } else {
                            favoriteActivity5 = favoriteActivity3;
                        }
                        favoriteActivity5.setInputScreen(true);
                    }
                }
            }
        } else {
            favoriteActivity = this.favoriteActivity;
            if (favoriteActivity == null) {
                Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
                favoriteActivity = null;
            }
            if (favoriteActivity.getIntent().getBooleanExtra("BUNDLE_KEY_LOCATION_NAV_NEEDED", false)) {
                favoriteActivity2 = this.favoriteActivity;
                if (favoriteActivity2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
                    favoriteActivity2 = null;
                }
                if (!favoriteActivity2.isInputScreen()) {
                    navigateToLocation();
                    favoriteActivity3 = this.favoriteActivity;
                    if (favoriteActivity3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
                    } else {
                        favoriteActivity5 = favoriteActivity3;
                    }
                    favoriteActivity5.setInputScreen(true);
                }
            }
        }
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(1);
        linearLayout.addView(textView);
        linearLayout.addView(frameLayout);
        linearLayout.addView(materialButton);
        return linearLayout;
    }

    public static final void onCreateView$lambda$7$lambda$6(RouteLocationFragment routeLocationFragment, View view) {
        FavoriteActivity favoriteActivity = routeLocationFragment.favoriteActivity;
        FavoriteActivity favoriteActivity2 = null;
        if (favoriteActivity == null) {
            Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
            favoriteActivity = null;
        }
        if (favoriteActivity.getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            if (routeLocationFragment.isRoute) {
                routeLocationFragment.navigateToRoute();
                return;
            } else {
                routeLocationFragment.navigateToLocation();
                return;
            }
        }
        FavoriteActivity favoriteActivity3 = routeLocationFragment.favoriteActivity;
        if (favoriteActivity3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
        } else {
            favoriteActivity2 = favoriteActivity3;
        }
        HelperUtilKt.showToast(favoriteActivity2, routeLocationFragment.getString(R.string.please_login_to_add_more) + " " + (routeLocationFragment.isRoute ? PlaceTypes.ROUTE : "location"));
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        FavoriteActivity favoriteActivity;
        FavoriteActivity favoriteActivity2;
        Intrinsics.checkNotNullParameter(view, "view");
        if (this.isRoute) {
            FavoriteActivity favoriteActivity3 = this.favoriteActivity;
            if (favoriteActivity3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
                favoriteActivity2 = null;
            } else {
                favoriteActivity2 = favoriteActivity3;
            }
            HelperUtilKt.recordWebEngageEvent$default(favoriteActivity2, "Favourite routes page viewed", null, 0L, 6, null);
            final AdapterRoutes adapterRoutes = new AdapterRoutes(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RouteLocationFragment$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return RouteLocationFragment.onViewCreated$lambda$10(this.f$0, (String) obj);
                }
            }, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RouteLocationFragment$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return RouteLocationFragment.onViewCreated$lambda$11(this.f$0, (RouteDataClass) obj);
                }
            }, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RouteLocationFragment$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return RouteLocationFragment.onViewCreated$lambda$14(this.f$0, (RouteDataClass) obj);
                }
            });
            RecyclerView recyclerView = this.recyclerView;
            if (recyclerView != null) {
                recyclerView.setAdapter(adapterRoutes);
            }
            getFavViewModel().getLiveDataRoute().observe(getViewLifecycleOwner(), new RouteLocationFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RouteLocationFragment$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return RouteLocationFragment.onViewCreated$lambda$15(this.f$0, adapterRoutes, (Resource) obj);
                }
            }));
            return;
        }
        FavoriteActivity favoriteActivity4 = this.favoriteActivity;
        if (favoriteActivity4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
            favoriteActivity = null;
        } else {
            favoriteActivity = favoriteActivity4;
        }
        HelperUtilKt.recordWebEngageEvent$default(favoriteActivity, "Favourite locations page viewed", null, 0L, 6, null);
        final AdapterLocation adapterLocation = new AdapterLocation(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RouteLocationFragment$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RouteLocationFragment.onViewCreated$lambda$17(this.f$0, (String) obj);
            }
        }, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RouteLocationFragment$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RouteLocationFragment.onViewCreated$lambda$18(this.f$0, (LocationDataClass) obj);
            }
        }, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RouteLocationFragment$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RouteLocationFragment.onViewCreated$lambda$19(this.f$0, (LocationDataClass) obj);
            }
        }, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RouteLocationFragment$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RouteLocationFragment.onViewCreated$lambda$20(this.f$0, (LocationDataClass) obj);
            }
        });
        RecyclerView recyclerView2 = this.recyclerView;
        if (recyclerView2 != null) {
            recyclerView2.setAdapter(adapterLocation);
        }
        getFavViewModel().getLiveDataLocation().observe(getViewLifecycleOwner(), new RouteLocationFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RouteLocationFragment$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RouteLocationFragment.onViewCreated$lambda$21(this.f$0, adapterLocation, (Resource) obj);
            }
        }));
    }

    public static final Unit onViewCreated$lambda$10(final RouteLocationFragment routeLocationFragment, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        routeLocationFragment.getFavViewModel().removeFavouriteRoute(it).observe(routeLocationFragment.getViewLifecycleOwner(), new RouteLocationFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RouteLocationFragment$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RouteLocationFragment.onViewCreated$lambda$10$lambda$9(this.f$0, (Resource) obj);
            }
        }));
        return Unit.INSTANCE;
    }

    public static final Unit onViewCreated$lambda$10$lambda$9(RouteLocationFragment routeLocationFragment, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        FavoriteActivity favoriteActivity = null;
        if (i == 1) {
            FragmentActivity activity = routeLocationFragment.getActivity();
            if (activity != null) {
                HelperUtilKt.hideLoadingDialog(activity);
            }
            CommonObject commonObject = (CommonObject) resource.getData();
            if (commonObject != null ? Intrinsics.areEqual(commonObject.getStatus(), Boolean.TRUE) : false) {
                routeLocationFragment.getFavViewModel().getFavouriteRoute();
            } else {
                FavoriteActivity favoriteActivity2 = routeLocationFragment.favoriteActivity;
                if (favoriteActivity2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
                    favoriteActivity2 = null;
                }
                CommonObject commonObject2 = (CommonObject) resource.getData();
                HelperUtilKt.showToast(favoriteActivity2, commonObject2 != null ? commonObject2.getMessage() : null);
            }
        } else if (i == 2) {
            FragmentActivity activity2 = routeLocationFragment.getActivity();
            if (activity2 != null) {
                HelperUtilKt.hideLoadingDialog(activity2);
            }
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                FavoriteActivity favoriteActivity3 = routeLocationFragment.favoriteActivity;
                if (favoriteActivity3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
                    favoriteActivity3 = null;
                }
                BaseActivity.clearLoggedOutUserSession$default(favoriteActivity3, true, null, 2, null);
            }
            FavoriteActivity favoriteActivity4 = routeLocationFragment.favoriteActivity;
            if (favoriteActivity4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
            } else {
                favoriteActivity = favoriteActivity4;
            }
            HelperUtilKt.showToast(favoriteActivity, resource.getMessage());
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            FavoriteActivity favoriteActivity5 = routeLocationFragment.favoriteActivity;
            if (favoriteActivity5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
                favoriteActivity5 = null;
            }
            HelperUtilKt.showLoadingDialog$default(favoriteActivity5, null, 1, null);
        }
        return Unit.INSTANCE;
    }

    public static final Unit onViewCreated$lambda$11(RouteLocationFragment routeLocationFragment, RouteDataClass it) {
        Intrinsics.checkNotNullParameter(it, "it");
        FavouriteRouteResponse.FavRoute favRoute = new FavouriteRouteResponse.FavRoute(it.getId(), it.getTitle(), CollectionsKt__CollectionsKt.listOf((Object[]) new FavouriteRouteResponse.FavRoute.RouteLocation[]{new FavouriteRouteResponse.FavRoute.RouteLocation(it.getFrom(), it.getLatitudeFrom(), it.getLongitudeFrom()), new FavouriteRouteResponse.FavRoute.RouteLocation(it.getTo(), it.getLatitudeTo(), it.getLongitudeTo())}), it.getCity());
        HelperUtilKt.logit("item: " + favRoute);
        FavoriteActivity favoriteActivity = routeLocationFragment.favoriteActivity;
        if (favoriteActivity == null) {
            Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
            favoriteActivity = null;
        }
        favoriteActivity.getNavController().navigate(R.id.action_HomeFavFragment_to_SaveRouteInputFragment, BundleKt.bundleOf(TuplesKt.to("ACTION_EDIT_ADDRESS", Boolean.TRUE), TuplesKt.to("ANY_ITEM", favRoute)));
        return Unit.INSTANCE;
    }

    public static final Unit onViewCreated$lambda$14(final RouteLocationFragment routeLocationFragment, final RouteDataClass it) {
        FavoriteActivity favoriteActivity;
        Intrinsics.checkNotNullParameter(it, "it");
        FavoriteActivity favoriteActivity2 = routeLocationFragment.favoriteActivity;
        FavoriteActivity favoriteActivity3 = null;
        if (favoriteActivity2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
            favoriteActivity2 = null;
        }
        final Class<? extends BaseActivity> returningIntent = favoriteActivity2.getReturningIntent();
        String city = it.getCity();
        if (city != null && city.length() != 0) {
            AdapterRoutes.Companion companion = AdapterRoutes.Companion;
            FavoriteActivity favoriteActivity4 = routeLocationFragment.favoriteActivity;
            if (favoriteActivity4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
                favoriteActivity = null;
            } else {
                favoriteActivity = favoriteActivity4;
            }
            String city2 = it.getCity();
            FavoriteActivity favoriteActivity5 = routeLocationFragment.favoriteActivity;
            if (favoriteActivity5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
            } else {
                favoriteActivity3 = favoriteActivity5;
            }
            AdapterRoutes.Companion.startSearchAddressActivity$default(companion, favoriteActivity, returningIntent, it, false, city2, favoriteActivity3.isDirectRide(), 8, null);
        } else {
            FavoriteActivity favoriteActivity6 = routeLocationFragment.favoriteActivity;
            if (favoriteActivity6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
            } else {
                favoriteActivity3 = favoriteActivity6;
            }
            favoriteActivity3.getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RouteLocationFragment$$ExternalSyntheticLambda12
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return RouteLocationFragment.onViewCreated$lambda$14$lambda$13(it, routeLocationFragment, returningIntent, (List) obj);
                }
            });
        }
        return Unit.INSTANCE;
    }

    public static final Unit onViewCreated$lambda$14$lambda$13(final RouteDataClass routeDataClass, final RouteLocationFragment routeLocationFragment, final Class cls, List cityModels) {
        Intrinsics.checkNotNullParameter(cityModels, "cityModels");
        AppUtils.Companion companion = AppUtils.Companion;
        String latitudeFrom = routeDataClass.getLatitudeFrom();
        double d = latitudeFrom != null ? Double.parseDouble(latitudeFrom) : 0.0d;
        String longitudeFrom = routeDataClass.getLongitudeFrom();
        routeDataClass.setCity(companion.getCityFromLatLng(cityModels, new LatLng(d, longitudeFrom != null ? Double.parseDouble(longitudeFrom) : 0.0d)));
        routeLocationFragment.getFavViewModel().updateFavoriteRoute(new FavouriteRouteResponse.FavRoute(routeDataClass.getId(), routeDataClass.getTitle(), CollectionsKt__CollectionsKt.listOf((Object[]) new FavouriteRouteResponse.FavRoute.RouteLocation[]{new FavouriteRouteResponse.FavRoute.RouteLocation(routeDataClass.getFrom(), routeDataClass.getLatitudeFrom(), routeDataClass.getLongitudeFrom()), new FavouriteRouteResponse.FavRoute.RouteLocation(routeDataClass.getTo(), routeDataClass.getLatitudeTo(), routeDataClass.getLongitudeTo())}), routeDataClass.getCity())).observe(routeLocationFragment.getViewLifecycleOwner(), new RouteLocationFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RouteLocationFragment$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RouteLocationFragment.onViewCreated$lambda$14$lambda$13$lambda$12(this.f$0, cls, routeDataClass, (Resource) obj);
            }
        }));
        return Unit.INSTANCE;
    }

    public static final Unit onViewCreated$lambda$14$lambda$13$lambda$12(RouteLocationFragment routeLocationFragment, Class cls, RouteDataClass routeDataClass, Resource resource) {
        FavoriteActivity favoriteActivity;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        FavoriteActivity favoriteActivity2 = null;
        FavoriteActivity favoriteActivity3 = null;
        if (i == 1) {
            FragmentActivity activity = routeLocationFragment.getActivity();
            if (activity != null) {
                HelperUtilKt.hideLoadingDialog(activity);
            }
            CommonObject commonObject = (CommonObject) resource.getData();
            if (commonObject != null ? Intrinsics.areEqual(commonObject.getStatus(), Boolean.TRUE) : false) {
                AdapterRoutes.Companion companion = AdapterRoutes.Companion;
                FavoriteActivity favoriteActivity4 = routeLocationFragment.favoriteActivity;
                if (favoriteActivity4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
                    favoriteActivity = null;
                } else {
                    favoriteActivity = favoriteActivity4;
                }
                String city = routeDataClass.getCity();
                FavoriteActivity favoriteActivity5 = routeLocationFragment.favoriteActivity;
                if (favoriteActivity5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
                } else {
                    favoriteActivity3 = favoriteActivity5;
                }
                AdapterRoutes.Companion.startSearchAddressActivity$default(companion, favoriteActivity, cls, routeDataClass, false, city, favoriteActivity3.isDirectRide(), 8, null);
            } else {
                FavoriteActivity favoriteActivity6 = routeLocationFragment.favoriteActivity;
                if (favoriteActivity6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
                    favoriteActivity6 = null;
                }
                CommonObject commonObject2 = (CommonObject) resource.getData();
                HelperUtilKt.showToast(favoriteActivity6, commonObject2 != null ? commonObject2.getMessage() : null);
            }
        } else if (i == 2) {
            FragmentActivity activity2 = routeLocationFragment.getActivity();
            if (activity2 != null) {
                HelperUtilKt.hideLoadingDialog(activity2);
            }
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                FavoriteActivity favoriteActivity7 = routeLocationFragment.favoriteActivity;
                if (favoriteActivity7 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
                    favoriteActivity7 = null;
                }
                BaseActivity.clearLoggedOutUserSession$default(favoriteActivity7, true, null, 2, null);
            }
            FavoriteActivity favoriteActivity8 = routeLocationFragment.favoriteActivity;
            if (favoriteActivity8 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
            } else {
                favoriteActivity2 = favoriteActivity8;
            }
            HelperUtilKt.showToast(favoriteActivity2, resource.getMessage());
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            FavoriteActivity favoriteActivity9 = routeLocationFragment.favoriteActivity;
            if (favoriteActivity9 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
                favoriteActivity9 = null;
            }
            HelperUtilKt.showLoadingDialog$default(favoriteActivity9, null, 1, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0037  */
    public static final Unit onViewCreated$lambda$15(RouteLocationFragment routeLocationFragment, AdapterRoutes adapterRoutes, Resource resource) {
        View root;
        boolean z;
        FavouriteRouteResponse favouriteRouteResponse;
        if ((resource == null || (favouriteRouteResponse = (FavouriteRouteResponse) resource.getData()) == null) ? false : Intrinsics.areEqual(favouriteRouteResponse.getStatus(), Boolean.TRUE)) {
            LayoutNoDataBinding layoutNoDataBinding = routeLocationFragment.emptyView;
            if (layoutNoDataBinding != null && (root = layoutNoDataBinding.getRoot()) != null) {
                List<FavouriteRouteResponse.FavRoute> response = ((FavouriteRouteResponse) resource.getData()).getResponse();
                if (response != null) {
                    z = response.isEmpty();
                }
                root.setVisibility(z ? 0 : 8);
            }
            LifecycleOwner viewLifecycleOwner = routeLocationFragment.getViewLifecycleOwner();
            Intrinsics.checkNotNullExpressionValue(viewLifecycleOwner, "getViewLifecycleOwner(...)");
            BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(viewLifecycleOwner), Dispatchers.getDefault(), null, new RouteLocationFragment$onViewCreated$1$1(resource, adapterRoutes, null), 2, null);
        }
        return Unit.INSTANCE;
    }

    public static final Unit onViewCreated$lambda$17(final RouteLocationFragment routeLocationFragment, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        routeLocationFragment.getFavViewModel().removeFavAddress(it).observe(routeLocationFragment.getViewLifecycleOwner(), new RouteLocationFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RouteLocationFragment$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RouteLocationFragment.onViewCreated$lambda$17$lambda$16(this.f$0, (Resource) obj);
            }
        }));
        return Unit.INSTANCE;
    }

    public static final Unit onViewCreated$lambda$17$lambda$16(RouteLocationFragment routeLocationFragment, Resource resource) {
        FavoriteActivity favoriteActivity;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            FragmentActivity activity = routeLocationFragment.getActivity();
            if (activity != null) {
                HelperUtilKt.hideLoadingDialog(activity);
            }
            CommonObject commonObject = (CommonObject) resource.getData();
            if (commonObject != null ? Intrinsics.areEqual(commonObject.getStatus(), Boolean.TRUE) : false) {
                FavoriteActivity favoriteActivity2 = routeLocationFragment.favoriteActivity;
                if (favoriteActivity2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
                    favoriteActivity = null;
                } else {
                    favoriteActivity = favoriteActivity2;
                }
                HelperUtilKt.recordWebEngageEvent$default(favoriteActivity, "Favourite address deleted", null, 0L, 6, null);
                routeLocationFragment.getFavViewModel().getFavAddress();
            } else {
                FavoriteActivity favoriteActivity3 = routeLocationFragment.favoriteActivity;
                if (favoriteActivity3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
                    favoriteActivity3 = null;
                }
                CommonObject commonObject2 = (CommonObject) resource.getData();
                HelperUtilKt.showToast(favoriteActivity3, commonObject2 != null ? commonObject2.getMessage() : null);
            }
        } else if (i == 2) {
            FragmentActivity activity2 = routeLocationFragment.getActivity();
            if (activity2 != null) {
                HelperUtilKt.hideLoadingDialog(activity2);
            }
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                FavoriteActivity favoriteActivity4 = routeLocationFragment.favoriteActivity;
                if (favoriteActivity4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
                    favoriteActivity4 = null;
                }
                BaseActivity.clearLoggedOutUserSession$default(favoriteActivity4, true, null, 2, null);
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            FavoriteActivity favoriteActivity5 = routeLocationFragment.favoriteActivity;
            if (favoriteActivity5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
                favoriteActivity5 = null;
            }
            HelperUtilKt.showLoadingDialog$default(favoriteActivity5, null, 1, null);
        }
        return Unit.INSTANCE;
    }

    public static final Unit onViewCreated$lambda$18(RouteLocationFragment routeLocationFragment, LocationDataClass it) {
        Intrinsics.checkNotNullParameter(it, "it");
        FavoriteActivity favoriteActivity = routeLocationFragment.favoriteActivity;
        if (favoriteActivity == null) {
            Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
            favoriteActivity = null;
        }
        favoriteActivity.getNavController().navigate(R.id.action_HomeFavFragment_to_SaveLocationInputFragment, BundleKt.bundleOf(TuplesKt.to("ACTION_EDIT_ADDRESS", Boolean.TRUE), TuplesKt.to("ANY_ITEM", it)));
        return Unit.INSTANCE;
    }

    public static final Unit onViewCreated$lambda$19(RouteLocationFragment routeLocationFragment, LocationDataClass it) {
        FavoriteActivity favoriteActivity;
        Intrinsics.checkNotNullParameter(it, "it");
        FavoriteActivity favoriteActivity2 = routeLocationFragment.favoriteActivity;
        FavoriteActivity favoriteActivity3 = null;
        if (favoriteActivity2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
            favoriteActivity2 = null;
        }
        Class<? extends BaseActivity> returningIntent = favoriteActivity2.getReturningIntent();
        AdapterLocation.Companion companion = AdapterLocation.Companion;
        FavoriteActivity favoriteActivity4 = routeLocationFragment.favoriteActivity;
        if (favoriteActivity4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
            favoriteActivity = null;
        } else {
            favoriteActivity = favoriteActivity4;
        }
        String id = it.getId();
        String address = it.getAddress();
        String lat = it.getLat();
        String lng = it.getLng();
        FavoriteActivity favoriteActivity5 = routeLocationFragment.favoriteActivity;
        if (favoriteActivity5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
            favoriteActivity5 = null;
        }
        boolean zIsDirectRide = favoriteActivity5.isDirectRide();
        FavoriteActivity favoriteActivity6 = routeLocationFragment.favoriteActivity;
        if (favoriteActivity6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
            favoriteActivity6 = null;
        }
        boolean booleanExtra = favoriteActivity6.getIntent().getBooleanExtra("IS_BUS_SEARCH", false);
        FavoriteActivity favoriteActivity7 = routeLocationFragment.favoriteActivity;
        if (favoriteActivity7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
            favoriteActivity7 = null;
        }
        boolean booleanExtra2 = favoriteActivity7.getIntent().getBooleanExtra("IS_METRO_SEARCH", false);
        FavoriteActivity favoriteActivity8 = routeLocationFragment.favoriteActivity;
        if (favoriteActivity8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
            favoriteActivity8 = null;
        }
        boolean booleanExtra3 = favoriteActivity8.getIntent().getBooleanExtra("IS_AIRPORT_RAIL_SEARCH", false);
        FavoriteActivity favoriteActivity9 = routeLocationFragment.favoriteActivity;
        if (favoriteActivity9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
        } else {
            favoriteActivity3 = favoriteActivity9;
        }
        companion.startSearchAddressActivity(favoriteActivity, returningIntent, id, address, lat, lng, true, zIsDirectRide, booleanExtra, booleanExtra2, booleanExtra3, favoriteActivity3.getIntent().getBooleanExtra("IS_LOCAL_SEARCH", false));
        return Unit.INSTANCE;
    }

    public static final Unit onViewCreated$lambda$20(RouteLocationFragment routeLocationFragment, LocationDataClass it) {
        FavoriteActivity favoriteActivity;
        Intrinsics.checkNotNullParameter(it, "it");
        FavoriteActivity favoriteActivity2 = routeLocationFragment.favoriteActivity;
        FavoriteActivity favoriteActivity3 = null;
        if (favoriteActivity2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
            favoriteActivity2 = null;
        }
        Class<? extends BaseActivity> returningIntent = favoriteActivity2.getReturningIntent();
        AdapterLocation.Companion companion = AdapterLocation.Companion;
        FavoriteActivity favoriteActivity4 = routeLocationFragment.favoriteActivity;
        if (favoriteActivity4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
            favoriteActivity = null;
        } else {
            favoriteActivity = favoriteActivity4;
        }
        String id = it.getId();
        String address = it.getAddress();
        String lat = it.getLat();
        String lng = it.getLng();
        FavoriteActivity favoriteActivity5 = routeLocationFragment.favoriteActivity;
        if (favoriteActivity5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
            favoriteActivity5 = null;
        }
        boolean zIsDirectRide = favoriteActivity5.isDirectRide();
        FavoriteActivity favoriteActivity6 = routeLocationFragment.favoriteActivity;
        if (favoriteActivity6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
            favoriteActivity6 = null;
        }
        boolean booleanExtra = favoriteActivity6.getIntent().getBooleanExtra("IS_BUS_SEARCH", false);
        FavoriteActivity favoriteActivity7 = routeLocationFragment.favoriteActivity;
        if (favoriteActivity7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
            favoriteActivity7 = null;
        }
        boolean booleanExtra2 = favoriteActivity7.getIntent().getBooleanExtra("IS_METRO_SEARCH", false);
        FavoriteActivity favoriteActivity8 = routeLocationFragment.favoriteActivity;
        if (favoriteActivity8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
            favoriteActivity8 = null;
        }
        boolean booleanExtra3 = favoriteActivity8.getIntent().getBooleanExtra("IS_AIRPORT_RAIL_SEARCH", false);
        FavoriteActivity favoriteActivity9 = routeLocationFragment.favoriteActivity;
        if (favoriteActivity9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("favoriteActivity");
        } else {
            favoriteActivity3 = favoriteActivity9;
        }
        companion.startSearchAddressActivity(favoriteActivity, returningIntent, id, address, lat, lng, false, zIsDirectRide, booleanExtra, booleanExtra2, booleanExtra3, favoriteActivity3.getIntent().getBooleanExtra("IS_LOCAL_SEARCH", false));
        return Unit.INSTANCE;
    }

    public static final Unit onViewCreated$lambda$21(RouteLocationFragment routeLocationFragment, AdapterLocation adapterLocation, Resource resource) {
        View root;
        FavAddressResponse favAddressResponse;
        LayoutNoDataBinding layoutNoDataBinding = routeLocationFragment.emptyView;
        if (layoutNoDataBinding != null && (root = layoutNoDataBinding.getRoot()) != null) {
            List<FavouriteAddressRequest> response = (resource == null || (favAddressResponse = (FavAddressResponse) resource.getData()) == null) ? null : favAddressResponse.getResponse();
            root.setVisibility(response == null || response.isEmpty() ? 0 : 8);
        }
        LifecycleOwner viewLifecycleOwner = routeLocationFragment.getViewLifecycleOwner();
        Intrinsics.checkNotNullExpressionValue(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(viewLifecycleOwner), Dispatchers.getDefault(), null, new RouteLocationFragment$onViewCreated$2$1(resource, adapterLocation, null), 2, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: compiled from: RouteLocationFragment.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final RouteLocationFragment newInstance(String param1) {
            Intrinsics.checkNotNullParameter(param1, "param1");
            RouteLocationFragment routeLocationFragment = new RouteLocationFragment();
            Bundle bundle = new Bundle();
            bundle.putString(routeLocationFragment.titleKey, param1);
            routeLocationFragment.setArguments(bundle);
            return routeLocationFragment;
        }
    }
}
