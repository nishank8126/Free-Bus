package org.jdom2;

/* JADX INFO: loaded from: classes6.dex */
public class EntityRef extends Content {
    private static final long serialVersionUID = 200;
    protected String name;
    protected String publicID;
    protected String systemID;

    public EntityRef() {
        super(Content.CType.EntityRef);
    }

    public EntityRef(String str) {
        this(str, null, null);
    }

    public EntityRef(String str, String str2, String str3) {
        super(Content.CType.EntityRef);
        setName(str);
        setPublicID(str2);
        setSystemID(str3);
    }

    public EntityRef setName(String str) {
        String strCheckXMLName = Verifier.checkXMLName(str);
        if (strCheckXMLName != null) {
            throw new IllegalNameException(str, "EntityRef", strCheckXMLName);
        }
        this.name = str;
        return this;
    }

    public EntityRef setPublicID(String str) {
        String strCheckPublicID = Verifier.checkPublicID(str);
        if (strCheckPublicID != null) {
            throw new IllegalDataException(str, "EntityRef", strCheckPublicID);
        }
        this.publicID = str;
        return this;
    }

    public EntityRef setSystemID(String str) {
        String strCheckSystemLiteral = Verifier.checkSystemLiteral(str);
        if (strCheckSystemLiteral != null) {
            throw new IllegalDataException(str, "EntityRef", strCheckSystemLiteral);
        }
        this.systemID = str;
        return this;
    }

    public String toString() {
        return "[EntityRef: &" + this.name + ";]";
    }

    @Override // org.jdom2.Content
    public EntityRef setParent(Parent parent) {
        return (EntityRef) super.setParent(parent);
    }

    @Override // org.jdom2.Content
    public Element getParent() {
        return (Element) super.getParent();
    }

    @Override // org.jdom2.Content, org.jdom2.CloneBase
    public EntityRef clone() {
        return (EntityRef) super.clone();
    }
}
