package org.transhelp.bykerr.uiRevamp.models.busPasses;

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
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: PassCategory.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class PassCategory {
    public static final int $stable = 8;

    @Nullable
    private final List<Response> response;

    @Nullable
    private final Boolean status;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ PassCategory copy$default(PassCategory passCategory, List list, Boolean bool, int i, Object obj) {
        if ((i & 1) != 0) {
            list = passCategory.response;
        }
        if ((i & 2) != 0) {
            bool = passCategory.status;
        }
        return passCategory.copy(list, bool);
    }

    @Nullable
    public final List<Response> component1() {
        return this.response;
    }

    @Nullable
    public final Boolean component2() {
        return this.status;
    }

    @NotNull
    public final PassCategory copy(@Nullable List<Response> list, @Nullable Boolean bool) {
        return new PassCategory(list, bool);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PassCategory)) {
            return false;
        }
        PassCategory passCategory = (PassCategory) obj;
        return Intrinsics.areEqual(this.response, passCategory.response) && Intrinsics.areEqual(this.status, passCategory.status);
    }

    public int hashCode() {
        List<Response> list = this.response;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Boolean bool = this.status;
        return iHashCode + (bool != null ? bool.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "PassCategory(response=" + this.response + ", status=" + this.status + ")";
    }

    public PassCategory(@Nullable List<Response> list, @Nullable Boolean bool) {
        this.response = list;
        this.status = bool;
    }

    @Nullable
    public final List<Response> getResponse() {
        return this.response;
    }

    @Nullable
    public final Boolean getStatus() {
        return this.status;
    }

    /* JADX INFO: compiled from: PassCategory.kt */
    @StabilityInferred
    @Keep
    @Metadata
    public static final class Response {
        public static final int $stable = 0;

        @Nullable
        private final Integer __v;

        @Nullable
        private final String _id;

        @Nullable
        private final String created_at;

        @Nullable
        private final String label;

        @Nullable
        private final Double min_price;

        @Nullable
        private final String type;

        @Nullable
        private final String updated_at;

        public static /* synthetic */ Response copy$default(Response response, Integer num, String str, String str2, String str3, Double d, String str4, String str5, int i, Object obj) {
            if ((i & 1) != 0) {
                num = response.__v;
            }
            if ((i & 2) != 0) {
                str = response._id;
            }
            if ((i & 4) != 0) {
                str2 = response.created_at;
            }
            if ((i & 8) != 0) {
                str3 = response.label;
            }
            if ((i & 16) != 0) {
                d = response.min_price;
            }
            if ((i & 32) != 0) {
                str4 = response.type;
            }
            if ((i & 64) != 0) {
                str5 = response.updated_at;
            }
            String str6 = str4;
            String str7 = str5;
            Double d2 = d;
            String str8 = str2;
            return response.copy(num, str, str8, str3, d2, str6, str7);
        }

        @Nullable
        public final Integer component1() {
            return this.__v;
        }

        @Nullable
        public final String component2() {
            return this._id;
        }

        @Nullable
        public final String component3() {
            return this.created_at;
        }

        @Nullable
        public final String component4() {
            return this.label;
        }

        @Nullable
        public final Double component5() {
            return this.min_price;
        }

        @Nullable
        public final String component6() {
            return this.type;
        }

        @Nullable
        public final String component7() {
            return this.updated_at;
        }

        @NotNull
        public final Response copy(@Nullable Integer num, @Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable Double d, @Nullable String str4, @Nullable String str5) {
            return new Response(num, str, str2, str3, d, str4, str5);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Response)) {
                return false;
            }
            Response response = (Response) obj;
            return Intrinsics.areEqual(this.__v, response.__v) && Intrinsics.areEqual(this._id, response._id) && Intrinsics.areEqual(this.created_at, response.created_at) && Intrinsics.areEqual(this.label, response.label) && Intrinsics.areEqual(this.min_price, response.min_price) && Intrinsics.areEqual(this.type, response.type) && Intrinsics.areEqual(this.updated_at, response.updated_at);
        }

        public int hashCode() {
            Integer num = this.__v;
            int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
            String str = this._id;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.created_at;
            int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.label;
            int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
            Double d = this.min_price;
            int iHashCode5 = (iHashCode4 + (d == null ? 0 : d.hashCode())) * 31;
            String str4 = this.type;
            int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
            String str5 = this.updated_at;
            return iHashCode6 + (str5 != null ? str5.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "Response(__v=" + this.__v + ", _id=" + this._id + ", created_at=" + this.created_at + ", label=" + this.label + ", min_price=" + this.min_price + ", type=" + this.type + ", updated_at=" + this.updated_at + ")";
        }

        public Response(@Nullable Integer num, @Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable Double d, @Nullable String str4, @Nullable String str5) {
            this.__v = num;
            this._id = str;
            this.created_at = str2;
            this.label = str3;
            this.min_price = d;
            this.type = str4;
            this.updated_at = str5;
        }

        @Nullable
        public final Integer get__v() {
            return this.__v;
        }

        @Nullable
        public final String get_id() {
            return this._id;
        }

        @Nullable
        public final String getCreated_at() {
            return this.created_at;
        }

        @Nullable
        public final String getLabel() {
            return this.label;
        }

        @Nullable
        public final Double getMin_price() {
            return this.min_price;
        }

        @Nullable
        public final String getType() {
            return this.type;
        }

        @Nullable
        public final String getUpdated_at() {
            return this.updated_at;
        }
    }
}
