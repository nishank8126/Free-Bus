package org.jdom2;

import androidx.recyclerview.widget.RecyclerView;
import easypay.appinvoke.manager.Constants;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes6.dex */
public final class Verifier {
    public static final byte[] VALCONST = {0, 1, 0, 1, 0, 1, 65, 1, 65, 73, 65, 89, 65, 1, 65, 1, 65, 79, 1, 77, 1, 79, 1, 65, 1, 9, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 9, 1, 41, 1, 41, 1, 15, 9, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 41, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 41, 1, 41, 1, 41, 1, 41, 1, 41, 1, 41, 1, 15, 1, 15, 1, 15, 1, 9, 15, 41, 1, 25, 1, 41, 15, 1, 15, 1, 15, 1, 15, 1, 15, 41, 15, 41, 1, 41, 1, 25, 1, 41, 1, 15, 1, 41, 15, 41, 1, 41, 1, 15, 41, 1, 25, 1, 41, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 41, 1, 41, 1, 41, 1, 41, 1, 41, 1, 15, 1, 15, 41, 1, 25, 15, 1, 41, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 41, 1, 41, 1, 41, 1, 41, 1, 15, 1, 15, 1, 25, 41, 15, 1, 41, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 41, 15, 41, 1, 41, 1, 41, 1, 15, 1, 25, 1, 41, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 41, 15, 41, 1, 41, 1, 41, 1, 41, 1, 15, 1, 15, 1, 25, 1, 41, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 41, 1, 41, 1, 41, 1, 41, 1, 25, 1, 41, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 41, 1, 41, 1, 41, 1, 41, 1, 15, 1, 25, 1, 41, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 41, 1, 41, 1, 41, 1, 41, 1, 15, 1, 15, 1, 25, 1, 41, 1, 15, 1, 15, 1, 15, 1, 15, 1, 41, 1, 41, 1, 41, 1, 41, 1, 15, 1, 25, 1, 15, 1, 15, 41, 15, 41, 1, 15, 9, 41, 1, 25, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 41, 15, 41, 1, 41, 15, 1, 15, 1, 9, 1, 41, 1, 25, 1, 41, 1, 25, 1, 41, 1, 41, 1, 41, 1, 41, 15, 1, 15, 1, 41, 1, 41, 1, 41, 1, 41, 1, 41, 1, 41, 1, 41, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 15, 1, 41, 1, 41, 1, 15, 1, 15, 1, 15, 1, 15, 1, 9, 1, 15, 1, 15, 41, 1, 9, 1, 15, 1, 41, 1, 9, 1, 15, 1, 9, 1, 15, 1, 15, 1, 15, 1, 0, 1, 0};
    public static final int[] LENCONST = {9, 2, 2, 1, 18, 1, 1, 2, 9, 2, 1, 10, 1, 2, 1, 1, 2, 26, 4, 1, 1, 26, 3, 1, 56, 1, 8, 23, 1, 31, 1, 58, 2, 11, 2, 8, 1, 53, 1, 68, 9, 36, 3, 2, 4, 30, 56, 89, 18, 7, 14, 2, 46, 70, 26, 2, 36, 1, 1, 3, 1, 1, 1, 20, 1, 44, 1, 7, 3, 1, 1, 1, 1, 1, 1, 1, 1, 18, 13, 12, 1, 66, 1, 12, 1, 36, 1, 4, 9, 53, 2, 2, 2, 2, 3, 28, 2, 8, 2, 2, 55, 38, 2, 1, 7, 38, 10, 17, 1, 23, 1, 3, 1, 1, 1, 2, 1, 1, 11, 27, 5, 3, 46, 26, 5, 1, 10, 8, 13, 10, 6, 1, 71, 2, 5, 1, 15, 1, 4, 1, 1, 15, 2, 2, 1, 4, 2, 10, 519, 3, 1, 53, 2, 1, 1, 16, 3, 4, 3, 10, 2, 2, 10, 17, 3, 1, 8, 2, 2, 2, 22, 1, 7, 1, 1, 3, 4, 2, 1, 1, 7, 2, 2, 2, 3, 9, 1, 4, 2, 1, 3, 2, 2, 10, 2, 16, 1, 2, 6, 4, 2, 2, 22, 1, 7, 1, 2, 1, 2, 1, 2, 2, 1, 1, 5, 4, 2, 2, 3, 11, 4, 1, 1, 7, 10, 2, 3, 12, 3, 1, 7, 1, 1, 1, 3, 1, 22, 1, 7, 1, 2, 1, 5, 2, 1, 1, 8, 1, 3, 1, 3, 18, 1, 5, 10, 17, 3, 1, 8, 2, 2, 2, 22, 1, 7, 1, 2, 2, 4, 2, 1, 1, 6, 3, 2, 2, 3, 8, 2, 4, 2, 1, 3, 4, 10, 18, 2, 1, 6, 3, 3, 1, 4, 3, 2, 1, 1, 1, 2, 3, 2, 3, 3, 3, 8, 1, 3, 4, 5, 3, 3, 1, 4, 9, 1, 15, 9, 17, 3, 1, 8, 1, 3, 1, 23, 1, 10, 1, 5, 4, 7, 1, 3, 1, 4, 7, 2, 9, 2, 4, 10, 18, 2, 1, 8, 1, 3, 1, 23, 1, 10, 1, 5, 4, 7, 1, 3, 1, 4, 7, 2, 7, 1, 1, 2, 4, 10, 18, 2, 1, 8, 1, 3, 1, 23, 1, 16, 4, 6, 2, 3, 1, 4, 9, 1, 8, 2, 4, 10, 145, 46, 1, 1, 1, 2, 7, 5, 6, 1, 8, 1, 10, 39, 2, 1, 1, 2, 2, 1, 1, 2, 1, 6, 4, 1, 7, 1, 3, 1, 1, 1, 1, 2, 2, 1, 2, 1, 1, 1, 2, 6, 1, 2, 1, 2, 5, 1, 1, 1, 6, 2, 10, 62, 2, 6, 10, 11, 1, 1, 1, 1, 1, 4, 2, 8, 1, 33, 7, 20, 1, 6, 4, 6, 1, 1, 1, 21, 3, 7, 1, 1, 230, 38, 10, 39, 9, 1, 1, 2, 1, 3, 1, 1, 1, 2, 1, 5, 41, 1, 1, 1, 1, 1, 11, 1, 1, 1, 1, 1, 3, 2, 3, 1, 5, 3, 1, 1, 1, 1, 1, 1, 1, 1, 3, 2, 3, 2, 1, 1, 40, 1, 9, 1, 2, 1, 2, 2, 7, 2, 1, 1, 1, 7, 40, 1, 4, 1, 8, 1, 3078, Constants.ACTION_DELAY_PASSWORD_FOUND, 4, 90, 6, 22, 2, 6, 2, 38, 2, 6, 2, 8, 1, 1, 1, 1, 1, 1, 1, 31, 2, 53, 1, 7, 1, 1, 3, 3, 1, 7, 3, 4, 2, 6, 4, 13, 5, 3, 1, 7, 211, 13, 4, 1, 68, 1, 3, 2, 2, 1, 81, 3, 3714, 1, 1, 1, 25, 9, 6, 1, 5, 11, 84, 4, 2, 2, 2, 2, 90, 1, 3, 6, 40, 7379, 20902, 3162, 11172, 92, RecyclerView.ItemAnimator.FLAG_MOVED, 8190, 2};
    public static final byte[] CHARFLAGS = buildBitFlags();

