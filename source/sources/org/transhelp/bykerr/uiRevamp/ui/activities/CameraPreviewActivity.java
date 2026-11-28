package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.app.Application;
import android.app.Dialog;
import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.VibrationEffect;
import android.os.Vibrator;
import android.view.View;
import android.view.Window;
import androidx.activity.result.ActivityResultLauncher;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.camera.core.CameraSelector;
import androidx.camera.core.ImageCapture;
import androidx.camera.view.LifecycleCameraController;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.content.ContextCompat;
import androidx.core.net.UriKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProvider;
import com.google.android.material.card.MaterialCardView;
import java.io.File;
import java.util.HashMap;
import java.util.concurrent.Executors;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityCameraPreviewBinding;
import org.transhelp.bykerr.databinding.LayoutToolbarBinding;
import org.transhelp.bykerr.databinding.PopupSelfieInstructionsBinding;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.viewmodels.CameraXViewModel;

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
/* JADX INFO: compiled from: CameraPreviewActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public class CameraPreviewActivity extends BaseActivity {
    public ActivityCameraPreviewBinding binding;
    public Dialog cameraDialog;
    public CameraXViewModel cameraXViewModel;
    public HashMap cleverTapObject;
    public LifecycleCameraController controller;
    public Uri currentFileUri;
    public File filesToBeStored;
    public final int invisible;
    public String lastPrimarySource;
    public CameraSelector mDefaultCameraSelector;
    public ImageCapture.OutputFileOptions outputFileOptions;
    public int typeOfImageProcess;
    public final int visible;

    @NotNull
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    public static final String TAG = CameraPreviewActivity.class.getSimpleName();

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
    }

    public CameraPreviewActivity() {
        CameraSelector DEFAULT_BACK_CAMERA = CameraSelector.DEFAULT_BACK_CAMERA;
        Intrinsics.checkNotNullExpressionValue(DEFAULT_BACK_CAMERA, "DEFAULT_BACK_CAMERA");
        this.mDefaultCameraSelector = DEFAULT_BACK_CAMERA;
        this.invisible = 4;
        this.lastPrimarySource = "NA";
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        initVars();
        ActivityCameraPreviewBinding activityCameraPreviewBinding = this.binding;
        ActivityCameraPreviewBinding activityCameraPreviewBinding2 = null;
        if (activityCameraPreviewBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCameraPreviewBinding = null;
        }
        setContentView(activityCameraPreviewBinding.getRoot());
        ActivityCameraPreviewBinding activityCameraPreviewBinding3 = this.binding;
        if (activityCameraPreviewBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCameraPreviewBinding3 = null;
        }
        LayoutToolbarBinding layoutToolBar = activityCameraPreviewBinding3.layoutToolBar;
        Intrinsics.checkNotNullExpressionValue(layoutToolBar, "layoutToolBar");
        String string = getString(this.typeOfImageProcess == 0 ? R.string.scan_to_validate : R.string.scan_face);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        setupToolBar(layoutToolBar, string, this.typeOfImageProcess != 0);
        if (this.typeOfImageProcess != 0) {
            ActivityCameraPreviewBinding activityCameraPreviewBinding4 = this.binding;
            if (activityCameraPreviewBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityCameraPreviewBinding2 = activityCameraPreviewBinding4;
            }
            activityCameraPreviewBinding2.layoutToolBar.tvSearchBtn.setText(getString(R.string.instructions));
            showSelfieInstructionsDialog();
        }
        setupClickListener();
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        super.onStart();
        setupCameraOnPermission();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        setActivity(this);
    }

    public void setupCameraOnPermission() {
        if (!hasPermissions(new String[]{"android.permission.CAMERA"})) {
            ActivityResultLauncher<String[]> multiplePermissionActivityResultLauncher = getMultiplePermissionActivityResultLauncher();
            if (multiplePermissionActivityResultLauncher != null) {
                multiplePermissionActivityResultLauncher.launch(new String[]{"android.permission.CAMERA"});
                return;
            }
            return;
        }
        Dialog dialog = this.cameraDialog;
        if (dialog != null) {
            dialog.dismiss();
        }
        this.cameraDialog = null;
        bindCameraUseCases();
    }

    public final void initVars() {
        CameraSelector cameraSelector;
        String str;
        MutableLiveData infoLiveData;
        this.typeOfImageProcess = getIntent().getIntExtra("IMAGE_PROCESS_TYPE", 0);
        HashMap map = new HashMap();
        this.cleverTapObject = map;
        map.remove("pass_valid_from_date");
        map.remove("pass_valid_till_date");
        map.remove("id_type_selected");
        map.put("product_category", HelperUtilKt.getProductCategory$default(this, false, false, null, 7, null));
        File file = new File(getCacheDir(), "images");
        this.filesToBeStored = file;
        ActivityCameraPreviewBinding activityCameraPreviewBinding = null;
        if (!file.exists()) {
            File file2 = this.filesToBeStored;
            if (file2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("filesToBeStored");
                file2 = null;
            }
            file2.mkdirs();
        }
        ActivityCameraPreviewBinding activityCameraPreviewBindingInflate = ActivityCameraPreviewBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activityCameraPreviewBindingInflate, "inflate(...)");
        this.binding = activityCameraPreviewBindingInflate;
        if (this.typeOfImageProcess == 0) {
            cameraSelector = CameraSelector.DEFAULT_BACK_CAMERA;
            str = "DEFAULT_BACK_CAMERA";
        } else {
            cameraSelector = CameraSelector.DEFAULT_FRONT_CAMERA;
            str = "DEFAULT_FRONT_CAMERA";
        }
        Intrinsics.checkNotNullExpressionValue(cameraSelector, str);
        this.mDefaultCameraSelector = cameraSelector;
        HelperUtilKt.logit("lensFacing: " + cameraSelector);
        ViewModelProvider.AndroidViewModelFactory.Companion companion = ViewModelProvider.AndroidViewModelFactory.Companion;
        Application application = getApplication();
        Intrinsics.checkNotNullExpressionValue(application, "getApplication(...)");
        CameraXViewModel cameraXViewModel = (CameraXViewModel) new ViewModelProvider(this, companion.getInstance(application)).get(CameraXViewModel.class);
        this.cameraXViewModel = cameraXViewModel;
        if (cameraXViewModel == null || (infoLiveData = cameraXViewModel.getInfoLiveData()) == null) {
            return;
        }
        ActivityCameraPreviewBinding activityCameraPreviewBinding2 = this.binding;
        if (activityCameraPreviewBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityCameraPreviewBinding = activityCameraPreviewBinding2;
        }
        infoLiveData.observe(this, new CameraPreviewActivity$sam$androidx_lifecycle_Observer$0(new AnonymousClass2(activityCameraPreviewBinding.tvStatus)));
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.CameraPreviewActivity$initVars$2, reason: invalid class name */
    /* JADX INFO: compiled from: CameraPreviewActivity.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass2 extends FunctionReferenceImpl implements Function1<CharSequence, Unit> {
        public AnonymousClass2(Object obj) {
            super(1, obj, AppCompatTextView.class, "setText", "setText(Ljava/lang/CharSequence;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((CharSequence) obj);
            return Unit.INSTANCE;
        }

        public final void invoke(CharSequence charSequence) {
            ((AppCompatTextView) this.receiver).setText(charSequence);
        }
    }

    public final void setupClickListener() {
        ActivityCameraPreviewBinding activityCameraPreviewBinding = this.binding;
        ActivityCameraPreviewBinding activityCameraPreviewBinding2 = null;
        if (activityCameraPreviewBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCameraPreviewBinding = null;
        }
        activityCameraPreviewBinding.rejectButton.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.CameraPreviewActivity$$ExternalSyntheticLambda4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                CameraPreviewActivity.setupClickListener$lambda$1(this.f$0, view);
            }
        });
        ActivityCameraPreviewBinding activityCameraPreviewBinding3 = this.binding;
        if (activityCameraPreviewBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCameraPreviewBinding3 = null;
        }
        activityCameraPreviewBinding3.flipLens.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.CameraPreviewActivity$$ExternalSyntheticLambda5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                CameraPreviewActivity.setupClickListener$lambda$2(this.f$0, view);
            }
        });
        ActivityCameraPreviewBinding activityCameraPreviewBinding4 = this.binding;
        if (activityCameraPreviewBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCameraPreviewBinding4 = null;
        }
        activityCameraPreviewBinding4.acceptButton.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.CameraPreviewActivity$$ExternalSyntheticLambda6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                CameraPreviewActivity.setupClickListener$lambda$3(this.f$0, view);
            }
        });
        ActivityCameraPreviewBinding activityCameraPreviewBinding5 = this.binding;
        if (activityCameraPreviewBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCameraPreviewBinding5 = null;
        }
        activityCameraPreviewBinding5.shutterButton.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.CameraPreviewActivity$$ExternalSyntheticLambda7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                CameraPreviewActivity.setupClickListener$lambda$4(this.f$0, view);
            }
        });
        ActivityCameraPreviewBinding activityCameraPreviewBinding6 = this.binding;
        if (activityCameraPreviewBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityCameraPreviewBinding2 = activityCameraPreviewBinding6;
        }
        activityCameraPreviewBinding2.layoutToolBar.tvSearchBtn.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.CameraPreviewActivity$$ExternalSyntheticLambda8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                CameraPreviewActivity.setupClickListener$lambda$5(this.f$0, view);
            }
        });
    }

    public static final void setupClickListener$lambda$1(CameraPreviewActivity cameraPreviewActivity, View view) {
        File file;
        ActivityCameraPreviewBinding activityCameraPreviewBinding = null;
        cameraPreviewActivity.currentFileUri = null;
        ActivityCameraPreviewBinding activityCameraPreviewBinding2 = cameraPreviewActivity.binding;
        if (activityCameraPreviewBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCameraPreviewBinding2 = null;
        }
        activityCameraPreviewBinding2.previewView.setVisibility(cameraPreviewActivity.visible);
        ActivityCameraPreviewBinding activityCameraPreviewBinding3 = cameraPreviewActivity.binding;
        if (activityCameraPreviewBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCameraPreviewBinding3 = null;
        }
        activityCameraPreviewBinding3.previewImage.setVisibility(cameraPreviewActivity.invisible);
        ActivityCameraPreviewBinding activityCameraPreviewBinding4 = cameraPreviewActivity.binding;
        if (activityCameraPreviewBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCameraPreviewBinding4 = null;
        }
        activityCameraPreviewBinding4.previewImage.setImageURI(null);
        ActivityCameraPreviewBinding activityCameraPreviewBinding5 = cameraPreviewActivity.binding;
        if (activityCameraPreviewBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCameraPreviewBinding5 = null;
        }
        activityCameraPreviewBinding5.flipLens.setVisibility(cameraPreviewActivity.visible);
        ActivityCameraPreviewBinding activityCameraPreviewBinding6 = cameraPreviewActivity.binding;
        if (activityCameraPreviewBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCameraPreviewBinding6 = null;
        }
        activityCameraPreviewBinding6.shutterButton.setVisibility(cameraPreviewActivity.visible);
        ActivityCameraPreviewBinding activityCameraPreviewBinding7 = cameraPreviewActivity.binding;
        if (activityCameraPreviewBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCameraPreviewBinding7 = null;
        }
        activityCameraPreviewBinding7.acceptButton.setVisibility(cameraPreviewActivity.invisible);
        ActivityCameraPreviewBinding activityCameraPreviewBinding8 = cameraPreviewActivity.binding;
        if (activityCameraPreviewBinding8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityCameraPreviewBinding = activityCameraPreviewBinding8;
        }
        activityCameraPreviewBinding.rejectButton.setVisibility(cameraPreviewActivity.invisible);
        Uri uri = cameraPreviewActivity.currentFileUri;
        if (uri == null || (file = UriKt.toFile(uri)) == null) {
            return;
        }
        file.delete();
    }

    public static final void setupClickListener$lambda$2(CameraPreviewActivity cameraPreviewActivity, View view) {
        Integer lensFacing = cameraPreviewActivity.mDefaultCameraSelector.getLensFacing();
        CameraSelector cameraSelector = (lensFacing != null && lensFacing.intValue() == 0) ? CameraSelector.DEFAULT_BACK_CAMERA : CameraSelector.DEFAULT_FRONT_CAMERA;
        Intrinsics.checkNotNull(cameraSelector);
        LifecycleCameraController lifecycleCameraController = cameraPreviewActivity.controller;
        if (lifecycleCameraController == null || !lifecycleCameraController.hasCamera(cameraSelector)) {
            return;
        }
        cameraPreviewActivity.mDefaultCameraSelector = cameraSelector;
        LifecycleCameraController lifecycleCameraController2 = cameraPreviewActivity.controller;
        if (lifecycleCameraController2 != null) {
            lifecycleCameraController2.setCameraSelector(cameraSelector);
        }
    }

    public static final void setupClickListener$lambda$3(CameraPreviewActivity cameraPreviewActivity, View view) {
        HashMap map;
        HashMap map2 = cameraPreviewActivity.cleverTapObject;
        ActivityCameraPreviewBinding activityCameraPreviewBinding = null;
        if (map2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("cleverTapObject");
            map = null;
        } else {
            map = map2;
        }
        HelperUtilKt.recordWebEngageEvent$default(cameraPreviewActivity, "Pass - Selfie Confirmed", map, 0L, 4, null);
        cameraPreviewActivity.setResult(-1, new Intent().putExtra("imageUri", cameraPreviewActivity.currentFileUri));
        ActivityCameraPreviewBinding activityCameraPreviewBinding2 = cameraPreviewActivity.binding;
        if (activityCameraPreviewBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityCameraPreviewBinding = activityCameraPreviewBinding2;
        }
        activityCameraPreviewBinding.previewView.setVisibility(cameraPreviewActivity.visible);
        cameraPreviewActivity.finish();
    }

    public static final void setupClickListener$lambda$4(CameraPreviewActivity cameraPreviewActivity, View view) {
        if (cameraPreviewActivity.controller == null) {
            cameraPreviewActivity.setupCameraOnPermission();
            return;
        }
        cameraPreviewActivity.initImageCapture();
        cameraPreviewActivity.vibratePhone();
        ActivityCameraPreviewBinding activityCameraPreviewBinding = cameraPreviewActivity.binding;
        ImageCapture.OutputFileOptions outputFileOptions = null;
        if (activityCameraPreviewBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCameraPreviewBinding = null;
        }
        activityCameraPreviewBinding.flipLens.setVisibility(cameraPreviewActivity.invisible);
        LifecycleCameraController lifecycleCameraController = cameraPreviewActivity.controller;
        if (lifecycleCameraController != null) {
            ImageCapture.OutputFileOptions outputFileOptions2 = cameraPreviewActivity.outputFileOptions;
            if (outputFileOptions2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("outputFileOptions");
            } else {
                outputFileOptions = outputFileOptions2;
            }
            lifecycleCameraController.takePicture(outputFileOptions, Executors.newSingleThreadExecutor(), new CameraPreviewActivity$setupClickListener$4$1(cameraPreviewActivity));
        }
    }

    public static final void setupClickListener$lambda$5(CameraPreviewActivity cameraPreviewActivity, View view) {
        HashMap map = cameraPreviewActivity.cleverTapObject;
        if (map == null) {
            Intrinsics.throwUninitializedPropertyAccessException("cleverTapObject");
            map = null;
        }
        HelperUtilKt.recordWebEngageEvent$default(cameraPreviewActivity, "Pass - Selfie Instruction Read Clicked", map, 0L, 4, null);
        cameraPreviewActivity.showSelfieInstructionsDialog();
    }

    public final void vibratePhone() {
        Vibrator defaultVibrator;
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            Object systemService = getSystemService("vibrator_manager");
            Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.os.VibratorManager");
            defaultVibrator = CameraPreviewActivity$$ExternalSyntheticApiModelOutline0.m(systemService).getDefaultVibrator();
        } else {
            Object systemService2 = getSystemService("vibrator");
            Intrinsics.checkNotNull(systemService2, "null cannot be cast to non-null type android.os.Vibrator");
            defaultVibrator = (Vibrator) systemService2;
        }
        Intrinsics.checkNotNull(defaultVibrator);
        if (defaultVibrator.hasVibrator()) {
            if (i >= 26) {
                defaultVibrator.vibrate(VibrationEffect.createOneShot(50L, -1));
            } else {
                defaultVibrator.vibrate(50L);
            }
        }
    }

    public final void initImageCapture() {
        ImageCapture.Metadata metadata = new ImageCapture.Metadata();
        Integer lensFacing = this.mDefaultCameraSelector.getLensFacing();
        metadata.setReversedHorizontal(lensFacing != null && lensFacing.intValue() == 0);
        File file = this.filesToBeStored;
        if (file == null) {
            Intrinsics.throwUninitializedPropertyAccessException("filesToBeStored");
            file = null;
        }
        ImageCapture.OutputFileOptions outputFileOptionsBuild = new ImageCapture.OutputFileOptions.Builder(new File(file, "photo_" + System.currentTimeMillis() + ".jpg")).setMetadata(metadata).build();
        Intrinsics.checkNotNullExpressionValue(outputFileOptionsBuild, "build(...)");
        this.outputFileOptions = outputFileOptionsBuild;
    }

    public final void bindCameraUseCases() {
        HelperUtilKt.logit("bindCameraUseCases " + this.mDefaultCameraSelector);
        ActivityCameraPreviewBinding activityCameraPreviewBinding = this.binding;
        if (activityCameraPreviewBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCameraPreviewBinding = null;
        }
        activityCameraPreviewBinding.getRoot().post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.CameraPreviewActivity$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                CameraPreviewActivity.bindCameraUseCases$lambda$9(this.f$0);
            }
        });
    }

    public static final void bindCameraUseCases$lambda$9(final CameraPreviewActivity cameraPreviewActivity) {
        final LifecycleCameraController lifecycleCameraController = new LifecycleCameraController(cameraPreviewActivity);
        LifecycleCameraController lifecycleCameraController2 = cameraPreviewActivity.controller;
        if (lifecycleCameraController2 != null) {
            lifecycleCameraController2.unbind();
        }
        lifecycleCameraController.unbind();
        lifecycleCameraController.getInitializationFuture().addListener(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.CameraPreviewActivity$$ExternalSyntheticLambda9
            @Override // java.lang.Runnable
            public final void run() {
                CameraPreviewActivity.bindCameraUseCases$lambda$9$lambda$8$lambda$7(lifecycleCameraController, cameraPreviewActivity);
            }
        }, ContextCompat.getMainExecutor(cameraPreviewActivity));
        ActivityCameraPreviewBinding activityCameraPreviewBinding = null;
        if (cameraPreviewActivity.typeOfImageProcess == 1) {
            ActivityCameraPreviewBinding activityCameraPreviewBinding2 = cameraPreviewActivity.binding;
            if (activityCameraPreviewBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityCameraPreviewBinding2 = null;
            }
            MaterialCardView rejectButton = activityCameraPreviewBinding2.rejectButton;
            Intrinsics.checkNotNullExpressionValue(rejectButton, "rejectButton");
            if (rejectButton.getVisibility() == 0) {
                return;
            }
            ActivityCameraPreviewBinding activityCameraPreviewBinding3 = cameraPreviewActivity.binding;
            if (activityCameraPreviewBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityCameraPreviewBinding = activityCameraPreviewBinding3;
            }
            activityCameraPreviewBinding.shutterButton.setVisibility(cameraPreviewActivity.visible);
            return;
        }
        ActivityCameraPreviewBinding activityCameraPreviewBinding4 = cameraPreviewActivity.binding;
        if (activityCameraPreviewBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCameraPreviewBinding4 = null;
        }
        activityCameraPreviewBinding4.tvStatus.setVisibility(cameraPreviewActivity.invisible);
        ActivityCameraPreviewBinding activityCameraPreviewBinding5 = cameraPreviewActivity.binding;
        if (activityCameraPreviewBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCameraPreviewBinding5 = null;
        }
        activityCameraPreviewBinding5.shutterButton.setVisibility(cameraPreviewActivity.invisible);
        ActivityCameraPreviewBinding activityCameraPreviewBinding6 = cameraPreviewActivity.binding;
        if (activityCameraPreviewBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCameraPreviewBinding6 = null;
        }
        activityCameraPreviewBinding6.rejectButton.setVisibility(cameraPreviewActivity.invisible);
        ActivityCameraPreviewBinding activityCameraPreviewBinding7 = cameraPreviewActivity.binding;
        if (activityCameraPreviewBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCameraPreviewBinding7 = null;
        }
        activityCameraPreviewBinding7.acceptButton.setVisibility(cameraPreviewActivity.invisible);
        ActivityCameraPreviewBinding activityCameraPreviewBinding8 = cameraPreviewActivity.binding;
        if (activityCameraPreviewBinding8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityCameraPreviewBinding = activityCameraPreviewBinding8;
        }
        activityCameraPreviewBinding.previewImage.setVisibility(cameraPreviewActivity.invisible);
    }

    public static final void bindCameraUseCases$lambda$9$lambda$8$lambda$7(LifecycleCameraController lifecycleCameraController, CameraPreviewActivity cameraPreviewActivity) {
        try {
            lifecycleCameraController.setTapToFocusEnabled(true);
            lifecycleCameraController.bindToLifecycle(cameraPreviewActivity);
            cameraPreviewActivity.controller = lifecycleCameraController;
            ActivityCameraPreviewBinding activityCameraPreviewBinding = cameraPreviewActivity.binding;
            ActivityCameraPreviewBinding activityCameraPreviewBinding2 = null;
            if (activityCameraPreviewBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityCameraPreviewBinding = null;
            }
            activityCameraPreviewBinding.previewView.setController(lifecycleCameraController);
            if (lifecycleCameraController.hasCamera(cameraPreviewActivity.mDefaultCameraSelector)) {
                lifecycleCameraController.setCameraSelector(cameraPreviewActivity.mDefaultCameraSelector);
            }
            ActivityCameraPreviewBinding activityCameraPreviewBinding3 = cameraPreviewActivity.binding;
            if (activityCameraPreviewBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityCameraPreviewBinding2 = activityCameraPreviewBinding3;
            }
            activityCameraPreviewBinding2.flipLens.setVisibility(cameraPreviewActivity.visible);
        } catch (Exception e) {
            e.printStackTrace();
            HelperUtilKt.logit(Unit.INSTANCE);
            HelperUtilKt.showToast(cameraPreviewActivity, "Camera not found");
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        LifecycleCameraController lifecycleCameraController = this.controller;
        if (lifecycleCameraController != null) {
            lifecycleCameraController.unbind();
        }
        super.onDestroy();
    }

    /* JADX INFO: compiled from: CameraPreviewActivity.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }

    public final void showSelfieInstructionsDialog() {
        final Dialog dialog = new Dialog(this);
        if (dialog.isShowing()) {
            return;
        }
        dialog.setCancelable(false);
        PopupSelfieInstructionsBinding popupSelfieInstructionsBindingInflate = PopupSelfieInstructionsBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(popupSelfieInstructionsBindingInflate, "inflate(...)");
        Window window = dialog.getWindow();
        if (window != null) {
            window.setBackgroundDrawableResource(R.color.transparent);
        }
        dialog.setContentView(popupSelfieInstructionsBindingInflate.getRoot());
        popupSelfieInstructionsBindingInflate.btnGotIt.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.CameraPreviewActivity$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                dialog.dismiss();
            }
        });
        dialog.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.CameraPreviewActivity$$ExternalSyntheticLambda2
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                this.f$0.setupCameraOnPermission();
            }
        });
        dialog.show();
    }
}
