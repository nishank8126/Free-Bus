package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultCallback;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.widget.NestedScrollView;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import com.facebook.shimmer.ShimmerFrameLayout;
import java.util.Collection;
import java.util.List;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityContactSupportBinding;
import org.transhelp.bykerr.databinding.ItemCompletedRideTripsBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Route;
import org.transhelp.bykerr.uiRevamp.models.helpAndSupport.SupportBlogModel;
import org.transhelp.bykerr.uiRevamp.models.helpAndSupport.SupportCategoriesModel;
import org.transhelp.bykerr.uiRevamp.models.trips.getTrip.response.GetTripResp;
import org.transhelp.bykerr.uiRevamp.models.trips.getTrip.response.Response;
import org.transhelp.bykerr.uiRevamp.ui.adapters.CommonAlertDialog;
import org.transhelp.bykerr.uiRevamp.ui.adapters.SupportBlogAdapter;
import org.transhelp.bykerr.uiRevamp.ui.adapters.SupportCategoriesAdapter;
import org.transhelp.bykerr.uiRevamp.viewmodels.SupportViewModel;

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
/* JADX INFO: compiled from: ContactSupportActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public class ContactSupportActivity extends BaseActivity implements LoadDataListener {
    public ActivityContactSupportBinding binding;
    public String detectedCity = "";
    public ActivityResultLauncher resultsLauncher = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new ActivityResultCallback() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ContactSupportActivity$$ExternalSyntheticLambda6
        @Override // androidx.activity.result.ActivityResultCallback
        public final void onActivityResult(Object obj) {
            ContactSupportActivity.resultsLauncher$lambda$0(this.f$0, (ActivityResult) obj);
        }
    });
    public final Lazy supportViewModel$delegate;

    @NotNull
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: ContactSupportActivity.kt */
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

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
    }

    public ContactSupportActivity() {
        final Function0 function0 = null;
        this.supportViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(SupportViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ContactSupportActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ContactSupportActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ContactSupportActivity$special$$inlined$viewModels$default$3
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

    public final SupportViewModel getSupportViewModel() {
        return (SupportViewModel) this.supportViewModel$delegate.getValue();
    }

    public static final void resultsLauncher$lambda$0(ContactSupportActivity contactSupportActivity, ActivityResult it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (it.getResultCode() == -1) {
            Intent data = it.getData();
            contactSupportActivity.updateSupportCity(data != null ? data.getStringExtra("SUPPORT_SELECTED_CITY") : null);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        String cityName;
        super.onCreate(bundle);
        ActivityContactSupportBinding activityContactSupportBindingInflate = ActivityContactSupportBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activityContactSupportBindingInflate, "inflate(...)");
        this.binding = activityContactSupportBindingInflate;
        ActivityContactSupportBinding activityContactSupportBinding = null;
        if (activityContactSupportBindingInflate == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityContactSupportBindingInflate = null;
        }
        setContentView(activityContactSupportBindingInflate.getRoot());
        setActivity(this);
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
        if (selectedCityObject != null && (cityName = selectedCityObject.getCityName()) != null && cityName.length() != 0) {
            this.detectedCity = cityName;
        }
        ActivityContactSupportBinding activityContactSupportBinding2 = this.binding;
        if (activityContactSupportBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityContactSupportBinding2 = null;
        }
        activityContactSupportBinding2.tvCurrentCity.setVisibility(0);
        ActivityContactSupportBinding activityContactSupportBinding3 = this.binding;
        if (activityContactSupportBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityContactSupportBinding = activityContactSupportBinding3;
        }
        activityContactSupportBinding.tvCurrentCity.setText(HelperUtilKt.capitalize(this.detectedCity));
        MutableLiveData mutableLiveDataIsLoaded = getLoadViewModel().isLoaded();
        Boolean bool = Boolean.FALSE;
        mutableLiveDataIsLoaded.setValue(bool);
        getLoadViewModel().isSupportBlogsLoaded().setValue(bool);
        getLoadViewModel().isSupportRecentItemLoaded().setValue(bool);
        loadData();
        clickListeners();
        if (getIntent().hasExtra("SUPPORT_CATEGORY_CITY")) {
            updateSupportCity(getIntent().getStringExtra("SUPPORT_CATEGORY_CITY"));
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        loadData();
    }

    public final void loadData() {
        ActivityContactSupportBinding activityContactSupportBinding = null;
        if (HelperUtilKt.isUserOnline(this)) {
            T value = getLoadViewModel().isLoaded().getValue();
            Boolean bool = Boolean.FALSE;
            if (Intrinsics.areEqual(value, bool)) {
                loadCategories();
            }
            if (Intrinsics.areEqual(getLoadViewModel().isSupportBlogsLoaded().getValue(), bool)) {
                loadBlogs();
            }
            if (Intrinsics.areEqual(getLoadViewModel().isSupportRecentItemLoaded().getValue(), bool)) {
                loadRecentAction();
            }
            ActivityContactSupportBinding activityContactSupportBinding2 = this.binding;
            if (activityContactSupportBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityContactSupportBinding2 = null;
            }
            NestedScrollView nsvMain = activityContactSupportBinding2.nsvMain;
            Intrinsics.checkNotNullExpressionValue(nsvMain, "nsvMain");
            HelperUtilKt.show(nsvMain);
            ActivityContactSupportBinding activityContactSupportBinding3 = this.binding;
            if (activityContactSupportBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityContactSupportBinding = activityContactSupportBinding3;
            }
            View root = activityContactSupportBinding.commonNoInternetLayout.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            HelperUtilKt.hide(root);
            return;
        }
        CommonAlertDialog.showNoInternetDialog$default(getCommonAlertDialog(), false, null, 3, null);
        MutableLiveData mutableLiveDataIsLoaded = getLoadViewModel().isLoaded();
        Boolean bool2 = Boolean.FALSE;
        mutableLiveDataIsLoaded.setValue(bool2);
        getLoadViewModel().isSupportBlogsLoaded().setValue(bool2);
        getLoadViewModel().isSupportRecentItemLoaded().setValue(bool2);
        ActivityContactSupportBinding activityContactSupportBinding4 = this.binding;
        if (activityContactSupportBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityContactSupportBinding4 = null;
        }
        NestedScrollView nsvMain2 = activityContactSupportBinding4.nsvMain;
        Intrinsics.checkNotNullExpressionValue(nsvMain2, "nsvMain");
        HelperUtilKt.hide(nsvMain2);
        ActivityContactSupportBinding activityContactSupportBinding5 = this.binding;
        if (activityContactSupportBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityContactSupportBinding = activityContactSupportBinding5;
        }
        View root2 = activityContactSupportBinding.commonNoInternetLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
        HelperUtilKt.show(root2);
    }

    public final void loadRecentAction() {
        if (!getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            hideRecentCard();
        } else {
            getSupportViewModel().getRecentTrip().observe(this, new ContactSupportActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ContactSupportActivity$$ExternalSyntheticLambda7
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ContactSupportActivity.loadRecentAction$lambda$5(this.f$0, (Resource) obj);
                }
            }));
        }
    }

    public static final Unit loadRecentAction$lambda$5(final ContactSupportActivity contactSupportActivity, Resource resource) {
        List<Response> response;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        ActivityContactSupportBinding activityContactSupportBinding = null;
        if (i == 1) {
            ActivityContactSupportBinding activityContactSupportBinding2 = contactSupportActivity.binding;
            if (activityContactSupportBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityContactSupportBinding2 = null;
            }
            ShimmerFrameLayout shimmerViewContainer = activityContactSupportBinding2.recentShimmer.shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
            HelperUtilKt.showShimmerView(shimmerViewContainer);
            ActivityContactSupportBinding activityContactSupportBinding3 = contactSupportActivity.binding;
            if (activityContactSupportBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityContactSupportBinding = activityContactSupportBinding3;
            }
            activityContactSupportBinding.cardRecentActivity.setVisibility(8);
        } else if (i == 2) {
            ActivityContactSupportBinding activityContactSupportBinding4 = contactSupportActivity.binding;
            if (activityContactSupportBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityContactSupportBinding4 = null;
            }
            ShimmerFrameLayout shimmerViewContainer2 = activityContactSupportBinding4.recentShimmer.shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer2, "shimmerViewContainer");
            HelperUtilKt.hideShimmerView(shimmerViewContainer2);
            GetTripResp getTripResp = (GetTripResp) resource.getData();
            if (getTripResp != null ? Intrinsics.areEqual(getTripResp.getStatus(), Boolean.FALSE) : false) {
                HelperUtilKt.showToast(contactSupportActivity, ((GetTripResp) resource.getData()).getMessage());
                return Unit.INSTANCE;
            }
            GetTripResp getTripResp2 = (GetTripResp) resource.getData();
            if (getTripResp2 != null && (response = getTripResp2.getResponse()) != null) {
                if (!response.isEmpty()) {
                    contactSupportActivity.getLoadViewModel().isSupportRecentItemLoaded().setValue(Boolean.TRUE);
                    final Response response2 = response.get(0);
                    ActivityContactSupportBinding activityContactSupportBinding5 = contactSupportActivity.binding;
                    if (activityContactSupportBinding5 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityContactSupportBinding5 = null;
                    }
                    ItemCompletedRideTripsBinding recentTrip = activityContactSupportBinding5.recentTrip;
                    Intrinsics.checkNotNullExpressionValue(recentTrip, "recentTrip");
                    HelperUtilKt.setTripData(recentTrip, contactSupportActivity, response2, true);
                    ActivityContactSupportBinding activityContactSupportBinding6 = contactSupportActivity.binding;
                    if (activityContactSupportBinding6 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityContactSupportBinding6 = null;
                    }
                    activityContactSupportBinding6.cardRecentActivity.setVisibility(0);
                    ActivityContactSupportBinding activityContactSupportBinding7 = contactSupportActivity.binding;
                    if (activityContactSupportBinding7 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        activityContactSupportBinding = activityContactSupportBinding7;
                    }
                    activityContactSupportBinding.recentTrip.recentActionNeedHelp.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ContactSupportActivity$$ExternalSyntheticLambda8
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            ContactSupportActivity.loadRecentAction$lambda$5$lambda$4$lambda$3$lambda$2(this.f$0, response2, view);
                        }
                    });
                } else {
                    contactSupportActivity.getLoadViewModel().isSupportRecentItemLoaded().setValue(Boolean.FALSE);
                    contactSupportActivity.hideRecentCard();
                }
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            contactSupportActivity.getLoadViewModel().isSupportRecentItemLoaded().setValue(Boolean.FALSE);
            ActivityContactSupportBinding activityContactSupportBinding8 = contactSupportActivity.binding;
            if (activityContactSupportBinding8 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityContactSupportBinding8 = null;
            }
            ShimmerFrameLayout shimmerViewContainer3 = activityContactSupportBinding8.recentShimmer.shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer3, "shimmerViewContainer");
            HelperUtilKt.hideShimmerView(shimmerViewContainer3);
            contactSupportActivity.hideRecentCard();
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(contactSupportActivity, true, null, 2, null);
            } else {
                String string = contactSupportActivity.getString(R.string.str_something_went_wrong);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                contactSupportActivity.showToastShort(string);
            }
        }
        return Unit.INSTANCE;
    }

    public static final void loadRecentAction$lambda$5$lambda$4$lambda$3$lambda$2(ContactSupportActivity contactSupportActivity, Response response, View view) {
        List<Route> routes = response.getRoutes();
        contactSupportActivity.navigateToSupportTopic(routes != null ? routes.get(0) : null, response.getCity());
    }

    public final void loadBlogs() {
        getSupportViewModel().getSupportBlogs().observe(this, new ContactSupportActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ContactSupportActivity$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ContactSupportActivity.loadBlogs$lambda$6(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit loadBlogs$lambda$6(ContactSupportActivity contactSupportActivity, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        ActivityContactSupportBinding activityContactSupportBinding = null;
        if (i == 1) {
            ActivityContactSupportBinding activityContactSupportBinding2 = contactSupportActivity.binding;
            if (activityContactSupportBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityContactSupportBinding = activityContactSupportBinding2;
            }
            ShimmerFrameLayout shimmerViewContainer = activityContactSupportBinding.blogShimmer.shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
            HelperUtilKt.showShimmerView(shimmerViewContainer);
        } else if (i == 2) {
            ActivityContactSupportBinding activityContactSupportBinding3 = contactSupportActivity.binding;
            if (activityContactSupportBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityContactSupportBinding3 = null;
            }
            ShimmerFrameLayout shimmerViewContainer2 = activityContactSupportBinding3.blogShimmer.shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer2, "shimmerViewContainer");
            HelperUtilKt.hideShimmerView(shimmerViewContainer2);
            SupportBlogModel supportBlogModel = (SupportBlogModel) resource.getData();
            if (supportBlogModel != null ? Intrinsics.areEqual(supportBlogModel.getStatus(), Boolean.FALSE) : false) {
                HelperUtilKt.showToast(contactSupportActivity, ((SupportBlogModel) resource.getData()).getMessage());
                return Unit.INSTANCE;
            }
            SupportBlogModel supportBlogModel2 = (SupportBlogModel) resource.getData();
            if ((supportBlogModel2 != null ? supportBlogModel2.getResponse() : null) != null) {
                contactSupportActivity.getLoadViewModel().isSupportBlogsLoaded().setValue(Boolean.TRUE);
                ActivityContactSupportBinding activityContactSupportBinding4 = contactSupportActivity.binding;
                if (activityContactSupportBinding4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityContactSupportBinding = activityContactSupportBinding4;
                }
                activityContactSupportBinding.rvBlogs.setAdapter(new SupportBlogAdapter(((SupportBlogModel) resource.getData()).getResponse()));
            } else {
                String string = contactSupportActivity.getString(R.string.str_something_went_wrong);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                contactSupportActivity.showToastShort(string);
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            contactSupportActivity.getLoadViewModel().isSupportRecentItemLoaded().setValue(Boolean.FALSE);
            ActivityContactSupportBinding activityContactSupportBinding5 = contactSupportActivity.binding;
            if (activityContactSupportBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityContactSupportBinding5 = null;
            }
            ShimmerFrameLayout shimmerViewContainer3 = activityContactSupportBinding5.blogShimmer.shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer3, "shimmerViewContainer");
            HelperUtilKt.hideShimmerView(shimmerViewContainer3);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(contactSupportActivity, true, null, 2, null);
            } else {
                String string2 = contactSupportActivity.getString(R.string.str_something_went_wrong);
                Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                contactSupportActivity.showToastShort(string2);
            }
        }
        return Unit.INSTANCE;
    }

    public final void loadCategories() {
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        getSupportViewModel().getSupportCategoriesList(this.detectedCity).observe(this, new ContactSupportActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ContactSupportActivity$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ContactSupportActivity.loadCategories$lambda$7(this.f$0, objectRef, (Resource) obj);
            }
        }));
    }

    /* JADX WARN: Type inference failed for: r10v6, types: [T, java.util.List] */
    public static final Unit loadCategories$lambda$7(ContactSupportActivity contactSupportActivity, Ref.ObjectRef objectRef, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        ActivityContactSupportBinding activityContactSupportBinding = null;
        if (i == 1) {
            ActivityContactSupportBinding activityContactSupportBinding2 = contactSupportActivity.binding;
            if (activityContactSupportBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityContactSupportBinding2 = null;
            }
            ShimmerFrameLayout shimmerViewContainer = activityContactSupportBinding2.categoriesShimmer.shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
            HelperUtilKt.showShimmerView(shimmerViewContainer);
            ActivityContactSupportBinding activityContactSupportBinding3 = contactSupportActivity.binding;
            if (activityContactSupportBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityContactSupportBinding = activityContactSupportBinding3;
            }
            activityContactSupportBinding.rvHelpAndSupport.setVisibility(8);
        } else if (i == 2) {
            ActivityContactSupportBinding activityContactSupportBinding4 = contactSupportActivity.binding;
            if (activityContactSupportBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityContactSupportBinding4 = null;
            }
            ShimmerFrameLayout shimmerViewContainer2 = activityContactSupportBinding4.categoriesShimmer.shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer2, "shimmerViewContainer");
            HelperUtilKt.hideShimmerView(shimmerViewContainer2);
            ActivityContactSupportBinding activityContactSupportBinding5 = contactSupportActivity.binding;
            if (activityContactSupportBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityContactSupportBinding5 = null;
            }
            activityContactSupportBinding5.rvHelpAndSupport.setVisibility(0);
            SupportCategoriesModel supportCategoriesModel = (SupportCategoriesModel) resource.getData();
            if (supportCategoriesModel != null ? Intrinsics.areEqual(supportCategoriesModel.getStatus(), Boolean.FALSE) : false) {
                HelperUtilKt.showToast(contactSupportActivity, ((SupportCategoriesModel) resource.getData()).getMessage());
                return Unit.INSTANCE;
            }
            SupportCategoriesModel supportCategoriesModel2 = (SupportCategoriesModel) resource.getData();
            if ((supportCategoriesModel2 != null ? supportCategoriesModel2.getResponse() : null) != null) {
                contactSupportActivity.getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
                objectRef.element = CollectionsKt___CollectionsKt.toMutableList((Collection) ((SupportCategoriesModel) resource.getData()).getResponse());
                ActivityContactSupportBinding activityContactSupportBinding6 = contactSupportActivity.binding;
                if (activityContactSupportBinding6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityContactSupportBinding = activityContactSupportBinding6;
                }
                activityContactSupportBinding.rvHelpAndSupport.setAdapter(new SupportCategoriesAdapter((List) objectRef.element, contactSupportActivity.detectedCity));
            } else {
                contactSupportActivity.getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
                String string = contactSupportActivity.getString(R.string.str_something_went_wrong);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                contactSupportActivity.showToastShort(string);
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            contactSupportActivity.getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
            ActivityContactSupportBinding activityContactSupportBinding7 = contactSupportActivity.binding;
            if (activityContactSupportBinding7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityContactSupportBinding7 = null;
            }
            ShimmerFrameLayout shimmerViewContainer3 = activityContactSupportBinding7.categoriesShimmer.shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer3, "shimmerViewContainer");
            HelperUtilKt.hideShimmerView(shimmerViewContainer3);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(contactSupportActivity, true, null, 2, null);
            } else {
                String string2 = contactSupportActivity.getString(R.string.str_something_went_wrong);
                Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                contactSupportActivity.showToastShort(string2);
            }
        }
        return Unit.INSTANCE;
    }

    public final void navigateToSupportTopic(Route route, final String str) {
        HelperUtilKt.startSupportIntent$default(this, route != null ? route.getCategory() : null, false, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ContactSupportActivity$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ContactSupportActivity.navigateToSupportTopic$lambda$8(str, (Intent) obj);
            }
        }, 2, null);
    }

    public static final Unit navigateToSupportTopic$lambda$8(String str, Intent startSupportIntent) {
        Intrinsics.checkNotNullParameter(startSupportIntent, "$this$startSupportIntent");
        startSupportIntent.putExtra("SUPPORT_CATEGORY_CITY", str);
        return Unit.INSTANCE;
    }

    public final void hideRecentCard() {
        ActivityContactSupportBinding activityContactSupportBinding = this.binding;
        ActivityContactSupportBinding activityContactSupportBinding2 = null;
        if (activityContactSupportBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityContactSupportBinding = null;
        }
        activityContactSupportBinding.cardRecentActivity.setVisibility(8);
        ActivityContactSupportBinding activityContactSupportBinding3 = this.binding;
        if (activityContactSupportBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityContactSupportBinding3 = null;
        }
        ShimmerFrameLayout shimmerViewContainer = activityContactSupportBinding3.recentShimmer.shimmerViewContainer;
        Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
        HelperUtilKt.hideShimmerView(shimmerViewContainer);
        ActivityContactSupportBinding activityContactSupportBinding4 = this.binding;
        if (activityContactSupportBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityContactSupportBinding4 = null;
        }
        activityContactSupportBinding4.tvRecent.setVisibility(8);
        ActivityContactSupportBinding activityContactSupportBinding5 = this.binding;
        if (activityContactSupportBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityContactSupportBinding2 = activityContactSupportBinding5;
        }
        activityContactSupportBinding2.tvAllBookings.setVisibility(8);
    }

    @Override // androidx.appcompat.app.AppCompatActivity
    public boolean onSupportNavigateUp() {
        getOnBackPressedDispatcher().onBackPressed();
        return true;
    }

    public static final void clickListeners$lambda$9(ContactSupportActivity contactSupportActivity, View view) {
        contactSupportActivity.getOnBackPressedDispatcher().onBackPressed();
    }

    public final void clickListeners() {
        ActivityContactSupportBinding activityContactSupportBinding = this.binding;
        ActivityContactSupportBinding activityContactSupportBinding2 = null;
        if (activityContactSupportBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityContactSupportBinding = null;
        }
        activityContactSupportBinding.ivBackNav.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ContactSupportActivity$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ContactSupportActivity.clickListeners$lambda$9(this.f$0, view);
            }
        });
        ActivityContactSupportBinding activityContactSupportBinding3 = this.binding;
        if (activityContactSupportBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityContactSupportBinding3 = null;
        }
        activityContactSupportBinding3.tvCurrentCity.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ContactSupportActivity$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.openLocationSelectionActivity();
            }
        });
        ActivityContactSupportBinding activityContactSupportBinding4 = this.binding;
        if (activityContactSupportBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityContactSupportBinding4 = null;
        }
        activityContactSupportBinding4.tvAllBookings.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ContactSupportActivity$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ContactSupportActivity.clickListeners$lambda$11(this.f$0, view);
            }
        });
        ActivityContactSupportBinding activityContactSupportBinding5 = this.binding;
        if (activityContactSupportBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityContactSupportBinding2 = activityContactSupportBinding5;
        }
        activityContactSupportBinding2.cardSearch.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ContactSupportActivity$$ExternalSyntheticLambda4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ContactSupportActivity.clickListeners$lambda$13(this.f$0, view);
            }
        });
    }

    public static final void clickListeners$lambda$11(ContactSupportActivity contactSupportActivity, View view) {
        HelperUtilKt.recordWebEngageEvent$default(contactSupportActivity, "Support - All Booking CTA Clicked", null, 0L, 6, null);
        if (!contactSupportActivity.getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            HelperUtilKt.startLoginActivity$default(contactSupportActivity, null, false, PageName.HOME_PAGE.getPageName(), false, BMTCPassesTicketsActivity.class, false, 43, null);
        } else {
            HelperUtilKt.quickStartActivity$default(contactSupportActivity, BMTCPassesTicketsActivity.class, true, PageName.HOME_PAGE.getPageName(), null, 8, null);
        }
    }

    public static final void clickListeners$lambda$13(ContactSupportActivity contactSupportActivity, View view) {
        ActivityContactSupportBinding activityContactSupportBinding = contactSupportActivity.binding;
        if (activityContactSupportBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityContactSupportBinding = null;
        }
        View root = activityContactSupportBinding.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        HelperUtilKt.hideKeyboard(root);
        Intent intent = new Intent(contactSupportActivity, (Class<?>) SupportTopicActivity.class);
        intent.putExtra("SUPPORT_CATEGORY_NAME", "SUPPORT_CATEGORY_SEARCH");
        intent.putExtra("SUPPORT_CATEGORY_CITY", contactSupportActivity.detectedCity);
        contactSupportActivity.startActivity(intent);
    }

    /* JADX INFO: compiled from: ContactSupportActivity.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }

    public final void openLocationSelectionActivity() {
        setIntent(new Intent(this, (Class<?>) LocationSelectionActivity.class));
        ActivityResultLauncher activityResultLauncher = this.resultsLauncher;
        Intent intent = getIntent();
        intent.putExtra("SELECT_CITY_CALLER_KEY", "SELECT_CITY_CALLER_VALUE_SUPPORT");
        intent.putExtra("SELECTED_CITY_NAME", HelperUtilKt.capitalize(this.detectedCity));
        Intrinsics.checkNotNullExpressionValue(intent, "apply(...)");
        activityResultLauncher.launch(intent);
    }

    public final void updateSupportCity(String str) {
        ActivityContactSupportBinding activityContactSupportBinding = null;
        if (!HelperUtilKt.isUserOnline(this)) {
            CommonAlertDialog.showNoInternetDialog$default(getCommonAlertDialog(), false, null, 3, null);
            return;
        }
        this.detectedCity = HelperUtilKt.capitalize(String.valueOf(str));
        ActivityContactSupportBinding activityContactSupportBinding2 = this.binding;
        if (activityContactSupportBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityContactSupportBinding = activityContactSupportBinding2;
        }
        activityContactSupportBinding.tvCurrentCity.setText(this.detectedCity);
        T value = getLoadViewModel().isLoaded().getValue();
        Boolean bool = Boolean.FALSE;
        if (Intrinsics.areEqual(value, bool)) {
            loadCategories();
        } else {
            getLoadViewModel().isLoaded().setValue(bool);
        }
    }
}
