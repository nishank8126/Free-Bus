package org.jdom2;

import org.jdom2.output.XMLOutputter;

/* JADX INFO: loaded from: classes6.dex */
public class DocType extends Content {
    private static final long serialVersionUID = 200;
    protected String elementName;
    protected String internalSubset;
    protected String publicID;
    protected String systemID;

    public DocType() {
        super(Content.CType.DocType);
    }

    public DocType(String str, String str2, String str3) {
        super(Content.CType.DocType);
        setElementName(str);
        setPublicID(str2);
        setSystemID(str3);
    }

    public String getElementName() {
        return this.elementName;
    }

    public DocType setElementName(String str) {
        String strCheckXMLName = Verifier.checkXMLName(str);
        if (strCheckXMLName != null) {
            throw new IllegalNameException(str, "DocType", strCheckXMLName);
        }
        this.elementName = str;
        return this;
    }

    public String getPublicID() {
        return this.publicID;
    }

    public DocType setPublicID(String str) {
        String strCheckPublicID = Verifier.checkPublicID(str);
        if (strCheckPublicID != null) {
            throw new IllegalDataException(str, "DocType", strCheckPublicID);
        }
        this.publicID = str;
        return this;
    }

    public String getSystemID() {
        return this.systemID;
    }

    public DocType setSystemID(String str) {
        String strCheckSystemLiteral = Verifier.checkSystemLiteral(str);
        if (strCheckSystemLiteral != null) {
            throw new IllegalDataException(str, "DocType", strCheckSystemLiteral);
        }
        this.systemID = str;
        return this;
    }

    public void setInternalSubset(String str) {
        this.internalSubset = str;
    }

    public String getInternalSubset() {
        return this.internalSubset;
    }

    public String toString() {
        return "[DocType: " + new XMLOutputter().outputString(this) + "]";
    }

    @Override // org.jdom2.Content, org.jdom2.CloneBase
    public DocType clone() {
        return (DocType) super.clone();
    }

    @Override // org.jdom2.Content
    public DocType setParent(Parent parent) {
        return (DocType) super.setParent(parent);
    }

    @Override // org.jdom2.Content
    public Document getParent() {
        return (Document) super.getParent();
    }
}
