package coil.request;

import androidx.lifecycle.DefaultLifecycleObserver;
import kotlin.Metadata;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: RequestDelegate.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
public interface RequestDelegate extends DefaultLifecycleObserver {
    void assertActive();

    void complete();

    void start();

    /* JADX INFO: renamed from: coil.request.RequestDelegate$-CC, reason: invalid class name */
    /* JADX INFO: compiled from: RequestDelegate.kt */
    public abstract /* synthetic */ class CC {
        public static void $default$assertActive(RequestDelegate requestDelegate) {
        }

        public static void $default$complete(RequestDelegate requestDelegate) {
        }
    }
}
