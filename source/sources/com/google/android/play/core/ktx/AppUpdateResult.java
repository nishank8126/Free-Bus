package com.google.android.play.core.ktx;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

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
/* JADX INFO: compiled from: com.google.android.play:app-update-ktx@@2.1.0 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata
public class AppUpdateResult {

    /* JADX INFO: compiled from: com.google.android.play:app-update-ktx@@2.1.0 */
    @Metadata
    public static final class Available extends AppUpdateResult {
    }

    /* JADX INFO: compiled from: com.google.android.play:app-update-ktx@@2.1.0 */
    @Metadata
    public static final class Downloaded extends AppUpdateResult {
    }

    /* JADX INFO: compiled from: com.google.android.play:app-update-ktx@@2.1.0 */
    @Metadata
    public static final class InProgress extends AppUpdateResult {
    }

    /* JADX INFO: compiled from: com.google.android.play:app-update-ktx@@2.1.0 */
    @Metadata
    public static final class NotAvailable extends AppUpdateResult {
        public static final NotAvailable INSTANCE = new NotAvailable();

        private NotAvailable() {
            super(null);
        }
    }

    private AppUpdateResult() {
    }

    public /* synthetic */ AppUpdateResult(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }
}
