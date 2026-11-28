package org.jdom2;

import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes6.dex */
public class Element extends Content implements Parent {
    private static final long serialVersionUID = 200;
    public transient List additionalNamespaces;
    public transient AttributeList attributes;
    public transient ContentList content;
    protected String name;
    protected Namespace namespace;

    public Element() {
        super(Content.CType.Element);
        this.additionalNamespaces = null;
        this.attributes = null;
        this.content = new ContentList(this);
    }

    public Element(String str, Namespace namespace) {
        super(Content.CType.Element);
        this.additionalNamespaces = null;
        this.attributes = null;
        this.content = new ContentList(this);
        setName(str);
        setNamespace(namespace);
    }

    public Element(String str, String str2, String str3) {
        this(str, Namespace.getNamespace(str2, str3));
    }

    public String getName() {
        return this.name;
    }

    public Element setName(String str) {
        String strCheckElementName = Verifier.checkElementName(str);
        if (strCheckElementName != null) {
            throw new IllegalNameException(str, "element", strCheckElementName);
        }
        this.name = str;
        return this;
    }

    public Namespace getNamespace() {
        return this.namespace;
    }

    public Element setNamespace(Namespace namespace) {
        String strCheckNamespaceCollision;
        if (namespace == null) {
            namespace = Namespace.NO_NAMESPACE;
        }
        if (this.additionalNamespaces != null && (strCheckNamespaceCollision = Verifier.checkNamespaceCollision(namespace, getAdditionalNamespaces())) != null) {
            throw new IllegalAddException(this, namespace, strCheckNamespaceCollision);
        }
        if (hasAttributes()) {
            Iterator it = getAttributes().iterator();
            while (it.hasNext()) {
                String strCheckNamespaceCollision2 = Verifier.checkNamespaceCollision(namespace, (Attribute) it.next());
                if (strCheckNamespaceCollision2 != null) {
                    throw new IllegalAddException(this, namespace, strCheckNamespaceCollision2);
                }
            }
        }
        this.namespace = namespace;
        return this;
    }

    public String getNamespacePrefix() {
        return this.namespace.getPrefix();
    }

    public String getNamespaceURI() {
        return this.namespace.getURI();
    }

    public String getQualifiedName() {
        if ("".equals(this.namespace.getPrefix())) {
            return getName();
        }
        return this.namespace.getPrefix() + ':' + this.name;
    }

    public boolean addNamespaceDeclaration(Namespace namespace) {
        if (this.additionalNamespaces == null) {
            this.additionalNamespaces = new ArrayList(5);
        }
        Iterator it = this.additionalNamespaces.iterator();
        while (it.hasNext()) {
            if (((Namespace) it.next()) == namespace) {
                return false;
            }
        }
        String strCheckNamespaceCollision = Verifier.checkNamespaceCollision(namespace, this);
        if (strCheckNamespaceCollision != null) {
            throw new IllegalAddException(this, namespace, strCheckNamespaceCollision);
        }
        return this.additionalNamespaces.add(namespace);
    }

    public List getAdditionalNamespaces() {
        List list = this.additionalNamespaces;
        if (list == null) {
            return Collections.EMPTY_LIST;
        }
        return Collections.unmodifiableList(list);
    }

    public Element addContent(Content content) {
        this.content.add(content);
        return this;
    }

    public boolean isAncestor(Element element) {
        for (Parent parent = element.getParent(); parent instanceof Element; parent = parent.getParent()) {
            if (parent == this) {
                return true;
            }
        }
        return false;
    }

    public boolean hasAttributes() {
        AttributeList attributeList = this.attributes;
        return (attributeList == null || attributeList.isEmpty()) ? false : true;
    }

    public boolean hasAdditionalNamespaces() {
        List list = this.additionalNamespaces;
        return (list == null || list.isEmpty()) ? false : true;
    }

    public AttributeList getAttributeList() {
        if (this.attributes == null) {
            this.attributes = new AttributeList(this);
        }
        return this.attributes;
    }

    public List getAttributes() {
        return getAttributeList();
    }

    public Element setAttribute(Attribute attribute) {
        getAttributeList().add(attribute);
        return this;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(64);
        sb.append("[Element: <");
        sb.append(getQualifiedName());
        String namespaceURI = getNamespaceURI();
        if (!"".equals(namespaceURI)) {
            sb.append(" [Namespace: ");
            sb.append(namespaceURI);
            sb.append("]");
        }
        sb.append("/>]");
        return sb.toString();
    }

