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
public final class PassValidationInstructionItem {
    public static final int $stable = 8;

    @Nullable
    private final String cityName;

    @Nullable
    private final List<Language> languages;

    @Nullable
    private final String stateName;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ PassValidationInstructionItem copy$default(PassValidationInstructionItem passValidationInstructionItem, String str, List list, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = passValidationInstructionItem.cityName;
        }
        if ((i & 2) != 0) {
            list = passValidationInstructionItem.languages;
        }
        if ((i & 4) != 0) {
            str2 = passValidationInstructionItem.stateName;
        }
        return passValidationInstructionItem.copy(str, list, str2);
    }

    @Nullable
    public final String component1() {
        return this.cityName;
    }

    @Nullable
    public final List<Language> component2() {
        return this.languages;
    }

    @Nullable
    public final String component3() {
        return this.stateName;
    }

    @NotNull
    public final PassValidationInstructionItem copy(@Nullable String str, @Nullable List<Language> list, @Nullable String str2) {
        return new PassValidationInstructionItem(str, list, str2);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PassValidationInstructionItem)) {
            return false;
        }
        PassValidationInstructionItem passValidationInstructionItem = (PassValidationInstructionItem) obj;
        return Intrinsics.areEqual(this.cityName, passValidationInstructionItem.cityName) && Intrinsics.areEqual(this.languages, passValidationInstructionItem.languages) && Intrinsics.areEqual(this.stateName, passValidationInstructionItem.stateName);
    }

    public int hashCode() {
        String str = this.cityName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<Language> list = this.languages;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.stateName;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "PassValidationInstructionItem(cityName=" + this.cityName + ", languages=" + this.languages + ", stateName=" + this.stateName + ")";
    }

    public PassValidationInstructionItem(@Nullable String str, @Nullable List<Language> list, @Nullable String str2) {
        this.cityName = str;
        this.languages = list;
        this.stateName = str2;
    }

    @Nullable
    public final String getCityName() {
        return this.cityName;
    }

    @Nullable
    public final List<Language> getLanguages() {
        return this.languages;
    }

    @Nullable
    public final String getStateName() {
        return this.stateName;
    }
}
