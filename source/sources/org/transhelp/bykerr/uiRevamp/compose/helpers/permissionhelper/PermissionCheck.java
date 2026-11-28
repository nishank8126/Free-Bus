package org.transhelp.bykerr.uiRevamp.compose.helpers.permissionhelper;

import androidx.compose.animation.BoundsAnimationElement$$ExternalSyntheticBackport0;
import androidx.compose.runtime.internal.StabilityInferred;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: PermissionHelper.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class PermissionCheck {
    public final boolean isPermissionGranted;
    public final boolean shouldShowPreviousDialog;

    /* JADX WARN: Illegal instructions before constructor call */
    public PermissionCheck() {
        boolean z = false;
        this(z, z, 3, null);
    }

    public static /* synthetic */ PermissionCheck copy$default(PermissionCheck permissionCheck, boolean z, boolean z2, int i, Object obj) {
        if ((i & 1) != 0) {
            z = permissionCheck.isPermissionGranted;
        }
        if ((i & 2) != 0) {
            z2 = permissionCheck.shouldShowPreviousDialog;
        }
        return permissionCheck.copy(z, z2);
    }

    public final PermissionCheck copy(boolean z, boolean z2) {
        return new PermissionCheck(z, z2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PermissionCheck)) {
            return false;
        }
        PermissionCheck permissionCheck = (PermissionCheck) obj;
        return this.isPermissionGranted == permissionCheck.isPermissionGranted && this.shouldShowPreviousDialog == permissionCheck.shouldShowPreviousDialog;
    }

    public int hashCode() {
        return (BoundsAnimationElement$$ExternalSyntheticBackport0.m(this.isPermissionGranted) * 31) + BoundsAnimationElement$$ExternalSyntheticBackport0.m(this.shouldShowPreviousDialog);
    }

    public String toString() {
        return "PermissionCheck(isPermissionGranted=" + this.isPermissionGranted + ", shouldShowPreviousDialog=" + this.shouldShowPreviousDialog + ")";
    }

    public PermissionCheck(boolean z, boolean z2) {
        this.isPermissionGranted = z;
        this.shouldShowPreviousDialog = z2;
    }

    public /* synthetic */ PermissionCheck(boolean z, boolean z2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2);
    }
}