    @Override // org.jdom2.Content, org.jdom2.CloneBase
    public Element clone() {
        Element element = (Element) super.clone();
        element.content = new ContentList(element);
        element.attributes = this.attributes == null ? null : new AttributeList(element);
        if (this.attributes != null) {
            for (int i = 0; i < this.attributes.size(); i++) {
                element.attributes.add(this.attributes.get(i).clone());
            }
        }
        if (this.additionalNamespaces != null) {
            element.additionalNamespaces = new ArrayList(this.additionalNamespaces);
        }
        for (int i2 = 0; i2 < this.content.size(); i2++) {
            element.content.add(this.content.get(i2).clone());
        }
        return element;
    }

    public List getNamespacesInScope() {
        TreeMap treeMap = new TreeMap();
        Namespace namespace = Namespace.XML_NAMESPACE;
        treeMap.put(namespace.getPrefix(), namespace);
        treeMap.put(getNamespacePrefix(), getNamespace());
        if (this.additionalNamespaces != null) {
            for (Namespace namespace2 : getAdditionalNamespaces()) {
                if (!treeMap.containsKey(namespace2.getPrefix())) {
                    treeMap.put(namespace2.getPrefix(), namespace2);
                }
            }
        }
        if (this.attributes != null) {
            Iterator it = getAttributes().iterator();
            while (it.hasNext()) {
                Namespace namespace3 = ((Attribute) it.next()).getNamespace();
                if (!Namespace.NO_NAMESPACE.equals(namespace3) && !treeMap.containsKey(namespace3.getPrefix())) {
                    treeMap.put(namespace3.getPrefix(), namespace3);
                }
            }
        }
        Element parentElement = getParentElement();
        if (parentElement != null) {
            for (Namespace namespace4 : parentElement.getNamespacesInScope()) {
                if (!treeMap.containsKey(namespace4.getPrefix())) {
                    treeMap.put(namespace4.getPrefix(), namespace4);
                }
            }
        }
        if (parentElement == null && !treeMap.containsKey("")) {
            Namespace namespace5 = Namespace.NO_NAMESPACE;
            treeMap.put(namespace5.getPrefix(), namespace5);
        }
        ArrayList arrayList = new ArrayList(treeMap.size());
        arrayList.add(getNamespace());
        treeMap.remove(getNamespacePrefix());
        arrayList.addAll(treeMap.values());
        return Collections.unmodifiableList(arrayList);
    }

    @Override // org.jdom2.Parent
    public void canContainContent(Content content, int i, boolean z) {
        if (content instanceof DocType) {
            throw new IllegalAddException("A DocType is not allowed except at the document level");
        }
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.defaultWriteObject();
        if (hasAdditionalNamespaces()) {
            int size = this.additionalNamespaces.size();
            objectOutputStream.writeInt(size);
            for (int i = 0; i < size; i++) {
                objectOutputStream.writeObject(this.additionalNamespaces.get(i));
            }
        } else {
            objectOutputStream.writeInt(0);
        }
        if (hasAttributes()) {
            int size2 = this.attributes.size();
            objectOutputStream.writeInt(size2);
            for (int i2 = 0; i2 < size2; i2++) {
                objectOutputStream.writeObject(this.attributes.get(i2));
            }
        } else {
            objectOutputStream.writeInt(0);
        }
        int size3 = this.content.size();
        objectOutputStream.writeInt(size3);
        for (int i3 = 0; i3 < size3; i3++) {
            objectOutputStream.writeObject(this.content.get(i3));
        }
    }

    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        objectInputStream.defaultReadObject();
        this.content = new ContentList(this);
        int i = objectInputStream.readInt();
        while (true) {
            i--;
            if (i < 0) {
                break;
            } else {
                addNamespaceDeclaration((Namespace) objectInputStream.readObject());
            }
        }
        int i2 = objectInputStream.readInt();
        while (true) {
            i2--;
            if (i2 < 0) {
                break;
            } else {
                setAttribute((Attribute) objectInputStream.readObject());
            }
        }
        int i3 = objectInputStream.readInt();
        while (true) {
            i3--;
            if (i3 < 0) {
                return;
            } else {
                addContent((Content) objectInputStream.readObject());
            }
        }
    }
}
