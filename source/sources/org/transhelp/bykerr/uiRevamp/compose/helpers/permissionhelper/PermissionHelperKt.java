package org.transhelp.bykerr.uiRevamp.compose.helpers.permissionhelper;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import androidx.activity.compose.ActivityResultRegistryKt;
import androidx.activity.compose.ManagedActivityResultLauncher;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.DisposableEffectResult;
import androidx.compose.runtime.DisposableEffectScope;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.res.StringResources_androidKt;
import androidx.core.app.ActivityCompat;
import androidx.core.content.ContextCompat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.compose.helpers.ComposeHelperUtilsKt;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: PermissionHelper.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@SourceDebugExtension
public final class PermissionHelperKt {
    public static final void rememberComposePermission$lambda$8(MutableState mutableState, boolean z) {
        mutableState.setValue(Boolean.valueOf(z));
    }

    public static final void rememberComposePermission$dismissRationalDialog(MutableState mutableState) {
        String permissionType = rememberComposePermission$lambda$4(mutableState).getPermissionType();
        if (!Intrinsics.areEqual(permissionType, "android.permission.ACCESS_FINE_LOCATION")) {
            if (Intrinsics.areEqual(permissionType, "android.permission.CAMERA")) {
                mutableState.setValue(rememberComposePermission$lambda$4(mutableState).copy(false, "android.permission.CAMERA"));
                return;
            }
            return;
        }
        mutableState.setValue(rememberComposePermission$lambda$4(mutableState).copy(false, "android.permission.ACCESS_FINE_LOCATION"));
    }

