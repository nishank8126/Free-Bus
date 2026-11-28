package coil.target;

import android.graphics.drawable.Drawable;
import kotlin.Metadata;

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
/* JADX INFO: compiled from: Target.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
public interface Target {

    /* JADX INFO: compiled from: Target.kt */
    @Metadata
    public static final class DefaultImpls {
    }

    void onError(Drawable drawable);

    void onStart(Drawable drawable);

    void onSuccess(Drawable drawable);

    /* JADX INFO: renamed from: coil.target.Target$-CC, reason: invalid class name */
    /* JADX INFO: compiled from: Target.kt */
    public abstract /* synthetic */ class CC {
        public static void $default$onStart(Target target, Drawable drawable) {
        }

        public static void $default$onError(Target target, Drawable drawable) {
        }

        public static void $default$onSuccess(Target target, Drawable drawable) {
        }
    }
}
