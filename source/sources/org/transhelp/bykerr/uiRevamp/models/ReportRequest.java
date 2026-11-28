package org.transhelp.bykerr.uiRevamp.models;

import androidx.annotation.Keep;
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
/* JADX INFO: compiled from: ReportRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class ReportRequest {
    public static final int $stable = 8;

    @Nullable
    private final String city;

    @Nullable
    private final String customer_id;

    @Nullable
    private final List<String> report;

    @Nullable
    private final String report_reason;

    @Nullable
    private final String screenshot;

    @Nullable
    private final String user_type;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ReportRequest copy$default(ReportRequest reportRequest, String str, String str2, String str3, List list, String str4, String str5, int i, Object obj) {
        if ((i & 1) != 0) {
            str = reportRequest.customer_id;
        }
        if ((i & 2) != 0) {
            str2 = reportRequest.user_type;
        }
        if ((i & 4) != 0) {
            str3 = reportRequest.screenshot;
        }
        if ((i & 8) != 0) {
            list = reportRequest.report;
        }
        if ((i & 16) != 0) {
            str4 = reportRequest.report_reason;
        }
        if ((i & 32) != 0) {
            str5 = reportRequest.city;
        }
        String str6 = str4;
        String str7 = str5;
        return reportRequest.copy(str, str2, str3, list, str6, str7);
    }

    @Nullable
    public final String component1() {
        return this.customer_id;
    }

    @Nullable
    public final String component2() {
        return this.user_type;
    }

    @Nullable
    public final String component3() {
        return this.screenshot;
    }

    @Nullable
    public final List<String> component4() {
        return this.report;
    }

    @Nullable
    public final String component5() {
        return this.report_reason;
    }

    @Nullable
    public final String component6() {
        return this.city;
    }

    @NotNull
    public final ReportRequest copy(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable List<String> list, @Nullable String str4, @Nullable String str5) {
        return new ReportRequest(str, str2, str3, list, str4, str5);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ReportRequest)) {
            return false;
        }
        ReportRequest reportRequest = (ReportRequest) obj;
        return Intrinsics.areEqual(this.customer_id, reportRequest.customer_id) && Intrinsics.areEqual(this.user_type, reportRequest.user_type) && Intrinsics.areEqual(this.screenshot, reportRequest.screenshot) && Intrinsics.areEqual(this.report, reportRequest.report) && Intrinsics.areEqual(this.report_reason, reportRequest.report_reason) && Intrinsics.areEqual(this.city, reportRequest.city);
    }

    public int hashCode() {
        String str = this.customer_id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.user_type;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.screenshot;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<String> list = this.report;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        String str4 = this.report_reason;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.city;
        return iHashCode5 + (str5 != null ? str5.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "ReportRequest(customer_id=" + this.customer_id + ", user_type=" + this.user_type + ", screenshot=" + this.screenshot + ", report=" + this.report + ", report_reason=" + this.report_reason + ", city=" + this.city + ")";
    }

    public ReportRequest(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable List<String> list, @Nullable String str4, @Nullable String str5) {
        this.customer_id = str;
        this.user_type = str2;
        this.screenshot = str3;
        this.report = list;
        this.report_reason = str4;
        this.city = str5;
    }

    @Nullable
    public final String getCustomer_id() {
        return this.customer_id;
    }

    @Nullable
    public final String getUser_type() {
        return this.user_type;
    }

    @Nullable
    public final String getScreenshot() {
        return this.screenshot;
    }

    @Nullable
    public final List<String> getReport() {
        return this.report;
    }

    @Nullable
    public final String getReport_reason() {
        return this.report_reason;
    }

    @Nullable
    public final String getCity() {
        return this.city;
    }
}
