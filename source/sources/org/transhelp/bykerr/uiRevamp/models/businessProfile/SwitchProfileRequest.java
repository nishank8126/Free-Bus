package org.transhelp.bykerr.uiRevamp.models.businessProfile;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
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
/* JADX INFO: compiled from: SwitchProfileRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class SwitchProfileRequest {
    public static final int $stable = 0;

    @NotNull
    private final String switch_to;

    public static /* synthetic */ SwitchProfileRequest copy$default(SwitchProfileRequest switchProfileRequest, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = switchProfileRequest.switch_to;
        }
        return switchProfileRequest.copy(str);
    }

    @NotNull
    public final String component1() {
        return this.switch_to;
    }

    @NotNull
    public final SwitchProfileRequest copy(@NotNull String switch_to) {
        Intrinsics.checkNotNullParameter(switch_to, "switch_to");
        return new SwitchProfileRequest(switch_to);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SwitchProfileRequest) && Intrinsics.areEqual(this.switch_to, ((SwitchProfileRequest) obj).switch_to);
    }

    public int hashCode() {
        return this.switch_to.hashCode();
    }

    @NotNull
    public String toString() {
        return "SwitchProfileRequest(switch_to=" + this.switch_to + ")";
    }

    public SwitchProfileRequest(@NotNull String switch_to) {
        Intrinsics.checkNotNullParameter(switch_to, "switch_to");
        this.switch_to = switch_to;
    }

    @NotNull
    public final String getSwitch_to() {
        return this.switch_to;
    }
}
