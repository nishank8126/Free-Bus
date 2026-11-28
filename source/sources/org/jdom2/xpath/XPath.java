package org.jdom2.xpath;

import java.io.InvalidObjectException;
import java.io.ObjectStreamException;
import java.io.Serializable;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Modifier;
import org.jdom2.JDOMException;
import org.jdom2.internal.SystemProperty;

/* JADX INFO: loaded from: classes6.dex */
@Deprecated
public abstract class XPath implements Serializable {
    public static Constructor constructor = null;
    private static final long serialVersionUID = 200;

    public abstract String getXPath();

    public static XPath newInstance(String str) throws JDOMException {
        String str2 = "org.jdom2.xpath.jaxen.JDOMXPath";
        try {
            if (constructor == null) {
                try {
                    str2 = SystemProperty.get("org.jdom2.xpath.class", "org.jdom2.xpath.jaxen.JDOMXPath");
                } catch (SecurityException unused) {
                }
                Class<?> cls = Class.forName(str2);
                if (!XPath.class.isAssignableFrom(cls)) {
                    throw new JDOMException("Unable to create a JDOMXPath from class '" + str2 + "'.");
                }
                setXPathClass(cls);
            }
            return (XPath) constructor.newInstance(str);
        } catch (InvocationTargetException e) {
            Throwable targetException = e.getTargetException();
            if (targetException instanceof JDOMException) {
                throw ((JDOMException) targetException);
            }
            throw new JDOMException(targetException.toString(), targetException);
        } catch (JDOMException e2) {
            throw e2;
        } catch (Exception e3) {
            throw new JDOMException(e3.toString(), e3);
        }
    }

    public static void setXPathClass(Class cls) throws JDOMException {
        if (cls == null) {
            throw new IllegalArgumentException("aClass");
        }
        try {
            if (XPath.class.isAssignableFrom(cls) && !Modifier.isAbstract(cls.getModifiers())) {
                constructor = cls.getConstructor(String.class);
                return;
            }
            throw new JDOMException(cls.getName() + " is not a concrete JDOM XPath implementation");
        } catch (JDOMException e) {
            throw e;
        } catch (Exception e2) {
            throw new JDOMException(e2.toString(), e2);
        }
    }

    public final Object writeReplace() throws ObjectStreamException {
        return new XPathString(getXPath());
    }

    public static final class XPathString implements Serializable {
        private static final long serialVersionUID = 200;
        private String xPath;

        public XPathString(String str) {
            this.xPath = str;
        }

        private Object readResolve() throws ObjectStreamException {
            try {
                return XPath.newInstance(this.xPath);
            } catch (JDOMException e) {
                throw new InvalidObjectException("Can't create XPath object for expression \"" + this.xPath + "\": " + e.toString());
            }
        }
    }
}
