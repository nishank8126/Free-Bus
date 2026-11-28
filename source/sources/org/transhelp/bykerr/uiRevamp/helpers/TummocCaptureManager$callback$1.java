package org.transhelp.bykerr.uiRevamp.helpers;

import android.os.Handler;
import com.journeyapps.barcodescanner.BarcodeCallback;
import com.journeyapps.barcodescanner.BarcodeResult;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: TummocCaptureManager.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
public final class TummocCaptureManager$callback$1 implements BarcodeCallback {
    public final /* synthetic */ TummocCaptureManager this$0;

    @Override // com.journeyapps.barcodescanner.BarcodeCallback
    public void possibleResultPoints(List resultPoints) {
        Intrinsics.checkNotNullParameter(resultPoints, "resultPoints");
    }

    public TummocCaptureManager$callback$1(TummocCaptureManager tummocCaptureManager) {
        this.this$0 = tummocCaptureManager;
    }

    @Override // com.journeyapps.barcodescanner.BarcodeCallback
    public void barcodeResult(final BarcodeResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        this.this$0.barcodeView.pause();
        this.this$0.beepManager.playBeepSoundAndVibrate();
        Handler handler = this.this$0.handler;
        final TummocCaptureManager tummocCaptureManager = this.this$0;
        handler.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.helpers.TummocCaptureManager$callback$1$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                TummocCaptureManager$callback$1.barcodeResult$lambda$0(tummocCaptureManager, result);
            }
        });
    }

    public static final void barcodeResult$lambda$0(TummocCaptureManager tummocCaptureManager, BarcodeResult barcodeResult) {
        tummocCaptureManager.qrScannerListener.getQrScannerResults(barcodeResult);
    }
}
