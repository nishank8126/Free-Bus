package com.google.android.exoplayer2.util;

import android.os.Trace;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public final class TraceUtil {
    private TraceUtil() {
    }

    public static void beginSection(String str) {
        if (Util.SDK_INT >= 18) {
            beginSectionV18(str);
        }
    }

    public static void endSection() {
        if (Util.SDK_INT >= 18) {
            endSectionV18();
        }
    }

    public static void beginSectionV18(String str) {
        Trace.beginSection(str);
    }

    public static void endSectionV18() {
        Trace.endSection();
    }
}
