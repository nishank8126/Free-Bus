package org.jdom2;

/* JADX INFO: loaded from: classes6.dex */
public class Text extends Content {
    private static final long serialVersionUID = 200;
    protected String value;

    public Text(Content.CType cType) {
        super(cType);
    }

    public Text() {
        this(Content.CType.Text);
    }

    public Text(String str) {
        this(Content.CType.Text);
        setText(str);
    }

    public String getText() {
        return this.value;
    }

    public Text setText(String str) {
        if (str == null) {
            this.value = "";
            return this;
        }
        String strCheckCharacterData = Verifier.checkCharacterData(str);
        if (strCheckCharacterData != null) {
            throw new IllegalDataException(str, "character content", strCheckCharacterData);
        }
        this.value = str;
        return this;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(64);
        sb.append("[Text: ");
        sb.append(getText());
        sb.append("]");
        return sb.toString();
    }

    @Override // org.jdom2.Content, org.jdom2.CloneBase
    public Text clone() {
        Text text = (Text) super.clone();
        text.value = this.value;
        return text;
    }

    @Override // org.jdom2.Content
    public Text setParent(Parent parent) {
        return (Text) super.setParent(parent);
    }

    @Override // org.jdom2.Content
    public Element getParent() {
        return (Element) super.getParent();
    }
}
