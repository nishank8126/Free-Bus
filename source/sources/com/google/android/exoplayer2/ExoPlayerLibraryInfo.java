package com.google.android.exoplayer2;

import java.util.HashSet;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public final class ExoPlayerLibraryInfo {
    public static final HashSet registeredModules = new HashSet();
    public static String registeredModulesString = "goog.exo.core";

    private ExoPlayerLibraryInfo() {
    }

    public static synchronized String registeredModules() {
        return registeredModulesString;
    }

    public static synchronized void registerModule(String str) {
        if (registeredModules.add(str)) {
            registeredModulesString += ", " + str;
        }
    }
}
