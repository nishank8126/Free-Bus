package org.jdom2;

/* JADX INFO: loaded from: classes6.dex */
public class SlimJDOMFactory extends DefaultJDOMFactory {
    public StringBin cache;
    public final boolean cachetext;

    public SlimJDOMFactory() {
        this(true);
    }

    public SlimJDOMFactory(boolean z) {
        this.cache = new StringBin();
        this.cachetext = z;
    }

    @Override // org.jdom2.DefaultJDOMFactory, org.jdom2.JDOMFactory
    public Attribute attribute(String str, String str2, AttributeType attributeType, Namespace namespace) {
        String strReuse = this.cache.reuse(str);
        if (this.cachetext) {
            str2 = this.cache.reuse(str2);
        }
        return super.attribute(strReuse, str2, attributeType, namespace);
    }

    @Override // org.jdom2.DefaultJDOMFactory, org.jdom2.JDOMFactory
    public CDATA cdata(int i, int i2, String str) {
        if (this.cachetext) {
            str = this.cache.reuse(str);
        }
        return super.cdata(i, i2, str);
    }

    @Override // org.jdom2.DefaultJDOMFactory, org.jdom2.JDOMFactory
    public Text text(int i, int i2, String str) {
        if (this.cachetext) {
            str = this.cache.reuse(str);
        }
        return super.text(i, i2, str);
    }

    @Override // org.jdom2.DefaultJDOMFactory, org.jdom2.JDOMFactory
    public Comment comment(int i, int i2, String str) {
        if (this.cachetext) {
            str = this.cache.reuse(str);
        }
        return super.comment(i, i2, str);
    }

    @Override // org.jdom2.DefaultJDOMFactory, org.jdom2.JDOMFactory
    public DocType docType(int i, int i2, String str, String str2, String str3) {
        return super.docType(i, i2, this.cache.reuse(str), str2, str3);
    }

    @Override // org.jdom2.DefaultJDOMFactory, org.jdom2.JDOMFactory
    public Element element(int i, int i2, String str, Namespace namespace) {
        return super.element(i, i2, this.cache.reuse(str), namespace);
    }

    @Override // org.jdom2.DefaultJDOMFactory, org.jdom2.JDOMFactory
    public ProcessingInstruction processingInstruction(int i, int i2, String str, String str2) {
        return super.processingInstruction(i, i2, this.cache.reuse(str), str2);
    }

    @Override // org.jdom2.DefaultJDOMFactory, org.jdom2.JDOMFactory
    public EntityRef entityRef(int i, int i2, String str) {
        return super.entityRef(i, i2, this.cache.reuse(str));
    }

    @Override // org.jdom2.DefaultJDOMFactory, org.jdom2.JDOMFactory
    public EntityRef entityRef(int i, int i2, String str, String str2, String str3) {
        return super.entityRef(i, i2, this.cache.reuse(str), str2, str3);
    }
}
