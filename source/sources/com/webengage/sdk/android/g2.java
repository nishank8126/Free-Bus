package com.webengage.sdk.android;

import android.text.SpannableStringBuilder;
import java.util.Iterator;
import org.htmlcleaner.ContentNode;
import org.htmlcleaner.TagNode;

/* JADX INFO: loaded from: classes5.dex */
public class g2 extends u3 {
    private void a(StringBuffer stringBuffer, Object obj) {
        if (obj instanceof ContentNode) {
            stringBuffer.append(w3.a(((ContentNode) obj).getContent(), true));
        } else if (obj instanceof TagNode) {
            Iterator it = ((TagNode) obj).getAllChildren().iterator();
            while (it.hasNext()) {
                a(stringBuffer, it.next());
            }
        }
    }

    @Override // com.webengage.sdk.android.u3
    public void a(TagNode tagNode, SpannableStringBuilder spannableStringBuilder, int i, int i2, b3 b3Var) {
        StringBuffer stringBuffer = new StringBuffer();
        a(stringBuffer, tagNode);
        spannableStringBuilder.append((CharSequence) stringBuffer.toString());
        b3Var.a(new v0(a().b().a()), i, spannableStringBuilder.length());
        a(spannableStringBuilder);
        a(spannableStringBuilder);
    }

    @Override // com.webengage.sdk.android.u3
    public boolean b() {
        return true;
    }
}
