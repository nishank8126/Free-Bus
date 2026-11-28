package com.facebook.gamingservices;

import android.os.Bundle;
import com.facebook.FacebookCallback;
import com.facebook.FacebookException;
import com.facebook.internal.AppCall;
import com.facebook.share.internal.ResultProcessor;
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
/* JADX INFO: compiled from: ContextSwitchDialog.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
public final class ContextSwitchDialog$registerCallbackImpl$resultProcessor$1 extends ResultProcessor {
    public final /* synthetic */ FacebookCallback $callback;

    @Override // com.facebook.share.internal.ResultProcessor
    public void onSuccess(AppCall appCall, Bundle bundle) {
        Intrinsics.checkNotNullParameter(appCall, "appCall");
        if (bundle != null) {
            if (bundle.getString("error_message") != null) {
                this.$callback.onError(new FacebookException(bundle.getString("error_message")));
                return;
            }
            String string = bundle.getString("id");
            String string2 = bundle.getString("context_id");
            if (string != null) {
                GamingContext.Companion.setCurrentGamingContext(new GamingContext(string));
                this.$callback.onSuccess(new ContextSwitchDialog.Result(string));
            } else if (string2 != null) {
                GamingContext.Companion.setCurrentGamingContext(new GamingContext(string2));
                this.$callback.onSuccess(new ContextSwitchDialog.Result(string2));
            }
            this.$callback.onError(new FacebookException(bundle.getString("Invalid response received from server.")));
            return;
        }
        onCancel(appCall);
    }
}
