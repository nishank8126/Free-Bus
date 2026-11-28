package com.webengage.sdk.android;

import android.text.SpannableStringBuilder;
import java.util.Iterator;
import org.htmlcleaner.ContentNode;
import org.htmlcleaner.TagNode;

/* JADX INFO: loaded from: classes5.dex */
public class i3 extends u3 {
    private void a(String str, b3 b3Var) {
        try {
            Iterator<s2> it = w.a(str).iterator();
            while (it.hasNext()) {
                b3Var.a(v.a(it.next(), a()));
            }
        } catch (Exception e) {
            Logger.e("WebEngage", "Unparseable CSS definition", e);
        }
    }

    @Override // com.webengage.sdk.android.u3
    public void a(TagNode tagNode, SpannableStringBuilder spannableStringBuilder, int i, int i2, b3 b3Var) {
        if (a().d() && tagNode.getAllChildren().size() == 1) {
            Object obj = tagNode.getAllChildren().get(0);
            if (obj instanceof ContentNode) {
                a(((ContentNode) obj).getContent(), b3Var);
            }
        }
    }

    @Override // com.webengage.sdk.android.u3
    public boolean b() {
        return true;
    }
}
