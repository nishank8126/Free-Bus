package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.graphics.Bitmap;
import android.net.Uri;
import androidx.camera.core.ImageCapture;
import androidx.camera.core.ImageCaptureException;
import androidx.core.net.UriKt;
import androidx.exifinterface.media.ExifInterface;
import com.bumptech.glide.Glide;
import com.bumptech.glide.RequestBuilder;
import java.util.HashMap;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.databinding.ActivityCameraPreviewBinding;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: CameraPreviewActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
public final class CameraPreviewActivity$setupClickListener$4$1 implements ImageCapture.OnImageSavedCallback {
    public final /* synthetic */ CameraPreviewActivity this$0;

    @Override // androidx.camera.core.ImageCapture.OnImageSavedCallback
    public /* synthetic */ void onCaptureProcessProgressed(int i) {
        ImageCapture.OnImageSavedCallback.CC.$default$onCaptureProcessProgressed(this, i);
    }

    @Override // androidx.camera.core.ImageCapture.OnImageSavedCallback
    public /* synthetic */ void onCaptureStarted() {
        ImageCapture.OnImageSavedCallback.CC.$default$onCaptureStarted(this);
    }

    @Override // androidx.camera.core.ImageCapture.OnImageSavedCallback
    public /* synthetic */ void onPostviewBitmapAvailable(Bitmap bitmap) {
        ImageCapture.OnImageSavedCallback.CC.$default$onPostviewBitmapAvailable(this, bitmap);
    }

    public CameraPreviewActivity$setupClickListener$4$1(CameraPreviewActivity cameraPreviewActivity) {
        this.this$0 = cameraPreviewActivity;
    }

