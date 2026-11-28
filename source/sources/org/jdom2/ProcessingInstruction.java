package org.jdom2;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import org.jdom2.output.XMLOutputter;

/* JADX INFO: loaded from: classes6.dex */
public class ProcessingInstruction extends Content {
    private static final long serialVersionUID = 200;
    public transient Map mapData;
    protected String rawData;
    protected String target;

    public ProcessingInstruction() {
        super(Content.CType.ProcessingInstruction);
        this.mapData = null;
    }

    public ProcessingInstruction(String str, String str2) {
        super(Content.CType.ProcessingInstruction);
        this.mapData = null;
        setTarget(str);
        setData(str2);
    }

    public ProcessingInstruction setTarget(String str) {
        String strCheckProcessingInstructionTarget = Verifier.checkProcessingInstructionTarget(str);
        if (strCheckProcessingInstructionTarget != null) {
            throw new IllegalTargetException(str, strCheckProcessingInstructionTarget);
        }
        this.target = str;
        return this;
    }

    public String getTarget() {
        return this.target;
    }

    public String getData() {
        return this.rawData;
    }

    public ProcessingInstruction setData(String str) {
        String strCheckProcessingInstructionData = Verifier.checkProcessingInstructionData(str);
        if (strCheckProcessingInstructionData != null) {
            throw new IllegalDataException(str, strCheckProcessingInstructionData);
        }
        this.rawData = str;
        this.mapData = parseData(str);
        return this;
    }

    public final Map parseData(String str) {
        String strSubstring;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String strTrim = str.trim();
        while (true) {
            String strTrim2 = "";
            if (strTrim.trim().equals("")) {
                return linkedHashMap;
            }
            char cCharAt = strTrim.charAt(0);
            int i = 0;
            int i2 = 1;
            while (true) {
                if (i2 >= strTrim.length()) {
                    strSubstring = "";
                    break;
                }
                char cCharAt2 = strTrim.charAt(i2);
                if (cCharAt2 == '=') {
                    strTrim2 = strTrim.substring(i, i2).trim();
                    int[] iArrExtractQuotedString = extractQuotedString(strTrim.substring(i2 + 1));
                    if (iArrExtractQuotedString == null) {
                        return Collections.EMPTY_MAP;
                    }
                    strSubstring = strTrim.substring(iArrExtractQuotedString[0] + i2 + 1, iArrExtractQuotedString[1] + i2 + 1);
                    i2 += iArrExtractQuotedString[1] + 1;
                    break;
                }
                if (Character.isWhitespace(cCharAt) && !Character.isWhitespace(cCharAt2)) {
                    i = i2;
                }
                i2++;
                cCharAt = cCharAt2;
            }
            strTrim = strTrim.substring(i2);
            if (strTrim2.length() > 0) {
                linkedHashMap.put(strTrim2, strSubstring);
            }
        }
    }

    public static int[] extractQuotedString(String str) {
        boolean z = false;
        int i = 0;
        char c = '\"';
        for (int i2 = 0; i2 < str.length(); i2++) {
            char cCharAt = str.charAt(i2);
            if (cCharAt == '\"' || cCharAt == '\'') {
                if (!z) {
                    i = i2 + 1;
                    z = true;
                    c = cCharAt;
                } else if (c == cCharAt) {
                    return new int[]{i, i2};
                }
            }
        }
        return null;
    }

    public String toString() {
        return "[ProcessingInstruction: " + new XMLOutputter().outputString(this) + "]";
    }

    @Override // org.jdom2.Content, org.jdom2.CloneBase
    public ProcessingInstruction clone() {
        ProcessingInstruction processingInstruction = (ProcessingInstruction) super.clone();
        processingInstruction.mapData = parseData(this.rawData);
        return processingInstruction;
    }

    @Override // org.jdom2.Content
    public ProcessingInstruction setParent(Parent parent) {
        return (ProcessingInstruction) super.setParent(parent);
    }
}
