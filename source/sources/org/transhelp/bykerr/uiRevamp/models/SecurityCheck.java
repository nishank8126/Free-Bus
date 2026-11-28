package org.transhelp.bykerr.uiRevamp.models;

import androidx.compose.animation.BoundsAnimationElement$$ExternalSyntheticBackport0;
import androidx.compose.runtime.internal.StabilityInferred;
import kotlin.Metadata;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: SecurityCheck.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class SecurityCheck {
    public static final int $stable = 0;
    private final boolean is_security_check_enabled;

    public static /* synthetic */ SecurityCheck copy$default(SecurityCheck securityCheck, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = securityCheck.is_security_check_enabled;
        }
        return securityCheck.copy(z);
    }

    public final boolean component1() {
        return this.is_security_check_enabled;
    }

    @NotNull
    public final SecurityCheck copy(boolean z) {
        return new SecurityCheck(z);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SecurityCheck) && this.is_security_check_enabled == ((SecurityCheck) obj).is_security_check_enabled;
    }

    public int hashCode() {
        return BoundsAnimationElement$$ExternalSyntheticBackport0.m(this.is_security_check_enabled);
    }

    @NotNull
    public String toString() {
        return "SecurityCheck(is_security_check_enabled=" + this.is_security_check_enabled + ")";
    }

    public SecurityCheck(boolean z) {
        this.is_security_check_enabled = z;
    }

    public final boolean is_security_check_enabled() {
        return this.is_security_check_enabled;
    }
}
