package org.transhelp.bykerr.uiRevamp.compose.helpers.permissionhelper;

import androidx.compose.animation.BoundsAnimationElement$$ExternalSyntheticBackport0;
import androidx.compose.runtime.internal.StabilityInferred;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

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
public final class ShouldShowRationalType {
    public final String permissionType;
    public final boolean shouldShowRational;

    /* JADX WARN: Multi-variable type inference failed */
    public ShouldShowRationalType() {
        this(false, null, 3, 0 == true ? 1 : 0);
    }

    public final ShouldShowRationalType copy(boolean z, String permissionType) {
        Intrinsics.checkNotNullParameter(permissionType, "permissionType");
        return new ShouldShowRationalType(z, permissionType);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShouldShowRationalType)) {
            return false;
        }
        ShouldShowRationalType shouldShowRationalType = (ShouldShowRationalType) obj;
        return this.shouldShowRational == shouldShowRationalType.shouldShowRational && Intrinsics.areEqual(this.permissionType, shouldShowRationalType.permissionType);
    }

    public int hashCode() {
        return (BoundsAnimationElement$$ExternalSyntheticBackport0.m(this.shouldShowRational) * 31) + this.permissionType.hashCode();
    }

    public String toString() {
        return "ShouldShowRationalType(shouldShowRational=" + this.shouldShowRational + ", permissionType=" + this.permissionType + ")";
    }

    public ShouldShowRationalType(boolean z, String permissionType) {
        Intrinsics.checkNotNullParameter(permissionType, "permissionType");
        this.shouldShowRational = z;
        this.permissionType = permissionType;
    }

    public final boolean getShouldShowRational() {
        return this.shouldShowRational;
    }

    public /* synthetic */ ShouldShowRationalType(boolean z, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? "" : str);
    }

    public final String getPermissionType() {
        return this.permissionType;
    }
}
