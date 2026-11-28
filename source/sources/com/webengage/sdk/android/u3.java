package com.webengage.sdk.android;

import android.text.SpannableStringBuilder;
import org.htmlcleaner.TagNode;

/* JADX INFO: loaded from: classes5.dex */
public abstract class u3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private f1 f317a;

    public f1 a() {
        return this.f317a;
    }

    public void a(f1 f1Var) {
        this.f317a = f1Var;
    }

    public abstract void a(TagNode tagNode, SpannableStringBuilder spannableStringBuilder, int i, int i2, b3 b3Var);

    public void a(TagNode tagNode, SpannableStringBuilder spannableStringBuilder, b3 b3Var) {
    }

    public boolean a(SpannableStringBuilder spannableStringBuilder) {
        int length = spannableStringBuilder.length();
        if (this.f317a.e() && length > 2 && spannableStringBuilder.charAt(length - 1) == '\n' && spannableStringBuilder.charAt(length - 2) == '\n') {
            return false;
        }
        spannableStringBuilder.append("  \n");
        return true;
    }

    public boolean b() {
        return false;
    }
}
