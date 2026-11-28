package org.transhelp.bykerr.uiRevamp.models.events;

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
/* JADX INFO: compiled from: Response.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class Response {
    public static final int $stable = 8;

    @Nullable
    private final Integer __v;

    @Nullable
    private final String _id;

    @Nullable
    private final String city;

    @Nullable
    private final String client;

    @Nullable
    private final String created_at;

    @Nullable
    private final String file;

    @Nullable
    private final String file_type;

    @Nullable
    private final Boolean in_app;

    @Nullable
    private final String link;

    @Nullable
    private final List<String> params;

    @Nullable
    private final Integer position;

    @Nullable
    private final Boolean redirect;

    @Nullable
    private final Boolean status;

    @Nullable
    private final List<Object> tags;

    @Nullable
    private final String title;

    @Nullable
    public final Integer component1() {
        return this.__v;
    }

    @Nullable
    public final Integer component10() {
        return this.position;
    }

    @Nullable
    public final Boolean component11() {
        return this.redirect;
    }

    @Nullable
    public final Boolean component12() {
        return this.status;
    }

    @Nullable
    public final List<Object> component13() {
        return this.tags;
    }

    @Nullable
    public final String component14() {
        return this.title;
    }

    @Nullable
    public final List<String> component15() {
        return this.params;
    }

    @Nullable
    public final String component2() {
        return this._id;
    }

    @Nullable
    public final String component3() {
        return this.city;
    }

    @Nullable
    public final String component4() {
        return this.client;
    }

    @Nullable
    public final String component5() {
        return this.created_at;
    }

    @Nullable
    public final String component6() {
        return this.file;
    }

    @Nullable
    public final String component7() {
        return this.file_type;
    }

    @Nullable
    public final Boolean component8() {
        return this.in_app;
    }

    @Nullable
    public final String component9() {
        return this.link;
    }

    @NotNull
    public final Response copy(@Nullable Integer num, @Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable Boolean bool, @Nullable String str7, @Nullable Integer num2, @Nullable Boolean bool2, @Nullable Boolean bool3, @Nullable List<? extends Object> list, @Nullable String str8, @Nullable List<String> list2) {
        return new Response(num, str, str2, str3, str4, str5, str6, bool, str7, num2, bool2, bool3, list, str8, list2);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Response)) {
            return false;
        }
        Response response = (Response) obj;
        return Intrinsics.areEqual(this.__v, response.__v) && Intrinsics.areEqual(this._id, response._id) && Intrinsics.areEqual(this.city, response.city) && Intrinsics.areEqual(this.client, response.client) && Intrinsics.areEqual(this.created_at, response.created_at) && Intrinsics.areEqual(this.file, response.file) && Intrinsics.areEqual(this.file_type, response.file_type) && Intrinsics.areEqual(this.in_app, response.in_app) && Intrinsics.areEqual(this.link, response.link) && Intrinsics.areEqual(this.position, response.position) && Intrinsics.areEqual(this.redirect, response.redirect) && Intrinsics.areEqual(this.status, response.status) && Intrinsics.areEqual(this.tags, response.tags) && Intrinsics.areEqual(this.title, response.title) && Intrinsics.areEqual(this.params, response.params);
    }

    public int hashCode() {
        Integer num = this.__v;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this._id;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.city;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.client;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.created_at;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.file;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.file_type;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Boolean bool = this.in_app;
        int iHashCode8 = (iHashCode7 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str7 = this.link;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Integer num2 = this.position;
        int iHashCode10 = (iHashCode9 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Boolean bool2 = this.redirect;
        int iHashCode11 = (iHashCode10 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.status;
        int iHashCode12 = (iHashCode11 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        List<Object> list = this.tags;
        int iHashCode13 = (iHashCode12 + (list == null ? 0 : list.hashCode())) * 31;
        String str8 = this.title;
        int iHashCode14 = (iHashCode13 + (str8 == null ? 0 : str8.hashCode())) * 31;
        List<String> list2 = this.params;
        return iHashCode14 + (list2 != null ? list2.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "Response(__v=" + this.__v + ", _id=" + this._id + ", city=" + this.city + ", client=" + this.client + ", created_at=" + this.created_at + ", file=" + this.file + ", file_type=" + this.file_type + ", in_app=" + this.in_app + ", link=" + this.link + ", position=" + this.position + ", redirect=" + this.redirect + ", status=" + this.status + ", tags=" + this.tags + ", title=" + this.title + ", params=" + this.params + ")";
    }

    public Response(@Nullable Integer num, @Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable Boolean bool, @Nullable String str7, @Nullable Integer num2, @Nullable Boolean bool2, @Nullable Boolean bool3, @Nullable List<? extends Object> list, @Nullable String str8, @Nullable List<String> list2) {
        this.__v = num;
        this._id = str;
        this.city = str2;
        this.client = str3;
        this.created_at = str4;
        this.file = str5;
        this.file_type = str6;
        this.in_app = bool;
        this.link = str7;
        this.position = num2;
        this.redirect = bool2;
        this.status = bool3;
        this.tags = list;
        this.title = str8;
        this.params = list2;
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
    public final String getCity() {
        return this.city;
    }

    @Nullable
    public final String getClient() {
        return this.client;
    }

    @Nullable
    public final String getCreated_at() {
        return this.created_at;
    }

    @Nullable
    public final String getFile() {
        return this.file;
    }

    @Nullable
    public final String getFile_type() {
        return this.file_type;
    }

    @Nullable
    public final Boolean getIn_app() {
        return this.in_app;
    }

    @Nullable
    public final String getLink() {
        return this.link;
    }

    @Nullable
    public final Integer getPosition() {
        return this.position;
    }

    @Nullable
    public final Boolean getRedirect() {
        return this.redirect;
    }

    @Nullable
    public final Boolean getStatus() {
        return this.status;
    }

    @Nullable
    public final List<Object> getTags() {
        return this.tags;
    }

    @Nullable
    public final String getTitle() {
        return this.title;
    }

    @Nullable
    public final List<String> getParams() {
        return this.params;
    }
}