    public static final PermissionCheck rememberComposePermission(final String[] permissionsList, final MutableState showPermissionDialog, Composer composer, int i) {
        Ref.BooleanRef booleanRef;
        final MutableState mutableState;
        String str;
        int i2;
        int i3;
        Composer composer2;
        final MutableState mutableState2;
        Intrinsics.checkNotNullParameter(permissionsList, "permissionsList");
        Intrinsics.checkNotNullParameter(showPermissionDialog, "showPermissionDialog");
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(201959115, i, -1, "org.transhelp.bykerr.uiRevamp.compose.helpers.permissionhelper.rememberComposePermission (PermissionHelper.kt:36)");
        }
        Object objConsume = composer.consume(AndroidCompositionLocals_androidKt.getLocalContext());
        Intrinsics.checkNotNull(objConsume, "null cannot be cast to non-null type android.app.Activity");
        final Activity activity = (Activity) objConsume;
        Ref.BooleanRef booleanRef2 = new Ref.BooleanRef();
        Object objRememberedValue = composer.rememberedValue();
        Composer.Companion companion = Composer.Companion;
        if (objRememberedValue == companion.getEmpty()) {
            objRememberedValue = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(new PermissionCheck(false, false, 3, null), null, 2, null);
            composer.updateRememberedValue(objRememberedValue);
        }
        final MutableState mutableState3 = (MutableState) objRememberedValue;
        Object objRememberedValue2 = composer.rememberedValue();
        if (objRememberedValue2 == companion.getEmpty()) {
            objRememberedValue2 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(new ShouldShowRationalType(false, null, 3, null), null, 2, null);
            composer.updateRememberedValue(objRememberedValue2);
        }
        final MutableState mutableState4 = (MutableState) objRememberedValue2;
        Object objRememberedValue3 = composer.rememberedValue();
        if (objRememberedValue3 == companion.getEmpty()) {
            objRememberedValue3 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
            composer.updateRememberedValue(objRememberedValue3);
        }
        final MutableState mutableState5 = (MutableState) objRememberedValue3;
        String packageName = ((Context) composer.consume(AndroidCompositionLocals_androidKt.getLocalContext())).getPackageName();
        if (rememberComposePermission$lambda$4(mutableState4).getShouldShowRational()) {
            composer.startReplaceGroup(-683917124);
            String permissionType = rememberComposePermission$lambda$4(mutableState4).getPermissionType();
            if (Intrinsics.areEqual(permissionType, "android.permission.ACCESS_FINE_LOCATION")) {
                composer.startReplaceGroup(-683844677);
                String strStringResource = StringResources_androidKt.stringResource(R.string.location_popup_allow_permission_for_login, composer, 6);
                String strStringResource2 = StringResources_androidKt.stringResource(R.string.allow, composer, 6);
                String strStringResource3 = StringResources_androidKt.stringResource(R.string.skip_for_now, composer, 6);
                Integer numValueOf = Integer.valueOf(R.drawable.city_location);
                Object objRememberedValue4 = composer.rememberedValue();
                if (objRememberedValue4 == companion.getEmpty()) {
                    objRememberedValue4 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.helpers.permissionhelper.PermissionHelperKt$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return PermissionHelperKt.rememberComposePermission$lambda$10$lambda$9(mutableState5);
                        }
                    };
                    composer.updateRememberedValue(objRememberedValue4);
                }
                Function0 function0 = (Function0) objRememberedValue4;
                boolean z = (((i & 112) ^ 48) > 32 && composer.changed(showPermissionDialog)) || (i & 48) == 32;
                Object objRememberedValue5 = composer.rememberedValue();
                if (z || objRememberedValue5 == companion.getEmpty()) {
                    objRememberedValue5 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.helpers.permissionhelper.PermissionHelperKt$$ExternalSyntheticLambda1
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return PermissionHelperKt.rememberComposePermission$lambda$12$lambda$11(showPermissionDialog, mutableState3);
                        }
                    };
                    composer.updateRememberedValue(objRememberedValue5);
                }
                Function0 function1 = (Function0) objRememberedValue5;
                Object objRememberedValue6 = composer.rememberedValue();
                booleanRef = booleanRef2;
                if (objRememberedValue6 == companion.getEmpty()) {
                    objRememberedValue6 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.helpers.permissionhelper.PermissionHelperKt$$ExternalSyntheticLambda2
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return PermissionHelperKt.rememberComposePermission$lambda$14$lambda$13(mutableState4, ((Boolean) obj).booleanValue());
                        }
                    };
                    composer.updateRememberedValue(objRememberedValue6);
                }
                mutableState = mutableState4;
                i2 = 0;
                mutableState2 = mutableState3;
                str = packageName;
                i3 = -686570569;
                ComposeHelperUtilsKt.CustomAlertDialog(strStringResource, null, strStringResource2, strStringResource3, false, 2, numValueOf, null, false, function0, function1, (Function1) objRememberedValue6, composer, 907739136, 48, 146);
                composer.endReplaceGroup();
                composer2 = composer;
            } else {
                mutableState2 = mutableState3;
                booleanRef = booleanRef2;
                mutableState = mutableState4;
                str = packageName;
                i3 = -686570569;
                i2 = 0;
                if (Intrinsics.areEqual(permissionType, "android.permission.CAMERA")) {
                    composer.startReplaceGroup(-682914584);
                    String strStringResource4 = StringResources_androidKt.stringResource(R.string.allow_camera_access, composer, 6);
                    String strStringResource5 = StringResources_androidKt.stringResource(R.string.camera_permission_message, composer, 6);
                    String strStringResource6 = StringResources_androidKt.stringResource(R.string.go_to_settings, composer, 6);
                    String strStringResource7 = StringResources_androidKt.stringResource(R.string.go_back, composer, 6);
                    Integer numValueOf2 = Integer.valueOf(R.drawable.ic_camera_logo);
                    Object objRememberedValue7 = composer.rememberedValue();
                    if (objRememberedValue7 == companion.getEmpty()) {
                        objRememberedValue7 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.helpers.permissionhelper.PermissionHelperKt$$ExternalSyntheticLambda3
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return PermissionHelperKt.rememberComposePermission$lambda$16$lambda$15(mutableState5);
                            }
                        };
                        composer.updateRememberedValue(objRememberedValue7);
                    }
                    Function0 function2 = (Function0) objRememberedValue7;
                    boolean z2 = (((i & 112) ^ 48) > 32 && composer.changed(showPermissionDialog)) || (i & 48) == 32;
                    Object objRememberedValue8 = composer.rememberedValue();
                    if (z2 || objRememberedValue8 == companion.getEmpty()) {
                        objRememberedValue8 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.helpers.permissionhelper.PermissionHelperKt$$ExternalSyntheticLambda4
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return PermissionHelperKt.rememberComposePermission$lambda$18$lambda$17(showPermissionDialog, mutableState2);
                            }
                        };
                        composer.updateRememberedValue(objRememberedValue8);
                    }
                    Function0 function3 = (Function0) objRememberedValue8;
                    Object objRememberedValue9 = composer.rememberedValue();
                    if (objRememberedValue9 == companion.getEmpty()) {
                        objRememberedValue9 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.helpers.permissionhelper.PermissionHelperKt$$ExternalSyntheticLambda5
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return PermissionHelperKt.rememberComposePermission$lambda$20$lambda$19(mutableState, ((Boolean) obj).booleanValue());
                            }
                        };
                        composer.updateRememberedValue(objRememberedValue9);
                    }
                    ComposeHelperUtilsKt.CustomAlertDialog(strStringResource4, strStringResource5, strStringResource6, strStringResource7, false, 2, numValueOf2, null, false, function2, function3, (Function1) objRememberedValue9, composer, 907739136, 48, 144);
                    composer2 = composer;
                    composer2.endReplaceGroup();
                } else {
                    composer2 = composer;
                    composer2.startReplaceGroup(-681954297);
                    composer2.endReplaceGroup();
                }
            }
        } else {
            booleanRef = booleanRef2;
            mutableState = mutableState4;
            str = packageName;
            i2 = 0;
            i3 = -686570569;
            composer2 = composer;
            mutableState2 = mutableState3;
            composer2.startReplaceGroup(-686570569);
        }
        composer2.endReplaceGroup();
        final MutableState mutableState6 = mutableState2;
        final MutableState mutableState7 = mutableState;
        final Ref.BooleanRef booleanRef3 = booleanRef;
        int i4 = i2;
        final ManagedActivityResultLauncher managedActivityResultLauncherRememberLauncherForActivityResult = ActivityResultRegistryKt.rememberLauncherForActivityResult(new ActivityResultContracts.RequestMultiplePermissions(), new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.helpers.permissionhelper.PermissionHelperKt$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PermissionHelperKt.rememberComposePermission$lambda$21(booleanRef3, activity, showPermissionDialog, mutableState7, mutableState6, (Map) obj);
            }
        }, composer2, i4);
        boolean zChangedInstance = composer2.changedInstance(managedActivityResultLauncherRememberLauncherForActivityResult) | composer2.changedInstance(permissionsList);
        Object objRememberedValue10 = composer2.rememberedValue();
        if (zChangedInstance || objRememberedValue10 == companion.getEmpty()) {
            objRememberedValue10 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.helpers.permissionhelper.PermissionHelperKt$$ExternalSyntheticLambda7
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return PermissionHelperKt.rememberComposePermission$lambda$24$lambda$23(managedActivityResultLauncherRememberLauncherForActivityResult, permissionsList, (DisposableEffectScope) obj);
                }
            };
            composer2.updateRememberedValue(objRememberedValue10);
        }
        EffectsKt.DisposableEffect(activity, (Function1) objRememberedValue10, composer2, i4);
        if (rememberComposePermission$lambda$7(mutableState5)) {
            composer2.startReplaceGroup(-678966269);
            Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
            intent.setData(Uri.fromParts("package", str, null));
            boolean zChangedInstance2 = composer2.changedInstance(managedActivityResultLauncherRememberLauncherForActivityResult) | composer2.changedInstance(permissionsList);
            Object objRememberedValue11 = composer2.rememberedValue();
            if (zChangedInstance2 || objRememberedValue11 == companion.getEmpty()) {
                objRememberedValue11 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.compose.helpers.permissionhelper.PermissionHelperKt$$ExternalSyntheticLambda8
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return PermissionHelperKt.rememberComposePermission$lambda$26$lambda$25(managedActivityResultLauncherRememberLauncherForActivityResult, permissionsList, mutableState5, (ActivityResult) obj);
                    }
                };
                composer2.updateRememberedValue(objRememberedValue11);
            }
            ComposeHelperUtilsKt.LaunchActivityForResult(intent, (Function1) objRememberedValue11, composer2, i4);
        } else {
            composer2.startReplaceGroup(i3);
        }
        composer2.endReplaceGroup();
        PermissionCheck permissionCheckRememberComposePermission$lambda$1 = rememberComposePermission$lambda$1(mutableState6);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return permissionCheckRememberComposePermission$lambda$1;
    }

    public static final Unit rememberComposePermission$lambda$14$lambda$13(MutableState mutableState, boolean z) {
        rememberComposePermission$dismissRationalDialog(mutableState);
        return Unit.INSTANCE;
    }

    public static final Unit rememberComposePermission$lambda$10$lambda$9(MutableState mutableState) {
        rememberComposePermission$lambda$8(mutableState, true);
        return Unit.INSTANCE;
    }

    public static final Unit rememberComposePermission$lambda$12$lambda$11(MutableState mutableState, MutableState mutableState2) {
        mutableState2.setValue(PermissionCheck.copy$default(rememberComposePermission$lambda$1(mutableState2), false, true, 1, null));
        mutableState.setValue(Boolean.FALSE);
        return Unit.INSTANCE;
    }

    public static final PermissionCheck rememberComposePermission$lambda$1(MutableState mutableState) {
        return (PermissionCheck) mutableState.getValue();
    }

    public static final ShouldShowRationalType rememberComposePermission$lambda$4(MutableState mutableState) {
        return (ShouldShowRationalType) mutableState.getValue();
    }

    public static final boolean rememberComposePermission$lambda$7(MutableState mutableState) {
        return ((Boolean) mutableState.getValue()).booleanValue();
    }

    public static final Unit rememberComposePermission$lambda$20$lambda$19(MutableState mutableState, boolean z) {
        rememberComposePermission$dismissRationalDialog(mutableState);
        return Unit.INSTANCE;
    }

    public static final Unit rememberComposePermission$lambda$16$lambda$15(MutableState mutableState) {
        rememberComposePermission$lambda$8(mutableState, true);
        return Unit.INSTANCE;
    }

    public static final Unit rememberComposePermission$lambda$18$lambda$17(MutableState mutableState, MutableState mutableState2) {
        mutableState2.setValue(PermissionCheck.copy$default(rememberComposePermission$lambda$1(mutableState2), false, true, 1, null));
        mutableState.setValue(Boolean.FALSE);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0087  */
    /* JADX WARN: Code duplicated, block: B:30:0x00a7  */
    public static final Unit rememberComposePermission$lambda$21(Ref.BooleanRef booleanRef, Activity activity, MutableState mutableState, MutableState mutableState2, MutableState mutableState3, Map isGranted) {
        Intrinsics.checkNotNullParameter(isGranted, "isGranted");
        if (!booleanRef.element) {
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : isGranted.entrySet()) {
                String str = (String) entry.getKey();
                if (!((Boolean) entry.getValue()).booleanValue()) {
                    arrayList.add(str);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (!ActivityCompat.shouldShowRequestPermissionRationale(activity, (String) it.next())) {
                    booleanRef.element = true;
                }
            }
            if (arrayList.size() <= 0) {
                mutableState3.setValue(PermissionCheck.copy$default(rememberComposePermission$lambda$1(mutableState3), true, false, 2, null));
            } else if (booleanRef.element) {
                Object obj = isGranted.get("android.permission.ACCESS_FINE_LOCATION");
                Boolean bool = Boolean.FALSE;
                if (Intrinsics.areEqual(obj, bool) || Intrinsics.areEqual(isGranted.get("android.permission.ACCESS_COARSE_LOCATION"), bool)) {
                    mutableState2.setValue(rememberComposePermission$lambda$4(mutableState2).copy(true, "android.permission.ACCESS_FINE_LOCATION"));
                    booleanRef.element = false;
                } else if (booleanRef.element || !Intrinsics.areEqual(isGranted.get("android.permission.CAMERA"), Boolean.FALSE)) {
                    mutableState3.setValue(PermissionCheck.copy$default(rememberComposePermission$lambda$1(mutableState3), false, false, 2, null));
                } else {
                    mutableState2.setValue(rememberComposePermission$lambda$4(mutableState2).copy(true, "android.permission.CAMERA"));
                    booleanRef.element = false;
                }
            } else if (booleanRef.element) {
                mutableState3.setValue(PermissionCheck.copy$default(rememberComposePermission$lambda$1(mutableState3), false, false, 2, null));
            } else {
                mutableState3.setValue(PermissionCheck.copy$default(rememberComposePermission$lambda$1(mutableState3), false, false, 2, null));
            }
        } else {
            mutableState.setValue(Boolean.FALSE);
        }
        return Unit.INSTANCE;
    }

    public static final DisposableEffectResult rememberComposePermission$lambda$24$lambda$23(ManagedActivityResultLauncher managedActivityResultLauncher, String[] strArr, DisposableEffectScope DisposableEffect) {
        Intrinsics.checkNotNullParameter(DisposableEffect, "$this$DisposableEffect");
        managedActivityResultLauncher.launch(strArr);
        return new DisposableEffectResult() { // from class: org.transhelp.bykerr.uiRevamp.compose.helpers.permissionhelper.PermissionHelperKt$rememberComposePermission$lambda$24$lambda$23$$inlined$onDispose$1
            @Override // androidx.compose.runtime.DisposableEffectResult
            public void dispose() {
            }
        };
    }

    public static final Unit rememberComposePermission$lambda$26$lambda$25(ManagedActivityResultLauncher managedActivityResultLauncher, String[] strArr, MutableState mutableState, ActivityResult it) {
        Intrinsics.checkNotNullParameter(it, "it");
        managedActivityResultLauncher.launch(strArr);
        rememberComposePermission$lambda$8(mutableState, false);
        return Unit.INSTANCE;
    }

    public static final boolean checkComposePermission(String[] permissionsList, Composer composer, int i) {
        Intrinsics.checkNotNullParameter(permissionsList, "permissionsList");
        composer.startReplaceGroup(-1925326670);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-1925326670, i, -1, "org.transhelp.bykerr.uiRevamp.compose.helpers.permissionhelper.checkComposePermission (PermissionHelper.kt:199)");
        }
        Context context = (Context) composer.consume(AndroidCompositionLocals_androidKt.getLocalContext());
        for (String str : permissionsList) {
            if (ContextCompat.checkSelfPermission(context, str) != 0) {
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                composer.endReplaceGroup();
                return false;
            }
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        composer.endReplaceGroup();
        return true;
    }
}
