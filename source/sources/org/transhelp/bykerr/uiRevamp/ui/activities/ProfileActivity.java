package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Dialog;
import android.content.DialogInterface;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.location.Address;
import android.net.Uri;
import android.os.Bundle;
import android.text.InputFilter;
import android.text.TextUtils;
import android.view.MenuItem;
import android.view.View;
import android.view.Window;
import android.widget.ImageView;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultCallback;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.appcompat.app.ActionBar;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.content.FileProvider;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import com.bumptech.glide.Glide;
import com.bumptech.glide.RequestBuilder;
import com.bumptech.glide.RequestManager;
import com.bumptech.glide.load.engine.DiskCacheStrategy;
import com.canhub.cropper.CropImageContract;
import com.canhub.cropper.CropImageContractOptions;
import com.canhub.cropper.CropImageContractOptionsKt;
import com.canhub.cropper.CropImageView;
import com.google.android.gms.auth.api.signin.GoogleSignIn;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.Scopes;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.libraries.places.api.model.PlaceTypes;
import com.google.android.material.imageview.ShapeableImageView;
import com.google.firebase.auth.FirebaseAuth;
import com.google.firebase.auth.FirebaseUser;
import com.webengage.sdk.android.User;
import com.webengage.sdk.android.WebEngage;
import com.webengage.sdk.android.utils.Gender;
import dagger.hilt.android.AndroidEntryPoint;
import java.io.File;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.Regex;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Deferred;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.channels.Channel;
import kotlinx.coroutines.channels.ChannelKt;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityProfileBinding;
import org.transhelp.bykerr.databinding.PopupReferralBinding;
import org.transhelp.bykerr.uiRevamp.TummocApplication;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AlphaInputFilter;
import org.transhelp.bykerr.uiRevamp.helpers.AppConstants;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimeParser;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimePatterns;
import org.transhelp.bykerr.uiRevamp.helpers.EmojiDrawable;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadFileListener;
import org.transhelp.bykerr.uiRevamp.lifecycleobserver.CustomBroadcastReceiverObserver;
import org.transhelp.bykerr.uiRevamp.models.CommonObject;
import org.transhelp.bykerr.uiRevamp.models.ImageUploadResponse;
import org.transhelp.bykerr.uiRevamp.models.LoginModel;
import org.transhelp.bykerr.uiRevamp.models.LoginResponse;
import org.transhelp.bykerr.uiRevamp.models.LogoutRequest;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.models.ProfileObj;
import org.transhelp.bykerr.uiRevamp.models.ProfileRequest;
import org.transhelp.bykerr.uiRevamp.models.ProfileResponse;
import org.transhelp.bykerr.uiRevamp.models.claimReferral.ClaimReferral;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;
import org.transhelp.bykerr.uiRevamp.ui.adapters.CommonAlertDialog;
import org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel;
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
/* JADX INFO: compiled from: ProfileActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class ProfileActivity extends Hilt_ProfileActivity implements LoadDataListener, LoadFileListener {
    public static final int $stable = 8;
    public CustomBroadcastReceiverObserver broadcastReceiverObserver;
    public Bundle bundle;
    public Bitmap croppedImage;
    public ProfileResponse currentProfileData;
    public Uri fileUri;
    public boolean finishAct;
    public boolean mRemoveCache;
    public final Lazy mainUserViewModel$delegate;
    public Deferred profileJob;
    public File selectedCameraProfileToStore;
    public File uploadFile;
    public final Lazy binding$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ProfileActivity$$ExternalSyntheticLambda15
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return ProfileActivity.binding_delegate$lambda$0(this.f$0);
        }
    });
    public final Lazy profileViewModel$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ProfileActivity$$ExternalSyntheticLambda16
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return ProfileActivity.profileViewModel_delegate$lambda$1(this.f$0);
        }
    });
    public final ActivityResultLauncher cropImage = registerForActivityResult(new CropImageContract(), new ActivityResultCallback() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ProfileActivity$$ExternalSyntheticLambda17
        @Override // androidx.activity.result.ActivityResultCallback
        public final void onActivityResult(Object obj) {
            ProfileActivity.cropImage$lambda$2(this.f$0, (CropImageView.CropResult) obj);
        }
    });
    public final ActivityResultLauncher em = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new ActivityResultCallback() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ProfileActivity$$ExternalSyntheticLambda18
        @Override // androidx.activity.result.ActivityResultCallback
        public final void onActivityResult(Object obj) {
            ProfileActivity.em$lambda$16(this.f$0, (ActivityResult) obj);
        }
    });

    /* JADX INFO: compiled from: ProfileActivity.kt */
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

    public static final ProfileViewModel profileViewModel_delegate$lambda$1(final ProfileActivity profileActivity) {
        final Function0 function0 = null;
        return (ProfileViewModel) new ViewModelLazy(Reflection.getOrCreateKotlinClass(ProfileViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ProfileActivity$profileViewModel_delegate$lambda$1$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return profileActivity.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ProfileActivity$profileViewModel_delegate$lambda$1$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return profileActivity.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ProfileActivity$profileViewModel_delegate$lambda$1$$inlined$viewModels$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final CreationExtras invoke() {
                CreationExtras creationExtras;
                Function0 function1 = function0;
                return (function1 == null || (creationExtras = (CreationExtras) function1.invoke()) == null) ? profileActivity.getDefaultViewModelCreationExtras() : creationExtras;
            }
        }).getValue();
    }

    public ProfileActivity() {
        final Function0 function0 = null;
        this.mainUserViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(MainUserViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ProfileActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ProfileActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ProfileActivity$special$$inlined$viewModels$default$3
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

    public static final ActivityProfileBinding binding_delegate$lambda$0(ProfileActivity profileActivity) {
        return ActivityProfileBinding.inflate(profileActivity.getLayoutInflater());
    }

    @NotNull
    public final ActivityProfileBinding getBinding() {
        return (ActivityProfileBinding) this.binding$delegate.getValue();
    }

    private final MainUserViewModel getMainUserViewModel() {
        return (MainUserViewModel) this.mainUserViewModel$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final ProfileViewModel getProfileViewModel() {
        return (ProfileViewModel) this.profileViewModel$delegate.getValue();
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        super.onStart();
        HelperUtilKt.sendScreenNameToWebEngage(PageName.PROFILE_PAGE.getPageName());
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        File file = this.selectedCameraProfileToStore;
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver = null;
        if (file == null) {
            Intrinsics.throwUninitializedPropertyAccessException("selectedCameraProfileToStore");
            file = null;
        }
        file.delete();
        try {
            try {
                Bitmap bitmap = this.croppedImage;
                if (bitmap != null) {
                    bitmap.recycle();
                }
            } catch (Exception e) {
                e.printStackTrace();
                HelperUtilKt.logit(Unit.INSTANCE);
            }
            this.croppedImage = null;
            this.croppedImage = null;
            Deferred deferred = this.profileJob;
            if (deferred != null) {
                Job.DefaultImpls.cancel$default(deferred, null, 1, null);
            }
            File file2 = this.uploadFile;
            if (file2 != null) {
                file2.delete();
            }
            Lifecycle lifecycle = getLifecycle();
            CustomBroadcastReceiverObserver customBroadcastReceiverObserver2 = this.broadcastReceiverObserver;
            if (customBroadcastReceiverObserver2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("broadcastReceiverObserver");
            } else {
                customBroadcastReceiverObserver = customBroadcastReceiverObserver2;
            }
            lifecycle.removeObserver(customBroadcastReceiverObserver);
            super.onDestroy();
        } catch (Throwable th) {
            this.croppedImage = null;
            throw th;
        }
    }

    public static final void cropImage$lambda$2(ProfileActivity profileActivity, CropImageView.CropResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (result.isSuccessful()) {
            profileActivity.fileUri = result.getUriContent();
            HelperUtilKt.logit("Crop image successful " + result.getUriContent());
            ShapeableImageView circleImageView = profileActivity.getBinding().circleImageView;
            Intrinsics.checkNotNullExpressionValue(circleImageView, "circleImageView");
            profileActivity.loadImageToImageView(circleImageView, result.getUriContent());
            return;
        }
        HelperUtilKt.logit("Crop image failed " + result.getError());
        HelperUtilKt.showToast(profileActivity, profileActivity.getString(R.string.str_something_went_wrong));
    }

    public final void loadImageToImageView(ImageView imageView, Uri uri) {
        Glide.with(imageView).clear(getBinding().circleImageView);
        RequestBuilder requestBuilderLoad = Glide.with(imageView).asDrawable().load(uri);
        if (this.mRemoveCache) {
            requestBuilderLoad.diskCacheStrategy(DiskCacheStrategy.NONE);
            requestBuilderLoad.skipMemoryCache(true);
        }
        requestBuilderLoad.override(getBinding().circleImageView.getWidth(), getBinding().circleImageView.getHeight());
        requestBuilderLoad.into(imageView);
    }

    public final void getImage(Uri uri) {
        HelperUtilKt.logit("New uri: " + uri);
        this.cropImage.launch(CropImageContractOptionsKt.options(uri, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ProfileActivity$$ExternalSyntheticLambda14
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ProfileActivity.getImage$lambda$4((CropImageContractOptions) obj);
            }
        }));
    }

    public static final Unit getImage$lambda$4(CropImageContractOptions options) {
        Intrinsics.checkNotNullParameter(options, "$this$options");
        options.setFixAspectRatio(true);
        options.setAspectRatio(1, 1);
        options.setGuidelines(CropImageView.Guidelines.ON);
        options.setOutputCompressFormat(Bitmap.CompressFormat.JPEG);
        options.setMinCropWindowSize(HelperUtilKt.getPx(Float.valueOf(HelperUtilKt.getDp(200))), HelperUtilKt.getPx(Float.valueOf(HelperUtilKt.getDp(200))));
        options.setBorderCornerColor(-16777216);
        return Unit.INSTANCE;
    }

    public final void updateProfileFromInput() {
        getProfileViewModel().getProfileUploadResponse().removeObservers(this);
        getProfileViewModel().getProfileUpdateUploadResponse().removeObservers(this);
        final String string = StringsKt__StringsKt.trim(HelperUtilKt.editToText(getBinding().editTextFirstName)).toString();
        final String string2 = StringsKt__StringsKt.trim(HelperUtilKt.editToText(getBinding().editTextLastName)).toString();
        final String string3 = StringsKt__StringsKt.trim(HelperUtilKt.editToText(getBinding().editTextPhone)).toString();
        final String string4 = StringsKt__StringsKt.trim(HelperUtilKt.editToText(getBinding().editTextEmail)).toString();
        final String strEditToText = HelperUtilKt.editToText(getBinding().dobEditText);
        Integer gender = getBinding().getGender();
        if (string.length() == 0 || string3.length() == 0 || string4.length() == 0) {
            HelperUtilKt.showToast(this, getString(R.string.error_msg_fill_all_input_fields));
            return;
        }
        if (!new Regex("^[_A-Za-z0-9-\\+]+(\\.[_A-Za-z0-9-]+)*@[A-Za-z0-9-]+(\\.[A-Za-z0-9]+)*(\\.[A-Za-z]{2,})$").matches(string4)) {
            HelperUtilKt.showToast(this, getString(R.string.please_enter_valid_email_address));
            return;
        }
        int value = AppConstants.Gender.Undefined.getValue();
        if (gender != null && gender.intValue() == value) {
            HelperUtilKt.showToast(this, getString(R.string.select_your_gender));
            return;
        }
        getProfileViewModel().getProfileUpdateUploadResponse().observe(this, new ProfileActivityKt$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ProfileActivity$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ProfileActivity.updateProfileFromInput$lambda$5(this.f$0, string, string2, string4, string3, strEditToText, (Resource) obj);
            }
        }));
        getProfileViewModel().getProfileUploadResponse().observe(this, new ProfileActivityKt$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ProfileActivity$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ProfileActivity.updateProfileFromInput$lambda$7(this.f$0, (Resource) obj);
            }
        }));
        HelperUtilKt.logit("File Uri: " + this.fileUri);
        Uri uri = this.fileUri;
        if (uri == null || BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), Dispatchers.getDefault(), null, new ProfileActivity$updateProfileFromInput$3$1(this, uri, null), 2, null) == null) {
            if (!Intrinsics.areEqual(getBinding().circleImageView.getDrawable(), getDrawable(R.drawable.ic_avatar))) {
                updateProfileTexts(string, string2, string4, string3, strEditToText);
            } else {
                HelperUtilKt.showToast(this, getString(R.string.no_image_selected));
            }
        }
    }

    public static final Unit updateProfileFromInput$lambda$5(ProfileActivity profileActivity, String str, String str2, String str3, String str4, String str5, Resource resource) {
        if (resource != null) {
            int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
            if (i == 1) {
                HelperUtilKt.hideLoadingDialog(profileActivity);
                CommonObject commonObject = (CommonObject) resource.getData();
                if (commonObject != null ? Intrinsics.areEqual(commonObject.getStatus(), Boolean.TRUE) : false) {
                    profileActivity.updateProfileTexts(str, str2, str3, str4, str5);
                } else {
                    CommonObject commonObject2 = (CommonObject) resource.getData();
                    HelperUtilKt.showToast(profileActivity, commonObject2 != null ? commonObject2.getMessage() : null);
                }
                profileActivity.getProfileViewModel().getProfileUpdateUploadResponse().setValue(null);
            } else if (i == 2) {
                HelperUtilKt.hideLoadingDialog(profileActivity);
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default(profileActivity, true, null, 2, null);
                }
                HelperUtilKt.showToast(profileActivity, resource.getMessage());
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                HelperUtilKt.showLoadingDialog$default(profileActivity, null, 1, null);
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit updateProfileFromInput$lambda$7(ProfileActivity profileActivity, Resource resource) {
        if (resource != null) {
            int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
            if (i == 1) {
                ImageUploadResponse imageUploadResponse = (ImageUploadResponse) resource.getData();
                if (imageUploadResponse != null ? Intrinsics.areEqual(imageUploadResponse.getStatus(), Boolean.TRUE) : false) {
                    profileActivity.getProfileViewModel().getProfileUploadResponse().setValue(null);
                    String image = ((ImageUploadResponse) resource.getData()).getImage();
                    if (image != null) {
                        profileActivity.getProfileViewModel().uploadProfileImage(image);
                    }
                } else {
                    HelperUtilKt.showToast(profileActivity, profileActivity.getString(R.string.str_something_went_wrong));
                }
            } else if (i == 2) {
                HelperUtilKt.hideLoadingDialog(profileActivity);
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default(profileActivity, true, null, 2, null);
                }
                HelperUtilKt.showToast(profileActivity, resource.getMessage());
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                HelperUtilKt.showLoadingDialog$default(profileActivity, null, 1, null);
            }
        }
        return Unit.INSTANCE;
    }

    public final void updateProfileTexts(String str, String str2, final String str3, final String str4, String str5) {
        int i;
        HelperUtilKt.logit("updateProfileTexts");
        getProfileViewModel().getProfileUpdateResponse().observe(this, new ProfileActivityKt$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ProfileActivity$$ExternalSyntheticLambda20
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ProfileActivity.updateProfileTexts$lambda$13(this.f$0, str3, str4, (Resource) obj);
            }
        }));
        String customerID = getIEncryptedPreferenceHelper().getCustomerID();
        Integer gender = getBinding().getGender();
        if (gender != null && gender.intValue() == 2) {
            i = R.string.others;
        } else if (gender != null && gender.intValue() == 1) {
            i = R.string.female;
        } else {
            if (gender != null) {
                gender.intValue();
            }
            i = R.string.male;
        }
        String string = getString(i);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        String lowerCase = string.toLowerCase(Locale.ROOT);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        String googleId = getIEncryptedPreferenceHelper().getGoogleId();
        boolean zIsFirstTimerUser = getIEncryptedPreferenceHelper().isFirstTimerUser();
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), null, null, new AnonymousClass2(new ProfileRequest(customerID, str5, str3, str, str2, "", lowerCase, str4, Boolean.valueOf(zIsFirstTimerUser), googleId, getIEncryptedPreferenceHelper().getFbId()), null), 3, null);
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00de  */
    public static final Unit updateProfileTexts$lambda$13(ProfileActivity profileActivity, String str, String str2, Resource resource) {
        String string;
        boolean zEquals;
        boolean zEquals2;
        if (resource != null) {
            int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
            if (i == 1) {
                HelperUtilKt.hideLoadingDialog(profileActivity);
                CommonObject commonObject = (CommonObject) resource.getData();
                if (commonObject != null ? Intrinsics.areEqual(commonObject.getStatus(), Boolean.TRUE) : false) {
                    if (profileActivity.getIEncryptedPreferenceHelper().isFirstTimerUser() && !profileActivity.getIEncryptedPreferenceHelper().isReferralShown()) {
                        HashMap map = new HashMap();
                        map.put("is_user_sign_up", "Yes");
                        HelperUtilKt.recordWebEngageEvent$default(profileActivity, "Login - Profile Created", map, 0L, 4, null);
                        HelperUtilKt.recordWebEngageEvent(profileActivity, "Login - Successful", map, 1000L);
                        profileActivity.getIEncryptedPreferenceHelper().setUserLoggedIn(true);
                        profileActivity.showReferralDialog();
                        profileActivity.updateCleverTapUserProfile();
                    } else {
                        if (profileActivity.currentProfileData != null) {
                            if (str.length() == 0) {
                                zEquals = false;
                            } else {
                                ProfileResponse profileResponse = profileActivity.currentProfileData;
                                String email = profileResponse != null ? profileResponse.getEmail() : null;
                                if (email == null || email.length() == 0) {
                                    zEquals = false;
                                } else {
                                    ProfileResponse profileResponse2 = profileActivity.currentProfileData;
                                    zEquals = StringsKt__StringsJVMKt.equals(profileResponse2 != null ? profileResponse2.getEmail() : null, str, true);
                                }
                            }
                            if (str2.length() == 0) {
                                zEquals2 = false;
                            } else {
                                ProfileResponse profileResponse3 = profileActivity.currentProfileData;
                                zEquals2 = StringsKt__StringsJVMKt.equals(String.valueOf(profileResponse3 != null ? profileResponse3.getMobile() : null), str2, true);
                            }
                        } else {
                            zEquals = false;
                            zEquals2 = false;
                        }
                        String str3 = "Yes";
                        HashMap map2 = new HashMap();
                        map2.put("is_email_id_updated", zEquals ? "No" : str3);
                        map2.put("is_phone_number_updated", zEquals2 ? "No" : "Yes");
                        Unit unit = Unit.INSTANCE;
                        HelperUtilKt.recordWebEngageEvent$default(profileActivity, "Profile - Profile Updated", map2, 0L, 4, null);
                        profileActivity.updateCleverTapUserProfile();
                    }
                    profileActivity.finishAct = true;
                    profileActivity.getIEncryptedPreferenceHelper().setFirstTimerUser(false);
                    if (profileActivity.getIEncryptedPreferenceHelper().isUserLoggedIn()) {
                        profileActivity.checkNetworkAndFetchData();
                    }
                } else {
                    CommonObject commonObject2 = (CommonObject) resource.getData();
                    if (commonObject2 == null || (string = commonObject2.getMessage()) == null) {
                        string = profileActivity.getString(R.string.str_something_went_wrong);
                        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                    }
                    HelperUtilKt.showToast(profileActivity, string);
                }
                profileActivity.getProfileViewModel().getProfileUpdateResponse().setValue(null);
            } else if (i == 2) {
                HelperUtilKt.hideLoadingDialog(profileActivity);
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default(profileActivity, true, null, 2, null);
                }
                HelperUtilKt.showToast(profileActivity, resource.getMessage());
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                String string2 = profileActivity.getString(R.string.progress_msg_update_profile);
                Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                HelperUtilKt.showLoadingDialog(profileActivity, string2);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.ProfileActivity$updateProfileTexts$2, reason: invalid class name */
    /* JADX INFO: compiled from: ProfileActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.ProfileActivity$updateProfileTexts$2", f = "ProfileActivity.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ ProfileRequest $req;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(ProfileRequest profileRequest, Continuation continuation) {
            super(2, continuation);
            this.$req = profileRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return ProfileActivity.this.new AnonymousClass2(this.$req, continuation);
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
                ProfileActivity.this.getProfileViewModel().updateProfile(this.$req);
                return Unit.INSTANCE;
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }

    public final void updateCleverTapUserProfile() {
        User user = WebEngage.get().user();
        String str = "+91" + ((Object) getBinding().editTextPhone.getText());
        user.setPhoneNumber(str);
        user.setFirstName(String.valueOf(getBinding().editTextFirstName.getText()));
        user.setLastName(String.valueOf(getBinding().editTextLastName.getText()));
        user.setEmail(String.valueOf(getBinding().editTextEmail.getText()));
        user.login(str);
        HashMap map = new HashMap();
        map.put("type", "Registered");
        LatLng detectedLatLng = getIEncryptedPreferenceHelper().getDetectedLatLng();
        double d = detectedLatLng != null ? detectedLatLng.latitude : 0.0d;
        LatLng detectedLatLng2 = getIEncryptedPreferenceHelper().getDetectedLatLng();
        double d2 = detectedLatLng2 != null ? detectedLatLng2.longitude : 0.0d;
        if (d > 0.0d && d2 > 0.0d) {
            map.put("latitude", Double.valueOf(d));
            map.put("longitude", Double.valueOf(d2));
            user.setLocation(d, d2);
            BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), null, null, new C04751(AppUtils.Companion.getAddressFromLatLongAsync(d, d2, LifecycleOwnerKt.getLifecycleScope(this)), map, user, null), 3, null);
        }
        Integer gender = getBinding().getGender();
        if (gender != null && gender.intValue() == 2) {
            user.setGender(Gender.OTHER);
        } else if (gender != null && gender.intValue() == 1) {
            user.setGender(Gender.FEMALE);
        } else if (gender != null && gender.intValue() == 0) {
            user.setGender(Gender.MALE);
        }
        if (TextUtils.isEmpty(getBinding().dobEditText.getText())) {
            return;
        }
        user.setBirthDate(DateTimeParser.convertDatePattern$default(DateTimeParser.INSTANCE, String.valueOf(getBinding().dobEditText.getText()), DateTimePatterns.ddMMMYYYY, DateTimePatterns.yyyy_MM_DD, false, false, 24, null));
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.ProfileActivity$updateCleverTapUserProfile$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: ProfileActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.ProfileActivity$updateCleverTapUserProfile$1", f = "ProfileActivity.kt", l = {451}, m = "invokeSuspend")
    public static final class C04751 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Deferred<List<Address>> $asyncJobAddress;
        final /* synthetic */ User $user;
        final /* synthetic */ HashMap<String, Object> $userData;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C04751(Deferred deferred, HashMap map, User user, Continuation continuation) {
            super(2, continuation);
            this.$asyncJobAddress = deferred;
            this.$userData = map;
            this.$user = user;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new C04751(this.$asyncJobAddress, this.$userData, this.$user, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C04751) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                Deferred<List<Address>> deferred = this.$asyncJobAddress;
                this.label = 1;
                obj = deferred.await(this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            List list = (List) obj;
            if (list != null) {
                HashMap<String, Object> map = this.$userData;
                User user = this.$user;
                AppUtils.Companion companion = AppUtils.Companion;
                map.put(PlaceTypes.ADDRESS, companion.getAddressFromLatLong(list));
                map.put(PlaceTypes.POSTAL_CODE, companion.getPostalCodeFromLatLong(list));
                user.setAttributes(map);
            }
            return Unit.INSTANCE;
        }
    }

    public final void sendBroadCastToUpdate(ProfileResponse profileResponse) {
        if (profileResponse != null) {
            try {
                this.currentProfileData = profileResponse;
            } catch (Exception e) {
                e.printStackTrace();
                HelperUtilKt.logit(Unit.INSTANCE);
            }
            Intent intent = new Intent();
            intent.putExtra("BUNDLE_KEY_PROFILE_VALUE", profileResponse);
            setResult(-1, intent);
            return;
        }
        LocalBroadcastManager.getInstance(this).sendBroadcast(new Intent("profile_update"));
    }

    public static final void em$lambda$16(ProfileActivity profileActivity, ActivityResult it) {
        Uri data;
        Intrinsics.checkNotNullParameter(it, "it");
        if (it.getResultCode() == -1) {
            HelperUtilKt.logit("Image selected " + it.getData());
            Intent data2 = it.getData();
            if (data2 != null && (data = data2.getData()) != null) {
                profileActivity.mRemoveCache = false;
                profileActivity.getImage(data);
            } else {
                Uri profileSelectedCameraPath = profileActivity.getProfileSelectedCameraPath();
                profileActivity.mRemoveCache = true;
                Intrinsics.checkNotNull(profileSelectedCameraPath);
                profileActivity.getImage(profileSelectedCameraPath);
            }
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        boolean z;
        String user_token;
        String country_code;
        Integer numValueOf;
        FirebaseUser currentUser;
        ProfileResponse response;
        String dob;
        String image;
        String image2;
        setContentView(getBinding().getRoot());
        File file = new File(getCacheDir(), "profile_selected.jpg");
        this.selectedCameraProfileToStore = file;
        file.delete();
        super.onCreate(bundle);
        this.mRemoveCache = false;
        getBinding().setGender(-1);
        ActivityProfileBinding binding = getBinding();
        Boolean bool = Boolean.TRUE;
        binding.setIsEditMode(bool);
        this.broadcastReceiverObserver = new CustomBroadcastReceiverObserver(this);
        Lifecycle lifecycle = getLifecycle();
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver = this.broadcastReceiverObserver;
        if (customBroadcastReceiverObserver == null) {
            Intrinsics.throwUninitializedPropertyAccessException("broadcastReceiverObserver");
            customBroadcastReceiverObserver = null;
        }
        lifecycle.addObserver(customBroadcastReceiverObserver);
        getBinding().editTextFirstName.setFilters(new InputFilter[]{new AlphaInputFilter(), new InputFilter.LengthFilter(50)});
        getBinding().editTextLastName.setFilters(new InputFilter[]{new AlphaInputFilter(), new InputFilter.LengthFilter(50)});
        getBinding().editTextEmail.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(100)});
        if (getIntent().hasExtra("BUNDLE_KEY_EXTRA_USER_LOGGED_IN_EMAIL")) {
            HelperUtilKt.logit("user logged in " + getIntent().getStringExtra("BUNDLE_KEY_EXTRA_USER_LOGGED_IN_EMAIL"));
            getBinding().editTextEmail.setText(getIntent().getStringExtra("BUNDLE_KEY_EXTRA_USER_LOGGED_IN_EMAIL"));
        }
        if (getIntent().hasExtra("BUNDLE_KEY_NEEDS_POPUP")) {
            getIEncryptedPreferenceHelper().setFirstTimerUser(getIntent().getBooleanExtra("BUNDLE_KEY_NEEDS_POPUP", false));
        } else {
            getIEncryptedPreferenceHelper().setReferralShown(true);
        }
        ProfileResponse profileResponse = (ProfileResponse) getIntent().getParcelableExtra("BUNDLE_KEY_PROFILE_RESPONSE");
        HelperUtilKt.logit("profileResponse " + profileResponse);
        if (profileResponse != null) {
            z = true;
            ProfileObj profileObj = new ProfileObj(profileResponse, bool, null, null, null, null, null, null, 252, null);
            ProfileResponse response2 = profileObj.getResponse();
            if (response2 == null || (user_token = response2.getUser_token()) == null) {
                user_token = "";
            }
            if (!TextUtils.isEmpty(user_token)) {
                Drawable drawable = getBinding().circleImageView.getDrawable();
                ProfileResponse response3 = profileObj.getResponse();
                String image3 = response3 != null ? response3.getImage() : null;
                if (image3 != null && image3.length() != 0) {
                    Glide.with((FragmentActivity) this).clear(getBinding().circleImageView);
                    if (AppUtils.Companion.isBuildTypeStaging()) {
                        RequestManager requestManagerWith = Glide.with((FragmentActivity) this);
                        String userMediaStageBaseURL = TummocApplication.Companion.getUserMediaStageBaseURL();
                        String customerType = getIEncryptedPreferenceHelper().getCustomerType();
                        ProfileResponse response4 = profileObj.getResponse();
                        if (response4 == null || (image2 = response4.getImage()) == null) {
                            image2 = "";
                        }
                        ((RequestBuilder) ((RequestBuilder) requestManagerWith.load(userMediaStageBaseURL + customerType + "/" + image2).placeholder(drawable)).thumbnail(0.1f).error(R.drawable.ic_avatar)).into(getBinding().circleImageView);
                    } else {
                        RequestManager requestManagerWith2 = Glide.with((FragmentActivity) this);
                        String userMediaProdBaseURL = TummocApplication.Companion.getUserMediaProdBaseURL();
                        String customerType2 = getIEncryptedPreferenceHelper().getCustomerType();
                        ProfileResponse response5 = profileObj.getResponse();
                        if (response5 == null || (image = response5.getImage()) == null) {
                            image = "";
                        }
                        ((RequestBuilder) ((RequestBuilder) requestManagerWith2.load(userMediaProdBaseURL + customerType2 + "/" + image).placeholder(drawable)).thumbnail(0.1f).error(R.drawable.ic_avatar)).into(getBinding().circleImageView);
                    }
                }
                ProfileResponse response6 = profileObj.getResponse();
                if (response6 != null && (dob = response6.getDob()) != null) {
                    try {
                        profileObj.getResponse().setDob(DateTimeParser.convertDatePattern$default(DateTimeParser.INSTANCE, dob, DateTimePatterns.ISO, DateTimePatterns.dd_MMM_yyyy, true, false, 16, null));
                    } catch (Exception unused) {
                        profileObj.getResponse().setDob(dob);
                    }
                }
                ProfileResponse response7 = profileObj.getResponse();
                if (response7 != null ? Intrinsics.areEqual(response7.getStatus(), Boolean.FALSE) : false) {
                    String stringExtra = getIntent().getStringExtra(Scopes.EMAIL);
                    if (stringExtra != null) {
                        profileObj.getResponse().setEmail(stringExtra);
                    }
                    String stringExtra2 = getIntent().getStringExtra(AppMeasurementSdk.ConditionalUserProperty.NAME);
                    if (stringExtra2 != null) {
                        if (StringsKt__StringsKt.contains$default((CharSequence) stringExtra2, (CharSequence) " ", false, 2, (Object) null)) {
                            List listSplit$default = StringsKt__StringsKt.split$default((CharSequence) stringExtra2, new String[]{" "}, false, 0, 6, (Object) null);
                            profileObj.getResponse().setFirst_name((String) (listSplit$default.size() > 0 ? listSplit$default.get(0) : ""));
                            profileObj.getResponse().setLast_name((String) (1 < listSplit$default.size() ? listSplit$default.get(1) : ""));
                        } else {
                            profileObj.getResponse().setFirst_name(stringExtra2);
                        }
                    }
                }
                ProfileResponse response8 = profileObj.getResponse();
                String email = response8 != null ? response8.getEmail() : null;
                if ((email == null || email.length() == 0) && (currentUser = FirebaseAuth.getInstance().getCurrentUser()) != null && (response = profileObj.getResponse()) != null) {
                    response.setEmail(currentUser.getEmail());
                }
                getBinding().setData(profileObj.getResponse());
                ProfileResponse response9 = profileObj.getResponse();
                String country_flag = response9 != null ? response9.getCountry_flag() : null;
                if (!(country_flag == null || country_flag.length() == 0)) {
                    getBinding().imgFlag.setImageDrawable(new EmojiDrawable(profileObj.getResponse().getCountry_flag()));
                } else {
                    getBinding().imgFlag.setImageResource(R.drawable.flag_india);
                }
                AppCompatTextView appCompatTextView = getBinding().tvCountryCode;
                ProfileResponse response10 = profileObj.getResponse();
                if (response10 == null || (country_code = response10.getCountry_code()) == null) {
                    country_code = "+91";
                }
                appCompatTextView.setText(country_code);
                ProfileResponse response11 = profileObj.getResponse();
                if (response11 != null ? Intrinsics.areEqual(response11.getStatus(), Boolean.TRUE) : false) {
                    getIEncryptedPreferenceHelper().setFirstTimerUser(false);
                }
                ProfileResponse response12 = profileObj.getResponse();
                HelperUtilKt.logit(response12 != null ? response12.getGender() : null);
                ActivityProfileBinding binding2 = getBinding();
                ProfileResponse response13 = profileObj.getResponse();
                if (StringsKt__StringsJVMKt.equals(response13 != null ? response13.getGender() : null, getString(R.string.female), true)) {
                    numValueOf = Integer.valueOf(AppConstants.Gender.Female.getValue());
                } else {
                    ProfileResponse response14 = profileObj.getResponse();
                    if (StringsKt__StringsJVMKt.equals(response14 != null ? response14.getGender() : null, getString(R.string.others), true)) {
                        numValueOf = Integer.valueOf(AppConstants.Gender.Others.getValue());
                    } else {
                        ProfileResponse response15 = profileObj.getResponse();
                        if (StringsKt__StringsJVMKt.equals(response15 != null ? response15.getGender() : null, getString(R.string.male), true)) {
                            numValueOf = Integer.valueOf(AppConstants.Gender.Male.getValue());
                        } else {
                            numValueOf = Integer.valueOf(AppConstants.Gender.Undefined.getValue());
                        }
                    }
                }
                binding2.setGender(numValueOf);
                sendBroadCastToUpdate(profileObj.getResponse());
                if (this.finishAct) {
                    finish();
                }
            } else {
                String string = getString(R.string.error_msg_unable_to_get_profile);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                showToastShort(string);
                BaseActivity.clearLoggedOutUserSession$default(this, true, null, 2, null);
            }
            getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
        } else {
            z = true;
            if (getIEncryptedPreferenceHelper().isUserLoggedIn() || getIntent().hasExtra("phone")) {
                checkNetworkAndFetchData();
            }
        }
        checkNetworkAndFetchData();
        getBinding().setIsEditMode(Boolean.TRUE);
        if (FirebaseAuth.getInstance().getCurrentUser() != null) {
            AppCompatEditText appCompatEditText = getBinding().editTextEmail;
            FirebaseUser currentUser2 = FirebaseAuth.getInstance().getCurrentUser();
            appCompatEditText.setText(currentUser2 != null ? currentUser2.getEmail() : null);
        }
        getBinding().maleCard.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ProfileActivity$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ProfileActivity.onCreate$lambda$25(this.f$0, view);
            }
        });
        getBinding().femaleCard.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ProfileActivity$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ProfileActivity.onCreate$lambda$26(this.f$0, view);
            }
        });
        getBinding().othersCard.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ProfileActivity$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ProfileActivity.onCreate$lambda$27(this.f$0, view);
            }
        });
        setSupportActionBar(getBinding().toolbar);
        ActionBar supportActionBar = getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.setDisplayHomeAsUpEnabled(z);
        }
        getBinding().circleImageView.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ProfileActivity$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ProfileActivity.onCreate$lambda$28(this.f$0, view);
            }
        });
        getBinding().dobParentOverlay.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ProfileActivity$$ExternalSyntheticLambda4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ProfileActivity.onCreate$lambda$30(this.f$0, view);
            }
        });
        getBinding().editTextPhone.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ProfileActivity$$ExternalSyntheticLambda5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ProfileActivity.onCreate$lambda$31(this.f$0, view);
            }
        });
        getBinding().submit.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ProfileActivity$$ExternalSyntheticLambda6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ProfileActivity.onCreate$lambda$34(this.f$0, view);
            }
        });
        if (getIntent().hasExtra("BUNDLE_KEY_DATA")) {
            this.bundle = getIntent().getBundleExtra("BUNDLE_KEY_DATA");
        }
    }

    public static final void onCreate$lambda$25(ProfileActivity profileActivity, View view) {
        profileActivity.setGenderOnUI(AppConstants.Gender.Male.getValue());
    }

    public static final void onCreate$lambda$26(ProfileActivity profileActivity, View view) {
        profileActivity.setGenderOnUI(AppConstants.Gender.Female.getValue());
    }

    public static final void onCreate$lambda$27(ProfileActivity profileActivity, View view) {
        profileActivity.setGenderOnUI(AppConstants.Gender.Others.getValue());
    }

    public static final void onCreate$lambda$28(ProfileActivity profileActivity, View view) {
        if (!profileActivity.hasPermissions(new String[]{"android.permission.CAMERA"})) {
            ActivityResultLauncher<String[]> multiplePermissionActivityResultLauncher = profileActivity.getMultiplePermissionActivityResultLauncher();
            if (multiplePermissionActivityResultLauncher != null) {
                multiplePermissionActivityResultLauncher.launch(new String[]{"android.permission.CAMERA"});
                return;
            }
            return;
        }
        profileActivity.showPictureDialog();
    }

    public static final void onCreate$lambda$30(final ProfileActivity profileActivity, View view) {
        HelperUtilKt.datePickerDialog$default(profileActivity, String.valueOf(profileActivity.getBinding().dobEditText.getText()), 0, null, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ProfileActivity$$ExternalSyntheticLambda19
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ProfileActivity.onCreate$lambda$30$lambda$29(this.f$0, ((Long) obj).longValue());
            }
        }, 6, null);
    }

    public static final Unit onCreate$lambda$30$lambda$29(ProfileActivity profileActivity, long j) {
        profileActivity.getBinding().dobEditText.setText(DateTimeParser.INSTANCE.format(DateTimePatterns.dd_MMM_yyyy, new Date(j)));
        return Unit.INSTANCE;
    }

    public static final void onCreate$lambda$31(ProfileActivity profileActivity, View view) {
        Bundle bundle = new Bundle();
        bundle.putString("mobile_number", String.valueOf(profileActivity.getBinding().editTextPhone.getText()));
        profileActivity.openChangeMobileNumberActivity(bundle);
    }

    public static final void onCreate$lambda$34(final ProfileActivity profileActivity, View view) {
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ProfileActivity$$ExternalSyntheticLambda24
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ProfileActivity.onCreate$lambda$34$lambda$33(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(profileActivity)) {
            profileActivity.updateProfileFromInput();
        } else {
            function0.invoke();
        }
    }

    public static final Unit onCreate$lambda$34$lambda$33(ProfileActivity profileActivity) {
        HelperUtilKt.showNoInternetDialog(profileActivity);
        return Unit.INSTANCE;
    }

    public final void setGenderOnUI(int i) {
        ActivityProfileBinding binding = getBinding();
        Integer gender = getBinding().getGender();
        if (gender != null && gender.intValue() == i) {
            i = AppConstants.Gender.Undefined.getValue();
        }
        binding.setGender(Integer.valueOf(i));
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        setActivity(this);
        String simpleName = ProfileActivity.class.getSimpleName();
        Intrinsics.checkNotNullExpressionValue(simpleName, "getSimpleName(...)");
        HelperUtilKt.captureFirebaseScreenView(this, simpleName);
    }

    public final Uri getProfileSelectedCameraPath() {
        File file = this.selectedCameraProfileToStore;
        if (file == null) {
            Intrinsics.throwUninitializedPropertyAccessException("selectedCameraProfileToStore");
            file = null;
        }
        return FileProvider.getUriForFile(this, "org.transhelp.bykerr.provider", file);
    }

    public final void openChangeMobileNumberActivity(Bundle bundle) {
        Intent intent = new Intent(this, (Class<?>) ChangeMobileNumberActivity.class);
        intent.putExtras(bundle);
        startActivityForResult(intent, 6);
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        if (i2 == -1 && i == 6) {
            checkNetworkAndFetchData();
            HashMap map = new HashMap();
            map.put("is_email_id_updated", "No");
            map.put("is_phone_number_updated", "Yes");
            Unit unit = Unit.INSTANCE;
            HelperUtilKt.recordWebEngageEvent$default(this, "Profile - Profile Updated", map, 0L, 4, null);
        }
        super.onActivityResult(i, i2, intent);
    }

    public final void logoutAndLoginAsGuest() {
        GoogleSignInOptions googleSignInOptionsBuild = new GoogleSignInOptions.Builder(GoogleSignInOptions.DEFAULT_SIGN_IN).requestIdToken(getString(R.string.web_client_id_google_sign_in)).requestEmail().build();
        Intrinsics.checkNotNullExpressionValue(googleSignInOptionsBuild, "build(...)");
        GoogleSignIn.getClient((Activity) this, googleSignInOptionsBuild).signOut().addOnFailureListener(new OnFailureListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ProfileActivity$$ExternalSyntheticLambda21
            @Override // com.google.android.gms.tasks.OnFailureListener
            public final void onFailure(Exception exc) {
                ProfileActivity.logoutAndLoginAsGuest$lambda$38(exc);
            }
        });
        final MutableLiveData mutableLiveData = new MutableLiveData();
        View root = getBinding().getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        HelperUtilKt.loadingDialogObserver$default(root, mutableLiveData, null, null, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ProfileActivity$$ExternalSyntheticLambda22
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ProfileActivity.logoutAndLoginAsGuest$lambda$39(this.f$0, obj);
            }
        }, 6, null);
        getMainUserViewModel().logoutUser(new LogoutRequest(getIEncryptedPreferenceHelper().getCustomerID())).observe(this, new ProfileActivityKt$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ProfileActivity$$ExternalSyntheticLambda23
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ProfileActivity.logoutAndLoginAsGuest$lambda$45(this.f$0, mutableLiveData, (Resource) obj);
            }
        }));
    }

    public static final void logoutAndLoginAsGuest$lambda$38(Exception it) {
        Intrinsics.checkNotNullParameter(it, "it");
        it.printStackTrace();
        HelperUtilKt.logit(Unit.INSTANCE);
    }

    public static final Unit logoutAndLoginAsGuest$lambda$39(ProfileActivity profileActivity, Object obj) {
        profileActivity.getCommonAlertDialog().dismiss();
        super.onBackPressed();
        return Unit.INSTANCE;
    }

    public static final Unit logoutAndLoginAsGuest$lambda$45(final ProfileActivity profileActivity, final MutableLiveData mutableLiveData, Resource resource) {
        if ((resource != null ? (CommonObject) resource.getData() : null) == null) {
            return Unit.INSTANCE;
        }
        if (Intrinsics.areEqual(((CommonObject) resource.getData()).getStatus(), Boolean.TRUE)) {
            HomeActivity.Companion.addGuest(profileActivity, profileActivity.getMainUserViewModel()).observe(profileActivity, new ProfileActivityKt$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ProfileActivity$$ExternalSyntheticLambda27
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ProfileActivity.logoutAndLoginAsGuest$lambda$45$lambda$44(mutableLiveData, profileActivity, (Resource) obj);
                }
            }));
        } else {
            mutableLiveData.postValue(null);
        }
        return Unit.INSTANCE;
    }

    public static final Unit logoutAndLoginAsGuest$lambda$45$lambda$44(MutableLiveData mutableLiveData, ProfileActivity profileActivity, Resource resource) {
        String str;
        if ((resource != null ? (LoginModel) resource.getData() : null) == null) {
            return Unit.INSTANCE;
        }
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            LoginModel loginModel = (LoginModel) resource.getData();
            if (Intrinsics.areEqual(loginModel.getStatus(), Boolean.TRUE)) {
                profileActivity.getIEncryptedPreferenceHelper().setIsCustomer(false);
                profileActivity.getIEncryptedPreferenceHelper().setUserLoggedIn(false);
                String token = loginModel.getToken();
                if (token != null) {
                    profileActivity.getIEncryptedPreferenceHelper().setUserToken(token);
                }
                LoginResponse response = loginModel.getResponse();
                if (response != null && (str = response.get_id()) != null) {
                    profileActivity.getIEncryptedPreferenceHelper().setCustomerID(str);
                }
                profileActivity.getIEncryptedPreferenceHelper().setReferralShown(false);
                profileActivity.sendBroadCastToUpdate(null);
                profileActivity.getIEncryptedPreferenceHelper().setFirstTimerUser(true);
                mutableLiveData.postValue(null);
            }
        } else if (i == 2) {
            mutableLiveData.postValue(null);
        } else if (i != 3) {
            throw new NoWhenBranchMatchedException();
        }
        return Unit.INSTANCE;
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        if (getIEncryptedPreferenceHelper().isFirstTimerUser()) {
            CommonAlertDialog.getAlertDialog$default(getCommonAlertDialog(), getString(R.string.profile_not_complete), getString(R.string.msg_complete_registration), getString(R.string.str_continue_with_profile_creation), getString(R.string.go_back), false, Integer.valueOf(R.drawable.ic_profile_rejected), null, 2, false, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ProfileActivity$$ExternalSyntheticLambda10
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Unit.INSTANCE;
                }
            }, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ProfileActivity$$ExternalSyntheticLambda11
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ProfileActivity.onBackPressed$lambda$47(this.f$0);
                }
            }, 80, null);
        } else {
            super.onBackPressed();
        }
    }

    public static final Unit onBackPressed$lambda$47(ProfileActivity profileActivity) {
        profileActivity.logoutAndLoginAsGuest();
        return Unit.INSTANCE;
    }

    @Override // android.app.Activity
    public boolean onOptionsItemSelected(@NotNull MenuItem item) {
        Intrinsics.checkNotNullParameter(item, "item");
        if (item.getItemId() == 16908332) {
            onBackPressed();
            return true;
        }
        return super.onOptionsItemSelected(item);
    }

    private final void checkNetworkAndFetchData() {
        if (HelperUtilKt.isUserOnline(this)) {
            getProfileViewModel().getProfile().observe(this, new ProfileActivityKt$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ProfileActivity$$ExternalSyntheticLambda12
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ProfileActivity.checkNetworkAndFetchData$lambda$57(this.f$0, (Resource) obj);
                }
            }));
        } else {
            getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
        }
    }

    /* JADX WARN: Code duplicated, block: B:154:0x0323  */
    public static final Unit checkNetworkAndFetchData$lambda$57(ProfileActivity profileActivity, Resource resource) {
        String user_token;
        Integer numValueOf;
        FirebaseUser currentUser;
        ProfileResponse response;
        ProfileResponse response2;
        ProfileResponse response3;
        String dob;
        String image;
        String str;
        String image2;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            MutableLiveData mutableLiveDataIsLoaded = profileActivity.getLoadViewModel().isLoaded();
            Boolean bool = Boolean.TRUE;
            mutableLiveDataIsLoaded.postValue(bool);
            ProfileObj profileObj = (ProfileObj) resource.getData();
            profileActivity.getProfileViewModel().getProfileLiveData().postValue(profileObj);
            if (profileObj != null) {
                ProfileResponse response4 = profileObj.getResponse();
                if (response4 == null || (user_token = response4.getUser_token()) == null) {
                    user_token = "";
                }
                if (!TextUtils.isEmpty(user_token)) {
                    ProfileResponse response5 = profileObj.getResponse();
                    if (response5 != null ? Intrinsics.areEqual(response5.getStatus(), bool) : false) {
                        profileActivity.getIEncryptedPreferenceHelper().setFirstTimerUser(false);
                    }
                    Drawable drawable = profileActivity.getBinding().circleImageView.getDrawable();
                    ProfileResponse response6 = profileObj.getResponse();
                    String image3 = response6 != null ? response6.getImage() : null;
                    if (!(image3 == null || image3.length() == 0)) {
                        if (StringsKt__StringsJVMKt.equals(profileActivity.getIEncryptedPreferenceHelper().getBuildEnv(), "BUILD_ENV_STAGING", true)) {
                            String userMediaStageBaseURL = TummocApplication.Companion.getUserMediaStageBaseURL();
                            String customerType = profileActivity.getIEncryptedPreferenceHelper().getCustomerType();
                            ProfileResponse response7 = profileObj.getResponse();
                            if (response7 == null || (image2 = response7.getImage()) == null) {
                                image2 = "";
                            }
                            str = userMediaStageBaseURL + customerType + "/" + image2;
                        } else {
                            String userMediaProdBaseURL = TummocApplication.Companion.getUserMediaProdBaseURL();
                            String customerType2 = profileActivity.getIEncryptedPreferenceHelper().getCustomerType();
                            ProfileResponse response8 = profileObj.getResponse();
                            if (response8 == null || (image = response8.getImage()) == null) {
                                image = "";
                            }
                            str = userMediaProdBaseURL + customerType2 + "/" + image;
                        }
                        Glide.with((FragmentActivity) profileActivity).clear(profileActivity.getBinding().circleImageView);
                        ((RequestBuilder) ((RequestBuilder) Glide.with((FragmentActivity) profileActivity).load(str).placeholder(drawable)).thumbnail(0.1f).error(R.drawable.ic_avatar)).into(profileActivity.getBinding().circleImageView);
                    }
                    ProfileResponse response9 = profileObj.getResponse();
                    if (response9 != null && (dob = response9.getDob()) != null) {
                        try {
                            profileObj.getResponse().setDob(DateTimeParser.convertDatePattern$default(DateTimeParser.INSTANCE, dob, DateTimePatterns.ISO, DateTimePatterns.dd_MMM_yyyy, true, false, 16, null));
                        } catch (Exception unused) {
                            profileObj.getResponse().setDob(dob);
                        }
                    }
                    ProfileResponse response10 = profileObj.getResponse();
                    if (response10 != null ? Intrinsics.areEqual(response10.getStatus(), Boolean.FALSE) : false) {
                        String stringExtra = profileActivity.getIntent().getStringExtra(Scopes.EMAIL);
                        if (stringExtra != null) {
                            profileObj.getResponse().setEmail(stringExtra);
                        }
                        String stringExtra2 = profileActivity.getIntent().getStringExtra(AppMeasurementSdk.ConditionalUserProperty.NAME);
                        if (stringExtra2 != null) {
                            if (StringsKt__StringsKt.contains$default((CharSequence) stringExtra2, (CharSequence) " ", false, 2, (Object) null)) {
                                List listSplit$default = StringsKt__StringsKt.split$default((CharSequence) stringExtra2, new String[]{" "}, false, 0, 6, (Object) null);
                                ProfileResponse response11 = profileObj.getResponse();
                                if (response11 != null) {
                                    response11.setFirst_name((String) (listSplit$default.size() > 0 ? listSplit$default.get(0) : ""));
                                }
                                ProfileResponse response12 = profileObj.getResponse();
                                if (response12 != null) {
                                    response12.setLast_name((String) (1 < listSplit$default.size() ? listSplit$default.get(1) : ""));
                                }
                            } else {
                                ProfileResponse response13 = profileObj.getResponse();
                                if (response13 != null) {
                                    response13.setFirst_name(stringExtra2);
                                }
                            }
                        }
                        Bundle extras = profileActivity.getIntent().getExtras();
                        if (extras != null) {
                            String string = extras.getString("first_name");
                            if (string != null && (response3 = profileObj.getResponse()) != null) {
                                response3.setFirst_name(string);
                            }
                            String string2 = extras.getString("last_name");
                            if (string2 != null && (response2 = profileObj.getResponse()) != null) {
                                response2.setLast_name(string2);
                            }
                        }
                    }
                    ProfileResponse response14 = profileObj.getResponse();
                    String email = response14 != null ? response14.getEmail() : null;
                    if ((email == null || email.length() == 0) && (currentUser = FirebaseAuth.getInstance().getCurrentUser()) != null && (response = profileObj.getResponse()) != null) {
                        response.setEmail(currentUser.getEmail());
                    }
                    profileActivity.getBinding().setData(profileObj.getResponse());
                    ProfileResponse response15 = profileObj.getResponse();
                    if (response15 != null ? Intrinsics.areEqual(response15.getStatus(), Boolean.TRUE) : false) {
                        profileActivity.getIEncryptedPreferenceHelper().setFirstTimerUser(false);
                    }
                    ActivityProfileBinding binding = profileActivity.getBinding();
                    ProfileResponse response16 = profileObj.getResponse();
                    if (StringsKt__StringsJVMKt.equals(response16 != null ? response16.getGender() : null, profileActivity.getString(R.string.female), true)) {
                        numValueOf = Integer.valueOf(AppConstants.Gender.Female.getValue());
                    } else {
                        ProfileResponse response17 = profileObj.getResponse();
                        if (StringsKt__StringsJVMKt.equals(response17 != null ? response17.getGender() : null, profileActivity.getString(R.string.others), true)) {
                            numValueOf = Integer.valueOf(AppConstants.Gender.Others.getValue());
                        } else {
                            ProfileResponse response18 = profileObj.getResponse();
                            if (StringsKt__StringsJVMKt.equals(response18 != null ? response18.getGender() : null, profileActivity.getString(R.string.male), true)) {
                                numValueOf = Integer.valueOf(AppConstants.Gender.Male.getValue());
                            } else {
                                numValueOf = Integer.valueOf(AppConstants.Gender.Undefined.getValue());
                            }
                        }
                    }
                    binding.setGender(numValueOf);
                    profileActivity.sendBroadCastToUpdate(profileObj.getResponse());
                } else {
                    String string3 = profileActivity.getString(R.string.error_msg_unable_to_get_profile);
                    Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
                    profileActivity.showToastShort(string3);
                    BaseActivity.clearLoggedOutUserSession$default(profileActivity, true, null, 2, null);
                }
            } else {
                String string4 = profileActivity.getString(R.string.error_msg_unable_to_get_profile);
                Intrinsics.checkNotNullExpressionValue(string4, "getString(...)");
                profileActivity.showToastShort(string4);
                BaseActivity.clearLoggedOutUserSession$default(profileActivity, true, null, 2, null);
            }
            profileActivity.getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            if (profileActivity.finishAct && !profileActivity.getIEncryptedPreferenceHelper().isFirstTimerUser() && profileActivity.getIEncryptedPreferenceHelper().isReferralShown()) {
                profileActivity.finish();
            }
        } else if (i == 2) {
            profileActivity.getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
            String string5 = profileActivity.getString(R.string.error_msg_unable_to_get_profile);
            Intrinsics.checkNotNullExpressionValue(string5, "getString(...)");
            profileActivity.showToastShort(string5);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(profileActivity, true, null, 2, null);
            }
        } else if (i != 3) {
            throw new NoWhenBranchMatchedException();
        }
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        if (Intrinsics.areEqual(getLoadViewModel().isLoaded().getValue(), Boolean.FALSE)) {
            checkNetworkAndFetchData();
        }
    }

    public final void showReferralDialog() {
        final Dialog dialog = new Dialog(this, R.style.CornerDialog);
        final PopupReferralBinding popupReferralBindingInflate = PopupReferralBinding.inflate(dialog.getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(popupReferralBindingInflate, "inflate(...)");
        Window window = dialog.getWindow();
        if (window != null) {
            window.setLayout(-1, -2);
        }
        dialog.setContentView(popupReferralBindingInflate.getRoot());
        popupReferralBindingInflate.skipRef.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ProfileActivity$$ExternalSyntheticLambda25
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ProfileActivity.showReferralDialog$lambda$62$lambda$58(this.f$0, dialog, view);
            }
        });
        if (!TextUtils.isEmpty(getIEncryptedPreferenceHelper().getReferralCodeFromDeepLink())) {
            popupReferralBindingInflate.etReferralCode.setText(getIEncryptedPreferenceHelper().getReferralCodeFromDeepLink());
        }
        popupReferralBindingInflate.submitRef.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ProfileActivity$$ExternalSyntheticLambda26
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ProfileActivity.showReferralDialog$lambda$62$lambda$61(popupReferralBindingInflate, this, dialog, view);
            }
        });
        popupReferralBindingInflate.showLoadingGroup.setVisibility(0);
        dialog.setCancelable(false);
        dialog.show();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void showReferralDialog$lambda$62$lambda$58(ProfileActivity profileActivity, Dialog dialog, View view) {
        ProfileResponse response;
        profileActivity.getIEncryptedPreferenceHelper().setReferralShown(true);
        IEncryptedPreferenceHelper iEncryptedPreferenceHelper = profileActivity.getIEncryptedPreferenceHelper();
        ProfileObj profileObj = (ProfileObj) profileActivity.getProfileViewModel().getProfileLiveData().getValue();
        iEncryptedPreferenceHelper.setUserLoggedIn((profileObj == null || (response = profileObj.getResponse()) == null) ? false : Intrinsics.areEqual(response.getStatus(), Boolean.TRUE));
        ProfileObj profileObj2 = (ProfileObj) profileActivity.getProfileViewModel().getProfileLiveData().getValue();
        profileActivity.sendBroadCastToUpdate(profileObj2 != null ? profileObj2.getResponse() : null);
        dialog.dismiss();
        HelperUtilKt.returningActivity(profileActivity, profileActivity.bundle);
    }

    public static final void showReferralDialog$lambda$62$lambda$61(PopupReferralBinding popupReferralBinding, final ProfileActivity profileActivity, Dialog dialog, View view) {
        if (!TextUtils.isEmpty(popupReferralBinding.etReferralCode.getText()) && popupReferralBinding.etReferralCode.getText().toString().length() == 8) {
            Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ProfileActivity$$ExternalSyntheticLambda28
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ProfileActivity.showReferralDialog$lambda$62$lambda$61$lambda$60(this.f$0);
                }
            };
            if (HelperUtilKt.isUserOnline(profileActivity)) {
                profileActivity.submitReferal(dialog, popupReferralBinding);
                return;
            } else {
                function0.invoke();
                return;
            }
        }
        HelperUtilKt.showToast(profileActivity, profileActivity.getString(R.string.please_enter_complete_referral_code));
    }

    public static final Unit showReferralDialog$lambda$62$lambda$61$lambda$60(ProfileActivity profileActivity) {
        HelperUtilKt.showNoInternetDialog(profileActivity);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.ProfileActivity$submitReferal$1, reason: invalid class name */
    /* JADX INFO: compiled from: ProfileActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.ProfileActivity$submitReferal$1", f = "ProfileActivity.kt", l = {1080}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ PopupReferralBinding $binding;
        final /* synthetic */ Dialog $this_submitReferal;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(PopupReferralBinding popupReferralBinding, Dialog dialog, Continuation continuation) {
            super(2, continuation);
            this.$binding = popupReferralBinding;
            this.$this_submitReferal = dialog;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return ProfileActivity.this.new AnonymousClass1(this.$binding, this.$this_submitReferal, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                Channel channelClaimReferral = ProfileActivity.this.claimReferral(this.$binding.etReferralCode.getText().toString());
                this.label = 1;
                obj = channelClaimReferral.receive(this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            ProfileActivity profileActivity = ProfileActivity.this;
            Dialog dialog = this.$this_submitReferal;
            if (((Boolean) obj).booleanValue()) {
                ProfileObj profileObj = (ProfileObj) profileActivity.getProfileViewModel().getProfileLiveData().getValue();
                profileActivity.sendBroadCastToUpdate(profileObj != null ? profileObj.getResponse() : null);
                dialog.dismiss();
                HelperUtilKt.returningActivity(profileActivity, profileActivity.bundle);
            }
            return Unit.INSTANCE;
        }
    }

    public final void submitReferal(Dialog dialog, PopupReferralBinding popupReferralBinding) {
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), null, null, new AnonymousClass1(popupReferralBinding, dialog, null), 3, null);
    }

    public final Channel claimReferral(String str) {
        String detectedCity = getIEncryptedPreferenceHelper().getDetectedCity();
        final Channel channelChannel$default = ChannelKt.Channel$default(0, null, null, 7, null);
        LatLng detectedLatLng = getIEncryptedPreferenceHelper().getDetectedLatLng();
        Double dValueOf = Double.valueOf(detectedLatLng != null ? detectedLatLng.latitude : 0.0d);
        LatLng detectedLatLng2 = getIEncryptedPreferenceHelper().getDetectedLatLng();
        Double[] dArr = {dValueOf, Double.valueOf(detectedLatLng2 != null ? detectedLatLng2.longitude : 0.0d)};
        String customerID = getIEncryptedPreferenceHelper().getCustomerID();
        String upperCase = str.toUpperCase(Locale.ROOT);
        Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
        final ClaimReferral claimReferral = new ClaimReferral(customerID, upperCase, detectedCity, dArr);
        getMainUserViewModel().claimReferral(claimReferral).observe(this, new ProfileActivityKt$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ProfileActivity$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ProfileActivity.claimReferral$lambda$66$lambda$65(this.f$0, channelChannel$default, claimReferral, (Resource) obj);
            }
        }));
        return channelChannel$default;
    }

    public static final Unit claimReferral$lambda$66$lambda$65(ProfileActivity profileActivity, Channel channel, ClaimReferral claimReferral, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            CommonObject commonObject = (CommonObject) resource.getData();
            if (commonObject == null) {
                BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(profileActivity), null, null, new ProfileActivity$claimReferral$1$1$1$3(channel, null), 3, null);
                String string = profileActivity.getString(R.string.an_error_occurred_in_referral_claim);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                profileActivity.showToastShort(string);
            } else {
                if (Intrinsics.areEqual(commonObject.getStatus(), Boolean.TRUE)) {
                    profileActivity.getIEncryptedPreferenceHelper().setReferralCodeFromDeepLink("");
                }
                BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(profileActivity), null, null, new ProfileActivity$claimReferral$1$1$1$1(commonObject, channel, null), 3, null);
                if (commonObject.getMessage() != null) {
                    HashMap map = new HashMap();
                    String referral_code = claimReferral.getReferral_code();
                    if (referral_code == null) {
                        referral_code = "NA";
                    }
                    map.put("referral_code", referral_code);
                    Unit unit = Unit.INSTANCE;
                    HelperUtilKt.recordWebEngageEvent$default(profileActivity, "Referral - Successful", map, 0L, 4, null);
                    profileActivity.showToastShort(commonObject.getMessage());
                } else {
                    String string2 = profileActivity.getString(R.string.an_error_occurred_in_referral_claim);
                    Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                    profileActivity.showToastShort(string2);
                }
            }
        } else if (i == 2) {
            BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(profileActivity), null, null, new ProfileActivity$claimReferral$1$1$2(channel, null), 3, null);
            String string3 = profileActivity.getString(R.string.an_error_occurred_in_referral_claim);
            Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
            profileActivity.showToastShort(string3);
        } else if (i != 3) {
            throw new NoWhenBranchMatchedException();
        }
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
        if (z) {
            showPictureDialog();
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadFileListener
    public void getFiles(@Nullable Uri uri, int i) {
        this.mRemoveCache = false;
        if (uri != null) {
            this.mRemoveCache = false;
            getImage(uri);
        } else {
            Uri profileSelectedCameraPath = getProfileSelectedCameraPath();
            this.mRemoveCache = true;
            Intrinsics.checkNotNull(profileSelectedCameraPath);
            getImage(profileSelectedCameraPath);
        }
    }

    public final void showPictureDialog() {
        AlertDialog.Builder builder = new AlertDialog.Builder(this);
        builder.setTitle(getString(R.string.select_action));
        builder.setItems(new String[]{getString(R.string.select_photo_from_gallery), getString(R.string.capture_photo_from_camera)}, new DialogInterface.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ProfileActivity$$ExternalSyntheticLambda13
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                ProfileActivity.showPictureDialog$lambda$69(this.f$0, dialogInterface, i);
            }
        });
        builder.show();
    }

    public static final void showPictureDialog$lambda$69(ProfileActivity profileActivity, DialogInterface dialogInterface, int i) {
        if (i == 0) {
            profileActivity.openGallery(profileActivity);
        } else {
            if (i != 1) {
                return;
            }
            Uri profileSelectedCameraPath = profileActivity.getProfileSelectedCameraPath();
            Intrinsics.checkNotNullExpressionValue(profileSelectedCameraPath, "getProfileSelectedCameraPath(...)");
            profileActivity.openCamera(profileActivity, profileSelectedCameraPath);
        }
    }
}
