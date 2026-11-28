package org.transhelp.bykerr.uiRevamp.compose.viewmodel;

import androidx.compose.animation.BoundsAnimationElement$$ExternalSyntheticBackport0;
import androidx.compose.runtime.internal.StabilityInferred;
import java.util.List;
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
/* JADX INFO: compiled from: MainUserViewModel.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
public interface UserEvent {

    /* JADX INFO: compiled from: MainUserViewModel.kt */
    @StabilityInferred
    @Metadata
    public static final class LogoutUser implements UserEvent {
        public static final LogoutUser INSTANCE = new LogoutUser();

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof LogoutUser);
        }

        public int hashCode() {
            return -2115048987;
        }

        public String toString() {
            return "LogoutUser";
        }

        private LogoutUser() {
        }
    }

    /* JADX INFO: compiled from: MainUserViewModel.kt */
    @StabilityInferred
    @Metadata
    public static final class GetRemoveAccountInfo implements UserEvent {
        public final boolean isInternetAvailable;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof GetRemoveAccountInfo) && this.isInternetAvailable == ((GetRemoveAccountInfo) obj).isInternetAvailable;
        }

        public int hashCode() {
            return BoundsAnimationElement$$ExternalSyntheticBackport0.m(this.isInternetAvailable);
        }

        public String toString() {
            return "GetRemoveAccountInfo(isInternetAvailable=" + this.isInternetAvailable + ")";
        }

        public GetRemoveAccountInfo(boolean z) {
            this.isInternetAvailable = z;
        }

        public final boolean isInternetAvailable() {
            return this.isInternetAvailable;
        }
    }

    /* JADX INFO: compiled from: MainUserViewModel.kt */
    @StabilityInferred
    @Metadata
    public static final class DeleteAccount implements UserEvent {
        public final List reasons;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof DeleteAccount) && Intrinsics.areEqual(this.reasons, ((DeleteAccount) obj).reasons);
        }

        public int hashCode() {
            return this.reasons.hashCode();
        }

        public String toString() {
            return "DeleteAccount(reasons=" + this.reasons + ")";
        }

        public DeleteAccount(List reasons) {
            Intrinsics.checkNotNullParameter(reasons, "reasons");
            this.reasons = reasons;
        }

        public final List getReasons() {
            return this.reasons;
        }
    }

    /* JADX INFO: compiled from: MainUserViewModel.kt */
    @StabilityInferred
    @Metadata
    public static final class SelectReason implements UserEvent {
        public final int index;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof SelectReason) && this.index == ((SelectReason) obj).index;
        }

        public int hashCode() {
            return this.index;
        }

        public String toString() {
            return "SelectReason(index=" + this.index + ")";
        }

        public SelectReason(int i) {
            this.index = i;
        }

        public final int getIndex() {
            return this.index;
        }
    }

    /* JADX INFO: compiled from: MainUserViewModel.kt */
    @StabilityInferred
    @Metadata
    public static final class UpdateEnteredReason implements UserEvent {
        public final int index;
        public final String reason;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof UpdateEnteredReason)) {
                return false;
            }
            UpdateEnteredReason updateEnteredReason = (UpdateEnteredReason) obj;
            return this.index == updateEnteredReason.index && Intrinsics.areEqual(this.reason, updateEnteredReason.reason);
        }

        public int hashCode() {
            return (this.index * 31) + this.reason.hashCode();
        }

        public String toString() {
            return "UpdateEnteredReason(index=" + this.index + ", reason=" + this.reason + ")";
        }

        public UpdateEnteredReason(int i, String reason) {
            Intrinsics.checkNotNullParameter(reason, "reason");
            this.index = i;
            this.reason = reason;
        }

        public final int getIndex() {
            return this.index;
        }

        public final String getReason() {
            return this.reason;
        }
    }

    /* JADX INFO: compiled from: MainUserViewModel.kt */
    @StabilityInferred
    @Metadata
    public static final class GetSelectedReasons implements UserEvent {
        public static final GetSelectedReasons INSTANCE = new GetSelectedReasons();

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof GetSelectedReasons);
        }

        public int hashCode() {
            return -597495090;
        }

        public String toString() {
            return "GetSelectedReasons";
        }

        private GetSelectedReasons() {
        }
    }

    /* JADX INFO: compiled from: MainUserViewModel.kt */
    @StabilityInferred
    @Metadata
    public static final class DismissDeleteAccountDialog implements UserEvent {
        public static final DismissDeleteAccountDialog INSTANCE = new DismissDeleteAccountDialog();

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof DismissDeleteAccountDialog);
        }

        public int hashCode() {
            return -1801608080;
        }

        public String toString() {
            return "DismissDeleteAccountDialog";
        }

        private DismissDeleteAccountDialog() {
        }
    }
}
