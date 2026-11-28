package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.app.Dialog;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.os.Bundle;
import android.text.Editable;
import android.text.InputFilter;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.View;
import android.view.Window;
import android.widget.DatePicker;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.content.res.ResourcesCompat;
import androidx.core.widget.NestedScrollView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.card.MaterialCardView;
import com.google.gson.reflect.TypeToken;
import dagger.hilt.android.AndroidEntryPoint;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityPassPersonalInfoBinding;
import org.transhelp.bykerr.databinding.DialogDatePickerBinding;
import org.transhelp.bykerr.databinding.LayoutProgressBasicBinding;
import org.transhelp.bykerr.databinding.LayoutToolbarBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AlphaInputFilter;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimeParser;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimePatterns;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.lifecycleobserver.CustomBroadcastReceiverObserver;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.models.ProfileObj;
import org.transhelp.bykerr.uiRevamp.models.ProfileResponse;
import org.transhelp.bykerr.uiRevamp.models.bookPass.request.BookPassRequest;
import org.transhelp.bykerr.uiRevamp.models.bookPass.response.BookPassResponse;
import org.transhelp.bykerr.uiRevamp.models.busPasses.PassPlan;
import org.transhelp.bykerr.uiRevamp.models.passDate.GetPassEndDateRequest;
import org.transhelp.bykerr.uiRevamp.models.passDate.GetPassEndDateResponse;
import org.transhelp.bykerr.uiRevamp.models.passDetails.request.PassDetailsRequest;
import org.transhelp.bykerr.uiRevamp.models.passDetails.response.PassDetailsResponse;
import org.transhelp.bykerr.uiRevamp.ui.adapters.CommonAlertDialog;
import org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel;
import org.transhelp.bykerr.uiRevamp.viewmodels.ProfileViewModel;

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
/* JADX INFO: compiled from: PassPersonalInfoActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class PassPersonalInfoActivity extends Hilt_PassPersonalInfoActivity implements LoadDataListener {
    public static final int $stable = 8;
    public ActivityPassPersonalInfoBinding binding;
    public String bookedPassID;
    public CustomBroadcastReceiverObserver broadcastReceiverObserver;
    public HashMap cleverTapObject;
    public String dobForAPI;
    public String endDateForAPI;
    public Bundle extras;
    public List genderList = new ArrayList();
    public boolean isPassBooked;
    public boolean isProfileChanged;
    public String passCategory;
    public final Lazy passesViewModel$delegate;
    public final Lazy profileViewModel$delegate;
    public int selectedGenderPos;
    public PassPlan.Response selectedPassPlan;
    public String serverDate;
    public String startDateForAPI;
    public String unbookedPassID;
    public ProfileResponse userProfile;

    /* JADX INFO: compiled from: PassPersonalInfoActivity.kt */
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

    public PassPersonalInfoActivity() {
        final Function0 function0 = null;
        this.profileViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(ProfileViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPersonalInfoActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPersonalInfoActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPersonalInfoActivity$special$$inlined$viewModels$default$3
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
        this.passesViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(PassesViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPersonalInfoActivity$special$$inlined$viewModels$default$5
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPersonalInfoActivity$special$$inlined$viewModels$default$4
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPersonalInfoActivity$special$$inlined$viewModels$default$6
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
        DateTimeParser dateTimeParser = DateTimeParser.INSTANCE;
        this.startDateForAPI = DateTimeParser.getPassBookingEndDateForApi$default(dateTimeParser, "", null, 2, null);
        this.endDateForAPI = DateTimeParser.getPassBookingEndDateForApi$default(dateTimeParser, "", null, 2, null);
        this.passCategory = "NA";
    }

    private final ProfileViewModel getProfileViewModel() {
        return (ProfileViewModel) this.profileViewModel$delegate.getValue();
    }

    private final PassesViewModel getPassesViewModel() {
        return (PassesViewModel) this.passesViewModel$delegate.getValue();
    }

    /* JADX INFO: compiled from: PassPersonalInfoActivity.kt */
    @StabilityInferred
    @Metadata
    public static final class Gender {
        public final String gender;
        public final int genderIcon;
        public final String genderName;

        public Gender(String genderName, int i, String gender) {
            Intrinsics.checkNotNullParameter(genderName, "genderName");
            Intrinsics.checkNotNullParameter(gender, "gender");
            this.genderName = genderName;
            this.genderIcon = i;
            this.gender = gender;
        }

        public final String getGender() {
            return this.gender;
        }

        public final int getGenderIcon() {
            return this.genderIcon;
        }

        public final String getGenderName() {
            return this.genderName;
        }
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        super.onStart();
        HelperUtilKt.sendScreenNameToWebEngage(PageName.PASS_BOOKING_DETAILS_PAGE.getPageName());
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBindingInflate = ActivityPassPersonalInfoBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activityPassPersonalInfoBindingInflate, "inflate(...)");
        this.binding = activityPassPersonalInfoBindingInflate;
        if (activityPassPersonalInfoBindingInflate == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPersonalInfoBindingInflate = null;
        }
        setContentView(activityPassPersonalInfoBindingInflate.getRoot());
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding = this.binding;
        if (activityPassPersonalInfoBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPersonalInfoBinding = null;
        }
        LayoutToolbarBinding layoutToolBar = activityPassPersonalInfoBinding.layoutToolBar;
        Intrinsics.checkNotNullExpressionValue(layoutToolBar, "layoutToolBar");
        String string = getString(R.string.booking_details);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        setupToolBar(layoutToolBar, string, false);
        enableProfileInputs();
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
        customBroadcastReceiverObserver2.getMutableLoginData().observe(this, new PassPersonalInfoActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPersonalInfoActivity$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PassPersonalInfoActivity.onCreate$lambda$0(this.f$0, (Boolean) obj);
            }
        }));
        Bundle extras = getIntent().getExtras();
        this.extras = extras;
        if (extras != null) {
            if (!getIEncryptedPreferenceHelper().isUserLoggedIn()) {
                Bundle bundle2 = new Bundle();
                Bundle bundle3 = this.extras;
                bundle2.putString("BUNDLE_KEY_SELECTED_PASS_OBJ", String.valueOf(bundle3 != null ? bundle3.getString("BUNDLE_KEY_SELECTED_PASS_OBJ") : null));
                HelperUtilKt.startLoginActivity$default(this, bundle2, false, null, false, null, false, 62, null);
                return;
            }
            Bundle bundle4 = this.extras;
            if (bundle4 == null) {
                bundle4 = new Bundle();
            }
            updatUI(bundle4);
            createGenderList();
        }
    }

    public static final Unit onCreate$lambda$0(PassPersonalInfoActivity passPersonalInfoActivity, Boolean bool) {
        Bundle bundle = passPersonalInfoActivity.extras;
        if (bundle == null) {
            bundle = new Bundle();
        }
        passPersonalInfoActivity.updatUI(bundle);
        return Unit.INSTANCE;
    }

    @NotNull
    public final HashMap<String, Object> returnCommonCleverTapPassObject() {
        HashMap<String, Object> map = new HashMap<>();
        map.put("product_category", HelperUtilKt.getProductCategory$default(this, false, false, null, 7, null));
        map.put("pass_category", this.passCategory);
        return map;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00d0  */
    public final void updatUI(Bundle bundle) {
        PassPlan.Response response;
        Object objFromJson;
        String str;
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding = null;
        if (HelperUtilKt.isUserOnline(this)) {
            ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding2 = this.binding;
            if (activityPassPersonalInfoBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPersonalInfoBinding2 = null;
            }
            NestedScrollView nestedScrollView = activityPassPersonalInfoBinding2.nestedScrollView;
            Intrinsics.checkNotNullExpressionValue(nestedScrollView, "nestedScrollView");
            HelperUtilKt.show(nestedScrollView);
            ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding3 = this.binding;
            if (activityPassPersonalInfoBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPersonalInfoBinding3 = null;
            }
            View root = activityPassPersonalInfoBinding3.commonNoInternetLayout.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            HelperUtilKt.hide(root);
            getUserProfile();
            getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            this.unbookedPassID = bundle.getString("PASS_ID");
            this.serverDate = bundle.getString("BUNDLE_KEY_SERVER_DATE");
            if (!TextUtils.isEmpty(this.unbookedPassID) && (str = this.unbookedPassID) != null && !Intrinsics.areEqual(str, "null")) {
                String str2 = this.unbookedPassID;
                Intrinsics.checkNotNull(str2);
                getPassDetails(str2);
                return;
            }
            String string = bundle.getString("BUNDLE_KEY_SELECTED_PASS_OBJ");
            if (string != null) {
                TypeToken<PassPlan.Response> typeToken = new TypeToken<PassPlan.Response>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPersonalInfoActivity$updatUI$$inlined$returnObjectFromJsonString$1
                };
                synchronized (HelperUtilKt.getGson()) {
                    objFromJson = HelperUtilKt.getGson().fromJson(string, typeToken.getType());
                }
                response = (PassPlan.Response) objFromJson;
            } else {
                response = null;
            }
            this.selectedPassPlan = response;
            getPassesViewModel().setSelectedPassPlan(this.selectedPassPlan);
            String busClient = HelperUtilKt.getBusClient(this);
            if (Intrinsics.areEqual(busClient, "bmtc")) {
                PassPlan.Response response2 = this.selectedPassPlan;
                if (!StringsKt__StringsJVMKt.equals(response2 != null ? response2.getType() : null, "daily", true)) {
                    PassPlan.Response response3 = this.selectedPassPlan;
                    if (StringsKt__StringsJVMKt.equals(response3 != null ? response3.getType() : null, "monthly", true)) {
                        setDrawableToEndDate();
                    }
                } else {
                    setDrawableToEndDate();
                }
            } else if (Intrinsics.areEqual(busClient, "dtc")) {
                PassPlan.Response response4 = this.selectedPassPlan;
                if (StringsKt__StringsJVMKt.equals(response4 != null ? response4.getType() : null, "daily", true)) {
                    setDrawableToEndDate();
                }
            } else {
                setDrawableToEndDate();
            }
            setClickListeners();
            return;
        }
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding4 = this.binding;
        if (activityPassPersonalInfoBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPersonalInfoBinding4 = null;
        }
        NestedScrollView nestedScrollView2 = activityPassPersonalInfoBinding4.nestedScrollView;
        Intrinsics.checkNotNullExpressionValue(nestedScrollView2, "nestedScrollView");
        HelperUtilKt.hide(nestedScrollView2);
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding5 = this.binding;
        if (activityPassPersonalInfoBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityPassPersonalInfoBinding = activityPassPersonalInfoBinding5;
        }
        View root2 = activityPassPersonalInfoBinding.commonNoInternetLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
        HelperUtilKt.show(root2);
        getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
    }

    public final void setDrawableToEndDate() {
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding = this.binding;
        if (activityPassPersonalInfoBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPersonalInfoBinding = null;
        }
        activityPassPersonalInfoBinding.etPassValidityStart.setCompoundDrawablesWithIntrinsicBounds(0, 0, R.drawable.ic_padlock, 0);
    }

    public final void createGenderList() {
        List list = this.genderList;
        String string = getString(R.string.str_male);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        String string2 = getString(R.string.male);
        Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
        list.add(new Gender(string, R.drawable.ic_male, string2));
        List list2 = this.genderList;
        String string3 = getString(R.string.str_female);
        Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
        String string4 = getString(R.string.female);
        Intrinsics.checkNotNullExpressionValue(string4, "getString(...)");
        list2.add(new Gender(string3, R.drawable.ic_female, string4));
        List list3 = this.genderList;
        String string5 = getString(R.string.str_other);
        Intrinsics.checkNotNullExpressionValue(string5, "getString(...)");
        String string6 = getString(R.string.others);
        Intrinsics.checkNotNullExpressionValue(string6, "getString(...)");
        list3.add(new Gender(string5, R.drawable.ic_others, string6));
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        setActivity(this);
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

    private final void getUserProfile() {
        getProfileViewModel().getProfile().observe(this, new PassPersonalInfoActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPersonalInfoActivity$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PassPersonalInfoActivity.getUserProfile$lambda$2(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit getUserProfile$lambda$2(PassPersonalInfoActivity passPersonalInfoActivity, Resource resource) {
        if (resource != null) {
            int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
            ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding = null;
            if (i == 1) {
                ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding2 = passPersonalInfoActivity.binding;
                if (activityPassPersonalInfoBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityPassPersonalInfoBinding = activityPassPersonalInfoBinding2;
                }
                LayoutProgressBasicBinding containerProgressBar = activityPassPersonalInfoBinding.containerProgressBar;
                Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
                String string = passPersonalInfoActivity.getString(R.string.progress_msg_profile_fetch);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                BaseActivity.showProgress$default(passPersonalInfoActivity, containerProgressBar, string, false, 4, null);
            } else if (i == 2) {
                ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding3 = passPersonalInfoActivity.binding;
                if (activityPassPersonalInfoBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPassPersonalInfoBinding3 = null;
                }
                LayoutProgressBasicBinding containerProgressBar2 = activityPassPersonalInfoBinding3.containerProgressBar;
                Intrinsics.checkNotNullExpressionValue(containerProgressBar2, "containerProgressBar");
                passPersonalInfoActivity.hideProgress(containerProgressBar2);
                ProfileObj profileObj = (ProfileObj) resource.getData();
                if ((profileObj != null ? profileObj.getResponse() : null) != null) {
                    if (!TextUtils.isEmpty(profileObj.getResponse().getUser_token())) {
                        passPersonalInfoActivity.userProfile = profileObj.getResponse();
                        if (Intrinsics.areEqual(profileObj.getResponse().getStatus(), Boolean.TRUE)) {
                            passPersonalInfoActivity.getIEncryptedPreferenceHelper().setFirstTimerUser(false);
                        }
                        passPersonalInfoActivity.getIEncryptedPreferenceHelper().setProfile(profileObj);
                        passPersonalInfoActivity.prefillFormData(profileObj.getResponse());
                    }
                } else {
                    String string2 = passPersonalInfoActivity.getString(R.string.str_something_went_wrong);
                    Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                    passPersonalInfoActivity.showToastShort(string2);
                }
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding4 = passPersonalInfoActivity.binding;
                if (activityPassPersonalInfoBinding4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPassPersonalInfoBinding4 = null;
                }
                LayoutProgressBasicBinding containerProgressBar3 = activityPassPersonalInfoBinding4.containerProgressBar;
                Intrinsics.checkNotNullExpressionValue(containerProgressBar3, "containerProgressBar");
                passPersonalInfoActivity.hideProgress(containerProgressBar3);
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default(passPersonalInfoActivity, true, null, 2, null);
                }
            }
        }
        return Unit.INSTANCE;
    }

    public final void prefillFormData(ProfileResponse profileResponse) {
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding = this.binding;
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding2 = null;
        if (activityPassPersonalInfoBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPersonalInfoBinding = null;
        }
        activityPassPersonalInfoBinding.editTextFirstName.setText(profileResponse.getFirst_name());
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding3 = this.binding;
        if (activityPassPersonalInfoBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPersonalInfoBinding3 = null;
        }
        Editable text = activityPassPersonalInfoBinding3.editTextFirstName.getText();
        if (text != null) {
            int length = text.length();
            ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding4 = this.binding;
            if (activityPassPersonalInfoBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPersonalInfoBinding4 = null;
            }
            activityPassPersonalInfoBinding4.editTextFirstName.setSelection(length);
        }
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding5 = this.binding;
        if (activityPassPersonalInfoBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPersonalInfoBinding5 = null;
        }
        activityPassPersonalInfoBinding5.editTextLastName.setText(profileResponse.getLast_name());
        String dob = profileResponse.getDob();
        if (dob != null) {
            try {
                ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding6 = this.binding;
                if (activityPassPersonalInfoBinding6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPassPersonalInfoBinding6 = null;
                }
                AppCompatEditText appCompatEditText = activityPassPersonalInfoBinding6.etDoB;
                DateTimeParser dateTimeParser = DateTimeParser.INSTANCE;
                String dob2 = profileResponse.getDob();
                DateTimePatterns dateTimePatterns = DateTimePatterns.ISO;
                appCompatEditText.setText(DateTimeParser.convertDatePattern$default(dateTimeParser, dob2, dateTimePatterns, DateTimePatterns.dd_MMM_yyyy, true, false, 16, null));
                this.dobForAPI = dateTimeParser.format(DateTimePatterns.yyyy_MM_DD, dateTimeParser.parse(dateTimePatterns, profileResponse.getDob()));
            } catch (Exception unused) {
                profileResponse.setDob(dob);
            }
        }
        if (StringsKt__StringsJVMKt.equals(profileResponse.getGender(), getString(R.string.male), true)) {
            ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding7 = this.binding;
            if (activityPassPersonalInfoBinding7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPersonalInfoBinding7 = null;
            }
            activityPassPersonalInfoBinding7.etGender.setText(getString(R.string.str_male));
            ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding8 = this.binding;
            if (activityPassPersonalInfoBinding8 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityPassPersonalInfoBinding2 = activityPassPersonalInfoBinding8;
            }
            activityPassPersonalInfoBinding2.etGender.setCompoundDrawablesWithIntrinsicBounds(0, 0, R.drawable.ic_male, 0);
            this.selectedGenderPos = 0;
        } else if (StringsKt__StringsJVMKt.equals(profileResponse.getGender(), getString(R.string.female), true)) {
            ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding9 = this.binding;
            if (activityPassPersonalInfoBinding9 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPersonalInfoBinding9 = null;
            }
            activityPassPersonalInfoBinding9.etGender.setText(getString(R.string.str_female));
            ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding10 = this.binding;
            if (activityPassPersonalInfoBinding10 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityPassPersonalInfoBinding2 = activityPassPersonalInfoBinding10;
            }
            activityPassPersonalInfoBinding2.etGender.setCompoundDrawablesWithIntrinsicBounds(0, 0, R.drawable.ic_female, 0);
            this.selectedGenderPos = 1;
        } else if (StringsKt__StringsJVMKt.equals(profileResponse.getGender(), getString(R.string.others), true)) {
            ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding11 = this.binding;
            if (activityPassPersonalInfoBinding11 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPersonalInfoBinding11 = null;
            }
            activityPassPersonalInfoBinding11.etGender.setText(getString(R.string.str_other));
            ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding12 = this.binding;
            if (activityPassPersonalInfoBinding12 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityPassPersonalInfoBinding2 = activityPassPersonalInfoBinding12;
            }
            activityPassPersonalInfoBinding2.etGender.setCompoundDrawablesWithIntrinsicBounds(0, 0, R.drawable.ic_others, 0);
            this.selectedGenderPos = 2;
        } else {
            ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding13 = this.binding;
            if (activityPassPersonalInfoBinding13 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPersonalInfoBinding13 = null;
            }
            activityPassPersonalInfoBinding13.etGender.setText(getString(R.string.str_male));
            ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding14 = this.binding;
            if (activityPassPersonalInfoBinding14 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityPassPersonalInfoBinding2 = activityPassPersonalInfoBinding14;
            }
            activityPassPersonalInfoBinding2.etGender.setCompoundDrawablesWithIntrinsicBounds(0, 0, R.drawable.ic_male, 0);
        }
        getPassesViewModel().getSelectedPassPlan().observe(this, new PassPersonalInfoActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPersonalInfoActivity$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PassPersonalInfoActivity.prefillFormData$lambda$6(this.f$0, (PassPlan.Response) obj);
            }
        }));
    }

    public static final Unit prefillFormData$lambda$6(PassPersonalInfoActivity passPersonalInfoActivity, PassPlan.Response response) {
        String type;
        String name;
        Double total_fare;
        String service;
        String type2;
        String type3;
        String type4;
        String type5;
        String str = "";
        if (response == null || (type = response.getType()) == null) {
            type = "";
        }
        passPersonalInfoActivity.passCategory = type;
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding = passPersonalInfoActivity.binding;
        if (activityPassPersonalInfoBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPersonalInfoBinding = null;
        }
        activityPassPersonalInfoBinding.editTextPassType.setText(response != null ? response.getName() : null);
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding2 = passPersonalInfoActivity.binding;
        if (activityPassPersonalInfoBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPersonalInfoBinding2 = null;
        }
        activityPassPersonalInfoBinding2.editTextBusService.setText(response != null ? response.getService() : null);
        HashMap<String, Object> mapReturnCommonCleverTapPassObject = passPersonalInfoActivity.returnCommonCleverTapPassObject();
        String str2 = "NA";
        if (response == null || (name = response.getName()) == null) {
            name = "NA";
        }
        mapReturnCommonCleverTapPassObject.put("pass_name", name);
        if (response == null || (total_fare = response.getTotal_fare()) == null) {
            total_fare = "NA";
        }
        mapReturnCommonCleverTapPassObject.put("pass_fare", total_fare);
        if (response == null || (service = response.getService()) == null) {
            service = "NA";
        }
        mapReturnCommonCleverTapPassObject.put("pass_type", service);
        if (response != null && (type5 = response.getType()) != null) {
            str2 = type5;
        }
        mapReturnCommonCleverTapPassObject.put("pass_category", str2);
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent(passPersonalInfoActivity, "Pass - Pass Booking Detail Page Viewed", mapReturnCommonCleverTapPassObject, 1000L);
        if (response == null || (type2 = response.getType()) == null) {
            type2 = "";
        }
        Calendar calendar = Calendar.getInstance();
        Intrinsics.checkNotNullExpressionValue(calendar, "getInstance(...)");
        passPersonalInfoActivity.setDate(type2, calendar);
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding3 = passPersonalInfoActivity.binding;
        if (activityPassPersonalInfoBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPersonalInfoBinding3 = null;
        }
        AppCompatEditText appCompatEditText = activityPassPersonalInfoBinding3.etPassValidityStart;
        DateTimeParser dateTimeParser = DateTimeParser.INSTANCE;
        appCompatEditText.setText(DateTimeParser.getPassBookingEndDate$default(dateTimeParser, "", null, 2, null));
        passPersonalInfoActivity.startDateForAPI = DateTimeParser.getPassBookingEndDateForApi$default(dateTimeParser, "", null, 2, null);
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding4 = passPersonalInfoActivity.binding;
        if (activityPassPersonalInfoBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPersonalInfoBinding4 = null;
        }
        AppCompatEditText appCompatEditText2 = activityPassPersonalInfoBinding4.etPassValidityEnd;
        if (response == null || (type3 = response.getType()) == null) {
            type3 = "";
        }
        appCompatEditText2.setText(String.valueOf(DateTimeParser.getPassBookingEndDate$default(dateTimeParser, type3, null, 2, null)));
        if (response != null && (type4 = response.getType()) != null) {
            str = type4;
        }
        passPersonalInfoActivity.endDateForAPI = DateTimeParser.getPassBookingEndDateForApi$default(dateTimeParser, str, null, 2, null);
        return Unit.INSTANCE;
    }

    public final void setListener() {
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding = this.binding;
        if (activityPassPersonalInfoBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPersonalInfoBinding = null;
        }
        activityPassPersonalInfoBinding.overlayPassStartDate.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPersonalInfoActivity$$ExternalSyntheticLambda8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.showDatePickerForTickets();
            }
        });
    }

    public final void setClickListeners() {
        PassPlan.Response response = this.selectedPassPlan;
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding = null;
        String type = response != null ? response.getType() : null;
        if (Intrinsics.areEqual(type, "daily")) {
            ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding2 = this.binding;
            if (activityPassPersonalInfoBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPersonalInfoBinding2 = null;
            }
            activityPassPersonalInfoBinding2.overlayPassStartDate.setOnClickListener(null);
        } else if (Intrinsics.areEqual(type, "monthly") && StringsKt__StringsJVMKt.equals(HelperUtilKt.getBusClient(this), "bmtc", true)) {
            ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding3 = this.binding;
            if (activityPassPersonalInfoBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPersonalInfoBinding3 = null;
            }
            activityPassPersonalInfoBinding3.overlayPassStartDate.setOnClickListener(null);
        } else {
            setListener();
        }
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding4 = this.binding;
        if (activityPassPersonalInfoBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPersonalInfoBinding4 = null;
        }
        AppCompatEditText editTextFirstName = activityPassPersonalInfoBinding4.editTextFirstName;
        Intrinsics.checkNotNullExpressionValue(editTextFirstName, "editTextFirstName");
        editTextFirstName.addTextChangedListener(new TextWatcher() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPersonalInfoActivity$setClickListeners$$inlined$doAfterTextChanged$1
            @Override // android.text.TextWatcher
            public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void afterTextChanged(Editable editable) {
                this.this$0.isProfileChanged = true;
                this.this$0.checkInputValidations();
            }
        });
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding5 = this.binding;
        if (activityPassPersonalInfoBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPersonalInfoBinding5 = null;
        }
        AppCompatEditText editTextLastName = activityPassPersonalInfoBinding5.editTextLastName;
        Intrinsics.checkNotNullExpressionValue(editTextLastName, "editTextLastName");
        editTextLastName.addTextChangedListener(new TextWatcher() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPersonalInfoActivity$setClickListeners$$inlined$doAfterTextChanged$2
            @Override // android.text.TextWatcher
            public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void afterTextChanged(Editable editable) {
                this.this$0.isProfileChanged = true;
                this.this$0.checkInputValidations();
            }
        });
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding6 = this.binding;
        if (activityPassPersonalInfoBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPersonalInfoBinding6 = null;
        }
        AppCompatEditText etDoB = activityPassPersonalInfoBinding6.etDoB;
        Intrinsics.checkNotNullExpressionValue(etDoB, "etDoB");
        etDoB.addTextChangedListener(new TextWatcher() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPersonalInfoActivity$setClickListeners$$inlined$doAfterTextChanged$3
            @Override // android.text.TextWatcher
            public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void afterTextChanged(Editable editable) {
                this.this$0.isProfileChanged = true;
                this.this$0.checkInputValidations();
            }
        });
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding7 = this.binding;
        if (activityPassPersonalInfoBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPersonalInfoBinding7 = null;
        }
        activityPassPersonalInfoBinding7.tvEditProfile.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPersonalInfoActivity$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.enableProfileInputs();
            }
        });
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding8 = this.binding;
        if (activityPassPersonalInfoBinding8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityPassPersonalInfoBinding = activityPassPersonalInfoBinding8;
        }
        activityPassPersonalInfoBinding.btnSaveAndContinue.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPersonalInfoActivity$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PassPersonalInfoActivity.setClickListeners$lambda$14(this.f$0, view);
            }
        });
    }

    public static final void setClickListeners$lambda$14(final PassPersonalInfoActivity passPersonalInfoActivity, View view) {
        if (passPersonalInfoActivity.userProfile != null) {
            ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding = passPersonalInfoActivity.binding;
            ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding2 = null;
            if (activityPassPersonalInfoBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPersonalInfoBinding = null;
            }
            String string = StringsKt__StringsKt.trim(HelperUtilKt.editToText(activityPassPersonalInfoBinding.editTextFirstName)).toString();
            ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding3 = passPersonalInfoActivity.binding;
            if (activityPassPersonalInfoBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityPassPersonalInfoBinding2 = activityPassPersonalInfoBinding3;
            }
            String strEditToText = HelperUtilKt.editToText(activityPassPersonalInfoBinding2.etDoB);
            if (string.length() == 0 || strEditToText.length() == 0) {
                String string2 = passPersonalInfoActivity.getString(R.string.error_msg_fill_all_input_fields);
                Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                passPersonalInfoActivity.showToastShort(string2);
                return;
            } else {
                Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPersonalInfoActivity$$ExternalSyntheticLambda10
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return PassPersonalInfoActivity.setClickListeners$lambda$14$lambda$13(this.f$0);
                    }
                };
                if (HelperUtilKt.isUserOnline(passPersonalInfoActivity)) {
                    passPersonalInfoActivity.bookPass();
                    return;
                } else {
                    function0.invoke();
                    return;
                }
            }
        }
        String string3 = passPersonalInfoActivity.getString(R.string.error_msg_unable_to_get_profile);
        Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
        HelperUtilKt.showToastLong(passPersonalInfoActivity, string3);
    }

    public static final Unit setClickListeners$lambda$14$lambda$13(PassPersonalInfoActivity passPersonalInfoActivity) {
        HelperUtilKt.showNoInternetDialog(passPersonalInfoActivity);
        return Unit.INSTANCE;
    }

    public final void enableProfileInputs() {
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding = this.binding;
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding2 = null;
        if (activityPassPersonalInfoBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPersonalInfoBinding = null;
        }
        Editable text = activityPassPersonalInfoBinding.editTextFirstName.getText();
        if (text != null) {
            int length = text.length();
            ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding3 = this.binding;
            if (activityPassPersonalInfoBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPersonalInfoBinding3 = null;
            }
            activityPassPersonalInfoBinding3.editTextFirstName.setSelection(length);
        }
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding4 = this.binding;
        if (activityPassPersonalInfoBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPersonalInfoBinding4 = null;
        }
        MaterialCardView materialCardViewFirstName = activityPassPersonalInfoBinding4.materialCardViewFirstName;
        Intrinsics.checkNotNullExpressionValue(materialCardViewFirstName, "materialCardViewFirstName");
        setInputBgEnabled(materialCardViewFirstName);
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding5 = this.binding;
        if (activityPassPersonalInfoBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPersonalInfoBinding5 = null;
        }
        MaterialCardView materialCardViewLastName = activityPassPersonalInfoBinding5.materialCardViewLastName;
        Intrinsics.checkNotNullExpressionValue(materialCardViewLastName, "materialCardViewLastName");
        setInputBgEnabled(materialCardViewLastName);
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding6 = this.binding;
        if (activityPassPersonalInfoBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPersonalInfoBinding6 = null;
        }
        MaterialCardView genderParent = activityPassPersonalInfoBinding6.genderParent;
        Intrinsics.checkNotNullExpressionValue(genderParent, "genderParent");
        setInputBgEnabled(genderParent);
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding7 = this.binding;
        if (activityPassPersonalInfoBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPersonalInfoBinding7 = null;
        }
        MaterialCardView mcvDoB = activityPassPersonalInfoBinding7.mcvDoB;
        Intrinsics.checkNotNullExpressionValue(mcvDoB, "mcvDoB");
        setInputBgEnabled(mcvDoB);
        AppUtils.Companion companion = AppUtils.Companion;
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding8 = this.binding;
        if (activityPassPersonalInfoBinding8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPersonalInfoBinding8 = null;
        }
        AppCompatEditText etDoB = activityPassPersonalInfoBinding8.etDoB;
        Intrinsics.checkNotNullExpressionValue(etDoB, "etDoB");
        companion.setTextViewDrawableColor(etDoB, R.color.green);
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding9 = this.binding;
        if (activityPassPersonalInfoBinding9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPersonalInfoBinding9 = null;
        }
        activityPassPersonalInfoBinding9.editTextFirstName.setEnabled(true);
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding10 = this.binding;
        if (activityPassPersonalInfoBinding10 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPersonalInfoBinding10 = null;
        }
        activityPassPersonalInfoBinding10.editTextLastName.setEnabled(true);
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding11 = this.binding;
        if (activityPassPersonalInfoBinding11 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPersonalInfoBinding11 = null;
        }
        Editable text2 = activityPassPersonalInfoBinding11.editTextFirstName.getText();
        if (text2 != null) {
            ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding12 = this.binding;
            if (activityPassPersonalInfoBinding12 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPersonalInfoBinding12 = null;
            }
            activityPassPersonalInfoBinding12.editTextFirstName.setSelection(text2.length());
        }
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding13 = this.binding;
        if (activityPassPersonalInfoBinding13 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPersonalInfoBinding13 = null;
        }
        activityPassPersonalInfoBinding13.editTextFirstName.requestFocus();
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding14 = this.binding;
        if (activityPassPersonalInfoBinding14 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPersonalInfoBinding14 = null;
        }
        activityPassPersonalInfoBinding14.editTextFirstName.setTextColor(ResourcesCompat.getColor(getResources(), R.color.darkBlue, null));
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding15 = this.binding;
        if (activityPassPersonalInfoBinding15 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPersonalInfoBinding15 = null;
        }
        activityPassPersonalInfoBinding15.editTextLastName.setTextColor(ResourcesCompat.getColor(getResources(), R.color.darkBlue, null));
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding16 = this.binding;
        if (activityPassPersonalInfoBinding16 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPersonalInfoBinding16 = null;
        }
        activityPassPersonalInfoBinding16.editTextFirstName.setFilters(new InputFilter[]{new AlphaInputFilter(), new InputFilter.LengthFilter(50)});
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding17 = this.binding;
        if (activityPassPersonalInfoBinding17 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPersonalInfoBinding17 = null;
        }
        activityPassPersonalInfoBinding17.editTextLastName.setFilters(new InputFilter[]{new AlphaInputFilter(), new InputFilter.LengthFilter(50)});
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding18 = this.binding;
        if (activityPassPersonalInfoBinding18 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPersonalInfoBinding18 = null;
        }
        activityPassPersonalInfoBinding18.overlayGender.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPersonalInfoActivity$$ExternalSyntheticLambda13
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PassPersonalInfoActivity.enableProfileInputs$lambda$17(this.f$0, view);
            }
        });
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding19 = this.binding;
        if (activityPassPersonalInfoBinding19 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityPassPersonalInfoBinding2 = activityPassPersonalInfoBinding19;
        }
        activityPassPersonalInfoBinding2.overlayDoB.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPersonalInfoActivity$$ExternalSyntheticLambda14
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PassPersonalInfoActivity.enableProfileInputs$lambda$19(this.f$0, view);
            }
        });
    }

    public static final void enableProfileInputs$lambda$17(PassPersonalInfoActivity passPersonalInfoActivity, View view) {
        int i = passPersonalInfoActivity.selectedGenderPos;
        if (i == 2) {
            passPersonalInfoActivity.selectedGenderPos = 0;
        } else {
            passPersonalInfoActivity.selectedGenderPos = i + 1;
        }
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding = passPersonalInfoActivity.binding;
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding2 = null;
        if (activityPassPersonalInfoBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPersonalInfoBinding = null;
        }
        activityPassPersonalInfoBinding.etGender.setText(((Gender) passPersonalInfoActivity.genderList.get(passPersonalInfoActivity.selectedGenderPos)).getGenderName());
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding3 = passPersonalInfoActivity.binding;
        if (activityPassPersonalInfoBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPersonalInfoBinding3 = null;
        }
        activityPassPersonalInfoBinding3.etGender.setTextColor(ResourcesCompat.getColor(passPersonalInfoActivity.getResources(), R.color.darkBlue, null));
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding4 = passPersonalInfoActivity.binding;
        if (activityPassPersonalInfoBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityPassPersonalInfoBinding2 = activityPassPersonalInfoBinding4;
        }
        activityPassPersonalInfoBinding2.etGender.setCompoundDrawablesWithIntrinsicBounds(0, 0, ((Gender) passPersonalInfoActivity.genderList.get(passPersonalInfoActivity.selectedGenderPos)).getGenderIcon(), 0);
        passPersonalInfoActivity.isProfileChanged = true;
    }

    public static final void enableProfileInputs$lambda$19(final PassPersonalInfoActivity passPersonalInfoActivity, View view) {
        String busClient = HelperUtilKt.getBusClient(passPersonalInfoActivity);
        int i = 16;
        if (!Intrinsics.areEqual(busClient, "bmtc") && Intrinsics.areEqual(busClient, "dtc")) {
            i = 5;
        }
        int i2 = i;
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding = passPersonalInfoActivity.binding;
        if (activityPassPersonalInfoBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPersonalInfoBinding = null;
        }
        HelperUtilKt.datePickerDialog$default(passPersonalInfoActivity, String.valueOf(activityPassPersonalInfoBinding.etDoB.getText()), i2, null, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPersonalInfoActivity$$ExternalSyntheticLambda18
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PassPersonalInfoActivity.enableProfileInputs$lambda$19$lambda$18(this.f$0, ((Long) obj).longValue());
            }
        }, 4, null);
    }

    public static final Unit enableProfileInputs$lambda$19$lambda$18(PassPersonalInfoActivity passPersonalInfoActivity, long j) {
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding = passPersonalInfoActivity.binding;
        if (activityPassPersonalInfoBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPersonalInfoBinding = null;
        }
        AppCompatEditText appCompatEditText = activityPassPersonalInfoBinding.etDoB;
        DateTimeParser dateTimeParser = DateTimeParser.INSTANCE;
        DateTimePatterns dateTimePatterns = DateTimePatterns.dd_MMM_yyyy;
        appCompatEditText.setText(dateTimeParser.formatLongToString(dateTimePatterns, j));
        passPersonalInfoActivity.dobForAPI = dateTimeParser.format(dateTimePatterns, new Date(j));
        passPersonalInfoActivity.isProfileChanged = true;
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:139:0x0222  */
    /* JADX WARN: Code duplicated, block: B:140:0x0228  */
    /* JADX WARN: Code duplicated, block: B:144:0x0236  */
    public final void bookPass() {
        String cityName;
        BookPassRequest bookPassRequest;
        String str;
        String str2;
        Object next;
        String name;
        Double total_fare;
        String service;
        String gender;
        String cityName2;
        String str3;
        String email;
        String str4;
        ProfileResponse profileResponse;
        ProfileResponse profileResponse2;
        String genderName;
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding;
        String server_date;
        Double dValueOf = Double.valueOf(0.0d);
        PassPlan.Response response = this.selectedPassPlan;
        if (response != null && (server_date = response.getServer_date()) != null && !HelperUtilKt.isServerDateSameAsSystemDate(server_date)) {
            CommonAlertDialog commonAlertDialog = getCommonAlertDialog();
            String string = getString(R.string.error_msg_system_and_server_date_mismatch);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            commonAlertDialog.showSystemDateMismatchErrorDialog(string, false);
            return;
        }
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
        if (selectedCityObject == null || (cityName = selectedCityObject.getCityName()) == null) {
            cityName = "";
        }
        BookPassRequest.CurrentLocation currentLocation = new BookPassRequest.CurrentLocation(dValueOf, dValueOf, cityName);
        if (this.userProfile == null) {
            Intrinsics.throwUninitializedPropertyAccessException("userProfile");
        }
        ProfileResponse profileResponse3 = this.userProfile;
        if (profileResponse3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("userProfile");
            profileResponse3 = null;
        }
        String str5 = profileResponse3.get_id();
        if (str5 == null || (str = this.startDateForAPI) == null || (str2 = this.endDateForAPI) == null) {
            bookPassRequest = null;
        } else {
            Iterator it = this.genderList.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                genderName = ((Gender) next).getGenderName();
                activityPassPersonalInfoBinding = this.binding;
                if (activityPassPersonalInfoBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPassPersonalInfoBinding = null;
                }
            } while (!StringsKt__StringsJVMKt.equals(genderName, String.valueOf(activityPassPersonalInfoBinding.etGender.getText()), true));
            Gender gender2 = (Gender) next;
            HashMap<String, Object> mapReturnCommonCleverTapPassObject = returnCommonCleverTapPassObject();
            PassPlan.Response response2 = this.selectedPassPlan;
            if (response2 == null || (name = response2.getName()) == null) {
                name = "NA";
            }
            mapReturnCommonCleverTapPassObject.put("pass_name", name);
            PassPlan.Response response3 = this.selectedPassPlan;
            if (response3 == null || (total_fare = response3.getTotal_fare()) == null) {
                total_fare = "NA";
            }
            mapReturnCommonCleverTapPassObject.put("pass_fare", total_fare);
            PassPlan.Response response4 = this.selectedPassPlan;
            if (response4 == null || (service = response4.getService()) == null) {
                service = "NA";
            }
            mapReturnCommonCleverTapPassObject.put("pass_type", service);
            ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding2 = this.binding;
            if (activityPassPersonalInfoBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPersonalInfoBinding2 = null;
            }
            Editable text = activityPassPersonalInfoBinding2.editTextFirstName.getText();
            ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding3 = this.binding;
            if (activityPassPersonalInfoBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPersonalInfoBinding3 = null;
            }
            mapReturnCommonCleverTapPassObject.put("passenger_name", ((Object) text) + " " + ((Object) activityPassPersonalInfoBinding3.editTextLastName.getText()));
            if (gender2 == null || (gender = gender2.getGender()) == null) {
                gender = "NA";
            }
            mapReturnCommonCleverTapPassObject.put("passenger_gender_selected", gender);
            String str6 = this.dobForAPI;
            mapReturnCommonCleverTapPassObject.put("passenger_dob", str6 != null ? str6 : "NA");
            DateTimeParser dateTimeParser = DateTimeParser.INSTANCE;
            Date dateLegacy = dateTimeParser.parseDateLegacy(str);
            if (dateLegacy != null) {
                mapReturnCommonCleverTapPassObject.put("pass_valid_from_date", dateLegacy);
            }
            Date dateLegacy2 = dateTimeParser.parseDateLegacy(str2);
            if (dateLegacy2 != null) {
                mapReturnCommonCleverTapPassObject.put("pass_valid_till_date", dateLegacy2);
            }
            this.cleverTapObject = mapReturnCommonCleverTapPassObject;
            HelperUtilKt.recordWebEngageEvent$default(this, "Pass - Booking Detail CTA Clicked", mapReturnCommonCleverTapPassObject, 0L, 4, null);
            HelperUtilKt.logit(gender2 != null ? gender2.getGender() : null);
            String busClient = HelperUtilKt.getBusClient(this);
            CityModel selectedCityObject2 = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
            if (selectedCityObject2 == null || (cityName2 = selectedCityObject2.getCityName()) == null) {
                cityName2 = "";
            }
            String str7 = this.dobForAPI;
            if (str7 == null) {
                str7 = "";
            }
            List listEmptyList = CollectionsKt__CollectionsKt.emptyList();
            ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding4 = this.binding;
            if (activityPassPersonalInfoBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPersonalInfoBinding4 = null;
            }
            String strValueOf = String.valueOf(activityPassPersonalInfoBinding4.editTextFirstName.getText());
            ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding5 = this.binding;
            if (activityPassPersonalInfoBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPersonalInfoBinding5 = null;
            }
            String strValueOf2 = String.valueOf(activityPassPersonalInfoBinding5.editTextLastName.getText());
            String gender3 = gender2 != null ? gender2.getGender() : null;
            PassPlan.Response response5 = this.selectedPassPlan;
            Double gst = response5 != null ? response5.getGst() : null;
            PassPlan.Response response6 = this.selectedPassPlan;
            String name2 = response6 != null ? response6.getName() : null;
            String str8 = cityName2;
            PassPlan.Response response7 = this.selectedPassPlan;
            Double price = response7 != null ? response7.getPrice() : null;
            PassPlan.Response response8 = this.selectedPassPlan;
            String service2 = response8 != null ? response8.getService() : null;
            PassPlan.Response response9 = this.selectedPassPlan;
            Double toll = response9 != null ? response9.getToll() : null;
            PassPlan.Response response10 = this.selectedPassPlan;
            String type = response10 != null ? response10.getType() : null;
            PassPlan.Response response11 = this.selectedPassPlan;
            String type_label = response11 != null ? response11.getType_label() : null;
            if (HelperUtilKt.isBusinessProfile(getIEncryptedPreferenceHelper())) {
                str3 = type_label;
                ProfileResponse profileResponse4 = this.userProfile;
                if (profileResponse4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("userProfile");
                    profileResponse4 = null;
                }
                email = profileResponse4.getBusiness_email();
            } else {
                str3 = type_label;
                ProfileResponse profileResponse5 = this.userProfile;
                if (profileResponse5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("userProfile");
                    profileResponse5 = null;
                }
                email = profileResponse5.getEmail();
                if (email == null) {
                    str4 = "";
                }
                profileResponse = this.userProfile;
                if (profileResponse == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("userProfile");
                    profileResponse2 = null;
                } else {
                    profileResponse2 = profileResponse;
                }
                Long mobile = profileResponse2.getMobile();
                String str9 = this.unbookedPassID;
                bookPassRequest = new BookPassRequest(busClient, str9 != null ? str9 : "", str8, currentLocation, str5, str7, listEmptyList, strValueOf, gender3, strValueOf2, gst, name2, price, service2, toll, type, str3, str4, mobile, str, str2);
            }
            str4 = email;
            profileResponse = this.userProfile;
            if (profileResponse == null) {
                Intrinsics.throwUninitializedPropertyAccessException("userProfile");
                profileResponse2 = null;
            } else {
                profileResponse2 = profileResponse;
            }
            Long mobile2 = profileResponse2.getMobile();
            String str10 = this.unbookedPassID;
            bookPassRequest = new BookPassRequest(busClient, str10 != null ? str10 : "", str8, currentLocation, str5, str7, listEmptyList, strValueOf, gender3, strValueOf2, gst, name2, price, service2, toll, type, str3, str4, mobile2, str, str2);
        }
        if (bookPassRequest != null) {
            getPassesViewModel().bookPass(bookPassRequest).observe(this, new PassPersonalInfoActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPersonalInfoActivity$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return PassPersonalInfoActivity.bookPass$lambda$31(this.f$0, (Resource) obj);
                }
            }));
        }
    }

    public static final Unit bookPass$lambda$31(final PassPersonalInfoActivity passPersonalInfoActivity, final Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding = null;
        HashMap map = null;
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding2 = null;
        if (i == 1) {
            ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding3 = passPersonalInfoActivity.binding;
            if (activityPassPersonalInfoBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPersonalInfoBinding3 = null;
            }
            activityPassPersonalInfoBinding3.btnSaveAndContinue.setEnabled(false);
            ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding4 = passPersonalInfoActivity.binding;
            if (activityPassPersonalInfoBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityPassPersonalInfoBinding = activityPassPersonalInfoBinding4;
            }
            LayoutProgressBasicBinding containerProgressBar = activityPassPersonalInfoBinding.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
            String string = passPersonalInfoActivity.getString(R.string.progress_msg_pass_personal_info_submission);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            BaseActivity.showProgress$default(passPersonalInfoActivity, containerProgressBar, string, false, 4, null);
        } else if (i == 2) {
            ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding5 = passPersonalInfoActivity.binding;
            if (activityPassPersonalInfoBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPersonalInfoBinding5 = null;
            }
            activityPassPersonalInfoBinding5.btnSaveAndContinue.setEnabled(true);
            ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding6 = passPersonalInfoActivity.binding;
            if (activityPassPersonalInfoBinding6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPersonalInfoBinding6 = null;
            }
            LayoutProgressBasicBinding containerProgressBar2 = activityPassPersonalInfoBinding6.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar2, "containerProgressBar");
            passPersonalInfoActivity.hideProgress(containerProgressBar2);
            if (resource.getData() != null) {
                if (Intrinsics.areEqual(((BookPassResponse) resource.getData()).is_blocking(), Boolean.TRUE)) {
                    String message_title = ((BookPassResponse) resource.getData()).getMessage_title();
                    if (message_title == null) {
                        message_title = passPersonalInfoActivity.getString(R.string.oh_uh);
                        Intrinsics.checkNotNullExpressionValue(message_title, "getString(...)");
                    }
                    String message = ((BookPassResponse) resource.getData()).getMessage();
                    if (message == null) {
                        message = passPersonalInfoActivity.getString(R.string.str_something_went_wrong);
                        Intrinsics.checkNotNullExpressionValue(message, "getString(...)");
                    }
                    HelperUtilKt.showPassBookingBlockDialog(passPersonalInfoActivity, message_title, message, ((BookPassResponse) resource.getData()).getCta() != null, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPersonalInfoActivity$$ExternalSyntheticLambda11
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return PassPersonalInfoActivity.bookPass$lambda$31$lambda$28(resource, passPersonalInfoActivity);
                        }
                    }, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPersonalInfoActivity$$ExternalSyntheticLambda12
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return PassPersonalInfoActivity.bookPass$lambda$31$lambda$29(this.f$0);
                        }
                    });
                } else {
                    passPersonalInfoActivity.isPassBooked = true;
                    BookPassResponse.Response response = ((BookPassResponse) resource.getData()).getResponse();
                    passPersonalInfoActivity.bookedPassID = response != null ? response.getPass_no() : null;
                    BookPassResponse.Response response2 = ((BookPassResponse) resource.getData()).getResponse();
                    passPersonalInfoActivity.unbookedPassID = response2 != null ? response2.getPass_no() : null;
                    Intent intent = new Intent(passPersonalInfoActivity, (Class<?>) PassDocumentsActivity.class);
                    BookPassResponse.Response response3 = ((BookPassResponse) resource.getData()).getResponse();
                    intent.putExtra("PASS_ID", response3 != null ? response3.getPass_no() : null);
                    HashMap map2 = passPersonalInfoActivity.cleverTapObject;
                    if (map2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("cleverTapObject");
                    } else {
                        map = map2;
                    }
                    intent.putExtra("CLEVER_TAP_OBJECT", map);
                    passPersonalInfoActivity.startActivity(intent);
                }
            } else {
                ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding7 = passPersonalInfoActivity.binding;
                if (activityPassPersonalInfoBinding7 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPassPersonalInfoBinding7 = null;
                }
                activityPassPersonalInfoBinding7.btnSaveAndContinue.setEnabled(true);
                ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding8 = passPersonalInfoActivity.binding;
                if (activityPassPersonalInfoBinding8 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityPassPersonalInfoBinding2 = activityPassPersonalInfoBinding8;
                }
                LayoutProgressBasicBinding containerProgressBar3 = activityPassPersonalInfoBinding2.containerProgressBar;
                Intrinsics.checkNotNullExpressionValue(containerProgressBar3, "containerProgressBar");
                passPersonalInfoActivity.hideProgress(containerProgressBar3);
                String string2 = passPersonalInfoActivity.getString(R.string.str_something_went_wrong);
                Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                passPersonalInfoActivity.showToastShort(string2);
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding9 = passPersonalInfoActivity.binding;
            if (activityPassPersonalInfoBinding9 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPersonalInfoBinding9 = null;
            }
            activityPassPersonalInfoBinding9.btnSaveAndContinue.setEnabled(true);
            ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding10 = passPersonalInfoActivity.binding;
            if (activityPassPersonalInfoBinding10 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPersonalInfoBinding10 = null;
            }
            LayoutProgressBasicBinding containerProgressBar4 = activityPassPersonalInfoBinding10.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar4, "containerProgressBar");
            passPersonalInfoActivity.hideProgress(containerProgressBar4);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(passPersonalInfoActivity, true, null, 2, null);
            } else {
                String string3 = passPersonalInfoActivity.getString(R.string.str_something_went_wrong);
                Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
                passPersonalInfoActivity.showToastShort(string3);
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit bookPass$lambda$31$lambda$28(Resource resource, PassPersonalInfoActivity passPersonalInfoActivity) {
        if (((BookPassResponse) resource.getData()).getCta() == null) {
            passPersonalInfoActivity.onBackPressed();
        } else if (passPersonalInfoActivity.getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            HelperUtilKt.quickStartActivity$default(passPersonalInfoActivity, BMTCPassesTicketsActivity.class, true, PageName.PASS_BOOKING_DETAIL_PAGE.getPageName(), null, 8, null);
            passPersonalInfoActivity.finish();
        } else {
            HelperUtilKt.startLoginActivity(passPersonalInfoActivity, null, true, "NA", false, HomeActivity.class, false);
        }
        return Unit.INSTANCE;
    }

    public static final Unit bookPass$lambda$31$lambda$29(PassPersonalInfoActivity passPersonalInfoActivity) {
        passPersonalInfoActivity.onBackPressed();
        return Unit.INSTANCE;
    }

    public final void showDatePickerForTickets() {
        final Dialog dialog = new Dialog(this, 0);
        DialogDatePickerBinding dialogDatePickerBindingInflate = DialogDatePickerBinding.inflate(dialog.getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(dialogDatePickerBindingInflate, "inflate(...)");
        final Calendar calendar = Calendar.getInstance(Locale.ENGLISH);
        dialogDatePickerBindingInflate.datePicker.init(calendar.get(1), calendar.get(2), calendar.get(5), new DatePicker.OnDateChangedListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPersonalInfoActivity$$ExternalSyntheticLambda15
            @Override // android.widget.DatePicker.OnDateChangedListener
            public final void onDateChanged(DatePicker datePicker, int i, int i2, int i3) {
                calendar.set(i, i2, i3);
            }
        });
        DatePicker datePicker = dialogDatePickerBindingInflate.datePicker;
        AppUtils.Companion companion = AppUtils.Companion;
        datePicker.setMinDate(companion.getDateByNumOfDays(0, true));
        String busClient = HelperUtilKt.getBusClient(this);
        if (Intrinsics.areEqual(busClient, "bmtc")) {
            dialogDatePickerBindingInflate.datePicker.setMaxDate(companion.getDateByNumOfDays(1, false));
        } else if (Intrinsics.areEqual(busClient, "dtc")) {
            dialogDatePickerBindingInflate.datePicker.setMaxDate(companion.getDateByNumOfDays(Calendar.getInstance().getActualMaximum(5), false));
        } else {
            dialogDatePickerBindingInflate.datePicker.setMaxDate(companion.getDateByNumOfDays(0, false));
        }
        Window window = dialog.getWindow();
        if (window != null) {
            window.setLayout(-2, -2);
        }
        dialog.setContentView(dialogDatePickerBindingInflate.getRoot());
        dialogDatePickerBindingInflate.cancel.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPersonalInfoActivity$$ExternalSyntheticLambda16
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                dialog.dismiss();
            }
        });
        dialogDatePickerBindingInflate.accept.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPersonalInfoActivity$$ExternalSyntheticLambda17
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PassPersonalInfoActivity.showDatePickerForTickets$lambda$35$lambda$34(this.f$0, calendar, dialog, view);
            }
        });
        dialog.setCancelable(false);
        dialog.show();
    }

    public static final void showDatePickerForTickets$lambda$35$lambda$34(PassPersonalInfoActivity passPersonalInfoActivity, Calendar calendar, Dialog dialog, View view) {
        String type;
        PassPlan.Response response = passPersonalInfoActivity.selectedPassPlan;
        if (response == null || (type = response.getType()) == null) {
            type = "";
        }
        Intrinsics.checkNotNull(calendar);
        passPersonalInfoActivity.setDate(type, calendar);
        dialog.dismiss();
    }

    public final void getPassEndDateForDtc(String str, String str2, String str3) {
        getPassesViewModel().getPassEndDateDtc(new GetPassEndDateRequest(str2, str, str3)).observe(this, new PassPersonalInfoActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPersonalInfoActivity$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PassPersonalInfoActivity.getPassEndDateForDtc$lambda$36(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit getPassEndDateForDtc$lambda$36(PassPersonalInfoActivity passPersonalInfoActivity, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding = null;
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding2 = null;
        if (i == 1) {
            ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding3 = passPersonalInfoActivity.binding;
            if (activityPassPersonalInfoBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityPassPersonalInfoBinding = activityPassPersonalInfoBinding3;
            }
            LayoutProgressBasicBinding containerProgressBar = activityPassPersonalInfoBinding.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
            String string = passPersonalInfoActivity.getString(R.string.please_wait);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            BaseActivity.showProgress$default(passPersonalInfoActivity, containerProgressBar, string, false, 4, null);
        } else if (i == 2) {
            ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding4 = passPersonalInfoActivity.binding;
            if (activityPassPersonalInfoBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPersonalInfoBinding4 = null;
            }
            LayoutProgressBasicBinding containerProgressBar2 = activityPassPersonalInfoBinding4.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar2, "containerProgressBar");
            passPersonalInfoActivity.hideProgress(containerProgressBar2);
            GetPassEndDateResponse getPassEndDateResponse = (GetPassEndDateResponse) resource.getData();
            if (getPassEndDateResponse != null ? Intrinsics.areEqual(getPassEndDateResponse.getStatus(), Boolean.TRUE) : false) {
                GetPassEndDateResponse.Response response = ((GetPassEndDateResponse) resource.getData()).getResponse();
                ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding5 = passPersonalInfoActivity.binding;
                if (activityPassPersonalInfoBinding5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPassPersonalInfoBinding5 = null;
                }
                AppCompatEditText appCompatEditText = activityPassPersonalInfoBinding5.etPassValidityStart;
                DateTimeParser dateTimeParser = DateTimeParser.INSTANCE;
                String start_date = response != null ? response.getStart_date() : null;
                DateTimePatterns dateTimePatterns = DateTimePatterns.ISO;
                DateTimePatterns dateTimePatterns2 = DateTimePatterns.dd_MMM_yyyy;
                appCompatEditText.setText(DateTimeParser.convertDatePattern$default(dateTimeParser, start_date, dateTimePatterns, dateTimePatterns2, true, false, 16, null));
                String start_date2 = response != null ? response.getStart_date() : null;
                DateTimePatterns dateTimePatterns3 = DateTimePatterns.yyyy_MM_DD;
                passPersonalInfoActivity.startDateForAPI = DateTimeParser.convertDatePattern$default(dateTimeParser, start_date2, dateTimePatterns, dateTimePatterns3, true, false, 16, null);
                ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding6 = passPersonalInfoActivity.binding;
                if (activityPassPersonalInfoBinding6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPassPersonalInfoBinding6 = null;
                }
                activityPassPersonalInfoBinding6.etPassValidityEnd.setText(DateTimeParser.convertDatePattern$default(dateTimeParser, response != null ? response.getEnd_date() : null, dateTimePatterns, dateTimePatterns2, true, false, 16, null));
                passPersonalInfoActivity.endDateForAPI = DateTimeParser.convertDatePattern$default(dateTimeParser, response != null ? response.getEnd_date() : null, dateTimePatterns, dateTimePatterns3, true, false, 16, null);
            } else {
                HelperUtilKt.showToast(passPersonalInfoActivity, passPersonalInfoActivity.getString(R.string.str_something_went_wrong));
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding7 = passPersonalInfoActivity.binding;
            if (activityPassPersonalInfoBinding7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityPassPersonalInfoBinding2 = activityPassPersonalInfoBinding7;
            }
            LayoutProgressBasicBinding containerProgressBar3 = activityPassPersonalInfoBinding2.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar3, "containerProgressBar");
            passPersonalInfoActivity.hideProgress(containerProgressBar3);
            HelperUtilKt.showToast(passPersonalInfoActivity, passPersonalInfoActivity.getString(R.string.str_something_went_wrong));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:23:0x003e  */
    public final void checkInputValidations() {
        boolean z;
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding = this.binding;
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding2 = null;
        if (activityPassPersonalInfoBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPersonalInfoBinding = null;
        }
        MaterialButton materialButton = activityPassPersonalInfoBinding.btnSaveAndContinue;
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding3 = this.binding;
        if (activityPassPersonalInfoBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPersonalInfoBinding3 = null;
        }
        Editable text = activityPassPersonalInfoBinding3.editTextFirstName.getText();
        if (text == null || text.length() == 0) {
            z = false;
        } else {
            ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding4 = this.binding;
            if (activityPassPersonalInfoBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityPassPersonalInfoBinding2 = activityPassPersonalInfoBinding4;
            }
            Editable text2 = activityPassPersonalInfoBinding2.etDoB.getText();
            if (text2 == null || text2.length() == 0) {
                z = false;
            } else {
                z = true;
            }
        }
        materialButton.setEnabled(z);
    }

    public final void setInputBgEnabled(MaterialCardView materialCardView) {
        materialCardView.setBackgroundTintList(ColorStateList.valueOf(ResourcesCompat.getColor(getResources(), R.color.greenPassInputBg, null)));
    }

    public final void getPassDetails(String str) {
        getPassesViewModel().getPassDetails(new PassDetailsRequest(HelperUtilKt.getBusClient(this), new PassDetailsRequest.Query(str))).observe(this, new PassPersonalInfoActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPersonalInfoActivity$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PassPersonalInfoActivity.getPassDetails$lambda$37(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit getPassDetails$lambda$37(PassPersonalInfoActivity passPersonalInfoActivity, Resource resource) {
        String pass_service;
        Double pass_toll;
        Double pass_price;
        String pass_name;
        Double pass_gst;
        String pass_type;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding = null;
        if (i == 1) {
            ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding2 = passPersonalInfoActivity.binding;
            if (activityPassPersonalInfoBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityPassPersonalInfoBinding = activityPassPersonalInfoBinding2;
            }
            LayoutProgressBasicBinding containerProgressBar = activityPassPersonalInfoBinding.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
            String string = passPersonalInfoActivity.getString(R.string.progress_please_wait_while_we_get_the_details);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            BaseActivity.showProgress$default(passPersonalInfoActivity, containerProgressBar, string, false, 4, null);
        } else if (i == 2) {
            passPersonalInfoActivity.getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding3 = passPersonalInfoActivity.binding;
            if (activityPassPersonalInfoBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPersonalInfoBinding3 = null;
            }
            LayoutProgressBasicBinding containerProgressBar2 = activityPassPersonalInfoBinding3.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar2, "containerProgressBar");
            passPersonalInfoActivity.hideProgress(containerProgressBar2);
            if (resource.getData() != null) {
                passPersonalInfoActivity.setPassPreview((PassDetailsResponse) resource.getData());
                List<PassDetailsResponse.Response> response = ((PassDetailsResponse) resource.getData()).getResponse();
                PassDetailsResponse.Response response2 = response != null ? response.get(0) : null;
                String str = (response2 == null || (pass_type = response2.getPass_type()) == null) ? "" : pass_type;
                double dDoubleValue = 0.0d;
                double dDoubleValue2 = (response2 == null || (pass_gst = response2.getPass_gst()) == null) ? 0.0d : pass_gst.doubleValue();
                String str2 = (response2 == null || (pass_name = response2.getPass_name()) == null) ? "" : pass_name;
                double dDoubleValue3 = (response2 == null || (pass_price = response2.getPass_price()) == null) ? 0.0d : pass_price.doubleValue();
                if (response2 == null || (pass_service = response2.getPass_service()) == null) {
                    pass_service = "";
                }
                if (response2 != null && (pass_toll = response2.getPass_toll()) != null) {
                    dDoubleValue = pass_toll.doubleValue();
                }
                Double total_fare = response2 != null ? response2.getTotal_fare() : null;
                String str3 = passPersonalInfoActivity.serverDate;
                passPersonalInfoActivity.selectedPassPlan = new PassPlan.Response("", "", str2, Double.valueOf(dDoubleValue3), pass_service, str, response2 != null ? response2.getPass_type_label() : null, Double.valueOf(dDoubleValue2), Double.valueOf(dDoubleValue), response2 != null ? response2.getPlatform_fee() : null, response2 != null ? response2.getPlatform_gst() : null, response2 != null ? response2.getTotal_convenience_fee() : null, total_fare, str3 == null ? "" : str3, "");
                passPersonalInfoActivity.setClickListeners();
            } else {
                String string2 = passPersonalInfoActivity.getString(R.string.str_something_went_wrong);
                Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                BaseActivity.showErrorDialog$default(passPersonalInfoActivity, string2, true, false, null, null, 28, null);
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            passPersonalInfoActivity.getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
            ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding4 = passPersonalInfoActivity.binding;
            if (activityPassPersonalInfoBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPersonalInfoBinding4 = null;
            }
            LayoutProgressBasicBinding containerProgressBar3 = activityPassPersonalInfoBinding4.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar3, "containerProgressBar");
            passPersonalInfoActivity.hideProgress(containerProgressBar3);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(passPersonalInfoActivity, true, null, 2, null);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:64:0x0118  */
    /* JADX WARN: Code duplicated, block: B:66:0x011c  */
    private final void setPassPreview(PassDetailsResponse passDetailsResponse) {
        String pass_name;
        String pass_service;
        String first_name;
        String last_name;
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding;
        String pass_type;
        String dob;
        List<PassDetailsResponse.Response> response = passDetailsResponse.getResponse();
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding2 = null;
        PassDetailsResponse.Response response2 = response != null ? response.get(0) : null;
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding3 = this.binding;
        if (activityPassPersonalInfoBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPersonalInfoBinding3 = null;
        }
        AppCompatEditText appCompatEditText = activityPassPersonalInfoBinding3.editTextPassType;
        if (response2 == null || (pass_name = response2.getPass_name()) == null) {
            pass_name = null;
        } else if (pass_name.length() > 0) {
            StringBuilder sb = new StringBuilder();
            String strValueOf = String.valueOf(pass_name.charAt(0));
            Intrinsics.checkNotNull(strValueOf, "null cannot be cast to non-null type java.lang.String");
            String upperCase = strValueOf.toUpperCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
            sb.append((Object) upperCase);
            String strSubstring = pass_name.substring(1);
            Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
            sb.append(strSubstring);
            pass_name = sb.toString();
        }
        appCompatEditText.setText(pass_name);
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding4 = this.binding;
        if (activityPassPersonalInfoBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPersonalInfoBinding4 = null;
        }
        AppCompatEditText appCompatEditText2 = activityPassPersonalInfoBinding4.editTextBusService;
        if (response2 == null || (pass_service = response2.getPass_service()) == null) {
            pass_service = null;
        } else if (pass_service.length() > 0) {
            StringBuilder sb2 = new StringBuilder();
            String strValueOf2 = String.valueOf(pass_service.charAt(0));
            Intrinsics.checkNotNull(strValueOf2, "null cannot be cast to non-null type java.lang.String");
            String upperCase2 = strValueOf2.toUpperCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(upperCase2, "toUpperCase(...)");
            sb2.append((Object) upperCase2);
            String strSubstring2 = pass_service.substring(1);
            Intrinsics.checkNotNullExpressionValue(strSubstring2, "substring(...)");
            sb2.append(strSubstring2);
            pass_service = sb2.toString();
        }
        appCompatEditText2.setText(pass_service);
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding5 = this.binding;
        if (activityPassPersonalInfoBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPersonalInfoBinding5 = null;
        }
        AppCompatEditText appCompatEditText3 = activityPassPersonalInfoBinding5.editTextFirstName;
        String str = "";
        if (response2 == null || (first_name = response2.getFirst_name()) == null) {
            first_name = "";
        }
        appCompatEditText3.setText(first_name);
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding6 = this.binding;
        if (activityPassPersonalInfoBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPersonalInfoBinding6 = null;
        }
        Editable text = activityPassPersonalInfoBinding6.editTextFirstName.getText();
        if (text != null) {
            int length = text.length();
            ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding7 = this.binding;
            if (activityPassPersonalInfoBinding7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPersonalInfoBinding7 = null;
            }
            activityPassPersonalInfoBinding7.editTextFirstName.setSelection(length);
        }
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding8 = this.binding;
        if (activityPassPersonalInfoBinding8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPersonalInfoBinding8 = null;
        }
        AppCompatEditText appCompatEditText4 = activityPassPersonalInfoBinding8.editTextLastName;
        if (response2 == null || (last_name = response2.getLast_name()) == null) {
            last_name = "";
        }
        appCompatEditText4.setText(last_name);
        if (StringsKt__StringsJVMKt.equals(response2 != null ? response2.getPass_type() : null, "daily", true)) {
            activityPassPersonalInfoBinding = this.binding;
            if (activityPassPersonalInfoBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPersonalInfoBinding = null;
            }
            activityPassPersonalInfoBinding.etPassValidityStart.setCompoundDrawablesWithIntrinsicBounds(0, 0, R.drawable.ic_padlock, 0);
        } else {
            if (StringsKt__StringsJVMKt.equals(response2 != null ? response2.getPass_type() : null, "monthly", true)) {
                activityPassPersonalInfoBinding = this.binding;
                if (activityPassPersonalInfoBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPassPersonalInfoBinding = null;
                }
                activityPassPersonalInfoBinding.etPassValidityStart.setCompoundDrawablesWithIntrinsicBounds(0, 0, R.drawable.ic_padlock, 0);
            }
        }
        if (response2 != null && (dob = response2.getDob()) != null) {
            try {
                ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding9 = this.binding;
                if (activityPassPersonalInfoBinding9 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPassPersonalInfoBinding9 = null;
                }
                AppCompatEditText appCompatEditText5 = activityPassPersonalInfoBinding9.etDoB;
                DateTimeParser dateTimeParser = DateTimeParser.INSTANCE;
                String dob2 = response2.getDob();
                DateTimePatterns dateTimePatterns = DateTimePatterns.ISO;
                appCompatEditText5.setText(DateTimeParser.convertDatePattern$default(dateTimeParser, dob2, dateTimePatterns, DateTimePatterns.dd_MMM_yyyy, false, true, 8, null));
                this.dobForAPI = dateTimeParser.format(DateTimePatterns.yyyy_MM_DD, dateTimeParser.parse(dateTimePatterns, response2.getDob()));
            } catch (Exception unused) {
                response2.setDob(dob);
            }
        }
        if (StringsKt__StringsJVMKt.equals(response2 != null ? response2.getGender() : null, getString(R.string.male), true)) {
            ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding10 = this.binding;
            if (activityPassPersonalInfoBinding10 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPersonalInfoBinding10 = null;
            }
            activityPassPersonalInfoBinding10.etGender.setText(getString(R.string.str_male));
            ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding11 = this.binding;
            if (activityPassPersonalInfoBinding11 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityPassPersonalInfoBinding2 = activityPassPersonalInfoBinding11;
            }
            activityPassPersonalInfoBinding2.etGender.setCompoundDrawablesWithIntrinsicBounds(0, 0, R.drawable.ic_male, 0);
            this.selectedGenderPos = 0;
        } else {
            if (StringsKt__StringsJVMKt.equals(response2 != null ? response2.getGender() : null, getString(R.string.female), true)) {
                ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding12 = this.binding;
                if (activityPassPersonalInfoBinding12 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPassPersonalInfoBinding12 = null;
                }
                activityPassPersonalInfoBinding12.etGender.setText(getString(R.string.str_female));
                ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding13 = this.binding;
                if (activityPassPersonalInfoBinding13 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityPassPersonalInfoBinding2 = activityPassPersonalInfoBinding13;
                }
                activityPassPersonalInfoBinding2.etGender.setCompoundDrawablesWithIntrinsicBounds(0, 0, R.drawable.ic_female, 0);
                this.selectedGenderPos = 1;
            } else {
                if (StringsKt__StringsJVMKt.equals(response2 != null ? response2.getGender() : null, getString(R.string.others), true)) {
                    ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding14 = this.binding;
                    if (activityPassPersonalInfoBinding14 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityPassPersonalInfoBinding14 = null;
                    }
                    activityPassPersonalInfoBinding14.etGender.setText(getString(R.string.str_other));
                    ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding15 = this.binding;
                    if (activityPassPersonalInfoBinding15 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        activityPassPersonalInfoBinding2 = activityPassPersonalInfoBinding15;
                    }
                    activityPassPersonalInfoBinding2.etGender.setCompoundDrawablesWithIntrinsicBounds(0, 0, R.drawable.ic_others, 0);
                    this.selectedGenderPos = 2;
                } else {
                    ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding16 = this.binding;
                    if (activityPassPersonalInfoBinding16 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityPassPersonalInfoBinding16 = null;
                    }
                    activityPassPersonalInfoBinding16.etGender.setText(getString(R.string.str_male));
                    ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding17 = this.binding;
                    if (activityPassPersonalInfoBinding17 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        activityPassPersonalInfoBinding2 = activityPassPersonalInfoBinding17;
                    }
                    activityPassPersonalInfoBinding2.etGender.setCompoundDrawablesWithIntrinsicBounds(0, 0, R.drawable.ic_male, 0);
                }
            }
        }
        if (response2 != null && (pass_type = response2.getPass_type()) != null) {
            str = pass_type;
        }
        Calendar calendar = Calendar.getInstance();
        Intrinsics.checkNotNullExpressionValue(calendar, "getInstance(...)");
        setDate(str, calendar);
    }

    public final void setDate(String str, Calendar calendar) {
        String busClient = HelperUtilKt.getBusClient(this);
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding = null;
        if (Intrinsics.areEqual(busClient, "bmtc")) {
            if (StringsKt__StringsJVMKt.equals(str, "daily", true)) {
                ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding2 = this.binding;
                if (activityPassPersonalInfoBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPassPersonalInfoBinding2 = null;
                }
                AppCompatEditText appCompatEditText = activityPassPersonalInfoBinding2.etPassValidityStart;
                DateTimeParser dateTimeParser = DateTimeParser.INSTANCE;
                appCompatEditText.setText(DateTimeParser.getPassBookingEndDate$default(dateTimeParser, "", null, 2, null));
                this.startDateForAPI = DateTimeParser.getPassBookingEndDateForApi$default(dateTimeParser, "", null, 2, null);
            } else {
                ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding3 = this.binding;
                if (activityPassPersonalInfoBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPassPersonalInfoBinding3 = null;
                }
                AppCompatEditText appCompatEditText2 = activityPassPersonalInfoBinding3.etPassValidityStart;
                DateTimeParser dateTimeParser2 = DateTimeParser.INSTANCE;
                appCompatEditText2.setText(dateTimeParser2.format(DateTimePatterns.dd_MMM_yyyy, calendar.getTime()));
                this.startDateForAPI = dateTimeParser2.format(DateTimePatterns.yyyy_MM_DD, calendar.getTime());
            }
            Calendar calendar2 = Calendar.getInstance();
            calendar2.setTime(calendar.getTime());
            ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding4 = this.binding;
            if (activityPassPersonalInfoBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityPassPersonalInfoBinding = activityPassPersonalInfoBinding4;
            }
            AppCompatEditText appCompatEditText3 = activityPassPersonalInfoBinding.etPassValidityEnd;
            DateTimeParser dateTimeParser3 = DateTimeParser.INSTANCE;
            appCompatEditText3.setText(String.valueOf(dateTimeParser3.getPassBookingEndDate(str, calendar)));
            this.endDateForAPI = dateTimeParser3.getPassBookingEndDateForApi(str, calendar2);
            return;
        }
        if (Intrinsics.areEqual(busClient, "dtc")) {
            String str2 = DateTimeParser.INSTANCE.format(DateTimePatterns.yyyy_MM_DD, calendar.getTime());
            Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPersonalInfoActivity$$ExternalSyntheticLambda7
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return PassPersonalInfoActivity.setDate$lambda$43(this.f$0);
                }
            };
            if (HelperUtilKt.isUserOnline(this)) {
                getPassEndDateForDtc(str2, str, HelperUtilKt.getBusClient(this));
                return;
            } else {
                function0.invoke();
                return;
            }
        }
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding5 = this.binding;
        if (activityPassPersonalInfoBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPersonalInfoBinding5 = null;
        }
        AppCompatEditText appCompatEditText4 = activityPassPersonalInfoBinding5.etPassValidityStart;
        DateTimeParser dateTimeParser4 = DateTimeParser.INSTANCE;
        appCompatEditText4.setText(DateTimeParser.getPassBookingEndDate$default(dateTimeParser4, "", null, 2, null));
        this.startDateForAPI = DateTimeParser.getPassBookingEndDateForApi$default(dateTimeParser4, "", null, 2, null);
        ActivityPassPersonalInfoBinding activityPassPersonalInfoBinding6 = this.binding;
        if (activityPassPersonalInfoBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityPassPersonalInfoBinding = activityPassPersonalInfoBinding6;
        }
        activityPassPersonalInfoBinding.etPassValidityEnd.setText(String.valueOf(dateTimeParser4.getPassBookingEndDate(str, calendar)));
        this.endDateForAPI = dateTimeParser4.getPassBookingEndDateForApi(str, calendar);
    }

    public static final Unit setDate$lambda$43(PassPersonalInfoActivity passPersonalInfoActivity) {
        HelperUtilKt.showNoInternetDialog(passPersonalInfoActivity);
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        Bundle extras = getIntent().getExtras();
        if (extras == null) {
            extras = new Bundle();
        }
        updatUI(extras);
    }
}
