package com.razorpay;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.MessageQueue;
import android.webkit.WebView;
import java.util.HashMap;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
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
    */
/* JADX INFO: compiled from: RazorpayInitializer.kt */
/* JADX INFO: loaded from: classes5.dex */
@Metadata
public final class RazorpayInitializer$registerWebViewWarmup$callbacks$1 implements Application.ActivityLifecycleCallbacks {
    final /* synthetic */ Context $appContext;
    final /* synthetic */ Application $application;
    final /* synthetic */ boolean[] $hasTriggered;
    final /* synthetic */ Handler $mainHandler;

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(@NotNull Activity activity, @Nullable Bundle bundle) {
        Intrinsics.checkNotNullParameter(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(@NotNull Activity activity) {
        Intrinsics.checkNotNullParameter(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(@NotNull Activity activity) {
        Intrinsics.checkNotNullParameter(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(@NotNull Activity activity, @NotNull Bundle outState) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        Intrinsics.checkNotNullParameter(outState, "outState");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(@NotNull Activity activity) {
        Intrinsics.checkNotNullParameter(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(@NotNull Activity activity) {
        Intrinsics.checkNotNullParameter(activity, "activity");
    }

    public RazorpayInitializer$registerWebViewWarmup$callbacks$1(boolean[] zArr, Application application, Context context, Handler handler) {
        this.$hasTriggered = zArr;
        this.$application = application;
        this.$appContext = context;
        this.$mainHandler = handler;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(@NotNull Activity activity) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        if ((!(activity instanceof PaymentResultListener) && !(activity instanceof PaymentResultWithDataListener)) || activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        boolean[] zArr = this.$hasTriggered;
        if (zArr[0]) {
            return;
        }
        zArr[0] = true;
        if (Checkout.isPreloadTriggered) {
            this.$application.unregisterActivityLifecycleCallbacks(this);
            return;
        }
        final Context context = this.$appContext;
        final Application application = this.$application;
        final Handler handler = this.$mainHandler;
        new Thread(new Runnable() { // from class: com.razorpay.RazorpayInitializer$registerWebViewWarmup$callbacks$1$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                RazorpayInitializer$registerWebViewWarmup$callbacks$1.m4744onActivityResumed$lambda2(context, application, this, handler);
            }
        }).start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: onActivityResumed$lambda-2, reason: not valid java name */
    public static final void m4744onActivityResumed$lambda2(final Context appContext, Application application, RazorpayInitializer$registerWebViewWarmup$callbacks$1 self, Handler mainHandler) {
        Intrinsics.checkNotNullParameter(appContext, "$appContext");
        Intrinsics.checkNotNullParameter(application, "$application");
        Intrinsics.checkNotNullParameter(self, "$self");
        Intrinsics.checkNotNullParameter(mainHandler, "$mainHandler");
        try {
            ConfigCheckout.ensureInitialized(appContext);
            if (!ConfigCheckout.getInstance().isWebViewWarmupEnabled()) {
                application.unregisterActivityLifecycleCallbacks(self);
            } else {
                application.unregisterActivityLifecycleCallbacks(self);
                mainHandler.post(new Runnable() { // from class: com.razorpay.RazorpayInitializer$registerWebViewWarmup$callbacks$1$$ExternalSyntheticLambda1
                    @Override // java.lang.Runnable
                    public final void run() {
                        RazorpayInitializer$registerWebViewWarmup$callbacks$1.m4745onActivityResumed$lambda2$lambda1(appContext);
                    }
                });
            }
        } catch (Throwable th) {
            Logger.e("Error in RazorpayInitializer WebView warmup", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: onActivityResumed$lambda-2$lambda-1, reason: not valid java name */
    public static final void m4745onActivityResumed$lambda2$lambda1(final Context appContext) {
        Intrinsics.checkNotNullParameter(appContext, "$appContext");
        Looper.myQueue().addIdleHandler(new MessageQueue.IdleHandler() { // from class: com.razorpay.RazorpayInitializer$registerWebViewWarmup$callbacks$1$$ExternalSyntheticLambda2
            @Override // android.os.MessageQueue.IdleHandler
            public final boolean queueIdle() {
                return RazorpayInitializer$registerWebViewWarmup$callbacks$1.m4746onActivityResumed$lambda2$lambda1$lambda0(appContext);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: onActivityResumed$lambda-2$lambda-1$lambda-0, reason: not valid java name */
    public static final boolean m4746onActivityResumed$lambda2$lambda1$lambda0(Context appContext) {
        Intrinsics.checkNotNullParameter(appContext, "$appContext");
        if (Checkout.isPreloadTriggered) {
            return false;
        }
        try {
            new WebView(appContext).destroy();
            return false;
        } catch (Throwable th) {
            Logger.e("Error creating WebView in initializer", th);
            HashMap map = new HashMap();
            map.put("webview_type", "initializer_webview");
            map.put("reason", String.valueOf(th.getMessage()));
            AnalyticsUtil.trackEvent(AnalyticsEvent.WEBVIEW_CREATION_FAILED, AnalyticsUtil.getJSONResponse(map));
            return false;
        }
    }
}
