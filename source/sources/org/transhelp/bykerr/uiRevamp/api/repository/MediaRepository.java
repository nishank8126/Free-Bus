package org.transhelp.bykerr.uiRevamp.api.repository;

import androidx.compose.runtime.internal.StabilityInferred;
import java.io.File;
import javax.inject.Inject;
import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.MediaType;
import okhttp3.MultipartBody;
import okhttp3.RequestBody;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.uiRevamp.api.userAPI.ApiHelperUser;
import org.transhelp.bykerr.uiRevamp.api.userAPI.ApiMediaService;
import org.transhelp.bykerr.uiRevamp.models.BMTCMedia.BMTCMediaUploadRequest;
import org.transhelp.bykerr.uiRevamp.models.BMTCMedia.BMTCMediaUploadResponse;
import org.transhelp.bykerr.uiRevamp.models.ImageUploadResponse;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;
import retrofit2.Response;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: MediaRepository.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class MediaRepository {
    public static final int $stable = 0;

    @NotNull
    private final ApiHelperUser apiHelper;

    @NotNull
    private final ApiMediaService apiMediaService;

    @NotNull
    private final IEncryptedPreferenceHelper iEncryptedPreferenceHelper;

    private final native String customerUploadImageEP();

    private final native String reportUploadImageEP();

    @Inject
    public MediaRepository(@NotNull ApiMediaService apiMediaService, @NotNull IEncryptedPreferenceHelper iEncryptedPreferenceHelper, @NotNull ApiHelperUser apiHelper) {
        Intrinsics.checkNotNullParameter(apiMediaService, "apiMediaService");
        Intrinsics.checkNotNullParameter(iEncryptedPreferenceHelper, "iEncryptedPreferenceHelper");
        Intrinsics.checkNotNullParameter(apiHelper, "apiHelper");
        this.apiMediaService = apiMediaService;
        this.iEncryptedPreferenceHelper = iEncryptedPreferenceHelper;
        this.apiHelper = apiHelper;
    }

    @Nullable
    public final Object uploadReportProfileImage(@NotNull File file, boolean z, @NotNull Continuation<? super Response<ImageUploadResponse>> continuation) {
        MultipartBody.Builder builder = new MultipartBody.Builder(null, 1, null);
        builder.setType(MultipartBody.FORM);
        builder.addFormDataPart("avatar", file.getName(), RequestBody.Companion.create(file, MediaType.Companion.get("image/*")));
        builder.addFormDataPart("customerid", this.iEncryptedPreferenceHelper.getCustomerID());
        if (z) {
            Object objUploadReportImage = this.apiMediaService.uploadReportImage(reportUploadImageEP(), builder.build(), continuation);
            return objUploadReportImage == IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objUploadReportImage : (Response) objUploadReportImage;
        }
        Object objUploadProfileImage = this.apiMediaService.uploadProfileImage(customerUploadImageEP(), builder.build(), continuation);
        return objUploadProfileImage == IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objUploadProfileImage : (Response) objUploadProfileImage;
    }

    @Nullable
    public final Object uploadPassDocuments(@NotNull BMTCMediaUploadRequest bMTCMediaUploadRequest, @NotNull Continuation<? super Response<BMTCMediaUploadResponse>> continuation) {
        return this.apiHelper.uploadPassDocuments(bMTCMediaUploadRequest, continuation);
    }
}
