package com.webengage.sdk.android;

import android.text.SpannableStringBuilder;
import android.text.style.URLSpan;
import org.htmlcleaner.TagNode;

/* JADX INFO: loaded from: classes5.dex */
public class o1 extends u3 {
    @Override // com.webengage.sdk.android.u3
    public void a(TagNode tagNode, SpannableStringBuilder spannableStringBuilder, int i, int i2, b3 b3Var) {
        b3Var.a(new URLSpan(tagNode.getAttributeByName("href")), i, i2);
    }
}