    public static int decodeSurrogatePair(char c, char c2) {
        return ((c - 55296) * 1024) + 65536 + (c2 - 56320);
    }

    public static boolean isHighSurrogate(char c) {
        return 54 == (c >>> '\n');
    }

    public static boolean isLowSurrogate(char c) {
        return 55 == (c >>> '\n');
    }

    public static boolean isXMLPublicIDCharacter(char c) {
        if (c >= 'a' && c <= 'z') {
            return true;
        }
        if (c < '?' || c > 'Z') {
            return (c >= '\'' && c <= ';') || c == ' ' || c == '!' || c == '=' || c == '#' || c == '$' || c == '_' || c == '%' || c == '\n' || c == '\r' || c == '\t';
        }
        return true;
    }

    public static boolean isXMLWhitespace(char c) {
        return c == ' ' || c == '\n' || c == '\t' || c == '\r';
    }

    public static final byte[] buildBitFlags() {
        byte[] bArr = new byte[65536];
        int i = 0;
        int i2 = 0;
        while (true) {
            byte[] bArr2 = VALCONST;
            if (i >= bArr2.length) {
                return bArr;
            }
            byte b = bArr2[i];
            int i3 = LENCONST[i];
            while (true) {
                i3--;
                if (i3 >= 0) {
                    bArr[i2] = b;
                    i2++;
                }
            }
            i++;
        }
    }

    private Verifier() {
    }

    public static final String checkJDOMName(String str) {
        if (str == null) {
            return "XML names cannot be null";
        }
        if (str.length() == 0) {
            return "XML names cannot be empty";
        }
        if ((CHARFLAGS[str.charAt(0)] & 4) == 0) {
            return "XML name '" + str + "' cannot begin with the character \"" + str.charAt(0) + "\"";
        }
        for (int length = str.length() - 1; length >= 1; length--) {
            if (((byte) (CHARFLAGS[str.charAt(length)] & 8)) == 0) {
                return "XML name '" + str + "' cannot contain the character \"" + str.charAt(length) + "\"";
            }
        }
        return null;
    }

