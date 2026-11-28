package org.jdom2.input.sax;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.jdom2.Attribute;
import org.jdom2.AttributeType;
import org.jdom2.Comment;
import org.jdom2.DefaultJDOMFactory;
import org.jdom2.Document;
import org.jdom2.Element;
import org.jdom2.JDOMFactory;
import org.jdom2.Namespace;
import org.jdom2.Parent;
import org.jdom2.ProcessingInstruction;
import org.xml.sax.Attributes;
import org.xml.sax.DTDHandler;
import org.xml.sax.Locator;
import org.xml.sax.SAXException;
import org.xml.sax.ext.Attributes2;
import org.xml.sax.ext.DeclHandler;
import org.xml.sax.ext.LexicalHandler;
import org.xml.sax.helpers.DefaultHandler;

/* JADX INFO: loaded from: classes6.dex */
public class SAXHandler extends DefaultHandler implements LexicalHandler, DeclHandler, DTDHandler {
    public boolean atRoot;
    public Document currentDocument;
    public Element currentElement;
    public Locator currentLocator;
    public final List declaredNamespaces;
    public int entityDepth;
    public boolean expand;
    public final Map externalEntities;
    public final JDOMFactory factory;
    public boolean ignoringBoundaryWhite;
    public boolean ignoringWhite;
    public boolean inCDATA;
    public boolean inDTD;
    public boolean inInternalSubset;
    public final StringBuilder internalSubset;
    public int lastcol;
    public int lastline;
    public boolean previousCDATA;
    public boolean suppress;
    public final TextBuffer textBuffer;

    public void resetSubCLass() {
    }

    public SAXHandler() {
        this(null);
    }

    public SAXHandler(JDOMFactory jDOMFactory) {
        this.declaredNamespaces = new ArrayList(32);
        this.internalSubset = new StringBuilder();
        this.textBuffer = new TextBuffer();
        this.externalEntities = new HashMap();
        this.currentDocument = null;
        this.currentElement = null;
        this.currentLocator = null;
        this.atRoot = true;
        this.inDTD = false;
        this.inInternalSubset = false;
        this.previousCDATA = false;
        this.inCDATA = false;
        this.expand = true;
        this.suppress = false;
        this.entityDepth = 0;
        this.ignoringWhite = false;
        this.ignoringBoundaryWhite = false;
        this.lastline = 0;
        this.lastcol = 0;
        this.factory = jDOMFactory == null ? new DefaultJDOMFactory() : jDOMFactory;
        reset();
    }

    public final void reset() {
        this.currentLocator = null;
        this.currentDocument = this.factory.document(null);
        this.currentElement = null;
        this.atRoot = true;
        this.inDTD = false;
        this.inInternalSubset = false;
        this.previousCDATA = false;
        this.inCDATA = false;
        this.expand = true;
        this.suppress = false;
        this.entityDepth = 0;
        this.declaredNamespaces.clear();
        this.internalSubset.setLength(0);
        this.textBuffer.clear();
        this.externalEntities.clear();
        this.ignoringWhite = false;
        this.ignoringBoundaryWhite = false;
        resetSubCLass();
    }

    public void pushElement(Element element) {
        if (this.atRoot) {
            this.currentDocument.setRootElement(element);
            this.atRoot = false;
        } else {
            this.factory.addContent(this.currentElement, element);
        }
        this.currentElement = element;
    }

    @Override // org.xml.sax.helpers.DefaultHandler, org.xml.sax.ContentHandler
    public void startDocument() {
        Locator locator = this.currentLocator;
        if (locator != null) {
            this.currentDocument.setBaseURI(locator.getSystemId());
        }
    }

    @Override // org.xml.sax.ext.DeclHandler
    public void externalEntityDecl(String str, String str2, String str3) {
        this.externalEntities.put(str, new String[]{str2, str3});
        if (this.inInternalSubset) {
            StringBuilder sb = this.internalSubset;
            sb.append("  <!ENTITY ");
            sb.append(str);
            appendExternalId(str2, str3);
            this.internalSubset.append(">\n");
        }
    }

    @Override // org.xml.sax.ext.DeclHandler
    public void attributeDecl(String str, String str2, String str3, String str4, String str5) {
        if (this.inInternalSubset) {
            StringBuilder sb = this.internalSubset;
            sb.append("  <!ATTLIST ");
            sb.append(str);
            sb.append(' ');
            sb.append(str2);
            sb.append(' ');
            sb.append(str3);
            sb.append(' ');
            if (str4 != null) {
                this.internalSubset.append(str4);
            } else {
                StringBuilder sb2 = this.internalSubset;
                sb2.append('\"');
                sb2.append(str5);
                sb2.append('\"');
            }
            if (str4 != null && str4.equals("#FIXED")) {
                StringBuilder sb3 = this.internalSubset;
                sb3.append(" \"");
                sb3.append(str5);
                sb3.append('\"');
            }
            this.internalSubset.append(">\n");
        }
    }

