package com.webengage.sdk.android;

import android.text.SpannableStringBuilder;
import org.htmlcleaner.TagNode;

/* JADX INFO: loaded from: classes5.dex */
public class a2 extends r4 {
    private final int c;

    public a2(int i, u3 u3Var) {
        super(u3Var);
        this.c = i;
    }

    @Override // com.webengage.sdk.android.r4, com.webengage.sdk.android.u3
    public void a(TagNode tagNode, SpannableStringBuilder spannableStringBuilder, int i, int i2, b3 b3Var) {
        super.a(tagNode, spannableStringBuilder, i, i2, b3Var);
        for (int i3 = 0; i3 < this.c; i3++) {
            a(spannableStringBuilder);
        }
    }
}
