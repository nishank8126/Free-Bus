package com.webengage.sdk.android.utils.htmlspanner;

import android.graphics.Color;
import android.text.Spannable;
import com.webengage.sdk.android.f1;

/* JADX INFO: loaded from: classes5.dex */
public class WEHtmlParserInterface {
    private String a(String str) {
        StringBuilder sb = new StringBuilder();
        sb.append("");
        for (String strB : str.split(">")) {
            if (strB.contains("<") && strB.contains(" ") && !strB.contains("</")) {
                strB = b(strB);
            } else {
                if ((!strB.contains("<") || strB.contains("</")) && !strB.contains("</")) {
                    sb.append(strB);
                }
            }
            sb.append(strB);
            sb.append(">");
        }
        return sb.toString();
    }

    private String b(String str) {
        StringBuilder sb = new StringBuilder();
        sb.append("");
        int length = str.length();
        boolean z = false;
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt == ' ') {
                if (z) {
                }
            } else if (str.charAt(i) == '=') {
                z = true;
            } else {
                str.charAt(i);
            }
            sb.append(cCharAt);
        }
        return sb.toString();
    }

    public Spannable fromHtml(String str) {
        return fromHtml(str, Color.parseColor("#000000"), Color.parseColor("#00000000"), 12.0f);
    }

    public Spannable fromHtml(String str, float f) {
        return fromHtml(str, Color.parseColor("#000000"), Color.parseColor("#00000000"), f);
    }

    public Spannable fromHtml(String str, int i, int i2, float f) {
        f1 f1Var = new f1(i, f);
        f1Var.a(i2);
        return f1Var.a(a(str));
    }
}
