package androidx.test.platform.app;

import android.app.Activity;
import android.app.AppComponentFactory;
import android.app.Application;
import android.content.Intent;
import android.os.Build;
import androidx.annotation.RestrictTo;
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
/* JADX INFO: compiled from: AppComponentFactoryRegistry.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
@RestrictTo
public final class AppComponentFactoryRegistry {
    public static final AppComponentFactoryRegistry INSTANCE = new AppComponentFactoryRegistry();
    public static volatile AppComponentFactory appComponentFactory;

    private AppComponentFactoryRegistry() {
    }

    public static final Application instantiateApplication(ClassLoader cl, String className) {
        AppComponentFactory appComponentFactory2;
        Intrinsics.checkNotNullParameter(cl, "cl");
        Intrinsics.checkNotNullParameter(className, "className");
        if (!INSTANCE.isVersionCodeAtLeastP() || (appComponentFactory2 = appComponentFactory) == null) {
            return null;
        }
        return appComponentFactory2.instantiateApplication(cl, className);
    }

    public static final Activity instantiateActivity(ClassLoader cl, String className, Intent intent) {
        AppComponentFactory appComponentFactory2;
        Intrinsics.checkNotNullParameter(cl, "cl");
        Intrinsics.checkNotNullParameter(className, "className");
        if (!INSTANCE.isVersionCodeAtLeastP() || (appComponentFactory2 = appComponentFactory) == null) {
            return null;
        }
        return appComponentFactory2.instantiateActivity(cl, className, intent);
    }

    public final boolean isVersionCodeAtLeastP() {
        return Build.VERSION.SDK_INT >= 28;
    }
}
