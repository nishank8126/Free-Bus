package org.transhelp.bykerr.uiRevamp.helpers.security.monkey;

import android.app.ActivityManager;

/* JADX INFO: loaded from: classes6.dex */
public class FindMonkey {
    public static boolean isUserAMonkey() {
        return ActivityManager.isUserAMonkey();
    }
}
