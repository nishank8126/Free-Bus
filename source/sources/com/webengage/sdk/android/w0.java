package com.webengage.sdk.android;

import android.text.SpannableStringBuilder;
import org.htmlcleaner.TagNode;

/* JADX INFO: loaded from: classes5.dex */
public class w0 extends k3 {
    public w0() {
        super(new f3());
    }

    @Override // com.webengage.sdk.android.k3
    public void a(TagNode tagNode, SpannableStringBuilder spannableStringBuilder, int i, int i2, f3 f3Var, b3 b3Var) {
        v.y yVarA;
        v.y yVarA2;
        if (a().d()) {
            String attributeByName = tagNode.getAttributeByName("face");
            String attributeByName2 = tagNode.getAttributeByName("size");
            String attributeByName3 = tagNode.getAttributeByName("color");
            f3Var = f3Var.a(a().b(attributeByName));
            if (attributeByName2 != null && (yVarA2 = v.a("font-size", attributeByName2)) != null) {
                f3Var = yVarA2.a(f3Var, a());
            }
            if (attributeByName3 != null && a().f() && (yVarA = v.a("color", attributeByName3)) != null) {
                f3Var = yVarA.a(f3Var, a());
            }
        }
        super.a(tagNode, spannableStringBuilder, i, i2, f3Var, b3Var);
    }
}
