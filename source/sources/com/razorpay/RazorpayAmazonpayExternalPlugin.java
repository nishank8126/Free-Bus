package com.razorpay;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import kotlin.Metadata;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.json.JSONObject;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: RazorpayAmazonpayExternalPlugin.kt */
/* JADX INFO: loaded from: classes5.dex */
@Metadata
public interface RazorpayAmazonpayExternalPlugin {
    @NotNull
    String getPaymentMetadata(@NotNull Activity activity);

    void initialize(@NotNull Context context, @NotNull String str);

    void onActivityResult(int i, int i2, @Nullable Intent intent, @NotNull JSONObject jSONObject);

    void setDataForPolling(@NotNull String str, @NotNull String str2);

    boolean shouldOverrideUrlLoading(@NotNull WebView webView, @NotNull WebResourceRequest webResourceRequest);

    boolean shouldOverrideUrlLoading(@NotNull WebView webView, @NotNull String str);

    void startAuthorization(@NotNull String str, @NotNull Activity activity, @NotNull Object obj);

    void startTransaction(@NotNull String str, @NotNull Activity activity, @NotNull RzpInternalCallback rzpInternalCallback);
}
