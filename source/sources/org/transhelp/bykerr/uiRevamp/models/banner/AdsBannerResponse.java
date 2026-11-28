package org.transhelp.bykerr.uiRevamp.models.banner;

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
/* JADX INFO: compiled from: AdsBannerResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class AdsBannerResponse {
    public static final int $stable = 8;

    @Nullable
    private final List<AdsBannerResponseObject> response;

    @Nullable
    private final Boolean status;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ AdsBannerResponse copy$default(AdsBannerResponse adsBannerResponse, Boolean bool, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            bool = adsBannerResponse.status;
        }
        if ((i & 2) != 0) {
            list = adsBannerResponse.response;
        }
        return adsBannerResponse.copy(bool, list);
    }

    @Nullable
    public final Boolean component1() {
        return this.status;
    }

    @Nullable
    public final List<AdsBannerResponseObject> component2() {
        return this.response;
    }

    @NotNull
    public final AdsBannerResponse copy(@Nullable Boolean bool, @Nullable List<AdsBannerResponseObject> list) {
        return new AdsBannerResponse(bool, list);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AdsBannerResponse)) {
            return false;
        }
        AdsBannerResponse adsBannerResponse = (AdsBannerResponse) obj;
        return Intrinsics.areEqual(this.status, adsBannerResponse.status) && Intrinsics.areEqual(this.response, adsBannerResponse.response);
    }

    public int hashCode() {
        Boolean bool = this.status;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        List<AdsBannerResponseObject> list = this.response;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "AdsBannerResponse(status=" + this.status + ", response=" + this.response + ")";
    }

    public AdsBannerResponse(@Nullable Boolean bool, @Nullable List<AdsBannerResponseObject> list) {
        this.status = bool;
        this.response = list;
    }

    @Nullable
    public final Boolean getStatus() {
        return this.status;
    }

    @Nullable
    public final List<AdsBannerResponseObject> getResponse() {
        return this.response;
    }

    /* JADX INFO: compiled from: AdsBannerResponse.kt */
    @StabilityInferred
    @Keep
    @Metadata
    public static final class AdsBannerResponseObject {
        public static final int $stable = 0;

        @Nullable
        private final String city;

        @Nullable
        private final String file;

        @Nullable
        private final Boolean in_app;

        @Nullable
        private final String link;

        @Nullable
        private final Boolean redirect;

        @Nullable
        private final String title;

        public static /* synthetic */ AdsBannerResponseObject copy$default(AdsBannerResponseObject adsBannerResponseObject, String str, String str2, String str3, Boolean bool, String str4, Boolean bool2, int i, Object obj) {
            if ((i & 1) != 0) {
                str = adsBannerResponseObject.link;
            }
            if ((i & 2) != 0) {
                str2 = adsBannerResponseObject.file;
            }
            if ((i & 4) != 0) {
                str3 = adsBannerResponseObject.title;
            }
            if ((i & 8) != 0) {
                bool = adsBannerResponseObject.redirect;
            }
            if ((i & 16) != 0) {
                str4 = adsBannerResponseObject.city;
            }
            if ((i & 32) != 0) {
                bool2 = adsBannerResponseObject.in_app;
            }
            String str5 = str4;
            Boolean bool3 = bool2;
            return adsBannerResponseObject.copy(str, str2, str3, bool, str5, bool3);
        }

        @Nullable
        public final String component1() {
            return this.link;
        }

        @Nullable
        public final String component2() {
            return this.file;
        }

        @Nullable
        public final String component3() {
            return this.title;
        }

        @Nullable
        public final Boolean component4() {
            return this.redirect;
        }

        @Nullable
        public final String component5() {
            return this.city;
        }

        @Nullable
        public final Boolean component6() {
            return this.in_app;
        }

        @NotNull
        public final AdsBannerResponseObject copy(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable Boolean bool, @Nullable String str4, @Nullable Boolean bool2) {
            return new AdsBannerResponseObject(str, str2, str3, bool, str4, bool2);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof AdsBannerResponseObject)) {
                return false;
            }
            AdsBannerResponseObject adsBannerResponseObject = (AdsBannerResponseObject) obj;
            return Intrinsics.areEqual(this.link, adsBannerResponseObject.link) && Intrinsics.areEqual(this.file, adsBannerResponseObject.file) && Intrinsics.areEqual(this.title, adsBannerResponseObject.title) && Intrinsics.areEqual(this.redirect, adsBannerResponseObject.redirect) && Intrinsics.areEqual(this.city, adsBannerResponseObject.city) && Intrinsics.areEqual(this.in_app, adsBannerResponseObject.in_app);
        }

        public int hashCode() {
            String str = this.link;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.file;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.title;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            Boolean bool = this.redirect;
            int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
            String str4 = this.city;
            int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
            Boolean bool2 = this.in_app;
            return iHashCode5 + (bool2 != null ? bool2.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "AdsBannerResponseObject(link=" + this.link + ", file=" + this.file + ", title=" + this.title + ", redirect=" + this.redirect + ", city=" + this.city + ", in_app=" + this.in_app + ")";
        }

        public AdsBannerResponseObject(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable Boolean bool, @Nullable String str4, @Nullable Boolean bool2) {
            this.link = str;
            this.file = str2;
            this.title = str3;
            this.redirect = bool;
            this.city = str4;
            this.in_app = bool2;
        }

        @Nullable
        public final String getLink() {
            return this.link;
        }

        @Nullable
        public final String getFile() {
            return this.file;
        }

        @Nullable
        public final String getTitle() {
            return this.title;
        }

        @Nullable
        public final Boolean getRedirect() {
            return this.redirect;
        }

        @Nullable
        public final String getCity() {
            return this.city;
        }

        @Nullable
        public final Boolean getIn_app() {
            return this.in_app;
        }
    }
}
