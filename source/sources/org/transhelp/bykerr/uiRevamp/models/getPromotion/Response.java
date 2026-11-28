package org.transhelp.bykerr.uiRevamp.models.getPromotion;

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
/* JADX INFO: compiled from: PromotionRes.kt */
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
    private final String city;

    @Nullable
    private final String created_at;

    @Nullable
    private final String description;

    @Nullable
    private final String end_date;

    @Nullable
    private final String file;

    @Nullable
    private final String file_type;

    /* JADX INFO: renamed from: goto, reason: not valid java name */
    @Nullable
    private final String f114goto;

    @Nullable
    private final String start_date;

    @Nullable
    private final Boolean status;

    @Nullable
    private final String title;

    public static /* synthetic */ Response copy$default(Response response, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, Boolean bool, String str10, int i, Object obj) {
        if ((i & 1) != 0) {
            num = response.__v;
        }
        if ((i & 2) != 0) {
            str = response._id;
        }
        if ((i & 4) != 0) {
            str2 = response.city;
        }
        if ((i & 8) != 0) {
            str3 = response.created_at;
        }
        if ((i & 16) != 0) {
            str4 = response.description;
        }
        if ((i & 32) != 0) {
            str5 = response.end_date;
        }
        if ((i & 64) != 0) {
            str6 = response.file;
        }
        if ((i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
            str7 = response.file_type;
        }
        if ((i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
            str8 = response.f114goto;
        }
        if ((i & 512) != 0) {
            str9 = response.start_date;
        }
        if ((i & 1024) != 0) {
            bool = response.status;
        }
        if ((i & RecyclerView.ItemAnimator.FLAG_MOVED) != 0) {
            str10 = response.title;
        }
        Boolean bool2 = bool;
        String str11 = str10;
        String str12 = str8;
        String str13 = str9;
        String str14 = str6;
        String str15 = str7;
        String str16 = str4;
        String str17 = str5;
        return response.copy(num, str, str2, str3, str16, str17, str14, str15, str12, str13, bool2, str11);
    }

    @Nullable
    public final Integer component1() {
        return this.__v;
    }

    @Nullable
    public final String component10() {
        return this.start_date;
    }

    @Nullable
    public final Boolean component11() {
        return this.status;
    }

    @Nullable
    public final String component12() {
        return this.title;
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
        return this.description;
    }

    @Nullable
    public final String component6() {
        return this.end_date;
    }

    @Nullable
    public final String component7() {
        return this.file;
    }

    @Nullable
    public final String component8() {
        return this.file_type;
    }

    @Nullable
    public final String component9() {
        return this.f114goto;
    }

    @NotNull
    public final Response copy(@Nullable Integer num, @Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable String str8, @Nullable String str9, @Nullable Boolean bool, @Nullable String str10) {
        return new Response(num, str, str2, str3, str4, str5, str6, str7, str8, str9, bool, str10);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Response)) {
            return false;
        }
        Response response = (Response) obj;
        return Intrinsics.areEqual(this.__v, response.__v) && Intrinsics.areEqual(this._id, response._id) && Intrinsics.areEqual(this.city, response.city) && Intrinsics.areEqual(this.created_at, response.created_at) && Intrinsics.areEqual(this.description, response.description) && Intrinsics.areEqual(this.end_date, response.end_date) && Intrinsics.areEqual(this.file, response.file) && Intrinsics.areEqual(this.file_type, response.file_type) && Intrinsics.areEqual(this.f114goto, response.f114goto) && Intrinsics.areEqual(this.start_date, response.start_date) && Intrinsics.areEqual(this.status, response.status) && Intrinsics.areEqual(this.title, response.title);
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
        String str4 = this.description;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.end_date;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.file;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.file_type;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.f114goto;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.start_date;
        int iHashCode10 = (iHashCode9 + (str9 == null ? 0 : str9.hashCode())) * 31;
        Boolean bool = this.status;
        int iHashCode11 = (iHashCode10 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str10 = this.title;
        return iHashCode11 + (str10 != null ? str10.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "Response(__v=" + this.__v + ", _id=" + this._id + ", city=" + this.city + ", created_at=" + this.created_at + ", description=" + this.description + ", end_date=" + this.end_date + ", file=" + this.file + ", file_type=" + this.file_type + ", goto=" + this.f114goto + ", start_date=" + this.start_date + ", status=" + this.status + ", title=" + this.title + ")";
    }

    public Response(@Nullable Integer num, @Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable String str8, @Nullable String str9, @Nullable Boolean bool, @Nullable String str10) {
        this.__v = num;
        this._id = str;
        this.city = str2;
        this.created_at = str3;
        this.description = str4;
        this.end_date = str5;
        this.file = str6;
        this.file_type = str7;
        this.f114goto = str8;
        this.start_date = str9;
        this.status = bool;
        this.title = str10;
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
    public final String getDescription() {
        return this.description;
    }

    @Nullable
    public final String getEnd_date() {
        return this.end_date;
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
    public final String getGoto() {
        return this.f114goto;
    }

    @Nullable
    public final String getStart_date() {
        return this.start_date;
    }

    @Nullable
    public final Boolean getStatus() {
        return this.status;
    }

    @Nullable
    public final String getTitle() {
        return this.title;
    }
}
