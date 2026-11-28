package com.razorpay;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import androidx.startup.Initializer;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsKt;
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
/* JADX INFO: compiled from: CoreInitializer.kt */
/* JADX INFO: loaded from: classes5.dex */
@Metadata
public final class CoreInitializer implements Initializer<Unit> {
    @Override // androidx.startup.Initializer
    public final /* bridge */ /* synthetic */ Object create(Context context) {
        m4727create(context);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: create, reason: collision with other method in class */
    public final void m4727create(@NotNull Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        final Context applicationContext = context.getApplicationContext();
        new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: com.razorpay.CoreInitializer$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                CoreInitializer.m4725create$lambda1(this.f$0, applicationContext);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: create$lambda-1, reason: not valid java name */
    public static final void m4725create$lambda1(final CoreInitializer this$0, final Context appContext) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        new Thread(new Runnable() { // from class: com.razorpay.CoreInitializer$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                CoreInitializer.m4726create$lambda1$lambda0(this.f$0, appContext);
            }
        }).start();
        Intrinsics.checkNotNullExpressionValue(appContext, "appContext");
        this$0.deferCoreInitUntilFirstActivity(appContext);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: create$lambda-1$lambda-0, reason: not valid java name */
    public static final void m4726create$lambda1$lambda0(CoreInitializer this$0, Context appContext) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        try {
            Intrinsics.checkNotNullExpressionValue(appContext, "appContext");
            this$0.initGPayInABoxIfAvailable(appContext);
        } catch (Throwable th) {
            Logger.e("Error initializing GPayInABox", th);
        }
    }

    @Override // androidx.startup.Initializer
    @NotNull
    public final List<Class<? extends Initializer<?>>> dependencies() {
        return new ArrayList();
    }

    private final void deferCoreInitUntilFirstActivity(Context context) {
        Application application = context instanceof Application ? (Application) context : null;
        if (application == null) {
            return;
        }
        application.registerActivityLifecycleCallbacks(new CoreInitializer$deferCoreInitUntilFirstActivity$callbacks$1(new boolean[]{false}, application, context));
    }

    private final void initGPayInABoxIfAvailable(Context context) {
        Object next;
        String str;
        Object objM4769constructorimpl;
        Class<?> clsLoadClass;
        Constructor<?> declaredConstructor;
        String key;
        Set<Map.Entry<String, String>> setEntrySet = BaseUtils.getAllPluginsFromManifest(context).entrySet();
        Intrinsics.checkNotNullExpressionValue(setEntrySet, "pluginsMap.entries");
        Iterator<T> it = setEntrySet.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Map.Entry entry = (Map.Entry) next;
            Intrinsics.checkNotNullExpressionValue(entry, "(key, _)");
            key = (String) entry.getKey();
            Intrinsics.checkNotNullExpressionValue(key, "key");
        } while (!StringsKt__StringsKt.contains((CharSequence) key, (CharSequence) "gpay_in_a_box", true));
        Map.Entry entry2 = (Map.Entry) next;
        if (entry2 == null || (str = (String) entry2.getValue()) == null) {
            return;
        }
        try {
            Result.Companion companion = Result.Companion;
            ClassLoader classLoader = RzpPlugin.class.getClassLoader();
            Object objNewInstance = (classLoader == null || (clsLoadClass = classLoader.loadClass(str)) == null || (declaredConstructor = clsLoadClass.getDeclaredConstructor(null)) == null) ? null : declaredConstructor.newInstance(null);
            objM4769constructorimpl = Result.m4769constructorimpl(objNewInstance instanceof RzpGPayInABoxExternalPlugin ? (RzpGPayInABoxExternalPlugin) objNewInstance : null);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            objM4769constructorimpl = Result.m4769constructorimpl(ResultKt.createFailure(th));
        }
        RzpGPayInABoxExternalPlugin rzpGPayInABoxExternalPlugin = (RzpGPayInABoxExternalPlugin) (Result.m4774isFailureimpl(objM4769constructorimpl) ? null : objM4769constructorimpl);
        if (rzpGPayInABoxExternalPlugin != null) {
            rzpGPayInABoxExternalPlugin.initializePaymentMethods(context);
        }
    }
}
