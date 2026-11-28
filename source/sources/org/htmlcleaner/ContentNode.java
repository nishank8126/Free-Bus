package org.htmlcleaner;

/* JADX INFO: loaded from: classes6.dex */
public class ContentNode extends BaseHtmlNode implements HtmlNode {
    public final boolean blank;
    public final String content;

    public ContentNode(String str) {
        this.content = str;
        this.blank = Utils.isEmptyString(str);
    }

    public String getContent() {
        return this.content;
    }

    @Override // org.htmlcleaner.BaseTokenImpl
    public String toString() {
        return getContent();
    }

    public boolean isBlank() {
        return this.blank;
    }
}
