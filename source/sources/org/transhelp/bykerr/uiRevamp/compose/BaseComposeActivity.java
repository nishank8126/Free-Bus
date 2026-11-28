package org.transhelp.bykerr.uiRevamp.compose;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.activity.EdgeToEdge;
import androidx.activity.compose.ComponentActivityKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalKt;
import androidx.compose.runtime.ProvidedValue;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.runtime.internal.StabilityInferred;
import dagger.hilt.android.AndroidEntryPoint;
import java.io.Serializable;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.uiRevamp.compose.helpers.ComposeHelperUtilsKt;
import org.transhelp.bykerr.uiRevamp.compose.helpers.ConnectivityListener;
import org.transhelp.bykerr.uiRevamp.compose.navigation.NavGraphKt;
import org.transhelp.bykerr.uiRevamp.compose.screens.Screens;
import org.transhelp.bykerr.uiRevamp.compose.ui.theme.ThemeKt;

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
/* JADX INFO: compiled from: BaseComposeActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class BaseComposeActivity extends Hilt_BaseComposeActivity {
    public ConnectivityListener connectivityListener;

    @NotNull
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    @JvmStatic
    public static final void start(@NotNull Context context, @NotNull Screens screens, @Nullable Bundle bundle) {
        Companion.start(context, screens, bundle);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        EdgeToEdge.enable$default(this, null, null, 3, null);
        ConnectivityListener connectivityListener = new ConnectivityListener(this);
        this.connectivityListener = connectivityListener;
        connectivityListener.start();
        ComponentActivityKt.setContent$default(this, null, ComposableLambdaKt.composableLambdaInstance(-1106450637, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.BaseComposeActivity$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return BaseComposeActivity.onCreate$lambda$4(this.f$0, (Composer) obj, ((Integer) obj2).intValue());
            }
        }), 1, null);
    }

    public static final Unit onCreate$lambda$4$lambda$3(final BaseComposeActivity baseComposeActivity, Composer composer, int i) {
        if (!composer.shouldExecute((i & 3) != 2, i & 1)) {
            composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-929400205, i, -1, "org.transhelp.bykerr.uiRevamp.compose.BaseComposeActivity.onCreate.<anonymous>.<anonymous> (BaseComposeActivity.kt:40)");
            }
            ThemeKt.TummocCustomerAndroidTheme(false, false, ComposableLambdaKt.rememberComposableLambda(992426423, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.BaseComposeActivity$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return BaseComposeActivity.onCreate$lambda$4$lambda$3$lambda$2(this.f$0, (Composer) obj, ((Integer) obj2).intValue());
                }
            }, composer, 54), composer, 384, 3);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit onCreate$lambda$4$lambda$3$lambda$2(BaseComposeActivity baseComposeActivity, Composer composer, int i) {
        if (!composer.shouldExecute((i & 3) != 2, i & 1)) {
            composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(992426423, i, -1, "org.transhelp.bykerr.uiRevamp.compose.BaseComposeActivity.onCreate.<anonymous>.<anonymous>.<anonymous> (BaseComposeActivity.kt:41)");
            }
            Serializable serializableExtra = baseComposeActivity.getIntent().getSerializableExtra("ScreenName");
            if (!(serializableExtra instanceof Screens)) {
                serializableExtra = null;
            }
            Screens screens = (Screens) serializableExtra;
            Bundle extras = baseComposeActivity.getIntent().getExtras();
            if (screens == null) {
                composer.startReplaceGroup(-1179117309);
            } else {
                composer.startReplaceGroup(-1179117308);
                NavGraphKt.NavGraph(screens, extras, composer, 0, 0);
            }
            composer.endReplaceGroup();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: compiled from: BaseComposeActivity.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final void start(Context context, Screens screenName, Bundle bundle) {
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(screenName, "screenName");
            Intent intent = new Intent(context, (Class<?>) BaseComposeActivity.class);
            intent.putExtra("ScreenName", screenName);
            intent.putExtra("data", bundle);
            context.startActivity(intent);
        }
    }

    public static final Unit onCreate$lambda$4(final BaseComposeActivity baseComposeActivity, Composer composer, int i) {
        if (!composer.shouldExecute((i & 3) != 2, i & 1)) {
            composer.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1106450637, i, -1, "org.transhelp.bykerr.uiRevamp.compose.BaseComposeActivity.onCreate.<anonymous> (BaseComposeActivity.kt:35)");
            }
            Object objRememberedValue = composer.rememberedValue();
            if (objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = baseComposeActivity.connectivityListener;
                if (objRememberedValue == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("connectivityListener");
                    objRememberedValue = null;
                }
                composer.updateRememberedValue(objRememberedValue);
            }
            CompositionLocalKt.CompositionLocalProvider(ComposeHelperUtilsKt.getLocalConnectivity().provides((ConnectivityListener) objRememberedValue), ComposableLambdaKt.rememberComposableLambda(-929400205, true, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.BaseComposeActivity$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return BaseComposeActivity.onCreate$lambda$4$lambda$3(this.f$0, (Composer) obj, ((Integer) obj2).intValue());
                }
            }, composer, 54), composer, ProvidedValue.$stable | 48);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        return Unit.INSTANCE;
    }
}
