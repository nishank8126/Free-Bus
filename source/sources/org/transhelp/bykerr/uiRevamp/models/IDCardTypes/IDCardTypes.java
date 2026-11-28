package org.transhelp.bykerr.uiRevamp.models.IDCardTypes;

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
/* JADX INFO: compiled from: IDCardTypes.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class IDCardTypes {
    public static final int $stable = 8;

    @Nullable
    private final List<Response> response;

    @Nullable
    private final Boolean status;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ IDCardTypes copy$default(IDCardTypes iDCardTypes, List list, Boolean bool, int i, Object obj) {
        if ((i & 1) != 0) {
            list = iDCardTypes.response;
        }
        if ((i & 2) != 0) {
            bool = iDCardTypes.status;
        }
        return iDCardTypes.copy(list, bool);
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
    public final IDCardTypes copy(@Nullable List<Response> list, @Nullable Boolean bool) {
        return new IDCardTypes(list, bool);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IDCardTypes)) {
            return false;
        }
        IDCardTypes iDCardTypes = (IDCardTypes) obj;
        return Intrinsics.areEqual(this.response, iDCardTypes.response) && Intrinsics.areEqual(this.status, iDCardTypes.status);
    }

    public int hashCode() {
        List<Response> list = this.response;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Boolean bool = this.status;
        return iHashCode + (bool != null ? bool.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "IDCardTypes(response=" + this.response + ", status=" + this.status + ")";
    }

    public IDCardTypes(@Nullable List<Response> list, @Nullable Boolean bool) {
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

    /* JADX INFO: compiled from: IDCardTypes.kt */
    @StabilityInferred
    @Keep
    @Metadata
    public static final class Response {
        public static final int $stable = 0;

        @Nullable
        private final String data_type;

        @Nullable
        private final String id;

        @Nullable
        private final Integer length;

        public static /* synthetic */ Response copy$default(Response response, String str, Integer num, String str2, int i, Object obj) {
            if ((i & 1) != 0) {
                str = response.id;
            }
            if ((i & 2) != 0) {
                num = response.length;
            }
            if ((i & 4) != 0) {
                str2 = response.data_type;
            }
            return response.copy(str, num, str2);
        }

        @Nullable
        public final String component1() {
            return this.id;
        }

        @Nullable
        public final Integer component2() {
            return this.length;
        }

        @Nullable
        public final String component3() {
            return this.data_type;
        }

        @NotNull
        public final Response copy(@Nullable String str, @Nullable Integer num, @Nullable String str2) {
            return new Response(str, num, str2);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Response)) {
                return false;
            }
            Response response = (Response) obj;
            return Intrinsics.areEqual(this.id, response.id) && Intrinsics.areEqual(this.length, response.length) && Intrinsics.areEqual(this.data_type, response.data_type);
        }

        public int hashCode() {
            String str = this.id;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            Integer num = this.length;
            int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
            String str2 = this.data_type;
            return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "Response(id=" + this.id + ", length=" + this.length + ", data_type=" + this.data_type + ")";
        }

        public Response(@Nullable String str, @Nullable Integer num, @Nullable String str2) {
            this.id = str;
            this.length = num;
            this.data_type = str2;
        }

        @Nullable
        public final String getId() {
            return this.id;
        }

        @Nullable
        public final Integer getLength() {
            return this.length;
        }

        @Nullable
        public final String getData_type() {
            return this.data_type;
        }
    }
}
