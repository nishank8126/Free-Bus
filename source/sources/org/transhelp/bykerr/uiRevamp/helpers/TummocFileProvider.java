package org.transhelp.bykerr.uiRevamp.helpers;

import android.content.Context;
import android.content.pm.ProviderInfo;
import android.os.Build;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.content.FileProvider;
import java.util.concurrent.locks.ReentrantReadWriteLock;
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
/* JADX INFO: compiled from: TummocFileProvider.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class TummocFileProvider extends FileProvider {
    @Override // androidx.core.content.FileProvider, android.content.ContentProvider
    public void attachInfo(final Context context, final ProviderInfo info) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(info, "info");
        if (Build.VERSION.SDK_INT >= 30) {
            new Thread(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.helpers.TummocFileProvider$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.diskSafeProvider(info, context);
                }
            }).start();
        } else {
            super.attachInfo(context, info);
        }
    }

    public final void diskSafeProvider(ProviderInfo providerInfo, Context context) {
        boolean z;
        StringBuilder sb;
        boolean z2 = providerInfo.grantUriPermissions;
        ReentrantReadWriteLock.ReadLock lock = new ReentrantReadWriteLock().readLock();
        try {
            if (lock != null) {
                lock.lock();
            }
            super.attachInfo(context, providerInfo);
            providerInfo.grantUriPermissions = z2;
            if (lock != null) {
                lock.unlock();
            }
            z = providerInfo.grantUriPermissions;
            sb = new StringBuilder();
        } catch (Exception e) {
            e.printStackTrace();
            providerInfo.grantUriPermissions = false;
            if (lock != null) {
                lock.unlock();
            }
            z = providerInfo.grantUriPermissions;
            sb = new StringBuilder();
        } finally {
            if (lock != null) {
                lock.unlock();
            }
            HelperUtilKt.logit("Unlocked " + providerInfo.grantUriPermissions);
        }
        sb.append("Unlocked ");
        sb.append(z);
        String string = sb.toString();
    }
}
