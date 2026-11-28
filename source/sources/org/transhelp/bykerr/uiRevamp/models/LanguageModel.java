package org.transhelp.bykerr.uiRevamp.models;

import androidx.compose.animation.BoundsAnimationElement$$ExternalSyntheticBackport0;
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
/* JADX INFO: compiled from: LanguageModel.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class LanguageModel {
    public static final int $stable = 8;
    private boolean isSelected;

    @NotNull
    private final String languageCode;

    @NotNull
    private final String languageId;

    @NotNull
    private final String languageName;

    public static /* synthetic */ LanguageModel copy$default(LanguageModel languageModel, String str, String str2, String str3, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            str = languageModel.languageCode;
        }
        if ((i & 2) != 0) {
            str2 = languageModel.languageId;
        }
        if ((i & 4) != 0) {
            str3 = languageModel.languageName;
        }
        if ((i & 8) != 0) {
            z = languageModel.isSelected;
        }
        return languageModel.copy(str, str2, str3, z);
    }

    @NotNull
    public final String component1() {
        return this.languageCode;
    }

    @NotNull
    public final String component2() {
        return this.languageId;
    }

    @NotNull
    public final String component3() {
        return this.languageName;
    }

    public final boolean component4() {
        return this.isSelected;
    }

    @NotNull
    public final LanguageModel copy(@NotNull String languageCode, @NotNull String languageId, @NotNull String languageName, boolean z) {
        Intrinsics.checkNotNullParameter(languageCode, "languageCode");
        Intrinsics.checkNotNullParameter(languageId, "languageId");
        Intrinsics.checkNotNullParameter(languageName, "languageName");
        return new LanguageModel(languageCode, languageId, languageName, z);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LanguageModel)) {
            return false;
        }
        LanguageModel languageModel = (LanguageModel) obj;
        return Intrinsics.areEqual(this.languageCode, languageModel.languageCode) && Intrinsics.areEqual(this.languageId, languageModel.languageId) && Intrinsics.areEqual(this.languageName, languageModel.languageName) && this.isSelected == languageModel.isSelected;
    }

    public int hashCode() {
        return (((((this.languageCode.hashCode() * 31) + this.languageId.hashCode()) * 31) + this.languageName.hashCode()) * 31) + BoundsAnimationElement$$ExternalSyntheticBackport0.m(this.isSelected);
    }

    @NotNull
    public String toString() {
        return "LanguageModel(languageCode=" + this.languageCode + ", languageId=" + this.languageId + ", languageName=" + this.languageName + ", isSelected=" + this.isSelected + ")";
    }

    public LanguageModel(@NotNull String languageCode, @NotNull String languageId, @NotNull String languageName, boolean z) {
        Intrinsics.checkNotNullParameter(languageCode, "languageCode");
        Intrinsics.checkNotNullParameter(languageId, "languageId");
        Intrinsics.checkNotNullParameter(languageName, "languageName");
        this.languageCode = languageCode;
        this.languageId = languageId;
        this.languageName = languageName;
        this.isSelected = z;
    }

    @NotNull
    public final String getLanguageCode() {
        return this.languageCode;
    }

    @NotNull
    public final String getLanguageId() {
        return this.languageId;
    }

    @NotNull
    public final String getLanguageName() {
        return this.languageName;
    }

    public final boolean isSelected() {
        return this.isSelected;
    }

    public final void setSelected(boolean z) {
        this.isSelected = z;
    }
}
