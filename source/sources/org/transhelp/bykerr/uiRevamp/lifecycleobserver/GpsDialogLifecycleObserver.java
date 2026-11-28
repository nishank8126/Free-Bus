package org.transhelp.bykerr.uiRevamp.lifecycleobserver;

import android.content.ContentResolver;
import android.database.ContentObserver;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.lang.ref.WeakReference;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;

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
/* JADX INFO: compiled from: GpsDialogLifecycleObserver.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class GpsDialogLifecycleObserver extends ContentObserver implements DefaultLifecycleObserver {
    public final BaseActivity activity;
    public final Function1 didChange;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public /* synthetic */ GpsDialogLifecycleObserver(BaseActivity baseActivity, Function1 function1, DefaultConstructorMarker defaultConstructorMarker) {
        this(baseActivity, function1);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onPause(LifecycleOwner lifecycleOwner) {
        Intrinsics.checkNotNullParameter(lifecycleOwner, "owner");
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onResume(LifecycleOwner lifecycleOwner) {
        Intrinsics.checkNotNullParameter(lifecycleOwner, "owner");
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStart(LifecycleOwner lifecycleOwner) {
        Intrinsics.checkNotNullParameter(lifecycleOwner, "owner");
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStop(LifecycleOwner lifecycleOwner) {
        Intrinsics.checkNotNullParameter(lifecycleOwner, "owner");
    }

    /* JADX INFO: compiled from: GpsDialogLifecycleObserver.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public static /* synthetic */ GpsDialogLifecycleObserver invoke$default(Companion companion, BaseActivity baseActivity, Function1 function1, int i, Object obj) {
            if ((i & 2) != 0) {
                function1 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.lifecycleobserver.GpsDialogLifecycleObserver$Companion$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return GpsDialogLifecycleObserver.Companion.invoke$lambda$0(((Boolean) obj2).booleanValue());
                    }
                };
            }
            return companion.invoke(baseActivity, function1);
        }

        public static final Unit invoke$lambda$0(boolean z) {
            return Unit.INSTANCE;
        }

        public final GpsDialogLifecycleObserver invoke(BaseActivity baseActivity, Function1 didChange) {
            Intrinsics.checkNotNullParameter(didChange, "didChange");
            return new GpsDialogLifecycleObserver((BaseActivity) new WeakReference(baseActivity).get(), didChange, null);
        }
    }

    private GpsDialogLifecycleObserver(BaseActivity baseActivity, Function1<? super Boolean, Unit> function1) {
        Lifecycle lifecycle;
        super(new Handler(Looper.getMainLooper()));
        this.activity = baseActivity;
        this.didChange = function1;
        if (baseActivity == null || (lifecycle = baseActivity.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(this);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner owner) {
        ContentResolver contentResolver;
        Lifecycle lifecycle;
        Intrinsics.checkNotNullParameter(owner, "owner");
        BaseActivity baseActivity = this.activity;
        if (baseActivity != null && (lifecycle = baseActivity.getLifecycle()) != null) {
            lifecycle.removeObserver(this);
        }
        BaseActivity baseActivity2 = this.activity;
        if (baseActivity2 != null && (contentResolver = baseActivity2.getContentResolver()) != null) {
            contentResolver.unregisterContentObserver(this);
        }
        Intrinsics.checkNotNullParameter(owner, "owner");
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z) {
        super.onChange(z);
        BaseActivity baseActivity = this.activity;
        if (baseActivity == null || baseActivity.isFinishing() || baseActivity.isDestroyed()) {
            return;
        }
        this.didChange.invoke(Boolean.valueOf(baseActivity.isGPSEnabled()));
        if (!baseActivity.isGPSEnabled()) {
            BaseActivity.showGPSEnablePopup$default(baseActivity, null, 1, null);
        }
        if (baseActivity.isPopupShowing() && baseActivity.isGPSEnabled()) {
            baseActivity.disableGPSPopup();
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onCreate(LifecycleOwner owner) {
        ContentResolver contentResolver;
        Lifecycle lifecycle;
        Intrinsics.checkNotNullParameter(owner, "owner");
        Intrinsics.checkNotNullParameter(owner, "owner");
        BaseActivity baseActivity = this.activity;
        if (baseActivity != null && (lifecycle = baseActivity.getLifecycle()) != null) {
            lifecycle.addObserver(this);
        }
        BaseActivity baseActivity2 = this.activity;
        if (baseActivity2 != null && (contentResolver = baseActivity2.getContentResolver()) != null) {
            contentResolver.registerContentObserver(Settings.Secure.getUriFor("location_mode"), true, this);
        }
        BaseActivity baseActivity3 = this.activity;
        if (baseActivity3 == null || baseActivity3.isGPSEnabled()) {
            return;
        }
        BaseActivity.showGPSEnablePopup$default(baseActivity3, null, 1, null);
    }
}
