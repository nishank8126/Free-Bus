package androidx.compose.material3.internal;

import androidx.compose.runtime.Stable;
import androidx.compose.ui.unit.IntRect;
import androidx.compose.ui.unit.LayoutDirection;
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
/* JADX INFO: compiled from: MenuPosition.kt */
/* JADX INFO: loaded from: classes.dex */
@Stable
@Metadata
public final class MenuPosition {
    public static final MenuPosition INSTANCE = new MenuPosition();

    /* JADX INFO: compiled from: MenuPosition.kt */
    @Stable
    @Metadata
    public interface Horizontal {
        /* JADX INFO: renamed from: position-95KtPRI */
        int mo1588position95KtPRI(IntRect intRect, long j, int i, LayoutDirection layoutDirection);
    }

    /* JADX INFO: compiled from: MenuPosition.kt */
    @Stable
    @Metadata
    public interface Vertical {
        /* JADX INFO: renamed from: position-JVtK1S4 */
        int mo1589positionJVtK1S4(IntRect intRect, long j, int i);
    }

    private MenuPosition() {
    }
}
