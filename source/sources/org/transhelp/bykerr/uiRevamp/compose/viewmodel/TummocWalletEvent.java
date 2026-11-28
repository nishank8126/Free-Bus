package org.transhelp.bykerr.uiRevamp.compose.viewmodel;

import androidx.compose.animation.BoundsAnimationElement$$ExternalSyntheticBackport0;
import androidx.compose.runtime.internal.StabilityInferred;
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
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: TummocWalletViewModel.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
public interface TummocWalletEvent {

    /* JADX INFO: compiled from: TummocWalletViewModel.kt */
    @StabilityInferred
    @Metadata
    public static final class CreateWalletOrder implements TummocWalletEvent {
        public final String amount;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof CreateWalletOrder) && Intrinsics.areEqual(this.amount, ((CreateWalletOrder) obj).amount);
        }

        public int hashCode() {
            return this.amount.hashCode();
        }

        public String toString() {
            return "CreateWalletOrder(amount=" + this.amount + ")";
        }

        public CreateWalletOrder(String amount) {
            Intrinsics.checkNotNullParameter(amount, "amount");
            this.amount = amount;
        }

        public final String getAmount() {
            return this.amount;
        }
    }

    /* JADX INFO: compiled from: TummocWalletViewModel.kt */
    @StabilityInferred
    @Metadata
    public static final class UpdateWalletPayment implements TummocWalletEvent {
        public final String paymentId;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof UpdateWalletPayment) && Intrinsics.areEqual(this.paymentId, ((UpdateWalletPayment) obj).paymentId);
        }

        public int hashCode() {
            return this.paymentId.hashCode();
        }

        public String toString() {
            return "UpdateWalletPayment(paymentId=" + this.paymentId + ")";
        }

        public UpdateWalletPayment(String paymentId) {
            Intrinsics.checkNotNullParameter(paymentId, "paymentId");
            this.paymentId = paymentId;
        }

        public final String getPaymentId() {
            return this.paymentId;
        }
    }

    /* JADX INFO: compiled from: TummocWalletViewModel.kt */
    @StabilityInferred
    @Metadata
    public static final class SelectAmountChip implements TummocWalletEvent {
        public final int index;
        public final boolean isReset;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof SelectAmountChip)) {
                return false;
            }
            SelectAmountChip selectAmountChip = (SelectAmountChip) obj;
            return this.index == selectAmountChip.index && this.isReset == selectAmountChip.isReset;
        }

        public int hashCode() {
            return (this.index * 31) + BoundsAnimationElement$$ExternalSyntheticBackport0.m(this.isReset);
        }

        public String toString() {
            return "SelectAmountChip(index=" + this.index + ", isReset=" + this.isReset + ")";
        }

        public final int getIndex() {
            return this.index;
        }

        public final boolean isReset() {
            return this.isReset;
        }
    }
}
