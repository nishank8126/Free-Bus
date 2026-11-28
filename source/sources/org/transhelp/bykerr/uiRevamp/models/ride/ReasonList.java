package org.transhelp.bykerr.uiRevamp.models.ride;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import java.util.List;
import kotlin.Metadata;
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
/* JADX INFO: compiled from: ReasonList.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class ReasonList {
    public static final int $stable = 8;

    @Nullable
    private final List<String> after_accepted;

    @Nullable
    private final List<String> before_accepted;

    @Nullable
    private final List<String> drvier_reached;

    public ReasonList(@Nullable List<String> list, @Nullable List<String> list2, @Nullable List<String> list3) {
        this.before_accepted = list;
        this.after_accepted = list2;
        this.drvier_reached = list3;
    }

    @Nullable
    public final List<String> getAfter_accepted() {
        return this.after_accepted;
    }

    @Nullable
    public final List<String> getBefore_accepted() {
        return this.before_accepted;
    }

    @Nullable
    public final List<String> getDrvier_reached() {
        return this.drvier_reached;
    }
}
