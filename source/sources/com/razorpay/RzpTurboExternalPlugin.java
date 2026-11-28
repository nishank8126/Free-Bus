package com.razorpay;

import android.app.Activity;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import kotlin.Deprecated;
import kotlin.Metadata;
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
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: RzpTurboExternalPlugin.kt */
/* JADX INFO: loaded from: classes5.dex */
@Metadata
public interface RzpTurboExternalPlugin {
    void changeUpiPin(@NotNull Object obj, @NotNull Object obj2);

    @Deprecated
    void clearSession();

    void delink(@NotNull Object obj, @NotNull Object obj2);

    void destroy();

    void getBalance(@NotNull Object obj, @NotNull Object obj2);

    void getLinkedBankAccounts(@NotNull Activity activity, @Nullable String str, @Nullable String str2, @NotNull Object obj);

    void getLinkedTPVUpiAccounts(@NotNull Activity activity, @Nullable String str, @Nullable String str2, @NotNull Object obj);

    void getLinkedUpiAccounts(@NotNull Activity activity, @Nullable String str, @Nullable String str2, @NotNull Object obj);

    void getLinkedUpiAccountsCheckout(@NotNull Activity activity, @Nullable String str, @Nullable String str2, @Nullable String str3, @NotNull Object obj, @Nullable String str4);

    void initTurboSdk(@NotNull Activity activity, @Nullable String str, @Nullable String str2);

    void initialize(@NotNull Activity activity, @NotNull Object obj, @Nullable String str, @Nullable String str2);

    void linkNewTPVUpiAccount(@NotNull Activity activity, @Nullable String str, @Nullable String str2, @Nullable Object obj, @NotNull String str3, @NotNull Object obj2);

    void linkNewUpiAccount(@NotNull Activity activity, @Nullable String str, @Nullable String str2, @NotNull Object obj, @Nullable String str3);

    void linkNewUpiAccountCheckout(@NotNull Activity activity, @Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @NotNull Object obj, @Nullable String str5, boolean z);

    void manageUpiAccounts(@NotNull Activity activity, @Nullable String str, @Nullable String str2, @NotNull Object obj);

    void manageUpiAccountsCustom(@NotNull Activity activity, @Nullable String str, @Nullable String str2, @NotNull Object obj);

    void onPermissionsRequestResult();

    void prefetchAndLinkNewUpiAccount(@NotNull Activity activity, @Nullable String str, @Nullable String str2, @NotNull Object obj, @Nullable String str3, boolean z);

    void preloadUpiAccountsCheckout(@NotNull Activity activity, @Nullable String str, @Nullable String str2);

    void releaseActivityReference();

    void resetUpiPin(@NotNull Object obj, @NotNull Object obj2, @NotNull Object obj3);

    void setFeeBearer(boolean z);

    void setUpiPinWithUI(@NotNull Object obj, @NotNull Object obj2);

    /* JADX INFO: compiled from: RzpTurboExternalPlugin.kt */
    @Metadata
    public static final class DefaultImpls {
        public static /* synthetic */ void prefetchAndLinkNewUpiAccount$default(RzpTurboExternalPlugin rzpTurboExternalPlugin, Activity activity, String str, String str2, Object obj, String str3, boolean z, int i, Object obj2) {
            if (obj2 != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: prefetchAndLinkNewUpiAccount");
            }
            if ((i & 32) != 0) {
                z = false;
            }
            rzpTurboExternalPlugin.prefetchAndLinkNewUpiAccount(activity, str, str2, obj, str3, z);
        }

        public static /* synthetic */ void linkNewUpiAccountCheckout$default(RzpTurboExternalPlugin rzpTurboExternalPlugin, Activity activity, String str, String str2, String str3, String str4, Object obj, String str5, boolean z, int i, Object obj2) {
            if (obj2 != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: linkNewUpiAccountCheckout");
            }
            rzpTurboExternalPlugin.linkNewUpiAccountCheckout(activity, str, str2, str3, str4, obj, str5, (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? false : z);
        }
    }
}
