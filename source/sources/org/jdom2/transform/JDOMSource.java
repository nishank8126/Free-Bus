package org.jdom2.transform;

import javax.xml.transform.sax.SAXSource;
import org.jdom2.output.SAXOutputter;
import org.xml.sax.EntityResolver;
import org.xml.sax.InputSource;
import org.xml.sax.SAXNotSupportedException;
import org.xml.sax.XMLFilter;
import org.xml.sax.XMLReader;

/* JADX INFO: loaded from: classes6.dex */
public class JDOMSource extends SAXSource {
    public EntityResolver resolver;
    public XMLReader xmlReader;

    @Override // javax.xml.transform.sax.SAXSource
    public void setInputSource(InputSource inputSource) {
        throw new UnsupportedOperationException();
    }

    @Override // javax.xml.transform.sax.SAXSource
    public void setXMLReader(XMLReader xMLReader) {
        if (xMLReader instanceof XMLFilter) {
            XMLReader parent = xMLReader;
            while (true) {
                XMLFilter xMLFilter = (XMLFilter) parent;
                if (xMLFilter.getParent() instanceof XMLFilter) {
                    parent = xMLFilter.getParent();
                } else {
                    xMLFilter.setParent(buildDocumentReader());
                    this.xmlReader = xMLReader;
                    return;
                }
            }
        } else {
            throw new UnsupportedOperationException();
        }
    }

    @Override // javax.xml.transform.sax.SAXSource
    public XMLReader getXMLReader() {
        if (this.xmlReader == null) {
            this.xmlReader = buildDocumentReader();
        }
        return this.xmlReader;
    }

    public final XMLReader buildDocumentReader() {
        DocumentReader documentReader = new DocumentReader();
        EntityResolver entityResolver = this.resolver;
        if (entityResolver != null) {
            documentReader.setEntityResolver(entityResolver);
        }
        return documentReader;
    }

    public static class DocumentReader extends SAXOutputter implements XMLReader {
        @Override // org.xml.sax.XMLReader
        public void parse(String str) throws SAXNotSupportedException {
            throw new SAXNotSupportedException("Only JDOM Documents are supported as input");
        }

        @Override // org.xml.sax.XMLReader
        public void parse(InputSource inputSource) throws SAXNotSupportedException {
            throw new SAXNotSupportedException("Only JDOM Documents are supported as input");
        }
    }
}
