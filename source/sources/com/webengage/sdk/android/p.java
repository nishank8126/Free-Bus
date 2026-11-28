package com.webengage.sdk.android;

import android.text.SpannableStringBuilder;
import org.htmlcleaner.TagNode;

/* JADX INFO: loaded from: classes5.dex */
public class p extends s4 {
    public p(k3 k3Var) {
        super(k3Var);
    }

    @Override // com.webengage.sdk.android.s4, com.webengage.sdk.android.k3
    public void a(TagNode tagNode, SpannableStringBuilder spannableStringBuilder, int i, int i2, f3 f3Var, b3 b3Var) {
        if (tagNode.getAttributeByName("border") != null) {
            b3Var.a(new q(f3Var, i, i2, a().f()), i, i2);
        }
        super.a(tagNode, spannableStringBuilder, i, i2, f3Var, b3Var);
    }
}
