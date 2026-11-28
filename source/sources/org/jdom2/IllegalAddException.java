package org.jdom2;

/* JADX INFO: loaded from: classes6.dex */
public class IllegalAddException extends IllegalArgumentException {
    private static final long serialVersionUID = 200;

    public IllegalAddException(Element element, Attribute attribute, String str) {
        super("The attribute \"" + attribute.getQualifiedName() + "\" could not be added to the element \"" + element.getQualifiedName() + "\": " + str);
    }

    public IllegalAddException(Element element, String str) {
        super("The element \"" + element.getQualifiedName() + "\" could not be added as the root of the document: " + str);
    }

    public IllegalAddException(Element element, Namespace namespace, String str) {
        StringBuilder sb = new StringBuilder();
        sb.append("The namespace xmlns");
        String str2 = "=";
        if (!namespace.getPrefix().equals("")) {
            str2 = ":" + namespace.getPrefix() + "=";
        }
        sb.append(str2);
        sb.append("\"");
        sb.append(namespace.getURI());
        sb.append("\" could not be added as a namespace to \"");
        sb.append(element.getQualifiedName());
        sb.append("\": ");
        sb.append(str);
        super(sb.toString());
    }

    public IllegalAddException(DocType docType, String str) {
        super("The DOCTYPE " + docType.toString() + " could not be added to the document: " + str);
    }

    public IllegalAddException(String str) {
        super(str);
    }
}
