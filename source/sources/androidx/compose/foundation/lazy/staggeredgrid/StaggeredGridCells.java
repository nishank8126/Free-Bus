package androidx.compose.foundation.lazy.staggeredgrid;

import androidx.compose.runtime.Stable;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.compose.ui.unit.Dp;
import kotlin.Metadata;
import kotlin.jvm.internal.SourceDebugExtension;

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
/* JADX INFO: compiled from: LazyStaggeredGridCells.kt */
/* JADX INFO: loaded from: classes.dex */
@Stable
@Metadata
public interface StaggeredGridCells {

    /* JADX INFO: compiled from: LazyStaggeredGridCells.kt */
    @StabilityInferred
    @Metadata
    @SourceDebugExtension
    public static final class Fixed implements StaggeredGridCells {
        public final int count;

        public int hashCode() {
            return -this.count;
        }

        public boolean equals(Object obj) {
            return (obj instanceof Fixed) && this.count == ((Fixed) obj).count;
        }
    }

    /* JADX INFO: compiled from: LazyStaggeredGridCells.kt */
    @StabilityInferred
    @Metadata
    @SourceDebugExtension
    public static final class Adaptive implements StaggeredGridCells {
        public final float minSize;

        public int hashCode() {
            return Dp.m3743hashCodeimpl(this.minSize);
        }

        public boolean equals(Object obj) {
            return (obj instanceof Adaptive) && Dp.m3742equalsimpl0(this.minSize, ((Adaptive) obj).minSize);
        }
    }

    /* JADX INFO: compiled from: LazyStaggeredGridCells.kt */
    @StabilityInferred
    @Metadata
    public static final class FixedSize implements StaggeredGridCells {
        public final float size;

        public int hashCode() {
            return Dp.m3743hashCodeimpl(this.size);
        }

        public boolean equals(Object obj) {
            return (obj instanceof FixedSize) && Dp.m3742equalsimpl0(this.size, ((FixedSize) obj).size);
        }
    }
}
