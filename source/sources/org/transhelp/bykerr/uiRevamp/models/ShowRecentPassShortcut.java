package org.transhelp.bykerr.uiRevamp.models;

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
/* JADX INFO: compiled from: ShowRecentPassShortcut.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class ShowRecentPassShortcut {
    public static final int $stable = 8;

    @Nullable
    private String endDate;

    @Nullable
    private String passID;

    @Nullable
    private String startDate;

    public static /* synthetic */ ShowRecentPassShortcut copy$default(ShowRecentPassShortcut showRecentPassShortcut, String str, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = showRecentPassShortcut.passID;
        }
        if ((i & 2) != 0) {
            str2 = showRecentPassShortcut.startDate;
        }
        if ((i & 4) != 0) {
            str3 = showRecentPassShortcut.endDate;
        }
        return showRecentPassShortcut.copy(str, str2, str3);
    }

    @Nullable
    public final String component1() {
        return this.passID;
    }

    @Nullable
    public final String component2() {
        return this.startDate;
    }

    @Nullable
    public final String component3() {
        return this.endDate;
    }

    @NotNull
    public final ShowRecentPassShortcut copy(@Nullable String str, @Nullable String str2, @Nullable String str3) {
        return new ShowRecentPassShortcut(str, str2, str3);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShowRecentPassShortcut)) {
            return false;
        }
        ShowRecentPassShortcut showRecentPassShortcut = (ShowRecentPassShortcut) obj;
        return Intrinsics.areEqual(this.passID, showRecentPassShortcut.passID) && Intrinsics.areEqual(this.startDate, showRecentPassShortcut.startDate) && Intrinsics.areEqual(this.endDate, showRecentPassShortcut.endDate);
    }

    public int hashCode() {
        String str = this.passID;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.startDate;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.endDate;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "ShowRecentPassShortcut(passID=" + this.passID + ", startDate=" + this.startDate + ", endDate=" + this.endDate + ")";
    }

    public ShowRecentPassShortcut(@Nullable String str, @Nullable String str2, @Nullable String str3) {
        this.passID = str;
        this.startDate = str2;
        this.endDate = str3;
    }

    @Nullable
    public final String getEndDate() {
        return this.endDate;
    }

    @Nullable
    public final String getPassID() {
        return this.passID;
    }

    @Nullable
    public final String getStartDate() {
        return this.startDate;
    }

    public final void setEndDate(@Nullable String str) {
        this.endDate = str;
    }

    public final void setPassID(@Nullable String str) {
        this.passID = str;
    }

    public final void setStartDate(@Nullable String str) {
        this.startDate = str;
    }
}
