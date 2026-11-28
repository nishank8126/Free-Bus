package org.htmlcleaner;

import java.util.HashMap;
import javax.xml.parsers.SAXParserFactory;

/* JADX INFO: loaded from: classes6.dex */
public class ConfigFileTagProvider extends HashMap implements ITagInfoProvider {
    public static SAXParserFactory parserFactory;
    private boolean generateCode = false;

    static {
        SAXParserFactory sAXParserFactoryNewInstance = SAXParserFactory.newInstance();
        parserFactory = sAXParserFactoryNewInstance;
        sAXParserFactoryNewInstance.setValidating(false);
        parserFactory.setNamespaceAware(false);
    }

    private ConfigFileTagProvider() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.htmlcleaner.ITagInfoProvider
    public TagInfo getTagInfo(String str) {
        return (TagInfo) get(str);
    }
}
