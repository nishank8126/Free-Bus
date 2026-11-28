package org.transhelp.bykerr.uiRevamp.helpers.security;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.net.Uri;
import android.os.Build;
import android.provider.Settings;
import android.widget.Toast;
import androidx.compose.runtime.internal.StabilityInferred;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import kotlin.Metadata;
import kotlin.collections.ArraysKt___ArraysKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.security.debugger.FindDebugger;
import org.transhelp.bykerr.uiRevamp.helpers.security.emulator.FindEmulator;
import org.transhelp.bykerr.uiRevamp.helpers.security.monkey.FindMonkey;
import org.transhelp.bykerr.uiRevamp.helpers.security.taint.FindTaint;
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
/* JADX INFO: compiled from: SecurityUtils.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class SecurityUtils {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: compiled from: SecurityUtils.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        @NotNull
        public final native String fetchOriginalSignature();

        private Companion() {
        }

        public final void performAntiEmulationChecks(BaseActivity context) {
            Intrinsics.checkNotNullParameter(context, "context");
            isTaintTrackingDetected(context);
            isMonkeyDetected(context);
            isDebugged(context);
            isQEmuEnvDetected(context);
            isDevMode(context);
        }

        public final boolean isSignatureValid(Context context) {
            byte[] bytes;
            Signature signature;
            Intrinsics.checkNotNullParameter(context, "context");
            Signature[] signatures = getSignatures(getPackageInfo(context));
            if (signatures != null && signatures.length == 0) {
                return false;
            }
            Companion companion = SecurityUtils.Companion;
            Signature[] signatures2 = companion.getSignatures(companion.getPackageInfo(context));
            if (signatures2 == null || (signature = (Signature) ArraysKt___ArraysKt.last(signatures2)) == null || (bytes = signature.toByteArray()) == null) {
                bytes = companion.fetchOriginalSignature().getBytes(Charsets.UTF_8);
                Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
            }
            byte[] bArrComputeSha256DigestBytes = companion.computeSha256DigestBytes(bytes);
            byte[] bytes2 = companion.fetchOriginalSignature().getBytes(Charsets.UTF_8);
            Intrinsics.checkNotNullExpressionValue(bytes2, "getBytes(...)");
            return Arrays.equals(bArrComputeSha256DigestBytes, bytes2);
        }

        public final byte[] computeSha256DigestBytes(byte[] bArr) throws NoSuchAlgorithmException {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA256");
            Intrinsics.checkNotNullExpressionValue(messageDigest, "getInstance(...)");
            messageDigest.update(bArr);
            byte[] bArrDigest = messageDigest.digest();
            Intrinsics.checkNotNullExpressionValue(bArrDigest, "digest(...)");
            return bArrDigest;
        }

        public final Signature[] getSignatures(PackageInfo packageInfo) {
            if (Build.VERSION.SDK_INT < 28) {
                return packageInfo.signatures;
            }
            SigningInfo signingInfo = packageInfo.signingInfo;
            if (signingInfo != null) {
                return signingInfo.getApkContentsSigners();
            }
            return null;
        }

        public final PackageInfo getPackageInfo(Context context) throws PackageManager.NameNotFoundException {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), Build.VERSION.SDK_INT >= 28 ? 134217728 : 64);
            Intrinsics.checkNotNullExpressionValue(packageInfo, "getPackageInfo(...)");
            return packageInfo;
        }

        public final boolean isTaintTrackingDetected(BaseActivity baseActivity) throws InterruptedException {
            if (!FindTaint.hasAppAnalysisPackage(baseActivity) && !FindTaint.hasTaintClass() && !FindTaint.hasTaintMemberVariables()) {
                return false;
            }
            exitApp(baseActivity);
            redirectToWebPage(baseActivity);
            return true;
        }

        public final boolean isMonkeyDetected(BaseActivity baseActivity) throws InterruptedException {
            if (!FindMonkey.isUserAMonkey()) {
                return false;
            }
            exitApp(baseActivity);
            redirectToWebPage(baseActivity);
            return true;
        }

        public final void redirectToWebPage(BaseActivity baseActivity) {
            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("https://tummoc.com/security-check.html"));
            if (intent.resolveActivity(baseActivity.getPackageManager()) != null) {
                intent.addFlags(268435456);
                baseActivity.startActivity(intent);
            }
        }

        public final boolean isDebugged(BaseActivity baseActivity) throws Throwable {
            boolean zHasTracerPid;
            try {
                zHasTracerPid = FindDebugger.hasTracerPid();
            } catch (Exception e) {
                e.printStackTrace();
                zHasTracerPid = false;
            }
            if (!FindDebugger.isBeingDebugged() && !zHasTracerPid) {
                return false;
            }
            exitApp(baseActivity);
            redirectToWebPage(baseActivity);
            return true;
        }

        public final boolean isQEmuEnvDetected(BaseActivity baseActivity) throws InterruptedException {
            if (!FindEmulator.hasKnownDeviceId(baseActivity) && !FindEmulator.hasKnownImsi(baseActivity) && !FindEmulator.hasEmulatorBuild(baseActivity) && !FindEmulator.hasKnownPhoneNumber(baseActivity) && !FindEmulator.hasPipes() && !FindEmulator.hasQEmuDrivers() && !FindEmulator.hasEmulatorAdb() && !FindEmulator.hasQEmuFiles() && !FindEmulator.hasGenyFiles()) {
                return false;
            }
            exitApp(baseActivity);
            redirectToWebPage(baseActivity);
            return true;
        }

        public final boolean isDevMode(BaseActivity baseActivity) throws InterruptedException {
            if (Settings.Secure.getInt(baseActivity.getContentResolver(), "development_settings_enabled", 0) == 0) {
                return false;
            }
            exitApp(baseActivity);
            redirectToWebPage(baseActivity);
            return true;
        }

        public final void exitApp(final BaseActivity baseActivity) throws InterruptedException {
            baseActivity.runOnUiThread(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.helpers.security.SecurityUtils$Companion$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    SecurityUtils.Companion.exitApp$lambda$4(baseActivity);
                }
            });
            Thread.sleep(2000L);
            baseActivity.finishAndRemoveTask();
        }

        public static final void exitApp$lambda$4(BaseActivity baseActivity) {
            if (AppUtils.Companion.isBuildTypeReleaseProd()) {
                return;
            }
            Toast.makeText(baseActivity, "Unable to proceed on emulated environment, exiting...", 0).show();
        }
    }
}