    @Override // org.xml.sax.ext.DeclHandler
    public void elementDecl(String str, String str2) {
        if (this.inInternalSubset) {
            StringBuilder sb = this.internalSubset;
            sb.append("  <!ELEMENT ");
            sb.append(str);
            sb.append(' ');
            sb.append(str2);
            sb.append(">\n");
        }
    }

    @Override // org.xml.sax.ext.DeclHandler
    public void internalEntityDecl(String str, String str2) {
        if (this.inInternalSubset) {
            this.internalSubset.append("  <!ENTITY ");
            if (str.startsWith("%")) {
                StringBuilder sb = this.internalSubset;
                sb.append("% ");
                sb.append(str.substring(1));
            } else {
                this.internalSubset.append(str);
            }
            StringBuilder sb2 = this.internalSubset;
            sb2.append(" \"");
            sb2.append(str2);
            sb2.append("\">\n");
        }
    }

    @Override // org.xml.sax.helpers.DefaultHandler, org.xml.sax.ContentHandler
    public void processingInstruction(String str, String str2) {
        ProcessingInstruction processingInstruction;
        if (this.suppress) {
            return;
        }
        flushCharacters();
        Locator locator = this.currentLocator;
        if (locator == null) {
            processingInstruction = this.factory.processingInstruction(str, str2);
        } else {
            processingInstruction = this.factory.processingInstruction(locator.getLineNumber(), this.currentLocator.getColumnNumber(), str, str2);
        }
        if (this.atRoot) {
            this.factory.addContent(this.currentDocument, processingInstruction);
        } else {
            this.factory.addContent(getCurrentElement(), processingInstruction);
        }
    }

    @Override // org.xml.sax.helpers.DefaultHandler, org.xml.sax.ContentHandler
    public void skippedEntity(String str) {
        if (str.startsWith("%")) {
            return;
        }
        flushCharacters();
        Locator locator = this.currentLocator;
        this.factory.addContent(getCurrentElement(), locator == null ? this.factory.entityRef(str) : this.factory.entityRef(locator.getLineNumber(), this.currentLocator.getColumnNumber(), str));
    }

