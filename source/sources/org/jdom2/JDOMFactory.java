package org.jdom2;

/* JADX INFO: loaded from: classes6.dex */
public interface JDOMFactory {
    void addContent(Parent parent, Content content);

    Attribute attribute(String str, String str2, AttributeType attributeType, Namespace namespace);

    CDATA cdata(int i, int i2, String str);

    CDATA cdata(String str);

    Comment comment(int i, int i2, String str);

    Comment comment(String str);

    DocType docType(int i, int i2, String str, String str2, String str3);

    DocType docType(String str, String str2, String str3);

    Document document(Element element);

    Element element(int i, int i2, String str, Namespace namespace);

    Element element(String str, Namespace namespace);

    EntityRef entityRef(int i, int i2, String str);

    EntityRef entityRef(int i, int i2, String str, String str2, String str3);

    EntityRef entityRef(String str);

    EntityRef entityRef(String str, String str2, String str3);

    ProcessingInstruction processingInstruction(int i, int i2, String str, String str2);

    ProcessingInstruction processingInstruction(String str, String str2);

    void setAttribute(Element element, Attribute attribute);

    void setRoot(Document document, Element element);

    Text text(int i, int i2, String str);

    Text text(String str);
}
