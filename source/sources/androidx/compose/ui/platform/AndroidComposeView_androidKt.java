package androidx.compose.ui.platform;

import android.view.View;
import android.view.ViewParent;
import androidx.compose.ui.graphics.Matrix;
import androidx.compose.ui.platform.coreshims.ContentCaptureSessionCompat;
import androidx.compose.ui.platform.coreshims.ViewCompatShims;
import androidx.compose.ui.text.input.PlatformTextInputService;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: AndroidComposeView.android.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class AndroidComposeView_androidKt {
    public static Function1 platformTextInputServiceInterceptor = new Function1<PlatformTextInputService, PlatformTextInputService>() { // from class: androidx.compose.ui.platform.AndroidComposeView_androidKt$platformTextInputServiceInterceptor$1
        @Override // kotlin.jvm.functions.Function1
        public final PlatformTextInputService invoke(PlatformTextInputService platformTextInputService) {
            return platformTextInputService;
        }
    };

    /* JADX INFO: renamed from: dot-p89u6pk, reason: not valid java name */
    public static final float m3111dotp89u6pk(float[] fArr, int i, float[] fArr2, int i2) {
        int i3 = i * 4;
        return (fArr[i3] * fArr2[i2]) + (fArr[i3 + 1] * fArr2[4 + i2]) + (fArr[i3 + 2] * fArr2[8 + i2]) + (fArr[i3 + 3] * fArr2[12 + i2]);
    }

    public static final Function1 getPlatformTextInputServiceInterceptor() {
        return platformTextInputServiceInterceptor;
    }

    /* JADX INFO: renamed from: preTransform-JiSxe2E, reason: not valid java name */
    public static final void m3112preTransformJiSxe2E(float[] fArr, float[] fArr2) {
        float fM3111dotp89u6pk = m3111dotp89u6pk(fArr2, 0, fArr, 0);
        float fM3111dotp89u6pk2 = m3111dotp89u6pk(fArr2, 0, fArr, 1);
        float fM3111dotp89u6pk3 = m3111dotp89u6pk(fArr2, 0, fArr, 2);
        float fM3111dotp89u6pk4 = m3111dotp89u6pk(fArr2, 0, fArr, 3);
        float fM3111dotp89u6pk5 = m3111dotp89u6pk(fArr2, 1, fArr, 0);
        float fM3111dotp89u6pk6 = m3111dotp89u6pk(fArr2, 1, fArr, 1);
        float fM3111dotp89u6pk7 = m3111dotp89u6pk(fArr2, 1, fArr, 2);
        float fM3111dotp89u6pk8 = m3111dotp89u6pk(fArr2, 1, fArr, 3);
        float fM3111dotp89u6pk9 = m3111dotp89u6pk(fArr2, 2, fArr, 0);
        float fM3111dotp89u6pk10 = m3111dotp89u6pk(fArr2, 2, fArr, 1);
        float fM3111dotp89u6pk11 = m3111dotp89u6pk(fArr2, 2, fArr, 2);
        float fM3111dotp89u6pk12 = m3111dotp89u6pk(fArr2, 2, fArr, 3);
        float fM3111dotp89u6pk13 = m3111dotp89u6pk(fArr2, 3, fArr, 0);
        float fM3111dotp89u6pk14 = m3111dotp89u6pk(fArr2, 3, fArr, 1);
        float fM3111dotp89u6pk15 = m3111dotp89u6pk(fArr2, 3, fArr, 2);
        float fM3111dotp89u6pk16 = m3111dotp89u6pk(fArr2, 3, fArr, 3);
        fArr[0] = fM3111dotp89u6pk;
        fArr[1] = fM3111dotp89u6pk2;
        fArr[2] = fM3111dotp89u6pk3;
        fArr[3] = fM3111dotp89u6pk4;
        fArr[4] = fM3111dotp89u6pk5;
        fArr[5] = fM3111dotp89u6pk6;
        fArr[6] = fM3111dotp89u6pk7;
        fArr[7] = fM3111dotp89u6pk8;
        fArr[8] = fM3111dotp89u6pk9;
        fArr[9] = fM3111dotp89u6pk10;
        fArr[10] = fM3111dotp89u6pk11;
        fArr[11] = fM3111dotp89u6pk12;
        fArr[12] = fM3111dotp89u6pk13;
        fArr[13] = fM3111dotp89u6pk14;
        fArr[14] = fM3111dotp89u6pk15;
        fArr[15] = fM3111dotp89u6pk16;
    }

    /* JADX INFO: renamed from: preTranslate-cG2Xzmc, reason: not valid java name */
    public static final void m3113preTranslatecG2Xzmc(float[] fArr, float f, float f2, float[] fArr2) {
        Matrix.m2369resetimpl(fArr2);
        Matrix.m2376translateimpl$default(fArr2, f, f2, BitmapDescriptorFactory.HUE_RED, 4, null);
        m3112preTransformJiSxe2E(fArr, fArr2);
    }

    public static final boolean containsDescendant(View view, View view2) {
        if (Intrinsics.areEqual(view2, view)) {
            return false;
        }
        for (ViewParent parent = view2.getParent(); parent != null; parent = parent.getParent()) {
            if (parent == view) {
                return true;
            }
        }
        return false;
    }

    public static final ContentCaptureSessionCompat getContentCaptureSessionCompat(View view) {
        ViewCompatShims.setImportantForContentCapture(view, 1);
        return ViewCompatShims.getContentCaptureSession(view);
    }
}