    @Override // org.xml.sax.helpers.DefaultHandler, org.xml.sax.ContentHandler
    public void startPrefixMapping(String str, String str2) {
        if (this.suppress) {
            return;
        }
        this.declaredNamespaces.add(Namespace.getNamespace(str, str2));
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00b5  */
    @Override // org.xml.sax.helpers.DefaultHandler, org.xml.sax.ContentHandler
    public void startElement(String str, String str2, String str3, Attributes attributes) {
        String strSubstring;
        String prefix;
        boolean z;
        String strSubstring2 = str2;
        if (this.suppress) {
            return;
        }
        int i = 58;
        boolean z2 = true;
        if ("".equals(str3)) {
            strSubstring = "";
        } else {
            int iIndexOf = str3.indexOf(58);
            if (iIndexOf <= 0) {
                strSubstring = "";
            } else {
                strSubstring = str3.substring(0, iIndexOf);
            }
            if (strSubstring2 == null || strSubstring2.equals("")) {
                strSubstring2 = str3.substring(iIndexOf + 1);
            }
        }
        Namespace namespace = Namespace.getNamespace(strSubstring, str);
        Locator locator = this.currentLocator;
        Element element = locator == null ? this.factory.element(strSubstring2, namespace) : this.factory.element(locator.getLineNumber(), this.currentLocator.getColumnNumber(), strSubstring2, namespace);
        if (this.declaredNamespaces.size() > 0) {
            transferNamespaces(element);
        }
        flushCharacters();
        if (this.atRoot) {
            this.factory.setRoot(this.currentDocument, element);
            this.atRoot = false;
        } else {
            this.factory.addContent(getCurrentElement(), element);
        }
        this.currentElement = element;
        int length = attributes.getLength();
        int i2 = 0;
        while (i2 < length) {
            String localName = attributes.getLocalName(i2);
            String qName = attributes.getQName(i2);
            boolean zIsSpecified = attributes instanceof Attributes2 ? ((Attributes2) attributes).isSpecified(i2) : z2;
            if (qName.equals("")) {
                prefix = "";
            } else {
                if (qName.startsWith("xmlns:") || qName.equals("xmlns")) {
                    z = z2;
                } else {
                    int iIndexOf2 = qName.indexOf(i);
                    if (iIndexOf2 <= 0) {
                        prefix = "";
                    } else {
                        prefix = qName.substring(0, iIndexOf2);
                    }
                    if ("".equals(localName)) {
                        localName = qName.substring(iIndexOf2 + 1);
                    }
                }
                i2++;
                z2 = z;
                i = 58;
            }
            AttributeType attributeType = AttributeType.getAttributeType(attributes.getType(i2));
            String value = attributes.getValue(i2);
            String uri = attributes.getURI(i2);
            if ("xmlns".equals(localName) || "xmlns".equals(prefix) || "http://www.w3.org/2000/xmlns/".equals(uri)) {
                z = z2;
            } else {
                if ("".equals(uri) || !"".equals(prefix)) {
                    z = z2;
                } else {
                    HashMap map = new HashMap();
                    Iterator it = element.getNamespacesInScope().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            z = z2;
                            break;
                        }
                        Namespace namespace2 = (Namespace) it.next();
                        if (namespace2.getPrefix().length() > 0) {
                            z = z2;
                            if (namespace2.getURI().equals(uri)) {
                                prefix = namespace2.getPrefix();
                                break;
                            }
                        } else {
                            z = z2;
                        }
                        map.put(namespace2.getPrefix(), namespace2);
                        z2 = z;
                    }
                    if ("".equals(prefix)) {
                        prefix = "attns0";
                        int i3 = 0;
                        while (map.containsKey(prefix)) {
                            i3++;
                            prefix = "attns" + i3;
                        }
                    }
                }
                Attribute attribute = this.factory.attribute(localName, value, attributeType, Namespace.getNamespace(prefix, uri));
                if (!zIsSpecified) {
                    attribute.setSpecified(false);
                }
                this.factory.setAttribute(element, attribute);
            }
            i2++;
            z2 = z;
            i = 58;
        }
    }

    public final void transferNamespaces(Element element) {
        for (Namespace namespace : this.declaredNamespaces) {
            if (namespace != element.getNamespace()) {
                element.addNamespaceDeclaration(namespace);
            }
        }
        this.declaredNamespaces.clear();
    }

    @Override // org.xml.sax.helpers.DefaultHandler, org.xml.sax.ContentHandler
    public void characters(char[] cArr, int i, int i2) {
        if (this.suppress) {
            return;
        }
        if (i2 != 0 || this.inCDATA) {
            if (this.previousCDATA != this.inCDATA) {
                flushCharacters();
            }
            this.textBuffer.append(cArr, i, i2);
            Locator locator = this.currentLocator;
            if (locator != null) {
                this.lastline = locator.getLineNumber();
                this.lastcol = this.currentLocator.getColumnNumber();
            }
        }
    }

    @Override // org.xml.sax.helpers.DefaultHandler, org.xml.sax.ContentHandler
    public void ignorableWhitespace(char[] cArr, int i, int i2) {
        if (this.ignoringWhite) {
            return;
        }
        characters(cArr, i, i2);
    }

    public void flushCharacters() {
        if (!this.ignoringBoundaryWhite || !this.textBuffer.isAllWhitespace()) {
            flushCharacters(this.textBuffer.toString());
        }
        this.textBuffer.clear();
    }

    public void flushCharacters(String str) {
        boolean z;
        if (str.length() == 0 && !(z = this.inCDATA)) {
            this.previousCDATA = z;
            return;
        }
        if (this.previousCDATA) {
            this.factory.addContent(getCurrentElement(), this.currentLocator == null ? this.factory.cdata(str) : this.factory.cdata(this.lastline, this.lastcol, str));
        } else if (str.length() > 0) {
            this.factory.addContent(getCurrentElement(), this.currentLocator == null ? this.factory.text(str) : this.factory.text(this.lastline, this.lastcol, str));
        }
        this.previousCDATA = this.inCDATA;
    }

    @Override // org.xml.sax.helpers.DefaultHandler, org.xml.sax.ContentHandler
    public void endElement(String str, String str2, String str3) throws SAXException {
        if (this.suppress) {
            return;
        }
        flushCharacters();
        if (!this.atRoot) {
            Parent parent = this.currentElement.getParent();
            if (parent instanceof Document) {
                this.atRoot = true;
                return;
            } else {
                this.currentElement = (Element) parent;
                return;
            }
        }
        throw new SAXException("Ill-formed XML document (missing opening tag for " + str2 + ")");
    }

    @Override // org.xml.sax.ext.LexicalHandler
    public void startDTD(String str, String str2, String str3) {
        flushCharacters();
        Locator locator = this.currentLocator;
        this.factory.addContent(this.currentDocument, locator == null ? this.factory.docType(str, str2, str3) : this.factory.docType(locator.getLineNumber(), this.currentLocator.getColumnNumber(), str, str2, str3));
        this.inDTD = true;
        this.inInternalSubset = true;
    }

    @Override // org.xml.sax.ext.LexicalHandler
    public void endDTD() {
        this.currentDocument.getDocType().setInternalSubset(this.internalSubset.toString());
        this.inDTD = false;
        this.inInternalSubset = false;
    }

    @Override // org.xml.sax.ext.LexicalHandler
    public void startEntity(String str) {
        String str2;
        String str3;
        int i = this.entityDepth + 1;
        this.entityDepth = i;
        if (this.expand || i > 1) {
            return;
        }
        if (str.equals("[dtd]")) {
            this.inInternalSubset = false;
            return;
        }
        if (this.inDTD || str.equals("amp") || str.equals("lt") || str.equals("gt") || str.equals("apos") || str.equals("quot") || this.expand) {
            return;
        }
        String[] strArr = (String[]) this.externalEntities.get(str);
        if (strArr != null) {
            String str4 = strArr[0];
            str3 = strArr[1];
            str2 = str4;
        } else {
            str2 = null;
            str3 = null;
        }
        if (!this.atRoot) {
            flushCharacters();
            Locator locator = this.currentLocator;
            this.factory.addContent(getCurrentElement(), locator == null ? this.factory.entityRef(str, str2, str3) : this.factory.entityRef(locator.getLineNumber(), this.currentLocator.getColumnNumber(), str, str2, str3));
        }
        this.suppress = true;
    }

    @Override // org.xml.sax.ext.LexicalHandler
    public void endEntity(String str) {
        int i = this.entityDepth - 1;
        this.entityDepth = i;
        if (i == 0) {
            this.suppress = false;
        }
        if (str.equals("[dtd]")) {
            this.inInternalSubset = true;
        }
    }

    @Override // org.xml.sax.ext.LexicalHandler
    public void startCDATA() {
        if (this.suppress) {
            return;
        }
        this.inCDATA = true;
    }

    @Override // org.xml.sax.ext.LexicalHandler
    public void endCDATA() {
        if (this.suppress) {
            return;
        }
        this.previousCDATA = true;
        flushCharacters();
        this.previousCDATA = false;
        this.inCDATA = false;
    }

    @Override // org.xml.sax.ext.LexicalHandler
    public void comment(char[] cArr, int i, int i2) {
        if (this.suppress) {
            return;
        }
        flushCharacters();
        String str = new String(cArr, i, i2);
        boolean z = this.inDTD;
        if (z && this.inInternalSubset && !this.expand) {
            StringBuilder sb = this.internalSubset;
            sb.append("  <!--");
            sb.append(str);
            sb.append("-->\n");
            return;
        }
        if (z || str.equals("")) {
            return;
        }
        Locator locator = this.currentLocator;
        Comment comment = locator == null ? this.factory.comment(str) : this.factory.comment(locator.getLineNumber(), this.currentLocator.getColumnNumber(), str);
        if (this.atRoot) {
            this.factory.addContent(this.currentDocument, comment);
        } else {
            this.factory.addContent(getCurrentElement(), comment);
        }
    }

    @Override // org.xml.sax.helpers.DefaultHandler, org.xml.sax.DTDHandler
    public void notationDecl(String str, String str2, String str3) {
        if (this.inInternalSubset) {
            StringBuilder sb = this.internalSubset;
            sb.append("  <!NOTATION ");
            sb.append(str);
            appendExternalId(str2, str3);
            this.internalSubset.append(">\n");
        }
    }

    @Override // org.xml.sax.helpers.DefaultHandler, org.xml.sax.DTDHandler
    public void unparsedEntityDecl(String str, String str2, String str3, String str4) {
        if (this.inInternalSubset) {
            StringBuilder sb = this.internalSubset;
            sb.append("  <!ENTITY ");
            sb.append(str);
            appendExternalId(str2, str3);
            StringBuilder sb2 = this.internalSubset;
            sb2.append(" NDATA ");
            sb2.append(str4);
            this.internalSubset.append(">\n");
        }
    }

    public final void appendExternalId(String str, String str2) {
        if (str != null) {
            StringBuilder sb = this.internalSubset;
            sb.append(" PUBLIC \"");
            sb.append(str);
            sb.append('\"');
        }
        if (str2 != null) {
            if (str == null) {
                this.internalSubset.append(" SYSTEM ");
            } else {
                this.internalSubset.append(' ');
            }
            StringBuilder sb2 = this.internalSubset;
            sb2.append('\"');
            sb2.append(str2);
            sb2.append('\"');
        }
    }

    public Element getCurrentElement() throws SAXException {
        Element element = this.currentElement;
        if (element != null) {
            return element;
        }
        throw new SAXException("Ill-formed XML document (multiple root elements detected)");
    }

    @Override // org.xml.sax.helpers.DefaultHandler, org.xml.sax.ContentHandler
    public void setDocumentLocator(Locator locator) {
        this.currentLocator = locator;
    }
}
