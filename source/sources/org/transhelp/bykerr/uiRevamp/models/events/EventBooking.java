package org.transhelp.bykerr.uiRevamp.models.events;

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
/* JADX INFO: compiled from: EventBooking.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class EventBooking {
    public static final int $stable = 0;

    @Nullable
    private final String event_code;

    @Nullable
    private final String event_name;

    @Nullable
    private final String station_id;

    public static /* synthetic */ EventBooking copy$default(EventBooking eventBooking, String str, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = eventBooking.station_id;
        }
        if ((i & 2) != 0) {
            str2 = eventBooking.event_name;
        }
        if ((i & 4) != 0) {
            str3 = eventBooking.event_code;
        }
        return eventBooking.copy(str, str2, str3);
    }

    @Nullable
    public final String component1() {
        return this.station_id;
    }

    @Nullable
    public final String component2() {
        return this.event_name;
    }

    @Nullable
    public final String component3() {
        return this.event_code;
    }

    @NotNull
    public final EventBooking copy(@Nullable String str, @Nullable String str2, @Nullable String str3) {
        return new EventBooking(str, str2, str3);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EventBooking)) {
            return false;
        }
        EventBooking eventBooking = (EventBooking) obj;
        return Intrinsics.areEqual(this.station_id, eventBooking.station_id) && Intrinsics.areEqual(this.event_name, eventBooking.event_name) && Intrinsics.areEqual(this.event_code, eventBooking.event_code);
    }

    public int hashCode() {
        String str = this.station_id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.event_name;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.event_code;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "EventBooking(station_id=" + this.station_id + ", event_name=" + this.event_name + ", event_code=" + this.event_code + ")";
    }

    public EventBooking(@Nullable String str, @Nullable String str2, @Nullable String str3) {
        this.station_id = str;
        this.event_name = str2;
        this.event_code = str3;
    }

    @Nullable
    public final String getEvent_code() {
        return this.event_code;
    }

    @Nullable
    public final String getEvent_name() {
        return this.event_name;
    }

    @Nullable
    public final String getStation_id() {
        return this.station_id;
    }
}
