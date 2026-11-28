package org.transhelp.bykerr.uiRevamp.models.passDetails;

import androidx.compose.runtime.internal.StabilityInferred;
import java.util.List;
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
/* JADX INFO: compiled from: PassValidationInstruction.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class Language {
    public static final int $stable = 8;

    @Nullable
    private final String languageCode;

    @Nullable
    private final String languageName;

    @Nullable
    private final List<ValidationInstruction> validationInstructions;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Language copy$default(Language language, String str, String str2, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            str = language.languageCode;
        }
        if ((i & 2) != 0) {
            str2 = language.languageName;
        }
        if ((i & 4) != 0) {
            list = language.validationInstructions;
        }
        return language.copy(str, str2, list);
    }

    @Nullable
    public final String component1() {
        return this.languageCode;
    }

    @Nullable
    public final String component2() {
        return this.languageName;
    }

    @Nullable
    public final List<ValidationInstruction> component3() {
        return this.validationInstructions;
    }

    @NotNull
    public final Language copy(@Nullable String str, @Nullable String str2, @Nullable List<ValidationInstruction> list) {
        return new Language(str, str2, list);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Language)) {
            return false;
        }
        Language language = (Language) obj;
        return Intrinsics.areEqual(this.languageCode, language.languageCode) && Intrinsics.areEqual(this.languageName, language.languageName) && Intrinsics.areEqual(this.validationInstructions, language.validationInstructions);
    }

    public int hashCode() {
        String str = this.languageCode;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.languageName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<ValidationInstruction> list = this.validationInstructions;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "Language(languageCode=" + this.languageCode + ", languageName=" + this.languageName + ", validationInstructions=" + this.validationInstructions + ")";
    }

    public Language(@Nullable String str, @Nullable String str2, @Nullable List<ValidationInstruction> list) {
        this.languageCode = str;
        this.languageName = str2;
        this.validationInstructions = list;
    }

    @Nullable
    public final String getLanguageCode() {
        return this.languageCode;
    }

    @Nullable
    public final String getLanguageName() {
        return this.languageName;
    }

    @Nullable
    public final List<ValidationInstruction> getValidationInstructions() {
        return this.validationInstructions;
    }
}
