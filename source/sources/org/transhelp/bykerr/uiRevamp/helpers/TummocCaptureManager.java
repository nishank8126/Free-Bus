package org.transhelp.bykerr.uiRevamp.helpers;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.DialogInterface;
import android.content.Intent;
import android.hardware.Camera;
import android.os.Bundle;
import android.os.Handler;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.app.ActivityCompat;
import androidx.core.content.ContextCompat;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.android.gms.iid.InstanceID;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.google.android.material.slider.LabelFormatter;
import com.google.android.material.slider.Slider;
import com.google.zxing.client.android.BeepManager;
import com.google.zxing.client.android.InactivityTimer;
import com.journeyapps.barcodescanner.BarcodeCallback;
import com.journeyapps.barcodescanner.CameraPreview;
import com.journeyapps.barcodescanner.DecoratedBarcodeView;
import com.journeyapps.barcodescanner.camera.CameraParametersCallback;
import com.journeyapps.barcodescanner.camera.CameraSettings;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.R;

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
/* JADX INFO: compiled from: TummocCaptureManager.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class TummocCaptureManager {
    public final Activity activity;
    public boolean askedPermission;
    public final DecoratedBarcodeView barcodeView;
    public final BeepManager beepManager;
    public final BarcodeCallback callback;
    public boolean destroyed;
    public boolean finishWhenClosed;
    public final Handler handler;
    public final InactivityTimer inactivityTimer;
    public int mLastZoom;
    public int mMaxZoom;
    public final Slider mSlider;
    public String missingCameraPermissionDialogMessage;
    public int orientationLock;
    public final QRScannerListener qrScannerListener;
    public boolean returnBarcodeImagePath;
    public boolean showDialogIfMissingCameraPermission;
    public final CameraPreview.StateListener stateListener;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    public static final String TAG = TummocCaptureManager.class.getSimpleName();

    public TummocCaptureManager(Activity activity, DecoratedBarcodeView barcodeView, QRScannerListener qrScannerListener, Slider slider) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        Intrinsics.checkNotNullParameter(barcodeView, "barcodeView");
        Intrinsics.checkNotNullParameter(qrScannerListener, "qrScannerListener");
        this.activity = activity;
        this.barcodeView = barcodeView;
        this.qrScannerListener = qrScannerListener;
        this.mSlider = slider;
        this.orientationLock = -1;
        this.showDialogIfMissingCameraPermission = true;
        this.missingCameraPermissionDialogMessage = "";
        this.handler = new Handler();
        this.mMaxZoom = -1;
        CameraPreview.StateListener stateListener = new CameraPreview.StateListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.TummocCaptureManager$stateListener$1
            @Override // com.journeyapps.barcodescanner.CameraPreview.StateListener
            public void previewSized() {
                HelperUtilKt.logit$default(null, 1, null);
            }

            @Override // com.journeyapps.barcodescanner.CameraPreview.StateListener
            public void previewStarted() {
                HelperUtilKt.logit$default(null, 1, null);
            }

            @Override // com.journeyapps.barcodescanner.CameraPreview.StateListener
            public void previewStopped() {
                HelperUtilKt.logit$default(null, 1, null);
            }

            @Override // com.journeyapps.barcodescanner.CameraPreview.StateListener
            public void cameraError(Exception error) {
                Intrinsics.checkNotNullParameter(error, "error");
                TummocCaptureManager tummocCaptureManager = this.this$0;
                String string = tummocCaptureManager.activity.getString(R.string.zxing_msg_camera_framework_bug);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                tummocCaptureManager.displayFrameworkBugMessageAndExit(string);
            }

            @Override // com.journeyapps.barcodescanner.CameraPreview.StateListener
            public void cameraClosed() {
                if (this.this$0.finishWhenClosed) {
                    HelperUtilKt.logit("Camera closed; finishing activity");
                    this.this$0.finish();
                }
            }
        };
        this.stateListener = stateListener;
        barcodeView.getBarcodeView().addStateListener(stateListener);
        this.inactivityTimer = new InactivityTimer(activity, new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.helpers.TummocCaptureManager$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                TummocCaptureManager._init_$lambda$0(this.f$0);
            }
        });
        this.beepManager = new BeepManager(activity);
        barcodeView.getCameraSettings().setFocusMode(CameraSettings.FocusMode.AUTO);
        setUpSlider();
        this.callback = new TummocCaptureManager$callback$1(this);
    }

    public /* synthetic */ TummocCaptureManager(Activity activity, DecoratedBarcodeView decoratedBarcodeView, QRScannerListener qRScannerListener, Slider slider, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(activity, decoratedBarcodeView, qRScannerListener, (i & 8) != 0 ? null : slider);
    }

    public static final void _init_$lambda$0(TummocCaptureManager tummocCaptureManager) {
        HelperUtilKt.logit("Finishing due to inactivity");
        tummocCaptureManager.finish();
    }

    public final void setUpSlider() {
        initializeMaxZoom();
        Slider slider = this.mSlider;
        if (slider != null) {
            slider.setValueFrom(BitmapDescriptorFactory.HUE_RED);
            slider.setValueTo(this.mMaxZoom);
            slider.setStepSize(1.0f);
            slider.setValue(BitmapDescriptorFactory.HUE_RED);
            slider.setTickVisible(false);
            slider.addOnChangeListener(new Slider.OnChangeListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.TummocCaptureManager$$ExternalSyntheticLambda5
                @Override // com.google.android.material.slider.BaseOnChangeListener
                public final void onValueChange(Slider slider2, float f, boolean z) {
                    TummocCaptureManager.setUpSlider$lambda$3$lambda$1(this.f$0, slider2, f, z);
                }
            });
            slider.setLabelFormatter(new LabelFormatter() { // from class: org.transhelp.bykerr.uiRevamp.helpers.TummocCaptureManager$$ExternalSyntheticLambda6
                @Override // com.google.android.material.slider.LabelFormatter
                public final String getFormattedValue(float f) {
                    return TummocCaptureManager.setUpSlider$lambda$3$lambda$2(f);
                }
            });
        }
    }

    public static final void setUpSlider$lambda$3$lambda$1(TummocCaptureManager tummocCaptureManager, Slider slider, float f, boolean z) {
        Intrinsics.checkNotNullParameter(slider, "<unused var>");
        int i = (int) f;
        HelperUtilKt.logit("Computed zoom value: " + i);
        if (z) {
            tummocCaptureManager.mLastZoom = i;
            tummocCaptureManager.updateZoom();
        }
    }

    public static final String setUpSlider$lambda$3$lambda$2(float f) {
        int i = (((int) f) + 1) / 10;
        HelperUtilKt.logit("Label formatter value: " + f + ", Formatted: " + i + "x");
        return i + "x";
    }

    public final void initializeMaxZoom() {
        this.barcodeView.changeCameraParameters(new CameraParametersCallback() { // from class: org.transhelp.bykerr.uiRevamp.helpers.TummocCaptureManager$$ExternalSyntheticLambda7
            @Override // com.journeyapps.barcodescanner.camera.CameraParametersCallback
            public final Camera.Parameters changeCameraParameters(Camera.Parameters parameters) {
                return TummocCaptureManager.initializeMaxZoom$lambda$5(this.f$0, parameters);
            }
        });
        if (this.mMaxZoom < 0) {
            this.mMaxZoom = 100;
        }
    }

    public static final Camera.Parameters initializeMaxZoom$lambda$5(TummocCaptureManager tummocCaptureManager, Camera.Parameters parameters) {
        if (parameters.isZoomSupported() || parameters.isSmoothZoomSupported()) {
            int maxZoom = parameters.getMaxZoom();
            tummocCaptureManager.mMaxZoom = maxZoom;
            HelperUtilKt.logit("Setting max zoom: " + maxZoom);
            return parameters;
        }
        HelperUtilKt.logit("Zoom not supported");
        tummocCaptureManager.mMaxZoom = 0;
        return parameters;
    }

    public final void setZoom() {
        updateZoom();
    }

    public final void updateZoom() {
        if (this.mMaxZoom <= 0) {
            HelperUtilKt.logit("Max zoom not set or zoom not supported, skipping update");
        } else {
            this.barcodeView.changeCameraParameters(new CameraParametersCallback() { // from class: org.transhelp.bykerr.uiRevamp.helpers.TummocCaptureManager$$ExternalSyntheticLambda0
                @Override // com.journeyapps.barcodescanner.camera.CameraParametersCallback
                public final Camera.Parameters changeCameraParameters(Camera.Parameters parameters) {
                    return TummocCaptureManager.updateZoom$lambda$7(this.f$0, parameters);
                }
            });
        }
    }

    public static final Camera.Parameters updateZoom$lambda$7(TummocCaptureManager tummocCaptureManager, Camera.Parameters parameters) {
        if (parameters.isZoomSupported() || parameters.isSmoothZoomSupported()) {
            parameters.setZoom(tummocCaptureManager.mLastZoom);
            HelperUtilKt.logit("Setting camera zoom to: " + parameters.getZoom());
            return parameters;
        }
        HelperUtilKt.logit("Zoom not supported in updateZoom");
        return parameters;
    }

    public final void initializeFromIntent(Intent intent, Bundle bundle) {
        this.activity.getWindow().addFlags(UserVerificationMethods.USER_VERIFY_PATTERN);
        if (bundle != null) {
            this.orientationLock = bundle.getInt("SAVED_ORIENTATION_LOCK", -1);
        }
        if (intent != null) {
            if (intent.getBooleanExtra("SCAN_ORIENTATION_LOCKED", true)) {
                lockOrientation();
            }
            if (Intrinsics.areEqual("com.google.zxing.client.android.SCAN", intent.getAction())) {
                this.barcodeView.initializeFromIntent(intent);
            }
            if (!intent.getBooleanExtra("BEEP_ENABLED", true)) {
                this.beepManager.setBeepEnabled(false);
            }
            if (intent.hasExtra("SHOW_MISSING_CAMERA_PERMISSION_DIALOG")) {
                setShowMissingCameraPermissionDialog(intent.getBooleanExtra("SHOW_MISSING_CAMERA_PERMISSION_DIALOG", true), intent.getStringExtra("MISSING_CAMERA_PERMISSION_DIALOG_MESSAGE"));
            }
            if (intent.hasExtra(InstanceID.ERROR_TIMEOUT)) {
                this.handler.postDelayed(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.helpers.TummocCaptureManager$$ExternalSyntheticLambda4
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f$0.returnResultTimeout();
                    }
                }, intent.getLongExtra(InstanceID.ERROR_TIMEOUT, 0L));
            }
            if (intent.getBooleanExtra("BARCODE_IMAGE_ENABLED", false)) {
                this.returnBarcodeImagePath = true;
            }
        }
    }

    public final void lockOrientation() {
        int i;
        if (this.orientationLock == -1) {
            int rotation = this.activity.getWindowManager().getDefaultDisplay().getRotation();
            int i2 = this.activity.getResources().getConfiguration().orientation;
            int i3 = 1;
            if (i2 != 1) {
                i = 0;
                if (i2 == 2 && rotation != 0 && rotation != 1) {
                    i = 8;
                }
            } else {
                if (rotation != 0 && rotation != 3) {
                    i3 = 9;
                }
                i = i3;
            }
            this.orientationLock = i;
        }
        this.activity.setRequestedOrientation(this.orientationLock);
    }

    public final void decode() {
        this.barcodeView.decodeSingle(this.callback);
    }

    public final void onResume() {
        openCameraWithPermission();
        this.inactivityTimer.start();
    }

    public final void openCameraWithPermission() {
        if (ContextCompat.checkSelfPermission(this.activity, "android.permission.CAMERA") == 0) {
            this.barcodeView.resume();
        } else {
            if (this.askedPermission) {
                return;
            }
            ActivityCompat.requestPermissions(this.activity, new String[]{"android.permission.CAMERA"}, 250);
            this.askedPermission = true;
        }
    }

    public final void onPause() {
        this.inactivityTimer.cancel();
        this.barcodeView.pauseAndWait();
    }

    public final void onDestroy() {
        this.destroyed = true;
        this.inactivityTimer.cancel();
        this.handler.removeCallbacksAndMessages(null);
    }

    public final void onSaveInstanceState(Bundle outState) {
        Intrinsics.checkNotNullParameter(outState, "outState");
        outState.putInt("SAVED_ORIENTATION_LOCK", this.orientationLock);
    }

    public final void finish() {
        this.activity.finish();
        HelperUtilKt.logit("finish called");
    }

    public final void closeAndFinish() {
        if (this.barcodeView.getBarcodeView().isCameraClosed()) {
            finish();
        } else {
            this.finishWhenClosed = true;
        }
        this.barcodeView.pause();
        this.inactivityTimer.cancel();
    }

    public final void returnResultTimeout() {
        Intent intent = new Intent("com.google.zxing.client.android.SCAN");
        intent.putExtra(InstanceID.ERROR_TIMEOUT, true);
        this.activity.setResult(0, intent);
        closeAndFinish();
    }

    public final void displayFrameworkBugMessageAndExit(String message) {
        Intrinsics.checkNotNullParameter(message, "message");
        if (this.activity.isFinishing() || this.destroyed || this.finishWhenClosed) {
            return;
        }
        if (message.length() == 0) {
            message = this.activity.getString(R.string.zxing_msg_camera_framework_bug);
            Intrinsics.checkNotNullExpressionValue(message, "getString(...)");
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(this.activity);
        builder.setTitle(this.activity.getString(R.string.zxing_app_name));
        builder.setMessage(message);
        builder.setPositiveButton(R.string.zxing_button_ok, new DialogInterface.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.TummocCaptureManager$$ExternalSyntheticLambda1
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                this.f$0.finish();
            }
        });
        builder.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.TummocCaptureManager$$ExternalSyntheticLambda2
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                this.f$0.finish();
            }
        });
        builder.show();
    }

    public final void setShowMissingCameraPermissionDialog(boolean z, String str) {
        this.showDialogIfMissingCameraPermission = z;
        if (str == null) {
            str = "";
        }
        this.missingCameraPermissionDialogMessage = str;
    }

    /* JADX INFO: compiled from: TummocCaptureManager.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }
}
