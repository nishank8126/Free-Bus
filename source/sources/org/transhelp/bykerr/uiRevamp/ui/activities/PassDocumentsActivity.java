package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.text.Editable;
import android.text.InputFilter;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.View;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultCallback;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.content.res.ResourcesCompat;
import androidx.core.net.UriKt;
import androidx.core.widget.NestedScrollView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import com.google.android.material.imageview.ShapeableImageView;
import java.io.File;
import java.io.Serializable;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.ArrayIteratorKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineExceptionHandler;
import kotlinx.coroutines.Deferred;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityPassDocumentsBinding;
import org.transhelp.bykerr.databinding.LayoutProgressBasicBinding;
import org.transhelp.bykerr.databinding.LayoutToolbarBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AlphaNumericInputFilter;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.ImagePreviewListener;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.lifecycleobserver.CustomBroadcastReceiverObserver;
import org.transhelp.bykerr.uiRevamp.models.IDCardTypes.IDCardTypes;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.models.UnbookedPass;
import org.transhelp.bykerr.uiRevamp.ui.fragments.IDCardsDialogFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.ImagePreviewDialogFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.PassesInfoDialogFragment;
import org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel;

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
/* JADX INFO: compiled from: PassDocumentsActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class PassDocumentsActivity extends BaseActivity implements IDCardsDialogFragment.IDCardTypeClickListener, ImagePreviewListener, LoadDataListener {
    public static final int $stable = 8;
    public ActivityPassDocumentsBinding binding;
    public CustomBroadcastReceiverObserver broadcastReceiverObserver;
    public HashMap cleverTapObject;
    public Bitmap croppedBitmap;
    public Uri fileUri;
    public IDCardsDialogFragment idCardsDialogFragment;
    public Deferred imageFileJob;
    public String passID;
    public final Lazy passesViewModel$delegate;
    public IDCardTypes.Response selectedIDCard;
    public final CoroutineExceptionHandler coroutineExceptionHandler = new PassDocumentsActivity$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key);
    public final ActivityResultLauncher faceDetectionImageResult = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new ActivityResultCallback() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDocumentsActivity$$ExternalSyntheticLambda0
        @Override // androidx.activity.result.ActivityResultCallback
        public final void onActivityResult(Object obj) {
            PassDocumentsActivity.faceDetectionImageResult$lambda$16(this.f$0, (ActivityResult) obj);
        }
    });

    /* JADX INFO: compiled from: PassDocumentsActivity.kt */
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

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
    }

    public PassDocumentsActivity() {
        final Function0 function0 = null;
        this.passesViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(PassesViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDocumentsActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDocumentsActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDocumentsActivity$special$$inlined$viewModels$default$3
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

    /* JADX INFO: Access modifiers changed from: private */
    public final PassesViewModel getPassesViewModel() {
        return (PassesViewModel) this.passesViewModel$delegate.getValue();
    }

    @Nullable
    public final String getPassID() {
        return this.passID;
    }

    public final void setPassID(@Nullable String str) {
        this.passID = str;
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        super.onStart();
        HelperUtilKt.sendScreenNameToWebEngage(PageName.PASS_PASSENGER_VERIFICATION_PAGE.getPageName());
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        HashMap map;
        super.onCreate(bundle);
        ActivityPassDocumentsBinding activityPassDocumentsBindingInflate = ActivityPassDocumentsBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activityPassDocumentsBindingInflate, "inflate(...)");
        this.binding = activityPassDocumentsBindingInflate;
        ActivityPassDocumentsBinding activityPassDocumentsBinding = null;
        if (activityPassDocumentsBindingInflate == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDocumentsBindingInflate = null;
        }
        setContentView(activityPassDocumentsBindingInflate.getRoot());
        ActivityPassDocumentsBinding activityPassDocumentsBinding2 = this.binding;
        if (activityPassDocumentsBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDocumentsBinding2 = null;
        }
        LayoutToolbarBinding layoutToolBar = activityPassDocumentsBinding2.layoutToolBar;
        Intrinsics.checkNotNullExpressionValue(layoutToolBar, "layoutToolBar");
        String string = getString(R.string.passenger_verification);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        setupToolBar(layoutToolBar, string, false);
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
        customBroadcastReceiverObserver2.getMutableLoginData().observe(this, new PassDocumentsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDocumentsActivity$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PassDocumentsActivity.onCreate$lambda$0(this.f$0, (Boolean) obj);
            }
        }));
        if (getIntent().getSerializableExtra("CLEVER_TAP_OBJECT") != null) {
            Serializable serializableExtra = getIntent().getSerializableExtra("CLEVER_TAP_OBJECT");
            Intrinsics.checkNotNull(serializableExtra, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.Any>");
            this.cleverTapObject = (HashMap) serializableExtra;
        }
        HashMap map2 = this.cleverTapObject;
        if (map2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("cleverTapObject");
            map = null;
        } else {
            map = map2;
        }
        HelperUtilKt.recordWebEngageEvent$default(this, "Pass - Passenger Verification Page Viewed", map, 0L, 4, null);
        Bundle extras = getIntent().getExtras();
        if (extras != null) {
            try {
                this.passID = String.valueOf(extras.getString("PASS_ID"));
                getIDCardTypes();
            } catch (Exception e) {
                e.printStackTrace();
                HelperUtilKt.logit(Unit.INSTANCE);
            }
        }
        ActivityPassDocumentsBinding activityPassDocumentsBinding3 = this.binding;
        if (activityPassDocumentsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDocumentsBinding3 = null;
        }
        activityPassDocumentsBinding3.ivUploadSelfie.setDrawingCacheEnabled(true);
        ActivityPassDocumentsBinding activityPassDocumentsBinding4 = this.binding;
        if (activityPassDocumentsBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDocumentsBinding4 = null;
        }
        activityPassDocumentsBinding4.ivUploadSelfie.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDocumentsActivity$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PassDocumentsActivity.onCreate$lambda$3(this.f$0, view);
            }
        });
        ActivityPassDocumentsBinding activityPassDocumentsBinding5 = this.binding;
        if (activityPassDocumentsBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDocumentsBinding5 = null;
        }
        activityPassDocumentsBinding5.btnConfirm.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDocumentsActivity$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PassDocumentsActivity.onCreate$lambda$6(this.f$0, view);
            }
        });
        ActivityPassDocumentsBinding activityPassDocumentsBinding6 = this.binding;
        if (activityPassDocumentsBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDocumentsBinding6 = null;
        }
        activityPassDocumentsBinding6.containerIDDropdown.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDocumentsActivity$$ExternalSyntheticLambda4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PassDocumentsActivity.onCreate$lambda$7(this.f$0, view);
            }
        });
        ActivityPassDocumentsBinding activityPassDocumentsBinding7 = this.binding;
        if (activityPassDocumentsBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityPassDocumentsBinding = activityPassDocumentsBinding7;
        }
        AppCompatEditText etIDNumber = activityPassDocumentsBinding.etIDNumber;
        Intrinsics.checkNotNullExpressionValue(etIDNumber, "etIDNumber");
        etIDNumber.addTextChangedListener(new TextWatcher() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDocumentsActivity$onCreate$$inlined$doAfterTextChanged$1
            @Override // android.text.TextWatcher
            public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void afterTextChanged(Editable editable) {
                this.this$0.checkInputValidations();
            }
        });
    }

    public static final Unit onCreate$lambda$0(PassDocumentsActivity passDocumentsActivity, Boolean bool) {
        if (passDocumentsActivity.selectedIDCard == null) {
            passDocumentsActivity.getIDCardTypes();
        }
        return Unit.INSTANCE;
    }

    public static final void onCreate$lambda$3(PassDocumentsActivity passDocumentsActivity, View view) {
        HashMap map = passDocumentsActivity.cleverTapObject;
        ActivityPassDocumentsBinding activityPassDocumentsBinding = null;
        if (map == null) {
            Intrinsics.throwUninitializedPropertyAccessException("cleverTapObject");
            map = null;
        }
        Object objClone = map.clone();
        Intrinsics.checkNotNull(objClone, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.Any>");
        HashMap map2 = (HashMap) objClone;
        map2.remove("pass_valid_from_date");
        map2.remove("pass_valid_till_date");
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent$default(passDocumentsActivity, "Pass - Upload Selfie selected", map2, 0L, 4, null);
        AppUtils.Companion companion = AppUtils.Companion;
        ActivityPassDocumentsBinding activityPassDocumentsBinding2 = passDocumentsActivity.binding;
        if (activityPassDocumentsBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDocumentsBinding2 = null;
        }
        if (companion.checkImageResource(passDocumentsActivity, activityPassDocumentsBinding2.ivUploadSelfie, R.drawable.ic_avatar)) {
            passDocumentsActivity.launchCamera();
            return;
        }
        if (passDocumentsActivity.croppedBitmap != null) {
            PassesViewModel passesViewModel = passDocumentsActivity.getPassesViewModel();
            Bitmap bitmap = passDocumentsActivity.croppedBitmap;
            Intrinsics.checkNotNull(bitmap);
            passesViewModel.setSelectedImageBitmap(bitmap);
        } else {
            ActivityPassDocumentsBinding activityPassDocumentsBinding3 = passDocumentsActivity.binding;
            if (activityPassDocumentsBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityPassDocumentsBinding = activityPassDocumentsBinding3;
            }
            Bitmap drawingCache = activityPassDocumentsBinding.ivUploadSelfie.getDrawingCache();
            Intrinsics.checkNotNullExpressionValue(drawingCache, "getDrawingCache(...)");
            passDocumentsActivity.getPassesViewModel().setSelectedImageBitmap(drawingCache);
        }
        ImagePreviewDialogFragment imagePreviewDialogFragmentNewInstance = ImagePreviewDialogFragment.Companion.newInstance();
        imagePreviewDialogFragmentNewInstance.setCancelable(true);
        imagePreviewDialogFragmentNewInstance.show(passDocumentsActivity.getSupportFragmentManager(), PassesInfoDialogFragment.class.getSimpleName());
    }

    public static final void onCreate$lambda$6(final PassDocumentsActivity passDocumentsActivity, View view) {
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDocumentsActivity$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return PassDocumentsActivity.onCreate$lambda$6$lambda$5(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(passDocumentsActivity)) {
            passDocumentsActivity.uploadUserSelfie();
        } else {
            function0.invoke();
        }
    }

    public static final Unit onCreate$lambda$6$lambda$5(PassDocumentsActivity passDocumentsActivity) {
        HelperUtilKt.showNoInternetDialog(passDocumentsActivity);
        return Unit.INSTANCE;
    }

    public static final void onCreate$lambda$7(PassDocumentsActivity passDocumentsActivity, View view) {
        IDCardsDialogFragment iDCardsDialogFragmentNewInstance = IDCardsDialogFragment.Companion.newInstance();
        passDocumentsActivity.idCardsDialogFragment = iDCardsDialogFragmentNewInstance;
        if (iDCardsDialogFragmentNewInstance != null) {
            iDCardsDialogFragmentNewInstance.setCancelable(true);
        }
        IDCardsDialogFragment iDCardsDialogFragment = passDocumentsActivity.idCardsDialogFragment;
        if (iDCardsDialogFragment != null) {
            iDCardsDialogFragment.show(passDocumentsActivity.getSupportFragmentManager(), IDCardsDialogFragment.class.getSimpleName());
        }
    }

    public final void uploadUserSelfie() {
        ActivityPassDocumentsBinding activityPassDocumentsBinding = null;
        if (this.croppedBitmap == null || BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), Dispatchers.getMain(), null, new PassDocumentsActivity$uploadUserSelfie$1$1(this, null), 2, null) == null) {
            ActivityPassDocumentsBinding activityPassDocumentsBinding2 = this.binding;
            if (activityPassDocumentsBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityPassDocumentsBinding = activityPassDocumentsBinding2;
            }
            if (activityPassDocumentsBinding.ivUploadSelfie.getDrawable() == getDrawable(R.drawable.ic_avatar)) {
                String string = getString(R.string.no_image_selected);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                showToastShort(string);
            }
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        File file;
        Deferred deferred = this.imageFileJob;
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver = null;
        if (deferred != null) {
            Job.DefaultImpls.cancel$default(deferred, null, 1, null);
        }
        try {
            try {
                Bitmap bitmap = this.croppedBitmap;
                if (bitmap != null) {
                    bitmap.recycle();
                }
            } catch (Exception e) {
                e.printStackTrace();
                HelperUtilKt.logit(Unit.INSTANCE);
            }
            this.croppedBitmap = null;
            Uri uri = this.fileUri;
            if (uri != null && (file = UriKt.toFile(uri)) != null) {
                file.delete();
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
            this.croppedBitmap = null;
            throw th;
        }
    }

    public final void checkInputValidations() {
        ActivityPassDocumentsBinding activityPassDocumentsBinding = this.binding;
        ActivityPassDocumentsBinding activityPassDocumentsBinding2 = null;
        if (activityPassDocumentsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDocumentsBinding = null;
        }
        Iterator it = ArrayIteratorKt.iterator(activityPassDocumentsBinding.etIDNumber.getFilters());
        int max = 0;
        while (it.hasNext()) {
            Object next = it.next();
            Intrinsics.checkNotNullExpressionValue(next, "next(...)");
            InputFilter inputFilter = (InputFilter) next;
            if (inputFilter instanceof InputFilter.LengthFilter) {
                max = ((InputFilter.LengthFilter) inputFilter).getMax();
            }
        }
        ActivityPassDocumentsBinding activityPassDocumentsBinding3 = this.binding;
        if (activityPassDocumentsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDocumentsBinding3 = null;
        }
        if (areImageDrawablesSame(activityPassDocumentsBinding3.ivUploadSelfie.getDrawable(), ResourcesCompat.getDrawable(getResources(), R.drawable.ic_avatar, null))) {
            String string = getString(R.string.Please_upload_your_selfie_image);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            toggleConfirmBtnAction(false, string);
            return;
        }
        ActivityPassDocumentsBinding activityPassDocumentsBinding4 = this.binding;
        if (activityPassDocumentsBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDocumentsBinding4 = null;
        }
        if (StringsKt__StringsJVMKt.equals(activityPassDocumentsBinding4.tvIDType.getText().toString(), getString(R.string.select_id_type), true)) {
            String string2 = getString(R.string.Please_select_an_ID_type);
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            toggleConfirmBtnAction(false, string2);
            return;
        }
        ActivityPassDocumentsBinding activityPassDocumentsBinding5 = this.binding;
        if (activityPassDocumentsBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDocumentsBinding5 = null;
        }
        Editable text = activityPassDocumentsBinding5.etIDNumber.getText();
        if (text == null || text.length() != max) {
            String string3 = getString(R.string.pls_enter_last_4_digits_of_your_id);
            Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
            toggleConfirmBtnAction(false, string3);
            return;
        }
        ActivityPassDocumentsBinding activityPassDocumentsBinding6 = this.binding;
        if (activityPassDocumentsBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityPassDocumentsBinding2 = activityPassDocumentsBinding6;
        }
        if (TextUtils.isEmpty(activityPassDocumentsBinding2.etIDNumber.getText())) {
            String string4 = getString(R.string.pls_enter_last_4_digits_of_your_id);
            Intrinsics.checkNotNullExpressionValue(string4, "getString(...)");
            toggleConfirmBtnAction(false, string4);
            return;
        }
        toggleConfirmBtnAction(true, "");
    }

    public final void toggleConfirmBtnAction(boolean z, String str) {
        ActivityPassDocumentsBinding activityPassDocumentsBinding = this.binding;
        ActivityPassDocumentsBinding activityPassDocumentsBinding2 = null;
        if (activityPassDocumentsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDocumentsBinding = null;
        }
        activityPassDocumentsBinding.btnConfirm.setEnabled(z);
        if (!z) {
            ActivityPassDocumentsBinding activityPassDocumentsBinding3 = this.binding;
            if (activityPassDocumentsBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassDocumentsBinding3 = null;
            }
            activityPassDocumentsBinding3.tvValidationError.setVisibility(0);
            ActivityPassDocumentsBinding activityPassDocumentsBinding4 = this.binding;
            if (activityPassDocumentsBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityPassDocumentsBinding2 = activityPassDocumentsBinding4;
            }
            activityPassDocumentsBinding2.tvValidationError.setText(str);
            return;
        }
        ActivityPassDocumentsBinding activityPassDocumentsBinding5 = this.binding;
        if (activityPassDocumentsBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityPassDocumentsBinding2 = activityPassDocumentsBinding5;
        }
        activityPassDocumentsBinding2.tvValidationError.setVisibility(8);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.IDCardsDialogFragment.IDCardTypeClickListener
    public void onIDCardClicked(@NotNull IDCardTypes.Response idCardType) {
        String id;
        Intrinsics.checkNotNullParameter(idCardType, "idCardType");
        this.selectedIDCard = idCardType;
        HashMap map = new HashMap();
        IDCardTypes.Response response = this.selectedIDCard;
        if (response == null || (id = response.getId()) == null) {
            id = "NA";
        }
        map.put("id_type_selected", id);
        map.put("product_category", HelperUtilKt.getProductCategory$default(this, false, false, null, 7, null));
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent$default(this, "Pass - ID Type Clicked", map, 0L, 4, null);
        ActivityPassDocumentsBinding activityPassDocumentsBinding = this.binding;
        ActivityPassDocumentsBinding activityPassDocumentsBinding2 = null;
        if (activityPassDocumentsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDocumentsBinding = null;
        }
        Editable text = activityPassDocumentsBinding.etIDNumber.getText();
        if (text != null) {
            text.clear();
        }
        ActivityPassDocumentsBinding activityPassDocumentsBinding3 = this.binding;
        if (activityPassDocumentsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDocumentsBinding3 = null;
        }
        activityPassDocumentsBinding3.llIDTypes.setBackgroundTintList(ColorStateList.valueOf(ResourcesCompat.getColor(getResources(), R.color.greenPassInputBg, null)));
        ActivityPassDocumentsBinding activityPassDocumentsBinding4 = this.binding;
        if (activityPassDocumentsBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDocumentsBinding4 = null;
        }
        activityPassDocumentsBinding4.ivShowIDTypes.setBackgroundTintList(ColorStateList.valueOf(ResourcesCompat.getColor(getResources(), R.color.greenPassInputBg, null)));
        ActivityPassDocumentsBinding activityPassDocumentsBinding5 = this.binding;
        if (activityPassDocumentsBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDocumentsBinding5 = null;
        }
        activityPassDocumentsBinding5.tvIDType.setText(idCardType.getId());
        ActivityPassDocumentsBinding activityPassDocumentsBinding6 = this.binding;
        if (activityPassDocumentsBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDocumentsBinding6 = null;
        }
        activityPassDocumentsBinding6.etIDNumber.setHint(getString(R.string.enter_idtype_proof_number, idCardType.getId()));
        ActivityPassDocumentsBinding activityPassDocumentsBinding7 = this.binding;
        if (activityPassDocumentsBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDocumentsBinding7 = null;
        }
        activityPassDocumentsBinding7.tvIDNumberLabel.setVisibility(0);
        ActivityPassDocumentsBinding activityPassDocumentsBinding8 = this.binding;
        if (activityPassDocumentsBinding8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDocumentsBinding8 = null;
        }
        activityPassDocumentsBinding8.mcvIDNumber.setVisibility(0);
        ActivityPassDocumentsBinding activityPassDocumentsBinding9 = this.binding;
        if (activityPassDocumentsBinding9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDocumentsBinding9 = null;
        }
        AppCompatEditText appCompatEditText = activityPassDocumentsBinding9.etIDNumber;
        AlphaNumericInputFilter alphaNumericInputFilter = new AlphaNumericInputFilter();
        Integer length = idCardType.getLength();
        appCompatEditText.setFilters(new InputFilter[]{alphaNumericInputFilter, new InputFilter.LengthFilter(length != null ? length.intValue() : 0)});
        ActivityPassDocumentsBinding activityPassDocumentsBinding10 = this.binding;
        if (activityPassDocumentsBinding10 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDocumentsBinding10 = null;
        }
        AppCompatEditText appCompatEditText2 = activityPassDocumentsBinding10.etIDNumber;
        InputFilter[] filters = appCompatEditText2.getFilters();
        Intrinsics.checkNotNullExpressionValue(filters, "getFilters(...)");
        appCompatEditText2.setFilters((InputFilter[]) ArraysKt___ArraysJvmKt.plus(filters, new InputFilter.AllCaps()));
        if (StringsKt__StringsJVMKt.equals(idCardType.getData_type(), "string", true)) {
            ActivityPassDocumentsBinding activityPassDocumentsBinding11 = this.binding;
            if (activityPassDocumentsBinding11 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityPassDocumentsBinding2 = activityPassDocumentsBinding11;
            }
            activityPassDocumentsBinding2.etIDNumber.setInputType(1);
        } else if (StringsKt__StringsJVMKt.equals(idCardType.getData_type(), "number", true)) {
            ActivityPassDocumentsBinding activityPassDocumentsBinding12 = this.binding;
            if (activityPassDocumentsBinding12 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityPassDocumentsBinding2 = activityPassDocumentsBinding12;
            }
            activityPassDocumentsBinding2.etIDNumber.setInputType(2);
        } else {
            ActivityPassDocumentsBinding activityPassDocumentsBinding13 = this.binding;
            if (activityPassDocumentsBinding13 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityPassDocumentsBinding2 = activityPassDocumentsBinding13;
            }
            activityPassDocumentsBinding2.etIDNumber.setInputType(1);
        }
        IDCardsDialogFragment iDCardsDialogFragment = this.idCardsDialogFragment;
        if (iDCardsDialogFragment != null) {
            iDCardsDialogFragment.dismiss();
        }
        checkInputValidations();
    }

    public static final void faceDetectionImageResult$lambda$16(final PassDocumentsActivity passDocumentsActivity, ActivityResult result) {
        final Uri uri;
        Intrinsics.checkNotNullParameter(result, "result");
        Intent data = result.getData();
        if (data == null || (uri = (Uri) data.getParcelableExtra("imageUri")) == null) {
            return;
        }
        ActivityPassDocumentsBinding activityPassDocumentsBinding = null;
        try {
            if (!UriKt.toFile(uri).exists()) {
                passDocumentsActivity.fileUri = null;
                HelperUtilKt.showToast(passDocumentsActivity, passDocumentsActivity.getString(R.string.image_not_found));
                return;
            }
        } catch (Exception e) {
            e.printStackTrace();
            HelperUtilKt.logit(Unit.INSTANCE);
        }
        ActivityPassDocumentsBinding activityPassDocumentsBinding2 = passDocumentsActivity.binding;
        if (activityPassDocumentsBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityPassDocumentsBinding = activityPassDocumentsBinding2;
        }
        final ShapeableImageView shapeableImageView = activityPassDocumentsBinding.ivUploadSelfie;
        shapeableImageView.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDocumentsActivity$$ExternalSyntheticLambda7
            @Override // java.lang.Runnable
            public final void run() {
                PassDocumentsActivity.faceDetectionImageResult$lambda$16$lambda$15$lambda$14$lambda$13(this.f$0, shapeableImageView, uri);
            }
        });
    }

    public static final void faceDetectionImageResult$lambda$16$lambda$15$lambda$14$lambda$13(PassDocumentsActivity passDocumentsActivity, ShapeableImageView shapeableImageView, Uri uri) {
        ActivityPassDocumentsBinding activityPassDocumentsBinding = passDocumentsActivity.binding;
        if (activityPassDocumentsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDocumentsBinding = null;
        }
        activityPassDocumentsBinding.ivUploadOverlay.setVisibility(4);
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(passDocumentsActivity), null, null, new PassDocumentsActivity$faceDetectionImageResult$1$1$1$1$1(passDocumentsActivity, shapeableImageView, uri, null), 3, null);
    }

    public final void launchCamera() {
        ActivityResultLauncher activityResultLauncher = this.faceDetectionImageResult;
        Intent intent = new Intent(this, (Class<?>) CameraPreviewActivity.class);
        HashMap map = this.cleverTapObject;
        if (map == null) {
            Intrinsics.throwUninitializedPropertyAccessException("cleverTapObject");
            map = null;
        }
        Object objClone = map.clone();
        Intrinsics.checkNotNull(objClone, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.Any>");
        intent.putExtra("CLEVER_TAP_OBJECT", (HashMap) objClone);
        intent.putExtra("IMAGE_PROCESS_TYPE", 1);
        activityResultLauncher.launch(intent);
    }

    public final void deleteSelfie() {
        File file;
        Uri uri = this.fileUri;
        if (uri != null && (file = UriKt.toFile(uri)) != null) {
            file.delete();
        }
        try {
            try {
                Bitmap bitmap = this.croppedBitmap;
                if (bitmap != null) {
                    bitmap.recycle();
                }
            } catch (Exception e) {
                e.printStackTrace();
                HelperUtilKt.logit(Unit.INSTANCE);
            }
            this.croppedBitmap = null;
            ActivityPassDocumentsBinding activityPassDocumentsBinding = this.binding;
            if (activityPassDocumentsBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassDocumentsBinding = null;
            }
            activityPassDocumentsBinding.ivUploadSelfie.setImageDrawable(ResourcesCompat.getDrawable(getResources(), R.drawable.ic_avatar, null));
            ActivityPassDocumentsBinding activityPassDocumentsBinding2 = this.binding;
            if (activityPassDocumentsBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassDocumentsBinding2 = null;
            }
            activityPassDocumentsBinding2.ivUploadOverlay.setVisibility(0);
            ActivityPassDocumentsBinding activityPassDocumentsBinding3 = this.binding;
            if (activityPassDocumentsBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassDocumentsBinding3 = null;
            }
            activityPassDocumentsBinding3.tvChiyaaSelfieApproved.setVisibility(4);
            ActivityPassDocumentsBinding activityPassDocumentsBinding4 = this.binding;
            if (activityPassDocumentsBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassDocumentsBinding4 = null;
            }
            activityPassDocumentsBinding4.ivTummocMascot.setImageDrawable(ResourcesCompat.getDrawable(getResources(), R.drawable.ic_chiyaa_for_selfie, null));
            checkInputValidations();
        } catch (Throwable th) {
            this.croppedBitmap = null;
            throw th;
        }
    }

    public final void getIDCardTypes() {
        getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
        ActivityPassDocumentsBinding activityPassDocumentsBinding = null;
        if (HelperUtilKt.isUserOnline(this)) {
            ActivityPassDocumentsBinding activityPassDocumentsBinding2 = this.binding;
            if (activityPassDocumentsBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassDocumentsBinding2 = null;
            }
            NestedScrollView nestedScrollView = activityPassDocumentsBinding2.nestedScrollView;
            Intrinsics.checkNotNullExpressionValue(nestedScrollView, "nestedScrollView");
            HelperUtilKt.show(nestedScrollView);
            ActivityPassDocumentsBinding activityPassDocumentsBinding3 = this.binding;
            if (activityPassDocumentsBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityPassDocumentsBinding = activityPassDocumentsBinding3;
            }
            View root = activityPassDocumentsBinding.commonNoInternetLayout.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            HelperUtilKt.hide(root);
            fetchIdCardList();
            return;
        }
        ActivityPassDocumentsBinding activityPassDocumentsBinding4 = this.binding;
        if (activityPassDocumentsBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDocumentsBinding4 = null;
        }
        NestedScrollView nestedScrollView2 = activityPassDocumentsBinding4.nestedScrollView;
        Intrinsics.checkNotNullExpressionValue(nestedScrollView2, "nestedScrollView");
        HelperUtilKt.hide(nestedScrollView2);
        ActivityPassDocumentsBinding activityPassDocumentsBinding5 = this.binding;
        if (activityPassDocumentsBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityPassDocumentsBinding = activityPassDocumentsBinding5;
        }
        View root2 = activityPassDocumentsBinding.commonNoInternetLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
        HelperUtilKt.show(root2);
    }

    public final void fetchIdCardList() {
        getPassesViewModel().getIDCardTypes().observe(this, new PassDocumentsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDocumentsActivity$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PassDocumentsActivity.fetchIdCardList$lambda$18(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit fetchIdCardList$lambda$18(PassDocumentsActivity passDocumentsActivity, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        ActivityPassDocumentsBinding activityPassDocumentsBinding = null;
        if (i == 1) {
            ActivityPassDocumentsBinding activityPassDocumentsBinding2 = passDocumentsActivity.binding;
            if (activityPassDocumentsBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityPassDocumentsBinding = activityPassDocumentsBinding2;
            }
            activityPassDocumentsBinding.containerProgressBar.parentProgressBar.setVisibility(0);
        } else if (i == 2) {
            ActivityPassDocumentsBinding activityPassDocumentsBinding3 = passDocumentsActivity.binding;
            if (activityPassDocumentsBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityPassDocumentsBinding = activityPassDocumentsBinding3;
            }
            activityPassDocumentsBinding.containerProgressBar.parentProgressBar.setVisibility(8);
            if (resource.getData() != null) {
                passDocumentsActivity.getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
                List<IDCardTypes.Response> response = ((IDCardTypes) resource.getData()).getResponse();
                if (passDocumentsActivity.passID != null && response != null && !response.isEmpty()) {
                    passDocumentsActivity.getUnbookedPassDataIfAny(passDocumentsActivity.passID, response);
                } else {
                    passDocumentsActivity.startFreshBookingOnError();
                }
            } else {
                passDocumentsActivity.startFreshBookingOnError();
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            ActivityPassDocumentsBinding activityPassDocumentsBinding4 = passDocumentsActivity.binding;
            if (activityPassDocumentsBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassDocumentsBinding4 = null;
            }
            activityPassDocumentsBinding4.containerProgressBar.parentProgressBar.setVisibility(8);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(passDocumentsActivity, true, null, 2, null);
            } else {
                passDocumentsActivity.startFreshBookingOnError();
            }
        }
        return Unit.INSTANCE;
    }

    public final void getUnbookedPassDataIfAny(String str, final List list) {
        getPassesViewModel().getlastUnbookedPass().observe(this, new PassDocumentsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDocumentsActivity$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PassDocumentsActivity.getUnbookedPassDataIfAny$lambda$19(this.f$0, list, (Resource) obj);
            }
        }));
    }

    public static final Unit getUnbookedPassDataIfAny$lambda$19(PassDocumentsActivity passDocumentsActivity, List list, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        ActivityPassDocumentsBinding activityPassDocumentsBinding = null;
        if (i == 1) {
            ActivityPassDocumentsBinding activityPassDocumentsBinding2 = passDocumentsActivity.binding;
            if (activityPassDocumentsBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityPassDocumentsBinding = activityPassDocumentsBinding2;
            }
            LayoutProgressBasicBinding containerProgressBar = activityPassDocumentsBinding.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
            String string = passDocumentsActivity.getString(R.string.please_wait);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            BaseActivity.showProgress$default(passDocumentsActivity, containerProgressBar, string, false, 4, null);
        } else if (i == 2) {
            ActivityPassDocumentsBinding activityPassDocumentsBinding3 = passDocumentsActivity.binding;
            if (activityPassDocumentsBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityPassDocumentsBinding = activityPassDocumentsBinding3;
            }
            LayoutProgressBasicBinding containerProgressBar2 = activityPassDocumentsBinding.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar2, "containerProgressBar");
            passDocumentsActivity.hideProgress(containerProgressBar2);
            if (resource.getData() != null && Intrinsics.areEqual(((UnbookedPass) resource.getData()).getStatus(), Boolean.TRUE) && ((UnbookedPass) resource.getData()).getResponse() != null) {
                passDocumentsActivity.bindUnbookedPassData(((UnbookedPass) resource.getData()).getResponse(), list);
            } else {
                passDocumentsActivity.startFreshBookingOnError();
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            ActivityPassDocumentsBinding activityPassDocumentsBinding4 = passDocumentsActivity.binding;
            if (activityPassDocumentsBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassDocumentsBinding4 = null;
            }
            LayoutProgressBasicBinding containerProgressBar3 = activityPassDocumentsBinding4.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar3, "containerProgressBar");
            passDocumentsActivity.hideProgress(containerProgressBar3);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(passDocumentsActivity, true, null, 2, null);
            } else {
                passDocumentsActivity.startFreshBookingOnError();
            }
        }
        return Unit.INSTANCE;
    }

    public final void bindUnbookedPassData(UnbookedPass.Response response, List list) {
        ActivityPassDocumentsBinding activityPassDocumentsBinding = this.binding;
        if (activityPassDocumentsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDocumentsBinding = null;
        }
        activityPassDocumentsBinding.ivUploadSelfie.getDrawable();
        if (response.getIdCardType() == null || response.getIdCardNo() == null) {
            return;
        }
        ActivityPassDocumentsBinding activityPassDocumentsBinding2 = this.binding;
        if (activityPassDocumentsBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDocumentsBinding2 = null;
        }
        activityPassDocumentsBinding2.tvIDType.setText(response.getIdCardType());
        ActivityPassDocumentsBinding activityPassDocumentsBinding3 = this.binding;
        if (activityPassDocumentsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDocumentsBinding3 = null;
        }
        activityPassDocumentsBinding3.etIDNumber.setText(response.getIdCardNo());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            IDCardTypes.Response response2 = (IDCardTypes.Response) it.next();
            if (StringsKt__StringsJVMKt.equals(response2.getId(), response.getIdCardType(), true)) {
                ActivityPassDocumentsBinding activityPassDocumentsBinding4 = this.binding;
                if (activityPassDocumentsBinding4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPassDocumentsBinding4 = null;
                }
                AppCompatEditText appCompatEditText = activityPassDocumentsBinding4.etIDNumber;
                AlphaNumericInputFilter alphaNumericInputFilter = new AlphaNumericInputFilter();
                Integer length = response2.getLength();
                appCompatEditText.setFilters(new InputFilter[]{alphaNumericInputFilter, new InputFilter.LengthFilter(length != null ? length.intValue() : 0)});
                ActivityPassDocumentsBinding activityPassDocumentsBinding5 = this.binding;
                if (activityPassDocumentsBinding5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPassDocumentsBinding5 = null;
                }
                AppCompatEditText appCompatEditText2 = activityPassDocumentsBinding5.etIDNumber;
                InputFilter[] filters = appCompatEditText2.getFilters();
                Intrinsics.checkNotNullExpressionValue(filters, "getFilters(...)");
                appCompatEditText2.setFilters((InputFilter[]) ArraysKt___ArraysJvmKt.plus(filters, new InputFilter.AllCaps()));
                if (StringsKt__StringsJVMKt.equals(response2.getData_type(), "string", true)) {
                    ActivityPassDocumentsBinding activityPassDocumentsBinding6 = this.binding;
                    if (activityPassDocumentsBinding6 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityPassDocumentsBinding6 = null;
                    }
                    activityPassDocumentsBinding6.etIDNumber.setInputType(1);
                } else if (StringsKt__StringsJVMKt.equals(response2.getData_type(), "number", true)) {
                    ActivityPassDocumentsBinding activityPassDocumentsBinding7 = this.binding;
                    if (activityPassDocumentsBinding7 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityPassDocumentsBinding7 = null;
                    }
                    activityPassDocumentsBinding7.etIDNumber.setInputType(2);
                } else {
                    ActivityPassDocumentsBinding activityPassDocumentsBinding8 = this.binding;
                    if (activityPassDocumentsBinding8 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityPassDocumentsBinding8 = null;
                    }
                    activityPassDocumentsBinding8.etIDNumber.setInputType(1);
                }
                this.selectedIDCard = new IDCardTypes.Response(response2.getId(), response2.getLength(), response2.getData_type());
                break;
            }
        }
        ActivityPassDocumentsBinding activityPassDocumentsBinding9 = this.binding;
        if (activityPassDocumentsBinding9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDocumentsBinding9 = null;
        }
        activityPassDocumentsBinding9.tvIDNumberLabel.setVisibility(0);
        ActivityPassDocumentsBinding activityPassDocumentsBinding10 = this.binding;
        if (activityPassDocumentsBinding10 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDocumentsBinding10 = null;
        }
        activityPassDocumentsBinding10.mcvIDNumber.setVisibility(0);
        ActivityPassDocumentsBinding activityPassDocumentsBinding11 = this.binding;
        if (activityPassDocumentsBinding11 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDocumentsBinding11 = null;
        }
        activityPassDocumentsBinding11.llIDTypes.setBackgroundTintList(ColorStateList.valueOf(ResourcesCompat.getColor(getResources(), R.color.greenPassInputBg, null)));
        ActivityPassDocumentsBinding activityPassDocumentsBinding12 = this.binding;
        if (activityPassDocumentsBinding12 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDocumentsBinding12 = null;
        }
        activityPassDocumentsBinding12.ivShowIDTypes.setBackgroundTintList(ColorStateList.valueOf(ResourcesCompat.getColor(getResources(), R.color.greenPassInputBg, null)));
        checkInputValidations();
    }

    public final void startFreshBookingOnError() {
        String string = getString(R.string.str_something_went_wrong);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        showToastShort(string);
        Intent intentAllPassesListActivity = AppUtils.Companion.getIntentAllPassesListActivity(this, PageName.PASS_PASSENGER_VERIFICATION_PAGE.getPageName());
        intentAllPassesListActivity.addFlags(67108864);
        startActivity(intentAllPassesListActivity);
        finish();
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.ImagePreviewListener
    public void onEditClick() {
        launchCamera();
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.ImagePreviewListener
    public void onDeleteClick() {
        deleteSelfie();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        setActivity(this);
        checkInputValidations();
    }
}
