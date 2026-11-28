package org.transhelp.bykerr.uiRevamp.models.helpAndSupport;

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
/* JADX INFO: compiled from: SupportBlogModel.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class SupportBlogModel {
    public static final int $stable = 8;

    @Nullable
    private final String message;

    @Nullable
    private final List<Response> response;

    @Nullable
    private final Boolean status;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ SupportBlogModel copy$default(SupportBlogModel supportBlogModel, List list, String str, Boolean bool, int i, Object obj) {
        if ((i & 1) != 0) {
            list = supportBlogModel.response;
        }
        if ((i & 2) != 0) {
            str = supportBlogModel.message;
        }
        if ((i & 4) != 0) {
            bool = supportBlogModel.status;
        }
        return supportBlogModel.copy(list, str, bool);
    }

    @Nullable
    public final List<Response> component1() {
        return this.response;
    }

    @Nullable
    public final String component2() {
        return this.message;
    }

    @Nullable
    public final Boolean component3() {
        return this.status;
    }

    @NotNull
    public final SupportBlogModel copy(@Nullable List<Response> list, @Nullable String str, @Nullable Boolean bool) {
        return new SupportBlogModel(list, str, bool);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SupportBlogModel)) {
            return false;
        }
        SupportBlogModel supportBlogModel = (SupportBlogModel) obj;
        return Intrinsics.areEqual(this.response, supportBlogModel.response) && Intrinsics.areEqual(this.message, supportBlogModel.message) && Intrinsics.areEqual(this.status, supportBlogModel.status);
    }

    public int hashCode() {
        List<Response> list = this.response;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.message;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.status;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "SupportBlogModel(response=" + this.response + ", message=" + this.message + ", status=" + this.status + ")";
    }

    public SupportBlogModel(@Nullable List<Response> list, @Nullable String str, @Nullable Boolean bool) {
        this.response = list;
        this.message = str;
        this.status = bool;
    }

    @Nullable
    public final List<Response> getResponse() {
        return this.response;
    }

    @Nullable
    public final String getMessage() {
        return this.message;
    }

    @Nullable
    public final Boolean getStatus() {
        return this.status;
    }

    /* JADX INFO: compiled from: SupportBlogModel.kt */
    @StabilityInferred
    @Keep
    @Metadata
    public static final class Response {
        public static final int $stable = 0;

        @Nullable
        private final String description;

        @Nullable
        private final String image_url;

        @Nullable
        private final String redirect_url;

        @Nullable
        private final String topic;

        public static /* synthetic */ Response copy$default(Response response, String str, String str2, String str3, String str4, int i, Object obj) {
            if ((i & 1) != 0) {
                str = response.topic;
            }
            if ((i & 2) != 0) {
                str2 = response.description;
            }
            if ((i & 4) != 0) {
                str3 = response.image_url;
            }
            if ((i & 8) != 0) {
                str4 = response.redirect_url;
            }
            return response.copy(str, str2, str3, str4);
        }

        @Nullable
        public final String component1() {
            return this.topic;
        }

        @Nullable
        public final String component2() {
            return this.description;
        }

        @Nullable
        public final String component3() {
            return this.image_url;
        }

        @Nullable
        public final String component4() {
            return this.redirect_url;
        }

        @NotNull
        public final Response copy(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4) {
            return new Response(str, str2, str3, str4);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Response)) {
                return false;
            }
            Response response = (Response) obj;
            return Intrinsics.areEqual(this.topic, response.topic) && Intrinsics.areEqual(this.description, response.description) && Intrinsics.areEqual(this.image_url, response.image_url) && Intrinsics.areEqual(this.redirect_url, response.redirect_url);
        }

        public int hashCode() {
            String str = this.topic;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.description;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.image_url;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.redirect_url;
            return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "Response(topic=" + this.topic + ", description=" + this.description + ", image_url=" + this.image_url + ", redirect_url=" + this.redirect_url + ")";
        }

        public Response(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4) {
            this.topic = str;
            this.description = str2;
            this.image_url = str3;
            this.redirect_url = str4;
        }

        @Nullable
        public final String getTopic() {
            return this.topic;
        }

        @Nullable
        public final String getDescription() {
            return this.description;
        }

        @Nullable
        public final String getImage_url() {
            return this.image_url;
        }

        @Nullable
        public final String getRedirect_url() {
            return this.redirect_url;
        }
    }
}
