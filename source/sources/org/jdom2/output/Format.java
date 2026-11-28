package org.jdom2.output;

import java.nio.charset.Charset;
import java.nio.charset.CharsetEncoder;
import java.util.Locale;

/* JADX INFO: loaded from: classes6.dex */
public class Format implements Cloneable {
    public static final EscapeStrategy Bits7EscapeStrategy;
    public static final EscapeStrategy Bits8EscapeStrategy;
    public static final EscapeStrategy DefaultEscapeStrategy = new EscapeStrategy() { // from class: org.jdom2.output.Format.1
    };
    public static final String STANDARD_LINE_SEPARATOR = LineSeparator.DEFAULT.value();
    public static final EscapeStrategy UTFEscapeStrategy;
    public String indent = null;
    public String lineSeparator = STANDARD_LINE_SEPARATOR;
    public String encoding = "UTF-8";
    public boolean omitDeclaration = false;
    public boolean omitEncoding = false;
    public boolean specifiedAttributesOnly = false;
    public boolean expandEmptyElements = false;
    public boolean ignoreTrAXEscapingPIs = false;
    public TextMode mode = TextMode.PRESERVE;
    public EscapeStrategy escapeStrategy = DefaultEscapeStrategy;

    public enum TextMode {
        PRESERVE,
        TRIM,
        NORMALIZE,
        TRIM_FULL_WHITE
    }

    public static final class EscapeStrategyUTF implements EscapeStrategy {
        public EscapeStrategyUTF() {
        }
    }

    static {
        UTFEscapeStrategy = new EscapeStrategyUTF();
        Bits8EscapeStrategy = new EscapeStrategy8Bits();
        Bits7EscapeStrategy = new EscapeStrategy7Bits();
    }

    public static final class EscapeStrategy8Bits implements EscapeStrategy {
        public EscapeStrategy8Bits() {
        }
    }

    public static final class EscapeStrategy7Bits implements EscapeStrategy {
        public EscapeStrategy7Bits() {
        }
    }

    public static final class DefaultCharsetEscapeStrategy implements EscapeStrategy {
        public final CharsetEncoder encoder;

        public DefaultCharsetEscapeStrategy(CharsetEncoder charsetEncoder) {
            this.encoder = charsetEncoder;
        }
    }

    public static Format getRawFormat() {
        return new Format();
    }

    public static final EscapeStrategy chooseStrategy(String str) {
        if ("UTF-8".equalsIgnoreCase(str) || "UTF-16".equalsIgnoreCase(str)) {
            return UTFEscapeStrategy;
        }
        if (str.toUpperCase(Locale.ENGLISH).startsWith("ISO-8859-") || "Latin1".equalsIgnoreCase(str)) {
            return Bits8EscapeStrategy;
        }
        if ("US-ASCII".equalsIgnoreCase(str) || "ASCII".equalsIgnoreCase(str)) {
            return Bits7EscapeStrategy;
        }
        try {
            return new DefaultCharsetEscapeStrategy(Charset.forName(str).newEncoder());
        } catch (Exception unused) {
            return DefaultEscapeStrategy;
        }
    }

    private Format() {
        setEncoding("UTF-8");
    }

    public EscapeStrategy getEscapeStrategy() {
        return this.escapeStrategy;
    }

    public String getLineSeparator() {
        return this.lineSeparator;
    }

    public boolean getOmitEncoding() {
        return this.omitEncoding;
    }

    public boolean getOmitDeclaration() {
        return this.omitDeclaration;
    }

    public boolean getExpandEmptyElements() {
        return this.expandEmptyElements;
    }

    public boolean getIgnoreTrAXEscapingPIs() {
        return this.ignoreTrAXEscapingPIs;
    }

    public TextMode getTextMode() {
        return this.mode;
    }

    public String getIndent() {
        return this.indent;
    }

    public Format setEncoding(String str) {
        this.encoding = str;
        this.escapeStrategy = chooseStrategy(str);
        return this;
    }

    public String getEncoding() {
        return this.encoding;
    }

    public boolean isSpecifiedAttributesOnly() {
        return this.specifiedAttributesOnly;
    }

    public Format clone() {
        try {
            return (Format) super.clone();
        } catch (CloneNotSupportedException unused) {
            return null;
        }
    }
}
