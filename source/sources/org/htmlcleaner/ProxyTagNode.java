package org.htmlcleaner;

/* JADX INFO: loaded from: classes6.dex */
public class ProxyTagNode extends TagNode {
    public TagNode bodyNode;
    public CommentNode comment;
    public ContentNode token;

    @Override // org.htmlcleaner.BaseHtmlNode
    public TagNode getParent() {
        return null;
    }

    public ProxyTagNode(ContentNode contentNode, TagNode tagNode) {
        super("");
        this.token = contentNode;
        this.bodyNode = tagNode;
    }

    public ProxyTagNode(CommentNode commentNode, TagNode tagNode) {
        super("");
        this.comment = commentNode;
        this.bodyNode = tagNode;
    }

    @Override // org.htmlcleaner.TagNode
    public boolean removeFromTree() {
        this.bodyNode.removeChild(getToken());
        return true;
    }

    public BaseToken getToken() {
        ContentNode contentNode = this.token;
        return contentNode != null ? contentNode : this.comment;
    }
}
