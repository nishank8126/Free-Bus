package com.webengage.sdk.android;

import android.text.SpannableStringBuilder;
import org.htmlcleaner.TagNode;

/* JADX INFO: loaded from: classes5.dex */
public class r4 extends u3 {
    private final u3 b;

    public r4(u3 u3Var) {
        this.b = u3Var;
    }

    @Override // com.webengage.sdk.android.u3
    public void a(f1 f1Var) {
        super.a(f1Var);
        this.b.a(f1Var);
    }

    @Override // com.webengage.sdk.android.u3
    public void a(TagNode tagNode, SpannableStringBuilder spannableStringBuilder, int i, int i2, b3 b3Var) {
        this.b.a(tagNode, spannableStringBuilder, i, i2, b3Var);
    }
}
