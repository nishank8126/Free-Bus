package com.webengage.sdk.android;

import android.text.SpannableStringBuilder;
import org.htmlcleaner.TagNode;

/* JADX INFO: loaded from: classes5.dex */
public class d extends s4 {
    public d(k3 k3Var) {
        super(k3Var);
    }

    @Override // com.webengage.sdk.android.s4, com.webengage.sdk.android.k3
    public void a(TagNode tagNode, SpannableStringBuilder spannableStringBuilder, int i, int i2, f3 f3Var, b3 b3Var) {
        f3.e eVar;
        String attributeByName = tagNode.getAttributeByName("align");
        if ("right".equalsIgnoreCase(attributeByName)) {
            eVar = f3.e.RIGHT;
        } else {
            if (!"center".equalsIgnoreCase(attributeByName)) {
                if ("left".equalsIgnoreCase(attributeByName)) {
                    eVar = f3.e.LEFT;
                }
                super.a(tagNode, spannableStringBuilder, i, i2, f3Var, b3Var);
            }
            eVar = f3.e.CENTER;
        }
        f3Var = f3Var.a(eVar);
        super.a(tagNode, spannableStringBuilder, i, i2, f3Var, b3Var);
    }
}
