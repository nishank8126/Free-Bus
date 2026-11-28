package com.webengage.sdk.android;

import android.graphics.Typeface;
import easypay.appinvoke.manager.Constants;

/* JADX INFO: loaded from: classes5.dex */
public class s3 implements x0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private u0 f304a = new u0(null, null);
    private u0 b = new u0("serif", Typeface.SERIF);
    private u0 c = new u0(Constants.FONT_FAMILY_SANS_SERIF, Typeface.SANS_SERIF);
    private final u0 d = new u0("monospace", Typeface.MONOSPACE);

    @Override // com.webengage.sdk.android.x0
    public u0 a() {
        return this.d;
    }

    @Override // com.webengage.sdk.android.x0
    public u0 a(String str) {
        if (str != null && str.length() > 0) {
            String[] strArrSplit = str.split(",(\\s)*");
            for (int i = 0; i < strArrSplit.length; i++) {
                String strSubstring = strArrSplit[i];
                if (strSubstring.startsWith("\"") && strSubstring.endsWith("\"")) {
                    strSubstring = strSubstring.substring(1, strSubstring.length() - 1);
                }
                if (strSubstring.startsWith("'") && strSubstring.endsWith("'")) {
                    strSubstring = strSubstring.substring(1, strSubstring.length() - 1);
                }
                u0 u0VarB = b(strSubstring);
                if (u0VarB != null) {
                    return u0VarB;
                }
            }
        }
        return b();
    }

    @Override // com.webengage.sdk.android.x0
    public u0 b() {
        return this.f304a;
    }

    public u0 b(String str) {
        if (str.equalsIgnoreCase("serif")) {
            return d();
        }
        if (str.equalsIgnoreCase(Constants.FONT_FAMILY_SANS_SERIF)) {
            return c();
        }
        if (str.equalsIgnoreCase("monospace")) {
            return this.d;
        }
        return null;
    }

    public u0 c() {
        return this.c;
    }

    public u0 d() {
        return this.b;
    }
}
