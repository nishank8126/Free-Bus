package org.transhelp.bykerr.uiRevamp.models.getTicketByTicketNo;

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
/* JADX INFO: compiled from: TicketResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class Seat {
    public static final int $stable = 0;

    @Nullable
    private final Integer adult;

    @Nullable
    private final Integer child;

    public static /* synthetic */ Seat copy$default(Seat seat, Integer num, Integer num2, int i, Object obj) {
        if ((i & 1) != 0) {
            num = seat.adult;
        }
        if ((i & 2) != 0) {
            num2 = seat.child;
        }
        return seat.copy(num, num2);
    }

    @Nullable
    public final Integer component1() {
        return this.adult;
    }

    @Nullable
    public final Integer component2() {
        return this.child;
    }

    @NotNull
    public final Seat copy(@Nullable Integer num, @Nullable Integer num2) {
        return new Seat(num, num2);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Seat)) {
            return false;
        }
        Seat seat = (Seat) obj;
        return Intrinsics.areEqual(this.adult, seat.adult) && Intrinsics.areEqual(this.child, seat.child);
    }

    public int hashCode() {
        Integer num = this.adult;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.child;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "Seat(adult=" + this.adult + ", child=" + this.child + ")";
    }

    public Seat(@Nullable Integer num, @Nullable Integer num2) {
        this.adult = num;
        this.child = num2;
    }

    @Nullable
    public final Integer getAdult() {
        return this.adult;
    }

    @Nullable
    public final Integer getChild() {
        return this.child;
    }
}
