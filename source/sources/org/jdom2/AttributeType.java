package org.jdom2;

/* JADX INFO: loaded from: classes6.dex */
public enum AttributeType {
    UNDECLARED,
    CDATA,
    ID,
    IDREF,
    IDREFS,
    ENTITY,
    ENTITIES,
    NMTOKEN,
    NMTOKENS,
    NOTATION,
    ENUMERATION;

    public static final AttributeType getAttributeType(String str) {
        if (str == null) {
            return UNDECLARED;
        }
        try {
            return valueOf(str);
        } catch (IllegalArgumentException unused) {
            if (str.length() > 0 && str.trim().charAt(0) == '(') {
                return ENUMERATION;
            }
            return UNDECLARED;
        }
    }
}
