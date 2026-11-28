package org.transhelp.bykerr.uiRevamp.compose.helpers;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.DisposableEffectResult;
import androidx.compose.runtime.DisposableEffectScope;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.compose.LocalLifecycleOwnerKt;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: CustomBroadcastReceiverCompose.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@SourceDebugExtension
public final class CustomBroadcastReceiverComposeKt {
    public static final Unit CustomBroadcastReceiverCompose$lambda$5(Function2 function2, int i, Composer composer, int i2) {
        CustomBroadcastReceiverCompose(function2, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return Unit.INSTANCE;
    }

    public static final void CustomBroadcastReceiverCompose(final Function2 onReceive, Composer composer, final int i) {
        int i2;
        Intrinsics.checkNotNullParameter(onReceive, "onReceive");
        Composer composerStartRestartGroup = composer.startRestartGroup(-766484774);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changedInstance(onReceive) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (!composerStartRestartGroup.shouldExecute((i2 & 3) != 2, i2 & 1)) {
            composerStartRestartGroup.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-766484774, i2, -1, "org.transhelp.bykerr.uiRevamp.compose.helpers.CustomBroadcastReceiverCompose (CustomBroadcastReceiverCompose.kt:17)");
            }
            final Context context = (Context) composerStartRestartGroup.consume(AndroidCompositionLocals_androidKt.getLocalContext());
            LifecycleOwner lifecycleOwner = (LifecycleOwner) composerStartRestartGroup.consume(LocalLifecycleOwnerKt.getLocalLifecycleOwner());
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            Composer.Companion companion = Composer.Companion;
            if (objRememberedValue == companion.getEmpty()) {
                objRememberedValue = new BroadcastReceiver() { // from class: org.transhelp.bykerr.uiRevamp.compose.helpers.CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$userNotLoggedInBroadcastReceiver$1$1
                    @Override // android.content.BroadcastReceiver
                    public void onReceive(Context context2, Intent intent) {
                        onReceive.invoke(intent, Boolean.FALSE);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            final CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$userNotLoggedInBroadcastReceiver$1$1 customBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$userNotLoggedInBroadcastReceiver$1$1 = (CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$userNotLoggedInBroadcastReceiver$1$1) objRememberedValue;
            Object objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue2 == companion.getEmpty()) {
                objRememberedValue2 = new BroadcastReceiver() { // from class: org.transhelp.bykerr.uiRevamp.compose.helpers.CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$refreshUserLoggedBroadcastReceiver$1$1
                    @Override // android.content.BroadcastReceiver
                    public void onReceive(Context context2, Intent intent) {
                        onReceive.invoke(intent, Boolean.TRUE);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            final CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$refreshUserLoggedBroadcastReceiver$1$1 customBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$refreshUserLoggedBroadcastReceiver$1$1 = (CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$refreshUserLoggedBroadcastReceiver$1$1) objRememberedValue2;
            boolean zChangedInstance = composerStartRestartGroup.changedInstance(context) | composerStartRestartGroup.changedInstance(customBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$userNotLoggedInBroadcastReceiver$1$1) | composerStartRestartGroup.changedInstance(customBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$refreshUserLoggedBroadcastReceiver$1$1);
            Object objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance || objRememberedValue3 == companion.getEmpty()) {
                objRememberedValue3 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.helpers.CustomBroadcastReceiverComposeKt$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return CustomBroadcastReceiverComposeKt.CustomBroadcastReceiverCompose$lambda$4$lambda$3(context, customBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$userNotLoggedInBroadcastReceiver$1$1, customBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$refreshUserLoggedBroadcastReceiver$1$1, (DisposableEffectScope) obj);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            }
            EffectsKt.DisposableEffect(lifecycleOwner, (Function1) objRememberedValue3, composerStartRestartGroup, 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.helpers.CustomBroadcastReceiverComposeKt$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return CustomBroadcastReceiverComposeKt.CustomBroadcastReceiverCompose$lambda$5(onReceive, i, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public static final DisposableEffectResult CustomBroadcastReceiverCompose$lambda$4$lambda$3(Context context, final CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$userNotLoggedInBroadcastReceiver$1$1 customBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$userNotLoggedInBroadcastReceiver$1$1, final CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$refreshUserLoggedBroadcastReceiver$1$1 customBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$refreshUserLoggedBroadcastReceiver$1$1, DisposableEffectScope DisposableEffect) {
        Intrinsics.checkNotNullParameter(DisposableEffect, "$this$DisposableEffect");
        final LocalBroadcastManager localBroadcastManager = LocalBroadcastManager.getInstance(context);
        Intrinsics.checkNotNullExpressionValue(localBroadcastManager, "getInstance(...)");
        IntentFilter intentFilter = new IntentFilter("refresh_guest_logged_in");
        IntentFilter intentFilter2 = new IntentFilter("refresh_user_logged_in");
        localBroadcastManager.registerReceiver(customBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$userNotLoggedInBroadcastReceiver$1$1, intentFilter);
        localBroadcastManager.registerReceiver(customBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$refreshUserLoggedBroadcastReceiver$1$1, intentFilter2);
        return new DisposableEffectResult() { // from class: org.transhelp.bykerr.uiRevamp.compose.helpers.CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$lambda$4$lambda$3$$inlined$onDispose$1
            @Override // androidx.compose.runtime.DisposableEffectResult
            public void dispose() {
                localBroadcastManager.unregisterReceiver(customBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$userNotLoggedInBroadcastReceiver$1$1);
                localBroadcastManager.unregisterReceiver(customBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$refreshUserLoggedBroadcastReceiver$1$1);
            }
        };
    }
}
