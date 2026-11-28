package org.jdom2;

/* JADX INFO: loaded from: classes6.dex */
public class CDATA extends Text {
    private static final long serialVersionUID = 200;

    public CDATA() {
        super(Content.CType.CDATA);
    }

    public CDATA(String str) {
        super(Content.CType.CDATA);
        setText(str);
    }

    @Override // org.jdom2.Text
    public CDATA setText(String str) {
        if (str == null || "".equals(str)) {
            this.value = "";
            return this;
        }
        String strCheckCDATASection = Verifier.checkCDATASection(str);
        if (strCheckCDATASection != null) {
            throw new IllegalDataException(str, "CDATA section", strCheckCDATASection);
        }
        this.value = str;
        return this;
    }

    @Override // org.jdom2.Text
    public String toString() {
        StringBuilder sb = new StringBuilder(64);
        sb.append("[CDATA: ");
        sb.append(getText());
        sb.append("]");
        return sb.toString();
    }

    @Override // org.jdom2.Text, org.jdom2.Content
    public CDATA clone() {
        return (CDATA) super.clone();
    }

    @Override // org.jdom2.Text, org.jdom2.Content
    public CDATA setParent(Parent parent) {
        return (CDATA) super.setParent(parent);
    }
}
