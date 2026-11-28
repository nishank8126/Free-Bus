package com.razorpay;

import android.app.Activity;
import android.content.Context;
import androidx.annotation.Keep;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: UpiTurboUtilities.kt */
/* JADX INFO: loaded from: classes5.dex */
@Metadata
public final class UpiTurboUtilities {

    @NotNull
    public static final UpiTurboUtilities INSTANCE = new UpiTurboUtilities();

    private UpiTurboUtilities() {
    }

    public final boolean isDeviceOnboarded(@NotNull Activity activity) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        try {
            Object obj = Class.forName("com.razorpay.upi.RazorpayUpi").getDeclaredField("Companion").get(null);
            Object objInvoke = obj.getClass().getMethod("isDeviceOnboarded", Activity.class).invoke(obj, activity);
            if (objInvoke != null) {
                return ((Boolean) objInvoke).booleanValue();
            }
            throw new NullPointerException("null cannot be cast to non-null type kotlin.Boolean");
        } catch (Exception e) {
            e.getMessage();
            return false;
        }
    }

    public final void clearSDKState(@NotNull Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        clearTwoPartySDKState(context);
        clearTurboLocalData(context);
        clearCheckoutLocalData(context);
        clearUISDKState(context);
    }

    @Keep
    private final void clearUISDKState(Context context) {
        try {
            Class<?> cls = Class.forName("com.razorpay.upi.turbo_view.RazorpayTurboUI");
            Object objInvoke = cls.getDeclaredMethod("getInstance", null).invoke(cls, null);
            objInvoke.getClass().getDeclaredMethod("clearSDKState", Context.class).invoke(objInvoke, context);
        } catch (Exception e) {
            e.getMessage();
        }
    }

    @Keep
    public final void releaseUiActivityReference() {
        try {
            Class<?> cls = Class.forName("com.razorpay.upi.turbo_view.RazorpayTurboUI");
            Object objInvoke = cls.getDeclaredMethod("getInstance", null).invoke(cls, null);
            objInvoke.getClass().getDeclaredMethod("releaseActivityReference", Activity.class).invoke(objInvoke, null);
        } catch (Exception e) {
            e.getMessage();
        }
    }

    @Keep
    public final void destroyUiData() {
        try {
            Class<?> cls = Class.forName("com.razorpay.upi.turbo_view.RazorpayTurboUI");
            Object objInvoke = cls.getDeclaredMethod("getInstance", null).invoke(cls, null);
            objInvoke.getClass().getDeclaredMethod("destroy", Activity.class).invoke(objInvoke, null);
        } catch (Exception e) {
            e.getMessage();
        }
    }

    private final void clearTurboRuntimeState(Activity activity) {
        try {
            Object obj = Class.forName("com.razorpay.upi.RazorpayUpi").getDeclaredField("Companion").get(null);
            obj.getClass().getMethod("destroy", Activity.class).invoke(obj, activity);
        } catch (Exception e) {
            e.getMessage();
        }
    }

    private final void clearCheckoutLocalData(Context context) {
        try {
            String string = new StorageBridge(context).getString("Consent");
            new StorageBridge(context).editor.clear().apply();
            Object obj = Class.forName("com.razorpay.upi.CheckoutTwoPartyPreferenceHelper").getDeclaredField("INSTANCE").get(null);
            obj.getClass().getDeclaredMethod("clearAllPrefs", Context.class).invoke(obj, context);
            new StorageBridge(context).setString("Consent", string);
        } catch (Exception e) {
            e.getMessage();
        }
    }

    private final void clearTurboLocalData(Context context) {
        try {
            Object obj = Class.forName("com.razorpay.upi.RazorpayUpi").getDeclaredField("Companion").get(null);
            obj.getClass().getMethod("clearLocalData", Context.class).invoke(obj, context);
        } catch (Exception e) {
            e.getMessage();
        }
    }

    private final void clearTwoPartySDKState(Context context) {
        try {
            Object obj = Class.forName("com.razorpay.upi.twoParty.sdk.RazorpayUpi2p").getDeclaredField("INSTANCE").get(null);
            obj.getClass().getDeclaredMethod("clearSDKState", Context.class).invoke(obj, context);
        } catch (Exception e) {
            e.getMessage();
        }
    }
}
