package androidx.compose.foundation.gestures;

import androidx.compose.ui.input.pointer.PointerEvent;
import androidx.compose.ui.unit.Density;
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
/* JADX INFO: compiled from: Scrollable.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
public interface ScrollConfig {
    /* JADX INFO: renamed from: calculateMouseWheelScroll-8xgXZGE */
    long mo423calculateMouseWheelScroll8xgXZGE(Density density, PointerEvent pointerEvent, long j);

    boolean isPreciseWheelScroll(PointerEvent pointerEvent);

    boolean isSmoothScrollingEnabled();

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.ScrollConfig$-CC, reason: invalid class name */
    /* JADX INFO: compiled from: Scrollable.kt */
    public abstract /* synthetic */ class CC {
        public static boolean $default$isSmoothScrollingEnabled(ScrollConfig scrollConfig) {
            return true;
        }

        public static boolean $default$isPreciseWheelScroll(ScrollConfig scrollConfig, PointerEvent pointerEvent) {
            return false;
        }
    }
}
