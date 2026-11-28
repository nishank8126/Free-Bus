package com.canhub.cropper.utils;

import android.content.Context;
import android.net.Uri;
import androidx.core.content.FileProvider;
import com.canhub.cropper.common.CommonVersionCheck;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.nio.file.Files;
import java.nio.file.Paths;
import java.nio.file.attribute.FileAttribute;
import kotlin.Metadata;
import kotlin.io.ByteStreamsKt;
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
/* JADX INFO: compiled from: GetUriForFile.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
public final class GetUriForFileKt {
    /* JADX WARN: Code duplicated, block: B:45:0x00de  */
    /* JADX WARN: Code duplicated, block: B:46:0x00df A[Catch: Exception -> 0x0061, TryCatch #9 {Exception -> 0x0061, blocks: (B:6:0x002a, B:12:0x005a, B:50:0x00e8, B:49:0x00e5, B:46:0x00df, B:39:0x00d2, B:42:0x00d8), top: B:68:0x002a }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:49:0x00e5 A[Catch: Exception -> 0x0061, TryCatch #9 {Exception -> 0x0061, blocks: (B:6:0x002a, B:12:0x005a, B:50:0x00e8, B:49:0x00e5, B:46:0x00df, B:39:0x00d2, B:42:0x00d8), top: B:68:0x002a }] */
    public static final Uri getUriForFile(Context context, File file) throws Throwable {
        File externalCacheDir;
        FileOutputStream fileOutputStream;
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(file, "file");
        String str = context.getPackageName() + ".cropper.fileprovider";
        try {
            Uri uriForFile = FileProvider.getUriForFile(context, str, file);
            Intrinsics.checkNotNullExpressionValue(uriForFile, "getUriForFile(context, authority, file)");
            return uriForFile;
        } catch (Exception e) {
            try {
                e.getMessage();
                File file2 = new File(new File(context.getCacheDir(), "CROP_LIB_CACHE"), file.getName());
                FileInputStream fileInputStream = null;
                try {
                    FileInputStream fileInputStream2 = new FileInputStream(file);
                    try {
                        fileOutputStream = new FileOutputStream(file2);
                        try {
                            ByteStreamsKt.copyTo$default(fileInputStream2, fileOutputStream, 0, 2, null);
                            Uri uriForFile2 = FileProvider.getUriForFile(context, str, file2);
                            Intrinsics.checkNotNullExpressionValue(uriForFile2, "getUriForFile(context, authority, cacheLocation)");
                            fileInputStream2.close();
                            fileOutputStream.close();
                            return uriForFile2;
                        } catch (Exception e2) {
                            e = e2;
                            fileInputStream = fileInputStream2;
                            try {
                                e.getMessage();
                                String str2 = "content://" + str + "/files/my_images/";
                                if (CommonVersionCheck.INSTANCE.isAtLeastO26()) {
                                    Files.createDirectories(Paths.get(str2, new String[0]), new FileAttribute[0]);
                                } else {
                                    File file3 = new File(str2);
                                    if (!file3.exists()) {
                                        file3.mkdirs();
                                    }
                                }
                                Uri uri = Uri.parse(str2 + file.getName());
                                Intrinsics.checkNotNullExpressionValue(uri, "parse(\"$path${file.name}\")");
                                if (fileInputStream != null) {
                                    fileInputStream.close();
                                }
                                if (fileOutputStream != null) {
                                    fileOutputStream.close();
                                }
                                return uri;
                            } catch (Throwable th) {
                                th = th;
                                if (fileInputStream == null) {
                                    fileInputStream.close();
                                }
                                if (fileOutputStream == null) {
                                    fileOutputStream.close();
                                }
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            fileInputStream = fileInputStream2;
                            if (fileInputStream == null) {
                                fileInputStream.close();
                            }
                            if (fileOutputStream == null) {
                                fileOutputStream.close();
                            }
                            throw th;
                        }
                    } catch (Exception e3) {
                        e = e3;
                        fileOutputStream = null;
                    } catch (Throwable th3) {
                        th = th3;
                        fileOutputStream = null;
                    }
                } catch (Exception e4) {
                    e = e4;
                    fileOutputStream = null;
                } catch (Throwable th4) {
                    th = th4;
                    fileOutputStream = null;
                }
            } catch (Exception e5) {
                e5.getMessage();
                if (!CommonVersionCheck.INSTANCE.isAtLeastQ29() && (externalCacheDir = context.getExternalCacheDir()) != null) {
                    try {
                        Uri uriFromFile = Uri.fromFile(new File(externalCacheDir.getPath(), file.getAbsolutePath()));
                        Intrinsics.checkNotNullExpressionValue(uriFromFile, "fromFile(File(cacheDir.path, file.absolutePath))");
                        return uriFromFile;
                    } catch (Exception e6) {
                        e6.getMessage();
                        Uri uriFromFile2 = Uri.fromFile(file);
                        Intrinsics.checkNotNullExpressionValue(uriFromFile2, "fromFile(file)");
                        return uriFromFile2;
                    }
                }
                Uri uriFromFile3 = Uri.fromFile(file);
                Intrinsics.checkNotNullExpressionValue(uriFromFile3, "fromFile(file)");
                return uriFromFile3;
            }
        }
    }
}
