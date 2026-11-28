package org.jdom2.output.support;

import org.jdom2.output.EscapeStrategy;
import org.jdom2.output.Format;

/* JADX INFO: loaded from: classes6.dex */
public final class FormatStack {
    public final Format.TextMode defaultMode;
    public final String encoding;
    public final EscapeStrategy escapeStrategy;
    public final boolean expandEmptyElements;
    public final String indent;
    public final String lineSeparator;
    public final boolean omitDeclaration;
    public final boolean omitEncoding;
    public final boolean specifiedAttributesOnly;
    public int capacity = 16;
    public int depth = 0;
    public String[] levelIndent = new String[16];
    public String[] levelEOL = new String[16];
    public String[] levelEOLIndent = new String[16];
    public String[] termEOLIndent = new String[16];
    public boolean[] ignoreTrAXEscapingPIs = new boolean[16];
    public Format.TextMode[] mode = new Format.TextMode[16];
    public boolean[] escapeOutput = new boolean[16];

    public FormatStack(Format format) {
        this.indent = format.getIndent();
        this.lineSeparator = format.getLineSeparator();
        this.encoding = format.getEncoding();
        this.omitDeclaration = format.getOmitDeclaration();
        this.omitEncoding = format.getOmitEncoding();
        this.expandEmptyElements = format.getExpandEmptyElements();
        this.escapeStrategy = format.getEscapeStrategy();
        this.defaultMode = format.getTextMode();
        this.specifiedAttributesOnly = format.isSpecifiedAttributesOnly();
        this.mode[this.depth] = format.getTextMode();
        Format.TextMode[] textModeArr = this.mode;
        int i = this.depth;
        if (textModeArr[i] == Format.TextMode.PRESERVE) {
            this.levelIndent[i] = null;
            this.levelEOL[i] = null;
            this.levelEOLIndent[i] = null;
            this.termEOLIndent[i] = null;
        } else {
            this.levelIndent[i] = format.getIndent() == null ? null : "";
            this.levelEOL[this.depth] = format.getLineSeparator();
            String[] strArr = this.levelEOLIndent;
            int i2 = this.depth;
            String str = this.levelIndent[i2] != null ? this.levelEOL[i2] : null;
            strArr[i2] = str;
            this.termEOLIndent[i2] = str;
        }
        this.ignoreTrAXEscapingPIs[this.depth] = format.getIgnoreTrAXEscapingPIs();
        this.escapeOutput[this.depth] = true;
    }

    public String getLineSeparator() {
        return this.lineSeparator;
    }

    public boolean isIgnoreTrAXEscapingPIs() {
        return this.ignoreTrAXEscapingPIs[this.depth];
    }

    public void setIgnoreTrAXEscapingPIs(boolean z) {
        this.ignoreTrAXEscapingPIs[this.depth] = z;
    }

    public void setEscapeOutput(boolean z) {
        this.escapeOutput[this.depth] = z;
    }
}
