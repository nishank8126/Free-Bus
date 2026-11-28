package org.transhelp.bykerr.uiRevamp.models.selfPassValidate;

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
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: PassValidateRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class PassValidateRequest {
    public static final int $stable = 0;

    @Nullable
    private final String bus_number;

    @Nullable
    private final String client;

    @Nullable
    private final Detail detail;

    @Nullable
    private final String first_name;

    @Nullable
    private final String last_name;

    @Nullable
    private final String pass_no;

    public static /* synthetic */ PassValidateRequest copy$default(PassValidateRequest passValidateRequest, Detail detail, String str, String str2, String str3, String str4, String str5, int i, Object obj) {
        if ((i & 1) != 0) {
            detail = passValidateRequest.detail;
        }
        if ((i & 2) != 0) {
            str = passValidateRequest.first_name;
        }
        if ((i & 4) != 0) {
            str2 = passValidateRequest.last_name;
        }
        if ((i & 8) != 0) {
            str3 = passValidateRequest.pass_no;
        }
        if ((i & 16) != 0) {
            str4 = passValidateRequest.client;
        }
        if ((i & 32) != 0) {
            str5 = passValidateRequest.bus_number;
        }
        String str6 = str4;
        String str7 = str5;
        return passValidateRequest.copy(detail, str, str2, str3, str6, str7);
    }

    @Nullable
    public final Detail component1() {
        return this.detail;
    }

    @Nullable
    public final String component2() {
        return this.first_name;
    }

    @Nullable
    public final String component3() {
        return this.last_name;
    }

    @Nullable
    public final String component4() {
        return this.pass_no;
    }

    @Nullable
    public final String component5() {
        return this.client;
    }

    @Nullable
    public final String component6() {
        return this.bus_number;
    }

    @NotNull
    public final PassValidateRequest copy(@Nullable Detail detail, @Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5) {
        return new PassValidateRequest(detail, str, str2, str3, str4, str5);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PassValidateRequest)) {
            return false;
        }
        PassValidateRequest passValidateRequest = (PassValidateRequest) obj;
        return Intrinsics.areEqual(this.detail, passValidateRequest.detail) && Intrinsics.areEqual(this.first_name, passValidateRequest.first_name) && Intrinsics.areEqual(this.last_name, passValidateRequest.last_name) && Intrinsics.areEqual(this.pass_no, passValidateRequest.pass_no) && Intrinsics.areEqual(this.client, passValidateRequest.client) && Intrinsics.areEqual(this.bus_number, passValidateRequest.bus_number);
    }

    public int hashCode() {
        Detail detail = this.detail;
        int iHashCode = (detail == null ? 0 : detail.hashCode()) * 31;
        String str = this.first_name;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.last_name;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.pass_no;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.client;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.bus_number;
        return iHashCode5 + (str5 != null ? str5.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "PassValidateRequest(detail=" + this.detail + ", first_name=" + this.first_name + ", last_name=" + this.last_name + ", pass_no=" + this.pass_no + ", client=" + this.client + ", bus_number=" + this.bus_number + ")";
    }

    public PassValidateRequest(@Nullable Detail detail, @Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5) {
        this.detail = detail;
        this.first_name = str;
        this.last_name = str2;
        this.pass_no = str3;
        this.client = str4;
        this.bus_number = str5;
    }

    @Nullable
    public final Detail getDetail() {
        return this.detail;
    }

    @Nullable
    public final String getFirst_name() {
        return this.first_name;
    }

    @Nullable
    public final String getLast_name() {
        return this.last_name;
    }

    @Nullable
    public final String getPass_no() {
        return this.pass_no;
    }

    @Nullable
    public final String getClient() {
        return this.client;
    }

    @Nullable
    public final String getBus_number() {
        return this.bus_number;
    }

    /* JADX INFO: compiled from: PassValidateRequest.kt */
    @StabilityInferred
    @Keep
    @Metadata
    public static final class Detail {
        public static final int $stable = 0;

        @Nullable
        private final Double lan;

        @Nullable
        private final Double lat;

        @Nullable
        private final String qr_data;

        public static /* synthetic */ Detail copy$default(Detail detail, String str, Double d, Double d2, int i, Object obj) {
            if ((i & 1) != 0) {
                str = detail.qr_data;
            }
            if ((i & 2) != 0) {
                d = detail.lat;
            }
            if ((i & 4) != 0) {
                d2 = detail.lan;
            }
            return detail.copy(str, d, d2);
        }

        @Nullable
        public final String component1() {
            return this.qr_data;
        }

        @Nullable
        public final Double component2() {
            return this.lat;
        }

        @Nullable
        public final Double component3() {
            return this.lan;
        }

        @NotNull
        public final Detail copy(@Nullable String str, @Nullable Double d, @Nullable Double d2) {
            return new Detail(str, d, d2);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Detail)) {
                return false;
            }
            Detail detail = (Detail) obj;
            return Intrinsics.areEqual(this.qr_data, detail.qr_data) && Intrinsics.areEqual(this.lat, detail.lat) && Intrinsics.areEqual(this.lan, detail.lan);
        }

        public int hashCode() {
            String str = this.qr_data;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            Double d = this.lat;
            int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
            Double d2 = this.lan;
            return iHashCode2 + (d2 != null ? d2.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "Detail(qr_data=" + this.qr_data + ", lat=" + this.lat + ", lan=" + this.lan + ")";
        }

        public Detail(@Nullable String str, @Nullable Double d, @Nullable Double d2) {
            this.qr_data = str;
            this.lat = d;
            this.lan = d2;
        }

        @Nullable
        public final String getQr_data() {
            return this.qr_data;
        }

        @Nullable
        public final Double getLat() {
            return this.lat;
        }

        @Nullable
        public final Double getLan() {
            return this.lan;
        }
    }
}
