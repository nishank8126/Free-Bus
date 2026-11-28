package org.transhelp.bykerr.uiRevamp.models.onedelhi;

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
/* JADX INFO: compiled from: TripDetails.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class Route {
    public static final int $stable = 8;

    @Nullable
    private final String _id;

    @Nullable
    private final String client;

    @Nullable
    private final String destinationTitle;

    @Nullable
    private final String routeName;

    @Nullable
    private final String sourceTitle;

    @Nullable
    private final DelhiTicketResponse.Detail ticket;

    public static /* synthetic */ Route copy$default(Route route, String str, String str2, String str3, String str4, String str5, DelhiTicketResponse.Detail detail, int i, Object obj) {
        if ((i & 1) != 0) {
            str = route._id;
        }
        if ((i & 2) != 0) {
            str2 = route.client;
        }
        if ((i & 4) != 0) {
            str3 = route.destinationTitle;
        }
        if ((i & 8) != 0) {
            str4 = route.routeName;
        }
        if ((i & 16) != 0) {
            str5 = route.sourceTitle;
        }
        if ((i & 32) != 0) {
            detail = route.ticket;
        }
        String str6 = str5;
        DelhiTicketResponse.Detail detail2 = detail;
        return route.copy(str, str2, str3, str4, str6, detail2);
    }

    @Nullable
    public final String component1() {
        return this._id;
    }

    @Nullable
    public final String component2() {
        return this.client;
    }

    @Nullable
    public final String component3() {
        return this.destinationTitle;
    }

    @Nullable
    public final String component4() {
        return this.routeName;
    }

    @Nullable
    public final String component5() {
        return this.sourceTitle;
    }

    @Nullable
    public final DelhiTicketResponse.Detail component6() {
        return this.ticket;
    }

    @NotNull
    public final Route copy(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable DelhiTicketResponse.Detail detail) {
        return new Route(str, str2, str3, str4, str5, detail);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Route)) {
            return false;
        }
        Route route = (Route) obj;
        return Intrinsics.areEqual(this._id, route._id) && Intrinsics.areEqual(this.client, route.client) && Intrinsics.areEqual(this.destinationTitle, route.destinationTitle) && Intrinsics.areEqual(this.routeName, route.routeName) && Intrinsics.areEqual(this.sourceTitle, route.sourceTitle) && Intrinsics.areEqual(this.ticket, route.ticket);
    }

    public int hashCode() {
        String str = this._id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.client;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.destinationTitle;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.routeName;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.sourceTitle;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        DelhiTicketResponse.Detail detail = this.ticket;
        return iHashCode5 + (detail != null ? detail.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "Route(_id=" + this._id + ", client=" + this.client + ", destinationTitle=" + this.destinationTitle + ", routeName=" + this.routeName + ", sourceTitle=" + this.sourceTitle + ", ticket=" + this.ticket + ")";
    }

    public Route(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable DelhiTicketResponse.Detail detail) {
        this._id = str;
        this.client = str2;
        this.destinationTitle = str3;
        this.routeName = str4;
        this.sourceTitle = str5;
        this.ticket = detail;
    }

    @Nullable
    public final String get_id() {
        return this._id;
    }

    @Nullable
    public final String getClient() {
        return this.client;
    }

    @Nullable
    public final String getDestinationTitle() {
        return this.destinationTitle;
    }

    @Nullable
    public final String getRouteName() {
        return this.routeName;
    }

    @Nullable
    public final String getSourceTitle() {
        return this.sourceTitle;
    }

    @Nullable
    public final DelhiTicketResponse.Detail getTicket() {
        return this.ticket;
    }
}
