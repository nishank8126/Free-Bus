package com.webengage.sdk.android;

import android.text.SpannableStringBuilder;
import org.htmlcleaner.TagNode;

/* JADX INFO: loaded from: classes5.dex */
public class g3 extends s4 {
    public g3(k3 k3Var) {
        super(k3Var);
    }

    private f3 a(f3 f3Var, String str) {
        f3 f3VarA = f3Var;
        for (String str2 : str.split(";")) {
            String[] strArrSplit = str2.split(":");
            if (strArrSplit.length != 2) {
                return f3Var;
            }
            v.y yVarA = v.a(strArrSplit[0].toLowerCase().trim(), strArrSplit[1].toLowerCase().trim());
            if (yVarA != null) {
                f3VarA = yVarA.a(f3VarA, a());
            }
        }
        return f3VarA;
    }

    @Override // com.webengage.sdk.android.s4, com.webengage.sdk.android.k3
    public void a(TagNode tagNode, SpannableStringBuilder spannableStringBuilder, int i, int i2, f3 f3Var, b3 b3Var) {
        String attributeByName = tagNode.getAttributeByName("style");
        if (!a().d() || attributeByName == null) {
            super.a(tagNode, spannableStringBuilder, i, i2, f3Var, b3Var);
        } else {
            super.a(tagNode, spannableStringBuilder, i, i2, a(f3Var, attributeByName), b3Var);
        }
    }
}
