package org.transhelp.bykerr.uiRevamp.helpers.security.taint;

import android.content.Context;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.io.FileDescriptor;
import javax.crypto.Cipher;
import org.transhelp.bykerr.uiRevamp.helpers.security.common.Utilities;

/* JADX INFO: loaded from: classes6.dex */
public class FindTaint {
    public static boolean hasTaintClass() {
        try {
            Class.forName("dalvik.system.Taint");
            return true;
        } catch (ClassNotFoundException unused) {
            return false;
        }
    }

    public static boolean hasTaintMemberVariables() {
        boolean z;
        try {
            FileDescriptor.class.getField(AppMeasurementSdk.ConditionalUserProperty.NAME);
            z = true;
        } catch (NoSuchFieldException unused) {
            z = false;
        }
        try {
            Cipher.class.getField("key");
            return true;
        } catch (NoSuchFieldException unused2) {
            return z;
        }
    }

    public static boolean hasAppAnalysisPackage(Context context) {
        return Utilities.hasPackageNameInstalled(context, "org.appanalysis");
    }
}
