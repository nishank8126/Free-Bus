package org.jdom2;

import java.io.Serializable;

/* JADX INFO: loaded from: classes6.dex */
public class Attribute extends CloneBase implements NamespaceAware, Serializable, Cloneable {
    private static final long serialVersionUID = 200;
    protected String name;
    protected Namespace namespace;
    public transient Element parent;
    protected String value;
    public static final AttributeType UNDECLARED_TYPE = AttributeType.UNDECLARED;
    public static final AttributeType CDATA_TYPE = AttributeType.CDATA;
    public static final AttributeType ID_TYPE = AttributeType.ID;
    public static final AttributeType IDREF_TYPE = AttributeType.IDREF;
    public static final AttributeType IDREFS_TYPE = AttributeType.IDREFS;
    public static final AttributeType ENTITY_TYPE = AttributeType.ENTITY;
    public static final AttributeType ENTITIES_TYPE = AttributeType.ENTITIES;
    public static final AttributeType NMTOKEN_TYPE = AttributeType.NMTOKEN;
    public static final AttributeType NMTOKENS_TYPE = AttributeType.NMTOKENS;
    public static final AttributeType NOTATION_TYPE = AttributeType.NOTATION;
    public static final AttributeType ENUMERATED_TYPE = AttributeType.ENUMERATION;
    protected AttributeType type = AttributeType.UNDECLARED;
    protected boolean specified = true;

    public Attribute() {
    }

    public Attribute(String str, String str2, AttributeType attributeType, Namespace namespace) {
        setName(str);
        setValue(str2);
        setAttributeType(attributeType);
        setNamespace(namespace);
    }

    public Element getParent() {
        return this.parent;
    }

    public String getName() {
        return this.name;
    }

    public Attribute setName(String str) {
        if (str == null) {
            throw new NullPointerException("Can not set a null name for an Attribute.");
        }
        String strCheckAttributeName = Verifier.checkAttributeName(str);
        if (strCheckAttributeName != null) {
            throw new IllegalNameException(str, "attribute", strCheckAttributeName);
        }
        this.name = str;
        this.specified = true;
        return this;
    }

    public String getQualifiedName() {
        String prefix = this.namespace.getPrefix();
        if ("".equals(prefix)) {
            return getName();
        }
        return prefix + ':' + getName();
    }

    public String getNamespacePrefix() {
        return this.namespace.getPrefix();
    }

    public String getNamespaceURI() {
        return this.namespace.getURI();
    }

    public Namespace getNamespace() {
        return this.namespace;
    }

    public Attribute setNamespace(Namespace namespace) {
        if (namespace == null) {
            namespace = Namespace.NO_NAMESPACE;
        }
        if (namespace != Namespace.NO_NAMESPACE && "".equals(namespace.getPrefix())) {
            throw new IllegalNameException("", "attribute namespace", "An attribute namespace without a prefix can only be the NO_NAMESPACE namespace");
        }
        this.namespace = namespace;
        this.specified = true;
        return this;
    }

    public Attribute setValue(String str) {
        if (str == null) {
            throw new NullPointerException("Can not set a null value for an Attribute");
        }
        String strCheckCharacterData = Verifier.checkCharacterData(str);
        if (strCheckCharacterData != null) {
            throw new IllegalDataException(str, "attribute", strCheckCharacterData);
        }
        this.value = str;
        this.specified = true;
        return this;
    }

    public Attribute setAttributeType(AttributeType attributeType) {
        if (attributeType == null) {
            attributeType = AttributeType.UNDECLARED;
        }
        this.type = attributeType;
        this.specified = true;
        return this;
    }

    public void setSpecified(boolean z) {
        this.specified = z;
    }

    public String toString() {
        return "[Attribute: " + getQualifiedName() + "=\"" + this.value + "\"]";
    }

    @Override // org.jdom2.CloneBase
    public Attribute clone() {
        Attribute attribute = (Attribute) super.clone();
        attribute.parent = null;
        return attribute;
    }

    public Attribute setParent(Element element) {
        this.parent = element;
        return this;
    }
}
