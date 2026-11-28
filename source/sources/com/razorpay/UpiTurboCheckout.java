package com.razorpay;

import android.app.Activity;
import android.content.Context;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.util.HashMap;
import java.util.Map;
import kotlin.Deprecated;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsKt;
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
/* JADX INFO: compiled from: UpiTurboCheckout.kt */
/* JADX INFO: loaded from: classes5.dex */
@Metadata
public final class UpiTurboCheckout {

    @NotNull
    public static final Companion Companion = new Companion(null);

    @NotNull
    private Activity activity;

    @Nullable
    private String color;

    @NotNull
    private String customerMobile;
    private boolean isPluginIntegrated;

    @Nullable
    private String orderId;
    private RzpPluginCompatibilityResponse pluginCompatibilityResponse;
    private RzpTurboExternalPlugin razorpayTurbo;
    private RzpPlugin razorpayTurboPlugin;

    public UpiTurboCheckout(@NotNull Activity activity, @NotNull String customerMobile, @Nullable String str, @Nullable String str2) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        Intrinsics.checkNotNullParameter(customerMobile, "customerMobile");
        this.activity = activity;
        this.customerMobile = customerMobile;
        this.color = str;
        this.orderId = str2;
    }

    public /* synthetic */ UpiTurboCheckout(Activity activity, String str, String str2, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(activity, str, str2, (i & 8) != 0 ? null : str3);
    }

    public final void setMobileNumber(@NotNull String customerMobile) {
        Intrinsics.checkNotNullParameter(customerMobile, "customerMobile");
        this.customerMobile = customerMobile;
    }

    /* JADX INFO: compiled from: UpiTurboCheckout.kt */
    @Metadata
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final void initTurboSdk(@NotNull Context context, @Nullable String str) {
            Class<?> clsLoadClass;
            Intrinsics.checkNotNullParameter(context, "context");
            HashMap<String, String> plugins = BaseUtils.getAllPluginsFromManifest(context);
            Intrinsics.checkNotNullExpressionValue(plugins, "plugins");
            for (Map.Entry<String, String> entry : plugins.entrySet()) {
                String key = entry.getKey();
                Intrinsics.checkNotNullExpressionValue(key, "it.key");
                if (StringsKt__StringsKt.contains$default((CharSequence) key, (CharSequence) "upi_turbo", false, 2, (Object) null)) {
                    ClassLoader classLoader = RzpTurboExternalPlugin.class.getClassLoader();
                    Object objNewInstance = (classLoader == null || (clsLoadClass = classLoader.loadClass(entry.getValue())) == null) ? null : clsLoadClass.newInstance();
                    if (objNewInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.razorpay.RzpTurboExternalPlugin");
                    }
                    ((RzpTurboExternalPlugin) objNewInstance).preloadUpiAccountsCheckout((Activity) context, str, null);
                }
            }
        }
    }

    private final void initTurboSdk() {
        if (checkForPlugin()) {
            RzpTurboExternalPlugin rzpTurboExternalPlugin = this.razorpayTurbo;
            if (rzpTurboExternalPlugin == null) {
                Intrinsics.throwUninitializedPropertyAccessException("razorpayTurbo");
                rzpTurboExternalPlugin = null;
            }
            rzpTurboExternalPlugin.initTurboSdk(this.activity, this.customerMobile, null);
        }
    }

    private final boolean checkForPlugin() {
        Class<?> clsLoadClass;
        Class<?> clsLoadClass2;
        if (this.isPluginIntegrated) {
            return true;
        }
        HashMap<String, String> plugins = BaseUtils.getAllPluginsFromManifest(this.activity);
        Intrinsics.checkNotNullExpressionValue(plugins, "plugins");
        for (Map.Entry<String, String> entry : plugins.entrySet()) {
            String key = entry.getKey();
            Intrinsics.checkNotNullExpressionValue(key, "it.key");
            RzpPluginCompatibilityResponse rzpPluginCompatibilityResponse = null;
            if (StringsKt__StringsKt.contains$default((CharSequence) key, (CharSequence) "upi_turbo", false, 2, (Object) null)) {
                ClassLoader classLoader = RzpTurboExternalPlugin.class.getClassLoader();
                Object objNewInstance = (classLoader == null || (clsLoadClass2 = classLoader.loadClass(entry.getValue())) == null) ? null : clsLoadClass2.newInstance();
                if (objNewInstance != null) {
                    this.razorpayTurbo = (RzpTurboExternalPlugin) objNewInstance;
                    ClassLoader classLoader2 = RzpPlugin.class.getClassLoader();
                    Object objNewInstance2 = (classLoader2 == null || (clsLoadClass = classLoader2.loadClass(entry.getValue())) == null) ? null : clsLoadClass.newInstance();
                    if (objNewInstance2 != null) {
                        RzpPlugin rzpPlugin = (RzpPlugin) objNewInstance2;
                        this.razorpayTurboPlugin = rzpPlugin;
                        RzpPluginCompatibilityResponse rzpPluginCompatibilityResponseIsCompatible = rzpPlugin.isCompatible(BuildConfig.SDK_TYPE, 1710, BuildConfig.VERSION_NAME);
                        Intrinsics.checkNotNullExpressionValue(rzpPluginCompatibilityResponseIsCompatible, "razorpayTurboPlugin.isCo…ON_NAME\n                )");
                        this.pluginCompatibilityResponse = rzpPluginCompatibilityResponseIsCompatible;
                        if (rzpPluginCompatibilityResponseIsCompatible == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("pluginCompatibilityResponse");
                        } else {
                            rzpPluginCompatibilityResponse = rzpPluginCompatibilityResponseIsCompatible;
                        }
                        if (!rzpPluginCompatibilityResponse.isCompatible()) {
                            return false;
                        }
                        this.isPluginIntegrated = true;
                        return true;
                    }
                    throw new NullPointerException("null cannot be cast to non-null type com.razorpay.RzpPlugin");
                }
                throw new NullPointerException("null cannot be cast to non-null type com.razorpay.RzpTurboExternalPlugin");
            }
        }
        return false;
    }

    public static /* synthetic */ void getLinkedUpiAccounts$default(UpiTurboCheckout upiTurboCheckout, Object obj, String str, int i, Object obj2) {
        if ((i & 2) != 0) {
            str = null;
        }
        upiTurboCheckout.getLinkedUpiAccounts(obj, str);
    }

    public final void getLinkedUpiAccounts(@NotNull Object listener, @Nullable String str) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        if (checkForPlugin()) {
            RzpTurboExternalPlugin rzpTurboExternalPlugin = this.razorpayTurbo;
            if (rzpTurboExternalPlugin == null) {
                Intrinsics.throwUninitializedPropertyAccessException("razorpayTurbo");
                rzpTurboExternalPlugin = null;
            }
            RzpTurboExternalPlugin rzpTurboExternalPlugin2 = rzpTurboExternalPlugin;
            Activity activity = this.activity;
            if (str == null) {
                str = this.customerMobile;
            }
            rzpTurboExternalPlugin2.getLinkedUpiAccountsCheckout(activity, str, null, this.color, listener, this.orderId);
            return;
        }
        throw new RuntimeException("Razorpay UPI-Turbo Wrapper Plugin not integrated. ");
    }

    public final void linkNewUpiAccountCheckout(@Nullable String str, @Nullable String str2, @NotNull Object listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        if (checkForPlugin()) {
            RzpTurboExternalPlugin rzpTurboExternalPlugin = this.razorpayTurbo;
            if (rzpTurboExternalPlugin == null) {
                Intrinsics.throwUninitializedPropertyAccessException("razorpayTurbo");
                rzpTurboExternalPlugin = null;
            }
            RzpTurboExternalPlugin.DefaultImpls.linkNewUpiAccountCheckout$default(rzpTurboExternalPlugin, this.activity, this.customerMobile, null, str, str2, listener, this.orderId, false, UserVerificationMethods.USER_VERIFY_PATTERN, null);
            return;
        }
        throw new RuntimeException("Razorpay UPI-Turbo Wrapper Plugin not integrated. ");
    }

    public final void linkNewUpiAccount(@Nullable String str, @Nullable String str2, @NotNull Object listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        if (checkForPlugin()) {
            RzpTurboExternalPlugin rzpTurboExternalPlugin = this.razorpayTurbo;
            if (rzpTurboExternalPlugin == null) {
                Intrinsics.throwUninitializedPropertyAccessException("razorpayTurbo");
                rzpTurboExternalPlugin = null;
            }
            rzpTurboExternalPlugin.linkNewUpiAccountCheckout(this.activity, str, null, str2, null, listener, this.orderId, true);
            return;
        }
        throw new RuntimeException("Razorpay UPI-Turbo Wrapper Plugin not integrated. ");
    }

    public final void initialize(@NotNull Object session) {
        Intrinsics.checkNotNullParameter(session, "session");
        if (checkForPlugin()) {
            RzpTurboExternalPlugin rzpTurboExternalPlugin = this.razorpayTurbo;
            if (rzpTurboExternalPlugin == null) {
                Intrinsics.throwUninitializedPropertyAccessException("razorpayTurbo");
                rzpTurboExternalPlugin = null;
            }
            rzpTurboExternalPlugin.initialize(this.activity, session, this.customerMobile, null);
            return;
        }
        throw new RuntimeException("Razorpay UPI-Turbo Wrapper Plugin not integrated. ");
    }

    @Deprecated
    public final void clearSession() {
        if (checkForPlugin()) {
            RzpTurboExternalPlugin rzpTurboExternalPlugin = this.razorpayTurbo;
            if (rzpTurboExternalPlugin == null) {
                Intrinsics.throwUninitializedPropertyAccessException("razorpayTurbo");
                rzpTurboExternalPlugin = null;
            }
            rzpTurboExternalPlugin.clearSession();
            return;
        }
        throw new RuntimeException("Razorpay UPI-Turbo Wrapper Plugin not integrated. ");
    }

    public final void manageUpiAccounts(@Nullable String str, @Nullable String str2, @NotNull Object listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        if (checkForPlugin()) {
            RzpTurboExternalPlugin rzpTurboExternalPlugin = this.razorpayTurbo;
            if (rzpTurboExternalPlugin == null) {
                Intrinsics.throwUninitializedPropertyAccessException("razorpayTurbo");
                rzpTurboExternalPlugin = null;
            }
            rzpTurboExternalPlugin.manageUpiAccounts(this.activity, str, str2, listener);
            return;
        }
        throw new RuntimeException("Razorpay UPI-Turbo Wrapper Plugin not integrated. ");
    }

    public final void destroy() {
        if (checkForPlugin()) {
            RzpTurboExternalPlugin rzpTurboExternalPlugin = this.razorpayTurbo;
            if (rzpTurboExternalPlugin == null) {
                Intrinsics.throwUninitializedPropertyAccessException("razorpayTurbo");
                rzpTurboExternalPlugin = null;
            }
            rzpTurboExternalPlugin.destroy();
            return;
        }
        throw new RuntimeException("Razorpay UPI-Turbo Wrapper Plugin not integrated. ");
    }
}
