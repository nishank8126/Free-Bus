package org.htmlcleaner;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes6.dex */
public class CleanerTransformations {
    public Map mappings = new HashMap();
    public TagTransformation globalTransformations = new TagTransformation();

    public boolean hasTransformationForTag(String str) {
        return str != null && this.mappings.containsKey(str.toLowerCase());
    }

    public TagTransformation getTransformation(String str) {
        if (str != null) {
            return (TagTransformation) this.mappings.get(str.toLowerCase());
        }
        return null;
    }

    public Map transformAttributes(String str, Map map) {
        TagTransformation transformation = getTransformation(str);
        if (transformation != null) {
            map = transformation.applyTagTransformations(map);
        }
        return this.globalTransformations.applyTagTransformations(map);
    }

    public String getTagName(String str) {
        TagTransformation transformation;
        return (!hasTransformationForTag(str) || (transformation = getTransformation(str)) == null) ? str : transformation.getDestTag();
    }

    public void clear() {
        this.mappings.clear();
    }
}
