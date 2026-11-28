package org.htmlcleaner;

/* JADX INFO: loaded from: classes6.dex */
public class CData extends ContentNode implements HtmlNode {
    public CData(String str) {
        super(str);
    }

    public String getContentWithoutStartAndEndTokens() {
        return this.content;
    }

    @Override // org.htmlcleaner.ContentNode
    public String getContent() {
        return getContentWithoutStartAndEndTokens();
    }

    @Override // org.htmlcleaner.ContentNode, org.htmlcleaner.BaseTokenImpl
    public String toString() {
        return getContentWithStartAndEndTokens();
    }

    public String getContentWithStartAndEndTokens() {
        return "/*<![CDATA[*/" + this.content + "/*]]>*/";
    }
}
