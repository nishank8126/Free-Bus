package com.webengage.sdk.android;

import android.text.SpannableStringBuilder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.Stack;
import org.htmlcleaner.TagNode;

/* JADX INFO: loaded from: classes5.dex */
public class b3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Stack<a3> f230a = new Stack<>();
    private final Set<b0> b = new HashSet();
    private final Map<TagNode, List<b0>> c = new HashMap();

    public class a implements a3 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ Object f231a;
        final /* synthetic */ int b;
        final /* synthetic */ int c;

        public a(Object obj, int i, int i2) {
            this.f231a = obj;
            this.b = i;
            this.c = i2;
        }

        @Override // com.webengage.sdk.android.a3
        public void a(f1 f1Var, SpannableStringBuilder spannableStringBuilder) {
            spannableStringBuilder.setSpan(this.f231a, this.b, this.c, 33);
        }
    }

    public f3 a(TagNode tagNode, f3 f3Var) {
        if (!this.c.containsKey(tagNode)) {
            ArrayList arrayList = new ArrayList();
            for (b0 b0Var : this.b) {
                if (b0Var.a(tagNode)) {
                    arrayList.add(b0Var);
                }
            }
            this.c.put(tagNode, arrayList);
        }
        Iterator<b0> it = this.c.get(tagNode).iterator();
        while (it.hasNext()) {
            f3Var = it.next().a(f3Var);
        }
        return f3Var;
    }

    public void a(a3 a3Var) {
        this.f230a.push(a3Var);
    }

    public void a(b0 b0Var) {
        this.b.add(b0Var);
    }

    public void a(f1 f1Var, SpannableStringBuilder spannableStringBuilder) {
        while (!this.f230a.isEmpty()) {
            this.f230a.pop().a(f1Var, spannableStringBuilder);
        }
    }

    public void a(Object obj, int i, int i2) {
        if (i2 > i) {
            this.f230a.push(new a(obj, i, i2));
            return;
        }
        Logger.d("WebEngage", "refusing to put span of type " + obj.getClass().getSimpleName() + " and length " + (i2 - i));
    }
}
