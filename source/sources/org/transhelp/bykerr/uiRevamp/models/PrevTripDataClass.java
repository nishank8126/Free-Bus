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
/* JADX INFO: compiled from: PrevTripDataClass.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class PrevTripDataClass {
    public static final int $stable = 0;

    @Nullable
    private final String date;

    @Nullable
    private final String from;

    @Nullable
    private final String to;

    public static /* synthetic */ PrevTripDataClass copy$default(PrevTripDataClass prevTripDataClass, String str, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = prevTripDataClass.from;
        }
        if ((i & 2) != 0) {
            str2 = prevTripDataClass.to;
        }
        if ((i & 4) != 0) {
            str3 = prevTripDataClass.date;
        }
        return prevTripDataClass.copy(str, str2, str3);
    }

    @Nullable
    public final String component1() {
        return this.from;
    }

    @Nullable
    public final String component2() {
        return this.to;
    }

    @Nullable
    public final String component3() {
        return this.date;
    }

    @NotNull
    public final PrevTripDataClass copy(@Nullable String str, @Nullable String str2, @Nullable String str3) {
        return new PrevTripDataClass(str, str2, str3);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PrevTripDataClass)) {
            return false;
        }
        PrevTripDataClass prevTripDataClass = (PrevTripDataClass) obj;
        return Intrinsics.areEqual(this.from, prevTripDataClass.from) && Intrinsics.areEqual(this.to, prevTripDataClass.to) && Intrinsics.areEqual(this.date, prevTripDataClass.date);
    }

    public int hashCode() {
        String str = this.from;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.to;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.date;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "PrevTripDataClass(from=" + this.from + ", to=" + this.to + ", date=" + this.date + ")";
    }

    public PrevTripDataClass(@Nullable String str, @Nullable String str2, @Nullable String str3) {
        this.from = str;
        this.to = str2;
        this.date = str3;
    }

    @Nullable
    public final String getFrom() {
        return this.from;
    }

    @Nullable
    public final String getTo() {
        return this.to;
    }

    @Nullable
    public final String getDate() {
        return this.date;
    }
}