    public static String checkElementName(String str) {
        return checkJDOMName(str);
    }

    public static String checkAttributeName(String str) {
        if ("xmlns".equals(str)) {
            return "An Attribute name may not be \"xmlns\"; use the Namespace class to manage namespaces";
        }
        return checkJDOMName(str);
    }

    public static String checkCharacterData(String str) {
        if (str == null) {
            return "A null is not a legal XML value";
        }
        int length = str.length();
        int i = 0;
        while (i < length) {
            while (CHARFLAGS[str.charAt(i)] != 0) {
                i++;
                if (i == length) {
                    return null;
                }
            }
            if (!isHighSurrogate(str.charAt(i))) {
                return String.format("0x%04x is not a legal XML character", Integer.valueOf(str.charAt(i)));
            }
            int i2 = i + 1;
            if (i2 >= length) {
                return String.format("Truncated Surrogate Pair 0x%04x????", Integer.valueOf(str.charAt(i)));
            }
            if (isLowSurrogate(str.charAt(i2))) {
                if (!isXMLCharacter(decodeSurrogatePair(str.charAt(i), str.charAt(i2)))) {
                    return String.format("0x%06x is not a legal XML character", Integer.valueOf(decodeSurrogatePair(str.charAt(i), str.charAt(i2))));
                }
                i += 2;
            } else {
                return String.format("Illegal Surrogate Pair 0x%04x%04x", Integer.valueOf(str.charAt(i)), Integer.valueOf(str.charAt(i2)));
            }
        }
        return null;
    }

    public static String checkCDATASection(String str) {
        String strCheckCharacterData = checkCharacterData(str);
        if (strCheckCharacterData != null) {
            return strCheckCharacterData;
        }
        if (str.indexOf("]]>") != -1) {
            return "CDATA cannot internally contain a CDATA ending delimiter (]]>)";
        }
        return null;
    }

    public static String checkNamespacePrefix(String str) {
        if (str == null || str.equals("") || checkJDOMName(str) == null) {
            return null;
        }
        return checkJDOMName(str);
    }

    public static String checkNamespaceURI(String str) {
        if (str != null && !str.equals("")) {
            char cCharAt = str.charAt(0);
            if (Character.isDigit(cCharAt)) {
                return "Namespace URIs cannot begin with a number";
            }
            if (cCharAt == '$') {
                return "Namespace URIs cannot begin with a dollar sign ($)";
            }
            if (cCharAt == '-') {
                return "Namespace URIs cannot begin with a hyphen (-)";
            }
            if (isXMLWhitespace(cCharAt)) {
                return "Namespace URIs cannot begin with white-space";
            }
        }
        return null;
    }

    public static String checkNamespaceCollision(Namespace namespace, Namespace namespace2) {
        String prefix = namespace.getPrefix();
        String uri = namespace.getURI();
        String prefix2 = namespace2.getPrefix();
        String uri2 = namespace2.getURI();
        if (!prefix.equals(prefix2) || uri.equals(uri2)) {
            return null;
        }
        return "The namespace prefix \"" + prefix + "\" collides";
    }

    public static String checkNamespaceCollision(Attribute attribute, Element element) {
        return checkNamespaceCollision(attribute, element, -1);
    }

    public static String checkNamespaceCollision(Attribute attribute, Element element, int i) {
        Namespace namespace = attribute.getNamespace();
        if ("".equals(namespace.getPrefix())) {
            return null;
        }
        return checkNamespaceCollision(namespace, element, i);
    }

    public static String checkNamespaceCollision(Namespace namespace, Element element) {
        return checkNamespaceCollision(namespace, element, -1);
    }

    public static String checkNamespaceCollision(Namespace namespace, Element element, int i) {
        String strCheckNamespaceCollision;
        String strCheckNamespaceCollision2;
        String strCheckNamespaceCollision3 = checkNamespaceCollision(namespace, element.getNamespace());
        if (strCheckNamespaceCollision3 != null) {
            return strCheckNamespaceCollision3 + " with the element namespace prefix";
        }
        if (element.hasAdditionalNamespaces() && (strCheckNamespaceCollision2 = checkNamespaceCollision(namespace, element.getAdditionalNamespaces())) != null) {
            return strCheckNamespaceCollision2;
        }
        if (!element.hasAttributes() || (strCheckNamespaceCollision = checkNamespaceCollision(namespace, element.getAttributes(), i)) == null) {
            return null;
        }
        return strCheckNamespaceCollision;
    }

