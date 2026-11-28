package com.webengage.sdk.android;

import android.text.SpannableStringBuilder;
import org.htmlcleaner.TagNode;

/* JADX INFO: loaded from: classes5.dex */
public class s4 extends k3 {
    private final k3 c;

    public s4(k3 k3Var) {
        super(new f3());
        this.c = k3Var;
    }

    @Override // com.webengage.sdk.android.u3
    public void a(f1 f1Var) {
        super.a(f1Var);
        if (d() != null) {
            d().a(f1Var);
        }
    }

    @Override // com.webengage.sdk.android.k3
    public void a(TagNode tagNode, SpannableStringBuilder spannableStringBuilder, int i, int i2, f3 f3Var, b3 b3Var) {
        k3 k3Var = this.c;
        if (k3Var != null) {
            k3Var.a(tagNode, spannableStringBuilder, i, i2, f3Var, b3Var);
        }
    }

    @Override // com.webengage.sdk.android.k3, com.webengage.sdk.android.u3
    public void a(TagNode tagNode, SpannableStringBuilder spannableStringBuilder, b3 b3Var) {
        k3 k3Var = this.c;
        if (k3Var != null) {
            k3Var.a(tagNode, spannableStringBuilder, b3Var);
        }
    }

    @Override // com.webengage.sdk.android.k3
    public f3 c() {
        return this.c.c();
    }

    public k3 d() {
        return this.c;
    }
}
