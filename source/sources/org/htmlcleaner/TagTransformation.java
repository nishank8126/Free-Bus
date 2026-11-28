package org.htmlcleaner;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes6.dex */
public class TagTransformation {
    public static String VAR_END = "}";
    public static String VAR_START = "${";
    public String destTag;
    public Map attributeTransformations = new LinkedHashMap();
    public List attributePatternTransformations = new ArrayList();
    public boolean preserveSourceAttributes = true;

    public boolean hasAttributeTransformations() {
        return (this.attributeTransformations == null && this.attributePatternTransformations == null) ? false : true;
    }

    public String getDestTag() {
        return this.destTag;
    }

    public boolean isPreserveSourceAttributes() {
        return this.preserveSourceAttributes;
    }

    public Map getAttributeTransformations() {
        return this.attributeTransformations;
    }

    public Map applyTagTransformations(Map map) {
        boolean zIsPreserveSourceAttributes = isPreserveSourceAttributes();
        boolean zHasAttributeTransformations = hasAttributeTransformations();
        if (!zHasAttributeTransformations && zIsPreserveSourceAttributes) {
            return map;
        }
        LinkedHashMap linkedHashMap = zIsPreserveSourceAttributes ? new LinkedHashMap(map) : new LinkedHashMap();
        if (zHasAttributeTransformations) {
            for (Map.Entry entry : getAttributeTransformations().entrySet()) {
                String str = (String) entry.getKey();
                String str2 = (String) entry.getValue();
                if (str2 == null) {
                    linkedHashMap.remove(str);
                } else {
                    linkedHashMap.put(str, evaluateTemplate(str2, map));
                }
            }
            for (AttributeTransformation attributeTransformation : this.attributePatternTransformations) {
                for (Map.Entry entry2 : map.entrySet()) {
                    String str3 = (String) entry2.getKey();
                    if (attributeTransformation.satisfy(str3, (String) entry2.getValue())) {
                        String template = attributeTransformation.getTemplate();
                        if (template == null) {
                            linkedHashMap.remove(str3);
                        } else {
                            linkedHashMap.put(str3, evaluateTemplate(template, map));
                        }
                    }
                }
            }
        }
        return linkedHashMap;
    }

    public String evaluateTemplate(String str, Map map) {
        if (str == null) {
            return str;
        }
        StringBuffer stringBuffer = new StringBuffer();
        int iIndexOf = str.indexOf(VAR_START);
        int iIndexOf2 = -1;
        while (iIndexOf >= 0 && iIndexOf < str.length()) {
            stringBuffer.append(str.substring(iIndexOf2 + 1, iIndexOf));
            iIndexOf2 = str.indexOf(VAR_END, iIndexOf);
            if (iIndexOf2 > iIndexOf) {
                String string = "";
                String str2 = map != null ? (String) map.get(str.substring(VAR_START.length() + iIndexOf, iIndexOf2).toLowerCase()) : "";
                if (str2 != null) {
                    string = str2.toString();
                }
                stringBuffer.append(string);
            }
            iIndexOf = str.indexOf(VAR_START, Math.max(VAR_END.length() + iIndexOf2, iIndexOf + 1));
        }
        stringBuffer.append(str.substring(iIndexOf2 + 1));
        return stringBuffer.toString();
    }
}
