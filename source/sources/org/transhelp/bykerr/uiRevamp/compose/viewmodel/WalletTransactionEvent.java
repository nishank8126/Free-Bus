package org.transhelp.bykerr.uiRevamp.compose.viewmodel;

import androidx.compose.animation.BoundsAnimationElement$$ExternalSyntheticBackport0;
import androidx.compose.runtime.internal.StabilityInferred;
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
/* JADX INFO: compiled from: WalletTransactionHistoryViewModel.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
public interface WalletTransactionEvent {

    /* JADX INFO: compiled from: WalletTransactionHistoryViewModel.kt */
    @StabilityInferred
    @Metadata
    public static final class GetWalletHistory implements WalletTransactionEvent {
        public final boolean isInternetAvailable;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof GetWalletHistory) && this.isInternetAvailable == ((GetWalletHistory) obj).isInternetAvailable;
        }

        public int hashCode() {
            return BoundsAnimationElement$$ExternalSyntheticBackport0.m(this.isInternetAvailable);
        }

        public String toString() {
            return "GetWalletHistory(isInternetAvailable=" + this.isInternetAvailable + ")";
        }

        public GetWalletHistory(boolean z) {
            this.isInternetAvailable = z;
        }

        public final boolean isInternetAvailable() {
            return this.isInternetAvailable;
        }
    }
}
