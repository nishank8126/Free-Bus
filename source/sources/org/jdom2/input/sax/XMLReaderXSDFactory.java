package org.jdom2.input.sax;

/* JADX INFO: loaded from: classes6.dex */
public class XMLReaderXSDFactory extends AbstractReaderXSDFactory {
    public static final AbstractReaderXSDFactory.SchemaFactoryProvider xsdschemas = new AbstractReaderXSDFactory.SchemaFactoryProvider() { // from class: org.jdom2.input.sax.XMLReaderXSDFactory.1
        public final ThreadLocal schemafactl = new ThreadLocal();
    };
}
