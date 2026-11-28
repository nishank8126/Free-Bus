package org.transhelp.bykerr.uiRevamp.models.story;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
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
/* JADX INFO: compiled from: PromotionStoryRes.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class Response {
    public static final int $stable = 0;

    @Nullable
    private final Integer __v;

    @Nullable
    private final String _id;

    @Nullable
    private final String button_text;

    @Nullable
    private final String city;

    @Nullable
    private final String created_at;

    @Nullable
    private final String file;

    @Nullable
    private final String file_type;

    @Nullable
    private final Boolean in_app;

    @Nullable
    private final Boolean is_button;

    @Nullable
    private final String link;

    @Nullable
    private final Boolean redirect;

    @Nullable
    private final Boolean status;

    @Nullable
    private final String title;

    public static /* synthetic */ Response copy$default(Response response, Integer num, String str, String str2, String str3, String str4, String str5, Boolean bool, String str6, String str7, Boolean bool2, Boolean bool3, Boolean bool4, String str8, int i, Object obj) {
        if ((i & 1) != 0) {
            num = response.__v;
        }
        return response.copy(num, (i & 2) != 0 ? response._id : str, (i & 4) != 0 ? response.city : str2, (i & 8) != 0 ? response.created_at : str3, (i & 16) != 0 ? response.file : str4, (i & 32) != 0 ? response.file_type : str5, (i & 64) != 0 ? response.status : bool, (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? response.title : str6, (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? response.link : str7, (i & 512) != 0 ? response.redirect : bool2, (i & 1024) != 0 ? response.in_app : bool3, (i & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? response.is_button : bool4, (i & 4096) != 0 ? response.button_text : str8);
    }

    @Nullable
    public final Integer component1() {
        return this.__v;
    }

    @Nullable
    public final Boolean component10() {
        return this.redirect;
    }

    @Nullable
    public final Boolean component11() {
        return this.in_app;
    }

    @Nullable
    public final Boolean component12() {
        return this.is_button;
    }

    @Nullable
    public final String component13() {
        return this.button_text;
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
        return this.created_at;
    }

    @Nullable
    public final String component5() {
        return this.file;
    }

    @Nullable
    public final String component6() {
        return this.file_type;
    }

    @Nullable
    public final Boolean component7() {
        return this.status;
    }

    @Nullable
    public final String component8() {
        return this.title;
    }

    @Nullable
    public final String component9() {
        return this.link;
    }

    @NotNull
    public final Response copy(@Nullable Integer num, @Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable Boolean bool, @Nullable String str6, @Nullable String str7, @Nullable Boolean bool2, @Nullable Boolean bool3, @Nullable Boolean bool4, @Nullable String str8) {
        return new Response(num, str, str2, str3, str4, str5, bool, str6, str7, bool2, bool3, bool4, str8);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Response)) {
            return false;
        }
        Response response = (Response) obj;
        return Intrinsics.areEqual(this.__v, response.__v) && Intrinsics.areEqual(this._id, response._id) && Intrinsics.areEqual(this.city, response.city) && Intrinsics.areEqual(this.created_at, response.created_at) && Intrinsics.areEqual(this.file, response.file) && Intrinsics.areEqual(this.file_type, response.file_type) && Intrinsics.areEqual(this.status, response.status) && Intrinsics.areEqual(this.title, response.title) && Intrinsics.areEqual(this.link, response.link) && Intrinsics.areEqual(this.redirect, response.redirect) && Intrinsics.areEqual(this.in_app, response.in_app) && Intrinsics.areEqual(this.is_button, response.is_button) && Intrinsics.areEqual(this.button_text, response.button_text);
    }

    public int hashCode() {
        Integer num = this.__v;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this._id;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.city;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.created_at;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.file;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.file_type;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Boolean bool = this.status;
        int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str6 = this.title;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.link;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Boolean bool2 = this.redirect;
        int iHashCode10 = (iHashCode9 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.in_app;
        int iHashCode11 = (iHashCode10 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.is_button;
        int iHashCode12 = (iHashCode11 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        String str8 = this.button_text;
        return iHashCode12 + (str8 != null ? str8.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "Response(__v=" + this.__v + ", _id=" + this._id + ", city=" + this.city + ", created_at=" + this.created_at + ", file=" + this.file + ", file_type=" + this.file_type + ", status=" + this.status + ", title=" + this.title + ", link=" + this.link + ", redirect=" + this.redirect + ", in_app=" + this.in_app + ", is_button=" + this.is_button + ", button_text=" + this.button_text + ")";
    }

    public Response(@Nullable Integer num, @Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable Boolean bool, @Nullable String str6, @Nullable String str7, @Nullable Boolean bool2, @Nullable Boolean bool3, @Nullable Boolean bool4, @Nullable String str8) {
        this.__v = num;
        this._id = str;
        this.city = str2;
        this.created_at = str3;
        this.file = str4;
        this.file_type = str5;
        this.status = bool;
        this.title = str6;
        this.link = str7;
        this.redirect = bool2;
        this.in_app = bool3;
        this.is_button = bool4;
        this.button_text = str8;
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
    public final Boolean getStatus() {
        return this.status;
    }

    @Nullable
    public final String getTitle() {
        return this.title;
    }

    @Nullable
    public final String getLink() {
        return this.link;
    }

    @Nullable
    public final Boolean getRedirect() {
        return this.redirect;
    }

    @Nullable
    public final Boolean getIn_app() {
        return this.in_app;
    }

    @Nullable
    public final Boolean is_button() {
        return this.is_button;
    }

    @Nullable
    public final String getButton_text() {
        return this.button_text;
    }
}
