package com.razorpay;

import android.app.Activity;
import android.content.ComponentName;
import android.os.Bundle;
import com.google.android.gms.common.internal.ImagesContract;
import kotlin.Metadata;
import org.jetbrains.annotations.Nullable;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: DeeplinkActivity.kt */
/* JADX INFO: loaded from: classes5.dex */
@Metadata
public final class DeeplinkActivity extends Activity {
    @Override // android.app.Activity
    public final void onCreate(@Nullable Bundle bundle) {
        super.onCreate(bundle);
        String dataString = getIntent().getDataString();
        if (dataString != null) {
            AnalyticsUtil.addProperty(ImagesContract.URL, new AnalyticsProperty(dataString, AnalyticsProperty.Scope.PAYMENT));
            AnalyticsUtil.trackEvent(AnalyticsEvent.SDK_REDIRECT_TO_SDK_COMPLETE);
        }
        getPackageManager().setComponentEnabledSetting(new ComponentName(this, (Class<?>) DeeplinkActivity.class), 2, 1);
        finish();
    }
}
