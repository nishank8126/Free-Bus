package org.transhelp.bykerr.uiRevamp.models.bookTicket;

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
/* JADX INFO: compiled from: BookTicketRequest.kt */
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

    @Nullable
    private final Integer senior;

    @Nullable
    private final Integer student;

    public static /* synthetic */ Seat copy$default(Seat seat, Integer num, Integer num2, Integer num3, Integer num4, int i, Object obj) {
        if ((i & 1) != 0) {
            num = seat.adult;
        }
        if ((i & 2) != 0) {
            num2 = seat.child;
        }
        if ((i & 4) != 0) {
            num3 = seat.student;
        }
        if ((i & 8) != 0) {
            num4 = seat.senior;
        }
        return seat.copy(num, num2, num3, num4);
    }

    @Nullable
    public final Integer component1() {
        return this.adult;
    }

    @Nullable
    public final Integer component2() {
        return this.child;
    }

    @Nullable
    public final Integer component3() {
        return this.student;
    }

    @Nullable
    public final Integer component4() {
        return this.senior;
    }

    @NotNull
    public final Seat copy(@Nullable Integer num, @Nullable Integer num2, @Nullable Integer num3, @Nullable Integer num4) {
        return new Seat(num, num2, num3, num4);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Seat)) {
            return false;
        }
        Seat seat = (Seat) obj;
        return Intrinsics.areEqual(this.adult, seat.adult) && Intrinsics.areEqual(this.child, seat.child) && Intrinsics.areEqual(this.student, seat.student) && Intrinsics.areEqual(this.senior, seat.senior);
    }

    public int hashCode() {
        Integer num = this.adult;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.child;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.student;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.senior;
        return iHashCode3 + (num4 != null ? num4.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "Seat(adult=" + this.adult + ", child=" + this.child + ", student=" + this.student + ", senior=" + this.senior + ")";
    }

    public Seat(@Nullable Integer num, @Nullable Integer num2, @Nullable Integer num3, @Nullable Integer num4) {
        this.adult = num;
        this.child = num2;
        this.student = num3;
        this.senior = num4;
    }

    @Nullable
    public final Integer getAdult() {
        return this.adult;
    }

    @Nullable
    public final Integer getChild() {
        return this.child;
    }

    @Nullable
    public final Integer getStudent() {
        return this.student;
    }

    @Nullable
    public final Integer getSenior() {
        return this.senior;
    }
}
