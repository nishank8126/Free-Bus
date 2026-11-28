package org.htmlcleaner;

import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes6.dex */
public class AttributeTransformationPatternImpl implements AttributeTransformation {
    public final Pattern attNamePattern;
    public final Pattern attValuePattern;
    public final String template;

    @Override // org.htmlcleaner.AttributeTransformation
    public boolean satisfy(String str, String str2) {
        Pattern pattern = this.attNamePattern;
        if (pattern != null && !pattern.matcher(str).find()) {
            return false;
        }
        Pattern pattern2 = this.attValuePattern;
        return pattern2 == null || pattern2.matcher(str2).find();
    }

    @Override // org.htmlcleaner.AttributeTransformation
    public String getTemplate() {
        return this.template;
    }
}
