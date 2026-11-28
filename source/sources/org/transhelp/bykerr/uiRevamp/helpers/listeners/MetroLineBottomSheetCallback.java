package org.transhelp.bykerr.uiRevamp.helpers.listeners;

import java.util.List;
import kotlin.Metadata;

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
/* JADX INFO: compiled from: MetroLineBottomSheetCallback.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
public interface MetroLineBottomSheetCallback {

    /* JADX INFO: compiled from: MetroLineBottomSheetCallback.kt */
    @Metadata
    public static final class DefaultImpls {
    }

    void onCancel();

    void onSelect(List list, boolean z);

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.helpers.listeners.MetroLineBottomSheetCallback$-CC, reason: invalid class name */
    /* JADX INFO: compiled from: MetroLineBottomSheetCallback.kt */
    public abstract /* synthetic */ class CC {
        public static /* synthetic */ void onSelect$default(MetroLineBottomSheetCallback metroLineBottomSheetCallback, List list, boolean z, int i, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: onSelect");
            }
            if ((i & 2) != 0) {
                z = false;
            }
            metroLineBottomSheetCallback.onSelect(list, z);
        }
    }
}
