package org.jdom2.output;

import org.jdom2.output.support.AbstractStAXStreamReaderProcessor;
import org.jdom2.output.support.StAXStreamReaderProcessor;

/* JADX INFO: loaded from: classes6.dex */
public final class StAXStreamReader implements Cloneable {
    public static final DefaultStAXAsStreamProcessor DEFAULTPROCESSOR = new DefaultStAXAsStreamProcessor();
    public Format myFormat;
    public StAXStreamReaderProcessor myProcessor;

    public static final class DefaultStAXAsStreamProcessor extends AbstractStAXStreamReaderProcessor {
        public DefaultStAXAsStreamProcessor() {
        }
    }

    public StAXStreamReader(Format format, StAXStreamReaderProcessor stAXStreamReaderProcessor) {
        this.myFormat = null;
        this.myProcessor = null;
        this.myFormat = format == null ? Format.getRawFormat() : format.clone();
        this.myProcessor = stAXStreamReaderProcessor == null ? DEFAULTPROCESSOR : stAXStreamReaderProcessor;
    }

    public StAXStreamReader() {
        this(null, null);
    }

    public StAXStreamReader clone() {
        try {
            return (StAXStreamReader) super.clone();
        } catch (CloneNotSupportedException e) {
            throw new RuntimeException("Unexpected CloneNotSupportedException", e);
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append("StAXStreamReader[omitDeclaration = ");
        sb.append(this.myFormat.omitDeclaration);
        sb.append(", ");
        sb.append("encoding = ");
        sb.append(this.myFormat.encoding);
        sb.append(", ");
        sb.append("omitEncoding = ");
        sb.append(this.myFormat.omitEncoding);
        sb.append(", ");
        sb.append("indent = '");
        sb.append(this.myFormat.indent);
        sb.append("'");
        sb.append(", ");
        sb.append("expandEmptyElements = ");
        sb.append(this.myFormat.expandEmptyElements);
        sb.append(", ");
        sb.append("lineSeparator = '");
        for (char c : this.myFormat.lineSeparator.toCharArray()) {
            if (c == '\t') {
                sb.append("\\t");
            } else if (c == '\n') {
                sb.append("\\n");
            } else if (c == '\r') {
                sb.append("\\r");
            } else {
                sb.append("[" + ((int) c) + "]");
            }
        }
        sb.append("', ");
        sb.append("textMode = ");
        sb.append(this.myFormat.mode + "]");
        return sb.toString();
    }
}
