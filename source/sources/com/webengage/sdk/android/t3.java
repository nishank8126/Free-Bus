package com.webengage.sdk.android;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.style.AlignmentSpan;
import android.text.style.ImageSpan;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.htmlcleaner.TagNode;

/* JADX INFO: loaded from: classes5.dex */
public class t3 extends u3 {
    private boolean f;
    private int b = 500;
    private Typeface c = Typeface.DEFAULT;
    private float d = 26.0f;
    private int e = -16777216;
    private boolean g = true;

    public class a implements AlignmentSpan {
        public a() {
        }

        @Override // android.text.style.AlignmentSpan
        public Layout.Alignment getAlignment() {
            return Layout.Alignment.ALIGN_CENTER;
        }
    }

    public class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final boolean f311a;
        private final List<List<Spanned>> b;

        private b(boolean z) {
            this.b = new ArrayList();
            this.f311a = z;
        }

        public /* synthetic */ b(t3 t3Var, boolean z, a aVar) {
            this(z);
        }

        public void a() {
            this.b.add(new ArrayList());
        }

        public void a(Spanned spanned) {
            if (this.b.isEmpty()) {
                throw new IllegalStateException("No rows added yet");
            }
            b().add(spanned);
        }

        public List<Spanned> b() {
            List<List<Spanned>> list = this.b;
            return list.get(list.size() - 1);
        }

        public List<List<Spanned>> c() {
            return this.b;
        }

        public boolean d() {
            return this.f311a;
        }
    }

    public class c extends Drawable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final Layout.Alignment f312a;
        private final List<Spanned> b;
        private final int c;
        private final boolean d;

        public c(List<Spanned> list, boolean z, Layout.Alignment alignment) {
            this.b = list;
            this.c = t3.this.a(list);
            this.d = z;
            this.f312a = alignment;
        }

        @Override // android.graphics.drawable.Drawable
        public void draw(Canvas canvas) {
            Canvas canvas2;
            Paint paint = new Paint();
            paint.setColor(t3.this.e);
            paint.setStyle(Paint.Style.STROKE);
            int size = this.b.size();
            if (size == 0) {
                return;
            }
            int i = t3.this.b / size;
            for (int i2 = 0; i2 < size; i2++) {
                int i3 = i2 * i;
                if (this.d) {
                    canvas2 = canvas;
                    canvas2.drawRect(i3, BitmapDescriptorFactory.HUE_RED, i3 + i, this.c, paint);
                } else {
                    canvas2 = canvas;
                }
                StaticLayout staticLayout = new StaticLayout(this.b.get(i2), t3.this.c(), i - 10, this.f312a, 1.0f, BitmapDescriptorFactory.HUE_RED, true);
                int i4 = i3 + 5;
                canvas2.translate(i4, BitmapDescriptorFactory.HUE_RED);
                staticLayout.draw(canvas2);
                canvas2.translate(i4 * (-1), BitmapDescriptorFactory.HUE_RED);
            }
        }

        @Override // android.graphics.drawable.Drawable
        public int getIntrinsicHeight() {
            return this.c;
        }

        @Override // android.graphics.drawable.Drawable
        public int getIntrinsicWidth() {
            return t3.this.b;
        }

        @Override // android.graphics.drawable.Drawable
        public int getOpacity() {
            return -1;
        }

        @Override // android.graphics.drawable.Drawable
        public void setAlpha(int i) {
        }

        @Override // android.graphics.drawable.Drawable
        public void setColorFilter(ColorFilter colorFilter) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int a(List<Spanned> list) {
        int height = 0;
        if (list.size() == 0) {
            return 0;
        }
        TextPaint textPaintC = c();
        int size = this.b / list.size();
        Iterator<Spanned> it = list.iterator();
        while (it.hasNext()) {
            StaticLayout staticLayout = new StaticLayout(it.next(), textPaintC, size - 10, Layout.Alignment.ALIGN_NORMAL, 1.0f, BitmapDescriptorFactory.HUE_RED, true);
            if (staticLayout.getHeight() > height) {
                height = staticLayout.getHeight();
            }
        }
        return height;
    }

    private b a(TagNode tagNode) {
        String attributeByName = tagNode.getAttributeByName("border");
        b bVar = new b(this, ("0".equals(attributeByName) || attributeByName == null) ? false : true, null);
        a(tagNode, bVar);
        return bVar;
    }

    private void a(Object obj, b bVar) {
        if (obj instanceof TagNode) {
            TagNode tagNode = (TagNode) obj;
            if (!tagNode.getName().equals("td")) {
                if (!tagNode.getName().equals("th")) {
                    if (tagNode.getName().equals("tr")) {
                        bVar.a();
                    }
                    Iterator it = tagNode.getAllChildren().iterator();
                    while (it.hasNext()) {
                        a(it.next(), bVar);
                    }
                    return;
                }
                this.f = this.g;
            }
            bVar.a(a().a(tagNode, (f1.a) null));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public TextPaint c() {
        TextPaint textPaint = new TextPaint();
        textPaint.setColor(this.e);
        textPaint.linkColor = this.e;
        textPaint.setAntiAlias(true);
        textPaint.setTextSize(this.d);
        textPaint.setTypeface(this.c);
        return textPaint;
    }

    public void a(float f) {
        this.d = f;
    }

    public void a(int i) {
        this.e = i;
    }

    @Override // com.webengage.sdk.android.u3
    public void a(TagNode tagNode, SpannableStringBuilder spannableStringBuilder, int i, int i2, b3 b3Var) {
        b bVarA = a(tagNode);
        int i3 = 0;
        while (i3 < bVarA.c().size()) {
            List<Spanned> list = bVarA.c().get(i3);
            spannableStringBuilder.append("￼");
            c cVar = new c(list, bVarA.d(), (i3 == 0 && this.f) ? Layout.Alignment.ALIGN_CENTER : Layout.Alignment.ALIGN_NORMAL);
            cVar.setBounds(0, 0, cVar.getIntrinsicWidth(), cVar.getIntrinsicHeight());
            int length = i3 == 0 ? i : spannableStringBuilder.length() - 1;
            spannableStringBuilder.append("\n");
            spannableStringBuilder.setSpan(new ImageSpan(cVar), length, spannableStringBuilder.length(), 33);
            i3++;
        }
        spannableStringBuilder.append("￼");
        c cVar2 = new c(new ArrayList(), bVarA.d(), Layout.Alignment.ALIGN_NORMAL);
        cVar2.setBounds(0, 0, this.b, 1);
        spannableStringBuilder.setSpan(new ImageSpan(cVar2), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        spannableStringBuilder.setSpan(new a(), i, spannableStringBuilder.length(), 33);
    }

    public void a(boolean z) {
        this.g = z;
    }

    @Override // com.webengage.sdk.android.u3
    public boolean b() {
        return true;
    }
}
