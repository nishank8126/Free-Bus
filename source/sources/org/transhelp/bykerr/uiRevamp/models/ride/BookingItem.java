package org.transhelp.bykerr.uiRevamp.models.ride;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.uiRevamp.api.other.BookingStatus;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Route;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: BookingItem.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class BookingItem {
    public static final int $stable = 8;

    @NotNull
    private final String medium;

    @NotNull
    private String message;

    @Nullable
    private String orderId;

    @Nullable
    private final Route route;

    @NotNull
    private BookingStatus status;

    @Nullable
    private String ticketNo;

    public static /* synthetic */ BookingItem copy$default(BookingItem bookingItem, BookingStatus bookingStatus, String str, String str2, String str3, String str4, Route route, int i, Object obj) {
        if ((i & 1) != 0) {
            bookingStatus = bookingItem.status;
        }
        if ((i & 2) != 0) {
            str = bookingItem.message;
        }
        if ((i & 4) != 0) {
            str2 = bookingItem.medium;
        }
        if ((i & 8) != 0) {
            str3 = bookingItem.orderId;
        }
        if ((i & 16) != 0) {
            str4 = bookingItem.ticketNo;
        }
        if ((i & 32) != 0) {
            route = bookingItem.route;
        }
        String str5 = str4;
        Route route2 = route;
        return bookingItem.copy(bookingStatus, str, str2, str3, str5, route2);
    }

    @NotNull
    public final BookingStatus component1() {
        return this.status;
    }

    @NotNull
    public final String component2() {
        return this.message;
    }

    @NotNull
    public final String component3() {
        return this.medium;
    }

    @Nullable
    public final String component4() {
        return this.orderId;
    }

    @Nullable
    public final String component5() {
        return this.ticketNo;
    }

    @Nullable
    public final Route component6() {
        return this.route;
    }

    @NotNull
    public final BookingItem copy(@NotNull BookingStatus status, @NotNull String message, @NotNull String medium, @Nullable String str, @Nullable String str2, @Nullable Route route) {
        Intrinsics.checkNotNullParameter(status, "status");
        Intrinsics.checkNotNullParameter(message, "message");
        Intrinsics.checkNotNullParameter(medium, "medium");
        return new BookingItem(status, message, medium, str, str2, route);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BookingItem)) {
            return false;
        }
        BookingItem bookingItem = (BookingItem) obj;
        return this.status == bookingItem.status && Intrinsics.areEqual(this.message, bookingItem.message) && Intrinsics.areEqual(this.medium, bookingItem.medium) && Intrinsics.areEqual(this.orderId, bookingItem.orderId) && Intrinsics.areEqual(this.ticketNo, bookingItem.ticketNo) && Intrinsics.areEqual(this.route, bookingItem.route);
    }

    public int hashCode() {
        int iHashCode = ((((this.status.hashCode() * 31) + this.message.hashCode()) * 31) + this.medium.hashCode()) * 31;
        String str = this.orderId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.ticketNo;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Route route = this.route;
        return iHashCode3 + (route != null ? route.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "BookingItem(status=" + this.status + ", message=" + this.message + ", medium=" + this.medium + ", orderId=" + this.orderId + ", ticketNo=" + this.ticketNo + ", route=" + this.route + ")";
    }

    public BookingItem(@NotNull BookingStatus status, @NotNull String message, @NotNull String medium, @Nullable String str, @Nullable String str2, @Nullable Route route) {
        Intrinsics.checkNotNullParameter(status, "status");
        Intrinsics.checkNotNullParameter(message, "message");
        Intrinsics.checkNotNullParameter(medium, "medium");
        this.status = status;
        this.message = message;
        this.medium = medium;
        this.orderId = str;
        this.ticketNo = str2;
        this.route = route;
    }

    public /* synthetic */ BookingItem(BookingStatus bookingStatus, String str, String str2, String str3, String str4, Route route, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(bookingStatus, str, str2, (i & 8) != 0 ? null : str3, (i & 16) != 0 ? null : str4, (i & 32) != 0 ? null : route);
    }

    @NotNull
    public final String getMedium() {
        return this.medium;
    }

    @NotNull
    public final String getMessage() {
        return this.message;
    }

    @Nullable
    public final String getOrderId() {
        return this.orderId;
    }

    @Nullable
    public final Route getRoute() {
        return this.route;
    }

    @NotNull
    public final BookingStatus getStatus() {
        return this.status;
    }

    @Nullable
    public final String getTicketNo() {
        return this.ticketNo;
    }

    public final void setMessage(@NotNull String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.message = str;
    }

    public final void setOrderId(@Nullable String str) {
        this.orderId = str;
    }

    public final void setStatus(@NotNull BookingStatus bookingStatus) {
        Intrinsics.checkNotNullParameter(bookingStatus, "<set-?>");
        this.status = bookingStatus;
    }

    public final void setTicketNo(@Nullable String str) {
        this.ticketNo = str;
    }
}
