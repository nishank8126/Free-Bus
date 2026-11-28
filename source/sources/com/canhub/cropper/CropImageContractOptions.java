package com.canhub.cropper;

import android.graphics.Bitmap;
import android.net.Uri;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: CropImageContractOptions.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
public final class CropImageContractOptions {
    public final CropImageOptions options;
    public final Uri uri;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CropImageContractOptions)) {
            return false;
        }
        CropImageContractOptions cropImageContractOptions = (CropImageContractOptions) obj;
        return Intrinsics.areEqual(this.uri, cropImageContractOptions.uri) && Intrinsics.areEqual(this.options, cropImageContractOptions.options);
    }

    public int hashCode() {
        Uri uri = this.uri;
        return ((uri == null ? 0 : uri.hashCode()) * 31) + this.options.hashCode();
    }

    public String toString() {
        return "CropImageContractOptions(uri=" + this.uri + ", options=" + this.options + ")";
    }

    public CropImageContractOptions(Uri uri, CropImageOptions options) {
        Intrinsics.checkNotNullParameter(options, "options");
        this.uri = uri;
        this.options = options;
    }

    public final Uri getUri() {
        return this.uri;
    }

    public final CropImageOptions getOptions() {
        return this.options;
    }

    public final CropImageContractOptions setGuidelines(CropImageView.Guidelines guidelines) {
        Intrinsics.checkNotNullParameter(guidelines, "guidelines");
        this.options.guidelines = guidelines;
        return this;
    }

    public final CropImageContractOptions setFixAspectRatio(boolean z) {
        this.options.fixAspectRatio = z;
        return this;
    }

    public final CropImageContractOptions setAspectRatio(int i, int i2) {
        CropImageOptions cropImageOptions = this.options;
        cropImageOptions.aspectRatioX = i;
        cropImageOptions.aspectRatioY = i2;
        cropImageOptions.fixAspectRatio = true;
        return this;
    }

    public final CropImageContractOptions setBorderCornerColor(int i) {
        this.options.borderCornerColor = i;
        return this;
    }

    public final CropImageContractOptions setMinCropWindowSize(int i, int i2) {
        CropImageOptions cropImageOptions = this.options;
        cropImageOptions.minCropWindowWidth = i;
        cropImageOptions.minCropWindowHeight = i2;
        return this;
    }

    public final CropImageContractOptions setOutputCompressFormat(Bitmap.CompressFormat outputCompressFormat) {
        Intrinsics.checkNotNullParameter(outputCompressFormat, "outputCompressFormat");
        this.options.outputCompressFormat = outputCompressFormat;
        return this;
    }
}
