package androidx.compose.foundation.pager;

import androidx.compose.runtime.Stable;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.compose.ui.unit.Dp;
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
/* JADX INFO: compiled from: PageSize.kt */
/* JADX INFO: loaded from: classes.dex */
@Stable
@Metadata
public interface PageSize {

    /* JADX INFO: compiled from: PageSize.kt */
    @StabilityInferred
    @Metadata
    public static final class Fill implements PageSize {
        public static final Fill INSTANCE = new Fill();

        private Fill() {
        }
    }

    /* JADX INFO: compiled from: PageSize.kt */
    @StabilityInferred
    @Metadata
    public static final class Fixed implements PageSize {
        public final float pageSize;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof Fixed) {
                return Dp.m3742equalsimpl0(this.pageSize, ((Fixed) obj).pageSize);
            }
            return false;
        }

        public int hashCode() {
            return Dp.m3743hashCodeimpl(this.pageSize);
        }
    }
}
