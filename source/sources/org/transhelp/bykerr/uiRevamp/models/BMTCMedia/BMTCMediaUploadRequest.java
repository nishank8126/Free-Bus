package org.transhelp.bykerr.uiRevamp.models.BMTCMedia;

import androidx.compose.runtime.internal.StabilityInferred;
import java.io.File;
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
/* JADX INFO: compiled from: BMTCMediaUploadRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class BMTCMediaUploadRequest {
    public static final int $stable = 8;

    @Nullable
    private final String client;

    @Nullable
    private final String idCardNo;

    @Nullable
    private final String idCardType;

    @Nullable
    private final String pass_no;

    @Nullable
    private final File photo;

    public static /* synthetic */ BMTCMediaUploadRequest copy$default(BMTCMediaUploadRequest bMTCMediaUploadRequest, String str, String str2, String str3, File file, String str4, int i, Object obj) {
        if ((i & 1) != 0) {
            str = bMTCMediaUploadRequest.idCardType;
        }
        if ((i & 2) != 0) {
            str2 = bMTCMediaUploadRequest.idCardNo;
        }
        if ((i & 4) != 0) {
            str3 = bMTCMediaUploadRequest.pass_no;
        }
        if ((i & 8) != 0) {
            file = bMTCMediaUploadRequest.photo;
        }
        if ((i & 16) != 0) {
            str4 = bMTCMediaUploadRequest.client;
        }
        String str5 = str4;
        String str6 = str3;
        return bMTCMediaUploadRequest.copy(str, str2, str6, file, str5);
    }

    @Nullable
    public final String component1() {
        return this.idCardType;
    }

    @Nullable
    public final String component2() {
        return this.idCardNo;
    }

    @Nullable
    public final String component3() {
        return this.pass_no;
    }

    @Nullable
    public final File component4() {
        return this.photo;
    }

    @Nullable
    public final String component5() {
        return this.client;
    }

    @NotNull
    public final BMTCMediaUploadRequest copy(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable File file, @Nullable String str4) {
        return new BMTCMediaUploadRequest(str, str2, str3, file, str4);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BMTCMediaUploadRequest)) {
            return false;
        }
        BMTCMediaUploadRequest bMTCMediaUploadRequest = (BMTCMediaUploadRequest) obj;
        return Intrinsics.areEqual(this.idCardType, bMTCMediaUploadRequest.idCardType) && Intrinsics.areEqual(this.idCardNo, bMTCMediaUploadRequest.idCardNo) && Intrinsics.areEqual(this.pass_no, bMTCMediaUploadRequest.pass_no) && Intrinsics.areEqual(this.photo, bMTCMediaUploadRequest.photo) && Intrinsics.areEqual(this.client, bMTCMediaUploadRequest.client);
    }

    public int hashCode() {
        String str = this.idCardType;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.idCardNo;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.pass_no;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        File file = this.photo;
        int iHashCode4 = (iHashCode3 + (file == null ? 0 : file.hashCode())) * 31;
        String str4 = this.client;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "BMTCMediaUploadRequest(idCardType=" + this.idCardType + ", idCardNo=" + this.idCardNo + ", pass_no=" + this.pass_no + ", photo=" + this.photo + ", client=" + this.client + ")";
    }

    public BMTCMediaUploadRequest(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable File file, @Nullable String str4) {
        this.idCardType = str;
        this.idCardNo = str2;
        this.pass_no = str3;
        this.photo = file;
        this.client = str4;
    }

    @Nullable
    public final String getIdCardType() {
        return this.idCardType;
    }

    @Nullable
    public final String getIdCardNo() {
        return this.idCardNo;
    }

    @Nullable
    public final String getPass_no() {
        return this.pass_no;
    }

    @Nullable
    public final File getPhoto() {
        return this.photo;
    }

    @Nullable
    public final String getClient() {
        return this.client;
    }
}