    public static String checkNamespaceCollision(Namespace namespace, Attribute attribute) {
        if (attribute.getNamespace().equals(Namespace.NO_NAMESPACE)) {
            return null;
        }
        String strCheckNamespaceCollision = checkNamespaceCollision(namespace, attribute.getNamespace());
        if (strCheckNamespaceCollision == null) {
            return strCheckNamespaceCollision;
        }
        return strCheckNamespaceCollision + " with an attribute namespace prefix on the element";
    }

    public static String checkNamespaceCollision(Namespace namespace, List list) {
        return checkNamespaceCollision(namespace, list, -1);
    }

    public static String checkNamespaceCollision(Namespace namespace, List list, int i) {
        String strCheckNamespaceCollision = null;
        if (list == null) {
            return null;
        }
        Iterator it = list.iterator();
        int i2 = -1;
        while (strCheckNamespaceCollision == null && it.hasNext()) {
            Object next = it.next();
            i2++;
            if (next instanceof Attribute) {
                if (i2 != i) {
                    strCheckNamespaceCollision = checkNamespaceCollision(namespace, (Attribute) next);
                }
            } else if (next instanceof Element) {
                strCheckNamespaceCollision = checkNamespaceCollision(namespace, (Element) next);
            } else if ((next instanceof Namespace) && (strCheckNamespaceCollision = checkNamespaceCollision(namespace, (Namespace) next)) != null) {
                strCheckNamespaceCollision = strCheckNamespaceCollision + " with an additional namespace declared by the element";
            }
        }
        return strCheckNamespaceCollision;
    }

    public static String checkProcessingInstructionTarget(String str) {
        String strCheckXMLName = checkXMLName(str);
        if (strCheckXMLName != null) {
            return strCheckXMLName;
        }
        if (str.indexOf(":") != -1) {
            return "Processing instruction targets cannot contain colons";
        }
        if (str.equalsIgnoreCase("xml")) {
            return "Processing instructions cannot have a target of \"xml\" in any combination of case. (Note that the \"<?xml ... ?>\" declaration at the beginning of a document is not a processing instruction and should not be added as one; it is written automatically during output, e.g. by XMLOutputter.)";
        }
        return null;
    }

    public static String checkProcessingInstructionData(String str) {
        String strCheckCharacterData = checkCharacterData(str);
        return (strCheckCharacterData != null || str.indexOf("?>") < 0) ? strCheckCharacterData : "Processing instructions cannot contain the string \"?>\"";
    }

    public static String checkCommentData(String str) {
        String strCheckCharacterData = checkCharacterData(str);
        if (strCheckCharacterData != null) {
            return strCheckCharacterData;
        }
        if (str.indexOf("--") != -1) {
            return "Comments cannot contain double hyphens (--)";
        }
        if (str.endsWith("-")) {
            return "Comment data cannot end with a hyphen.";
        }
        return null;
    }

    public static String checkPublicID(String str) {
        if (str == null) {
            return null;
        }
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (!isXMLPublicIDCharacter(cCharAt)) {
                return cCharAt + " is not a legal character in public IDs";
            }
        }
        return null;
    }

    public static String checkSystemLiteral(String str) {
        if (str == null) {
            return null;
        }
        if (str.indexOf(39) != -1 && str.indexOf(34) != -1) {
            return "System literals cannot simultaneously contain both single and double quotes.";
        }
        return checkCharacterData(str);
    }

    public static String checkXMLName(String str) {
        if (str == null) {
            return "XML names cannot be null";
        }
        int length = str.length();
        if (length == 0) {
            return "XML names cannot be empty";
        }
        if (!isXMLNameStartCharacter(str.charAt(0))) {
            return "XML names cannot begin with the character \"" + str.charAt(0) + "\"";
        }
        for (int i = 1; i < length; i++) {
            if (!isXMLNameCharacter(str.charAt(i))) {
                return "XML names cannot contain the character \"" + str.charAt(i) + "\"";
            }
        }
        return null;
    }

    public static boolean isXMLCharacter(int i) {
        if (i >= 65536) {
            return i <= 1114111;
        }
        return ((byte) (CHARFLAGS[i] & 1)) != 0;
    }

    public static boolean isXMLNameCharacter(char c) {
        return ((byte) (CHARFLAGS[c] & 8)) != 0 || c == ':';
    }

    public static boolean isXMLNameStartCharacter(char c) {
        return ((byte) (CHARFLAGS[c] & 4)) != 0 || c == ':';
    }

    public static final boolean isAllXMLWhitespace(String str) {
        int length = str.length();
        do {
            length--;
            if (length < 0) {
                return true;
            }
        } while (isXMLWhitespace(str.charAt(length)));
        return false;
    }
}
