package org.jdom2;

import org.jdom2.output.XMLOutputter;

/* JADX INFO: loaded from: classes6.dex */
public class Comment extends Content {
    private static final long serialVersionUID = 200;
    protected String text;

    public Comment() {
        super(Content.CType.Comment);
    }

    public Comment(String str) {
        super(Content.CType.Comment);
        setText(str);
    }

    public String getText() {
        return this.text;
    }

    public Comment setText(String str) {
        String strCheckCommentData = Verifier.checkCommentData(str);
        if (strCheckCommentData != null) {
            throw new IllegalDataException(str, "comment", strCheckCommentData);
        }
        this.text = str;
        return this;
    }

    @Override // org.jdom2.Content, org.jdom2.CloneBase
    public Comment clone() {
        return (Comment) super.clone();
    }

    @Override // org.jdom2.Content
    public Comment setParent(Parent parent) {
        return (Comment) super.setParent(parent);
    }

    public String toString() {
        return "[Comment: " + new XMLOutputter().outputString(this) + "]";
    }
}
