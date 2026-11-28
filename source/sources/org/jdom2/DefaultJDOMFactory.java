package org.jdom2;

/* JADX INFO: loaded from: classes6.dex */
public class DefaultJDOMFactory implements JDOMFactory {
    @Override // org.jdom2.JDOMFactory
    public Attribute attribute(String str, String str2, AttributeType attributeType, Namespace namespace) {
        return new Attribute(str, str2, attributeType, namespace);
    }

    @Override // org.jdom2.JDOMFactory
    public final CDATA cdata(String str) {
        return cdata(-1, -1, str);
    }

    @Override // org.jdom2.JDOMFactory
    public CDATA cdata(int i, int i2, String str) {
        return new CDATA(str);
    }

    @Override // org.jdom2.JDOMFactory
    public final Text text(String str) {
        return text(-1, -1, str);
    }

    @Override // org.jdom2.JDOMFactory
    public Text text(int i, int i2, String str) {
        return new Text(str);
    }

    @Override // org.jdom2.JDOMFactory
    public final Comment comment(String str) {
        return comment(-1, -1, str);
    }

    @Override // org.jdom2.JDOMFactory
    public Comment comment(int i, int i2, String str) {
        return new Comment(str);
    }

    @Override // org.jdom2.JDOMFactory
    public final DocType docType(String str, String str2, String str3) {
        return docType(-1, -1, str, str2, str3);
    }

    @Override // org.jdom2.JDOMFactory
    public DocType docType(int i, int i2, String str, String str2, String str3) {
        return new DocType(str, str2, str3);
    }

    @Override // org.jdom2.JDOMFactory
    public Document document(Element element) {
        return new Document(element);
    }

    @Override // org.jdom2.JDOMFactory
    public final Element element(String str, Namespace namespace) {
        return element(-1, -1, str, namespace);
    }

    @Override // org.jdom2.JDOMFactory
    public Element element(int i, int i2, String str, Namespace namespace) {
        return new Element(str, namespace);
    }

    @Override // org.jdom2.JDOMFactory
    public final ProcessingInstruction processingInstruction(String str, String str2) {
        return processingInstruction(-1, -1, str, str2);
    }

    @Override // org.jdom2.JDOMFactory
    public ProcessingInstruction processingInstruction(int i, int i2, String str, String str2) {
        return new ProcessingInstruction(str, str2);
    }

    @Override // org.jdom2.JDOMFactory
    public final EntityRef entityRef(String str) {
        return entityRef(-1, -1, str);
    }

    @Override // org.jdom2.JDOMFactory
    public EntityRef entityRef(int i, int i2, String str) {
        return new EntityRef(str);
    }

    @Override // org.jdom2.JDOMFactory
    public final EntityRef entityRef(String str, String str2, String str3) {
        return entityRef(-1, -1, str, str2, str3);
    }

    @Override // org.jdom2.JDOMFactory
    public EntityRef entityRef(int i, int i2, String str, String str2, String str3) {
        return new EntityRef(str, str2, str3);
    }

    @Override // org.jdom2.JDOMFactory
    public void addContent(Parent parent, Content content) {
        if (parent instanceof Document) {
            ((Document) parent).addContent(content);
        } else {
            ((Element) parent).addContent(content);
        }
    }

    @Override // org.jdom2.JDOMFactory
    public void setAttribute(Element element, Attribute attribute) {
        element.setAttribute(attribute);
    }

    @Override // org.jdom2.JDOMFactory
    public void setRoot(Document document, Element element) {
        document.setRootElement(element);
    }
}