    @Override // androidx.camera.core.ImageCapture.OnImageSavedCallback
    public void onImageSaved(ImageCapture.OutputFileResults outputFileResults) {
        Intrinsics.checkNotNullParameter(outputFileResults, "outputFileResults");
        final CameraPreviewActivity cameraPreviewActivity = this.this$0;
        cameraPreviewActivity.runOnUiThread(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.CameraPreviewActivity$setupClickListener$4$1$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                CameraPreviewActivity$setupClickListener$4$1.onImageSaved$lambda$0(cameraPreviewActivity);
            }
        });
        Uri savedUri = outputFileResults.getSavedUri();
        ImageCapture.OutputFileOptions outputFileOptions = this.this$0.outputFileOptions;
        ActivityCameraPreviewBinding activityCameraPreviewBinding = null;
        if (outputFileOptions == null) {
            Intrinsics.throwUninitializedPropertyAccessException("outputFileOptions");
            outputFileOptions = null;
        }
        HelperUtilKt.logit("Image saved " + savedUri + ", outputFileOptions=" + outputFileOptions);
        final Uri savedUri2 = outputFileResults.getSavedUri();
        if (savedUri2 != null) {
            final CameraPreviewActivity cameraPreviewActivity2 = this.this$0;
            if (UriKt.toFile(savedUri2).exists()) {
                cameraPreviewActivity2.currentFileUri = savedUri2;
                ActivityCameraPreviewBinding activityCameraPreviewBinding2 = cameraPreviewActivity2.binding;
                if (activityCameraPreviewBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityCameraPreviewBinding = activityCameraPreviewBinding2;
                }
                activityCameraPreviewBinding.previewImage.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.CameraPreviewActivity$setupClickListener$4$1$$ExternalSyntheticLambda2
                    @Override // java.lang.Runnable
                    public final void run() {
                        CameraPreviewActivity$setupClickListener$4$1.onImageSaved$lambda$2$lambda$1(savedUri2, cameraPreviewActivity2);
                    }
                });
                return;
            }
            cameraPreviewActivity2.currentFileUri = null;
        }
    }

    public static final void onImageSaved$lambda$0(CameraPreviewActivity cameraPreviewActivity) {
        ActivityCameraPreviewBinding activityCameraPreviewBinding = cameraPreviewActivity.binding;
        if (activityCameraPreviewBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCameraPreviewBinding = null;
        }
        activityCameraPreviewBinding.previewView.setVisibility(cameraPreviewActivity.invisible);
    }

    public static final void onImageSaved$lambda$2$lambda$1(Uri uri, CameraPreviewActivity cameraPreviewActivity) {
        HashMap map;
        int attributeInt = new ExifInterface(UriKt.toFile(uri).getAbsolutePath()).getAttributeInt("Orientation", 0);
        ActivityCameraPreviewBinding activityCameraPreviewBinding = cameraPreviewActivity.binding;
        if (activityCameraPreviewBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCameraPreviewBinding = null;
        }
        activityCameraPreviewBinding.previewImage.setRotation(AppUtils.Companion.getRotationFromOrientation(attributeInt));
        ActivityCameraPreviewBinding activityCameraPreviewBinding2 = cameraPreviewActivity.binding;
        if (activityCameraPreviewBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCameraPreviewBinding2 = null;
        }
        activityCameraPreviewBinding2.previewImage.setVisibility(cameraPreviewActivity.visible);
        RequestBuilder requestBuilderLoad = Glide.with(cameraPreviewActivity.getApplicationContext()).load(uri);
        ActivityCameraPreviewBinding activityCameraPreviewBinding3 = cameraPreviewActivity.binding;
        if (activityCameraPreviewBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCameraPreviewBinding3 = null;
        }
        int width = activityCameraPreviewBinding3.previewImage.getWidth();
        ActivityCameraPreviewBinding activityCameraPreviewBinding4 = cameraPreviewActivity.binding;
        if (activityCameraPreviewBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCameraPreviewBinding4 = null;
        }
        RequestBuilder requestBuilder = (RequestBuilder) ((RequestBuilder) requestBuilderLoad.override(width, activityCameraPreviewBinding4.previewImage.getHeight())).sizeMultiplier(0.8f);
        ActivityCameraPreviewBinding activityCameraPreviewBinding5 = cameraPreviewActivity.binding;
        if (activityCameraPreviewBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCameraPreviewBinding5 = null;
        }
        requestBuilder.into(activityCameraPreviewBinding5.previewImage);
        ActivityCameraPreviewBinding activityCameraPreviewBinding6 = cameraPreviewActivity.binding;
        if (activityCameraPreviewBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCameraPreviewBinding6 = null;
        }
        activityCameraPreviewBinding6.shutterButton.setVisibility(cameraPreviewActivity.invisible);
        ActivityCameraPreviewBinding activityCameraPreviewBinding7 = cameraPreviewActivity.binding;
        if (activityCameraPreviewBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCameraPreviewBinding7 = null;
        }
        activityCameraPreviewBinding7.acceptButton.setVisibility(cameraPreviewActivity.visible);
        ActivityCameraPreviewBinding activityCameraPreviewBinding8 = cameraPreviewActivity.binding;
        if (activityCameraPreviewBinding8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCameraPreviewBinding8 = null;
        }
        activityCameraPreviewBinding8.rejectButton.setVisibility(cameraPreviewActivity.visible);
        HashMap map2 = cameraPreviewActivity.cleverTapObject;
        if (map2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("cleverTapObject");
            map = null;
        } else {
            map = map2;
        }
        HelperUtilKt.recordWebEngageEvent$default(cameraPreviewActivity, "Pass - Selfie Clicked", map, 0L, 4, null);
    }

    @Override // androidx.camera.core.ImageCapture.OnImageSavedCallback
    public void onError(ImageCaptureException exception) {
        Intrinsics.checkNotNullParameter(exception, "exception");
        exception.printStackTrace();
        HelperUtilKt.logit(Unit.INSTANCE);
        final CameraPreviewActivity cameraPreviewActivity = this.this$0;
        cameraPreviewActivity.runOnUiThread(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.CameraPreviewActivity$setupClickListener$4$1$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                CameraPreviewActivity$setupClickListener$4$1.onError$lambda$3(cameraPreviewActivity);
            }
        });
    }

    public static final void onError$lambda$3(CameraPreviewActivity cameraPreviewActivity) {
        ActivityCameraPreviewBinding activityCameraPreviewBinding = cameraPreviewActivity.binding;
        if (activityCameraPreviewBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCameraPreviewBinding = null;
        }
        activityCameraPreviewBinding.rejectButton.performClick();
        cameraPreviewActivity.showToastShort("Unable to capture image");
    }
}
