package org.transhelp.bykerr.uiRevamp.helpers.listeners;

import android.content.Intent;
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
/* JADX INFO: compiled from: BroadcastReceiverCallback.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
public interface BroadcastReceiverCallback {

    /* JADX INFO: compiled from: BroadcastReceiverCallback.kt */
    @Metadata
    public static final class DefaultImpls {
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.helpers.listeners.BroadcastReceiverCallback$-CC, reason: invalid class name */
    /* JADX INFO: compiled from: BroadcastReceiverCallback.kt */
    public abstract /* synthetic */ class CC {
        public static void $default$onLoggedIn(BroadcastReceiverCallback broadcastReceiverCallback) {
        }

        public static void $default$onNotificationRecived(BroadcastReceiverCallback broadcastReceiverCallback, Intent intent) {
        }
    }
}
