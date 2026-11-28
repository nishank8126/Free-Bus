package org.htmlcleaner;

/* JADX INFO: loaded from: classes6.dex */
public class CommentNode extends BaseHtmlNode implements HtmlNode {
    public String content;

    public CommentNode(String str) {
        this.content = str;
    }

    public String getCommentedContent() {
        return "<!--" + this.content + "-->";
    }

    @Override // org.htmlcleaner.BaseTokenImpl
    public String toString() {
        return getCommentedContent();
    }
}
