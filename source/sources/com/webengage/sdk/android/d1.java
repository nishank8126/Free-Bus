package com.webengage.sdk.android;

import android.text.SpannableStringBuilder;
import org.htmlcleaner.TagNode;

/* JADX INFO: loaded from: classes5.dex */
public class d1 extends s4 {
    public d1(k3 k3Var) {
        super(k3Var);
    }

    @Override // com.webengage.sdk.android.s4, com.webengage.sdk.android.k3
    public void a(TagNode tagNode, SpannableStringBuilder spannableStringBuilder, int i, int i2, f3 f3Var, b3 b3Var) {
        int i3 = i2 + 1;
        b3Var.a(new e1(f3Var, i, i3), i, i3);
        a(spannableStringBuilder);
        super.a(tagNode, spannableStringBuilder, i, i3, f3Var, b3Var);
    }
}
