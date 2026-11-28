package org.htmlcleaner;

import java.io.BufferedReader;
import java.io.IOException;
import java.io.Reader;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes6.dex */
public class HtmlTokenizer {
    public transient TagToken _currentTagToken;
    public transient DoctypeToken _docType;
    public transient boolean _isLateForDoctype;
    public boolean _isSpecialContext;
    public String _isSpecialContextName;
    public transient int _pos;
    public BufferedReader _reader;
    public CleanTimeValues cleanTimeValues;
    public HtmlCleaner cleaner;
    public CleanerProperties props;
    public CleanerTransformations transformations;
    public char[] _working = new char[1024];
    public transient int _len = -1;
    public transient int _row = 1;
    public transient int _col = 1;
    public transient StringBuffer _saved = new StringBuffer(512);
    public transient List _tokenList = new ArrayList();
    public transient Set _namespacePrefixes = new HashSet();
    public boolean _asExpected = true;

    public final void handleInterruption() {
    }

    public HtmlTokenizer(HtmlCleaner htmlCleaner, Reader reader, CleanTimeValues cleanTimeValues) {
        this._reader = new BufferedReader(reader);
        this.cleaner = htmlCleaner;
        this.props = htmlCleaner.getProperties();
        this.transformations = htmlCleaner.getTransformations();
        this.cleanTimeValues = cleanTimeValues;
    }

    public final void addToken(BaseToken baseToken) {
        baseToken.setRow(this._row);
        baseToken.setCol(this._col);
        this._tokenList.add(baseToken);
        HtmlCleaner htmlCleaner = this.cleaner;
        List list = this._tokenList;
        htmlCleaner.makeTree(list, list.listIterator(list.size() - 1), this.cleanTimeValues);
    }

    public final void readIfNeeded(int i) throws IOException {
        if (this._len != -1) {
            return;
        }
        int i2 = this._pos;
        if (i + i2 < 1024) {
            return;
        }
        int i3 = 1024 - i2;
        char[] cArr = this._working;
        int i4 = 0;
        System.arraycopy(cArr, i2, cArr, 0, i3);
        this._pos = 0;
        int i5 = 1024 - i3;
        int i6 = i3;
        int i7 = 0;
        do {
            int i8 = this._reader.read(this._working, i6, i5);
            if (i8 >= 0) {
                i7 += i8;
                i6 += i8;
                i5 -= i8;
            }
            if (i8 < 0) {
                break;
            }
        } while (i5 > 0);
        if (i5 > 0) {
            this._len = i7 + i3;
        }
        while (true) {
            int i9 = this._len;
            if (i9 < 0) {
                i9 = 1024;
            }
            if (i4 >= i9) {
                return;
            }
            char[] cArr2 = this._working;
            char c = cArr2[i4];
            if (c >= 1 && c <= ' ' && c != '\n' && c != '\r') {
                cArr2[i4] = ' ';
            }
            if (c == 0) {
                cArr2[i4] = 65533;
            }
            i4++;
        }
    }

    public List getTokenList() {
        return this._tokenList;
    }

    public Set getNamespacePrefixes() {
        return this._namespacePrefixes;
    }

    public final void go() throws IOException {
        go(1);
    }

    public final void go(int i) throws IOException {
        this._pos += i;
        readIfNeeded(i - 1);
        if (this._pos < 0) {
            this._pos = 0;
        }
    }

    public final boolean startsWith(String str) throws IOException {
        int length = str.length();
        readIfNeeded(length);
        int i = this._len;
        if (i >= 0 && this._pos + length > i) {
            return false;
        }
        for (int i2 = 0; i2 < length; i2++) {
            if (Character.toLowerCase(str.charAt(i2)) != Character.toLowerCase(this._working[this._pos + i2])) {
                return false;
            }
        }
        return true;
    }

    public final boolean isWhitespace(int i) {
        int i2 = this._len;
        if (i2 < 0 || i < i2) {
            return Character.isWhitespace(this._working[i]);
        }
        return false;
    }

    public final boolean isWhitespace() {
        return isWhitespace(this._pos);
    }

    public final boolean isChar(int i, char c) {
        int i2 = this._len;
        return (i2 < 0 || i < i2) && Character.toLowerCase(c) == Character.toLowerCase(this._working[i]);
    }

    public final boolean isChar(char c) {
        return isChar(this._pos, c);
    }

    public final boolean isElementIdentifierStartChar(int i) {
        int i2 = this._len;
        if (i2 < 0 || i < i2) {
            return Character.isUnicodeIdentifierStart(this._working[i]);
        }
        return false;
    }

    public final boolean isHtmlAttributeIdentifierStartChar() {
        if (this._working[this._pos] == '<') {
            return false;
        }
        return isHtmlAttributeIdentifierChar();
    }

    public final boolean isHtmlAttributeIdentifierChar() {
        return isHtmlAttributeIdentifierChar(this._pos);
    }

    public final boolean isHtmlElementIdentifier() {
        return isHtmlElementIdentifier(this._pos);
    }

    public final boolean isHtmlElementIdentifier(int i) {
        char c;
        if (!isHtmlAttributeIdentifierChar(i)) {
            return false;
        }
        int i2 = this._len;
        return ((i2 >= 0 && i >= i2) || (c = this._working[i]) == '>' || c == '/' || c == ' ' || c == '<' || Character.isSpaceChar(c)) ? false : true;
    }

    public final boolean isHtmlAttributeIdentifierChar(int i) {
        int i2 = this._len;
        if (i2 >= 0 && i >= i2) {
            return false;
        }
        char c = this._working[i];
        return (Character.isWhitespace(c) || c == 0 || c == 65533 || c == '\"' || c == "'".charAt(0) || c == '>' || c == '/' || c == '=' || Character.isISOControl(c) || !Character.isDefined(c)) ? false : true;
    }

    public final boolean isAllRead() {
        int i = this._len;
        return i >= 0 && this._pos >= i;
    }

    public final void save(char c) {
        updateCoordinates(c);
        this._saved.append(c);
    }

    public final void updateCoordinates(char c) {
        if (c == '\n') {
            this._row++;
            this._col = 1;
        } else {
            this._col++;
        }
    }

    public final void saveCurrent() {
        if (isAllRead()) {
            return;
        }
        save(this._working[this._pos]);
    }

    public final void saveCurrent(int i) throws IOException {
        readIfNeeded(i);
        int i2 = this._pos;
        while (!isAllRead() && i > 0) {
            save(this._working[i2]);
            i2++;
            i--;
        }
    }

    public final void skipWhitespaces() throws IOException {
        while (!isAllRead() && isWhitespace()) {
            saveCurrent();
            go();
        }
    }

    public final boolean addSavedAsContent() {
        if (this._saved.length() <= 0) {
            return false;
        }
        addToken(new ContentNode(this.props.isDeserializeEntities() ? Utils.deserializeEntities(this._saved.toString(), this.props.isRecognizeUnicodeChars()) : this._saved.toString()));
        StringBuffer stringBuffer = this._saved;
        stringBuffer.delete(0, stringBuffer.length());
        return true;
    }

    public void start() {
        String string;
        this._currentTagToken = null;
        this._tokenList.clear();
        this._asExpected = true;
        this._isSpecialContext = false;
        this._isLateForDoctype = false;
        this._namespacePrefixes.clear();
        this._pos = 1024;
        readIfNeeded(0);
        while (true) {
            boolean z = true;
            while (true) {
                if (!isAllRead()) {
                    if (Thread.currentThread().isInterrupted()) {
                        handleInterruption();
                        this._tokenList.clear();
                        this._namespacePrefixes.clear();
                        this._reader.close();
                        return;
                    }
                    StringBuffer stringBuffer = this._saved;
                    stringBuffer.delete(0, stringBuffer.length());
                    this._currentTagToken = null;
                    this._asExpected = true;
                    readIfNeeded(10);
                    if (this._isSpecialContext) {
                        int length = this._isSpecialContextName.length();
                        if (startsWith("</" + this._isSpecialContextName) && (isWhitespace(this._pos + length + 2) || isChar(this._pos + length + 2, '>'))) {
                            tagEnd();
                        } else if (z && startsWith("<!--")) {
                            comment();
                        } else if (startsWith("/*<![CDATA[*/") || startsWith("<![CDATA[") || startsWith("//<![CDATA[")) {
                            cdata();
                        } else {
                            boolean zContent = content();
                            if (z && zContent) {
                                List list = this._tokenList;
                                BaseToken baseToken = (BaseToken) list.get(list.size() - 1);
                                if (baseToken != null && (string = baseToken.toString()) != null && string.trim().length() > 0) {
                                    z = false;
                                }
                            }
                        }
                        if (!this._isSpecialContext) {
                            break;
                        }
                    } else if (startsWith("<!doctype")) {
                        if (!this._isLateForDoctype) {
                            doctype();
                            this._isLateForDoctype = true;
                        } else {
                            ignoreUntil('<');
                        }
                    } else if (startsWith("</") && isElementIdentifierStartChar(this._pos + 2)) {
                        this._isLateForDoctype = true;
                        tagEnd();
                    } else if (startsWith("/*<![CDATA[*/") || startsWith("<![CDATA[") || startsWith("//<![CDATA[")) {
                        cdata();
                    } else if (startsWith("<!--")) {
                        comment();
                    } else if (startsWith("<") && isElementIdentifierStartChar(this._pos + 1)) {
                        this._isLateForDoctype = true;
                        tagStart();
                    } else if (this.props.isIgnoreQuestAndExclam() && (startsWith("<!") || startsWith("<?"))) {
                        ignoreUntil('<');
                        if (isChar('>')) {
                            go();
                        }
                    } else if (startsWith("<?xml")) {
                        ignoreUntil('<');
                    } else {
                        content();
                    }
                } else {
                    this._reader.close();
                    return;
                }
            }
        }
    }

    public final boolean isReservedTag(String str) {
        return "html".equalsIgnoreCase(str) || "head".equalsIgnoreCase(str) || "body".equalsIgnoreCase(str);
    }

    public final void tagStart() throws IOException {
        TagInfo tagInfo;
        saveCurrent();
        go();
        if (isAllRead()) {
            return;
        }
        String strIdentifier = identifier(false);
        String tagName = this.transformations.getTagName(strIdentifier);
        if (tagName != null && (((tagInfo = this.cleaner.getTagInfo(tagName, this.cleanTimeValues)) == null && !this.props.isOmitUnknownTags() && this.props.isTreatUnknownTagsAsContent() && !isReservedTag(tagName) && !this.props.isNamespacesAware()) || (tagInfo != null && tagInfo.isDeprecated() && !this.props.isOmitDeprecatedTags() && this.props.isTreatDeprecatedTagsAsContent()))) {
            content();
            return;
        }
        TagNode tagNode = new TagNode(tagName);
        tagNode.setTrimAttributeValues(this.props.isTrimAttributeValues());
        this._currentTagToken = tagNode;
        if (this._asExpected) {
            skipWhitespaces();
            tagAttributes();
            if (tagName != null) {
                CleanerTransformations cleanerTransformations = this.transformations;
                if (cleanerTransformations != null) {
                    tagNode.setAttributes(cleanerTransformations.transformAttributes(strIdentifier, tagNode.getAttributesInLowerCase()));
                }
                addToken(this._currentTagToken);
            }
            if (isChar('>')) {
                go();
                if (this.props.isUseCdataFor(tagName)) {
                    this._isSpecialContext = true;
                    this._isSpecialContextName = tagName;
                }
            } else if (startsWith("/>")) {
                go(2);
                addToken(new EndTagToken(tagName));
            }
            this._currentTagToken = null;
            return;
        }
        addSavedAsContent();
    }

    public final void tagEnd() throws IOException {
        TagInfo tagInfo;
        TagTransformation transformation;
        saveCurrent(2);
        go(2);
        this._col += 2;
        if (isAllRead()) {
            return;
        }
        String strIdentifier = identifier(false);
        CleanerTransformations cleanerTransformations = this.transformations;
        if (cleanerTransformations != null && cleanerTransformations.hasTransformationForTag(strIdentifier) && (transformation = this.transformations.getTransformation(strIdentifier)) != null) {
            strIdentifier = transformation.getDestTag();
        }
        if (strIdentifier != null && (((tagInfo = this.cleaner.getTagInfo(strIdentifier, this.cleanTimeValues)) == null && !this.props.isOmitUnknownTags() && this.props.isTreatUnknownTagsAsContent() && !isReservedTag(strIdentifier) && !this.props.isNamespacesAware()) || (tagInfo != null && tagInfo.isDeprecated() && !this.props.isOmitDeprecatedTags() && this.props.isTreatDeprecatedTagsAsContent()))) {
            content();
            return;
        }
        this._currentTagToken = new EndTagToken(strIdentifier);
        if (this._asExpected) {
            skipWhitespaces();
            tagAttributes();
            if (strIdentifier != null) {
                addToken(this._currentTagToken);
            }
            if (isChar('>')) {
                go();
            }
            if (this.props.isUseCdataFor(strIdentifier)) {
                this._isSpecialContext = false;
                this._isSpecialContextName = strIdentifier;
            }
            if (strIdentifier != null && strIdentifier.equalsIgnoreCase("html")) {
                skipWhitespaces();
            }
            this._currentTagToken = null;
            return;
        }
        addSavedAsContent();
    }

    public final String identifier(boolean z) throws IOException {
        this._asExpected = true;
        if (!isHtmlAttributeIdentifierStartChar()) {
            this._asExpected = false;
            return null;
        }
        StringBuffer stringBuffer = new StringBuffer();
        while (!isAllRead() && ((z && isHtmlAttributeIdentifierChar()) || (!z && isHtmlElementIdentifier()))) {
            saveCurrent();
            stringBuffer.append(this._working[this._pos]);
            go();
        }
        if (stringBuffer.length() == 0) {
            return null;
        }
        String string = stringBuffer.toString();
        int iIndexOf = string.indexOf(58);
        if (iIndexOf >= 0) {
            String strSubstring = string.substring(0, iIndexOf);
            string = string.substring(iIndexOf + 1);
            int iIndexOf2 = string.indexOf(58);
            if (iIndexOf2 >= 0) {
                string = string.substring(0, iIndexOf2);
            }
            if (this.props.isNamespacesAware()) {
                string = strSubstring + ":" + string;
                if (!"xmlns".equalsIgnoreCase(strSubstring)) {
                    this._namespacePrefixes.add(strSubstring.toLowerCase());
                }
            }
        }
        return string;
    }

    public final void tagAttributes() throws IOException {
        String strAttributeValue;
        while (!isAllRead() && this._asExpected && !isChar('>') && !startsWith("/>")) {
            if (Thread.currentThread().isInterrupted()) {
                handleInterruption();
                return;
            }
            skipWhitespaces();
            String strIdentifier = identifier(true);
            if (!this._asExpected) {
                if (!isChar('<') && !isChar('>') && !startsWith("/>")) {
                    saveCurrent();
                    go();
                }
                if (!isChar('<')) {
                    this._asExpected = true;
                }
            } else {
                skipWhitespaces();
                if (isChar('=')) {
                    saveCurrent();
                    go();
                    strAttributeValue = attributeValue();
                } else if ("empty".equals(this.props.getBooleanAttributeValues())) {
                    strAttributeValue = "";
                } else {
                    strAttributeValue = "true".equals(this.props.getBooleanAttributeValues()) ? "true" : strIdentifier;
                }
                if (this._asExpected) {
                    this._currentTagToken.addAttribute(strIdentifier, strAttributeValue);
                }
            }
        }
    }

    public final String attributeValue() throws IOException {
        skipWhitespaces();
        if (isChar('<') || isChar('>') || startsWith("/>")) {
            return "";
        }
        StringBuffer stringBuffer = new StringBuffer();
        boolean z = true;
        boolean z2 = false;
        if (isChar('\'')) {
            saveCurrent();
            go();
        } else if (isChar('\"')) {
            saveCurrent();
            go();
            z2 = true;
            z = false;
        } else {
            z = false;
        }
        boolean zIsAllowMultiWordAttributes = this.props.isAllowMultiWordAttributes();
        boolean zIsAllowHtmlInsideAttributes = this.props.isAllowHtmlInsideAttributes();
        while (!isAllRead() && ((z && !isChar('\'') && ((zIsAllowHtmlInsideAttributes || (!isChar('>') && !isChar('<'))) && (zIsAllowMultiWordAttributes || !isWhitespace()))) || ((z2 && !isChar('\"') && ((zIsAllowHtmlInsideAttributes || (!isChar('>') && !isChar('<'))) && (zIsAllowMultiWordAttributes || !isWhitespace()))) || (!z && !z2 && !isWhitespace() && !isChar('>') && !isChar('<'))))) {
            stringBuffer.append(this._working[this._pos]);
            saveCurrent();
            go();
        }
        if (isChar('\'') && z) {
            saveCurrent();
            go();
        } else if (isChar('\"') && z2) {
            saveCurrent();
            go();
        }
        if (this.props.isDeserializeEntities()) {
            return Utils.deserializeEntities(stringBuffer.toString(), this.props.isRecognizeUnicodeChars());
        }
        return stringBuffer.toString();
    }

    public final boolean content() throws IOException {
        while (!isAllRead()) {
            saveCurrent();
            go();
            if (startsWith("/*<![CDATA[*/") || startsWith("<![CDATA[") || startsWith("//<![CDATA[") || isTagStartOrEnd()) {
                break;
            }
        }
        return addSavedAsContent();
    }

    public final boolean isTagStartOrEnd() {
        return startsWith("</") || startsWith("<!") || startsWith("<?") || (startsWith("<") && isElementIdentifierStartChar(this._pos + 1));
    }

    public final void ignoreUntil(char c) throws IOException {
        while (!isAllRead()) {
            go();
            updateCoordinates(this._working[this._pos]);
            if (isChar(c)) {
                return;
            }
        }
    }

    public final void comment() throws IOException {
        go(4);
        while (!isAllRead() && !startsWith("-->")) {
            saveCurrent();
            go();
        }
        if (startsWith("-->")) {
            go(3);
        }
        if (this._saved.length() > 0) {
            if (!this.props.isOmitComments()) {
                String hyphenReplacementInComment = this.props.getHyphenReplacementInComment();
                String strReplaceAll = this._saved.toString().replaceAll("--", hyphenReplacementInComment + hyphenReplacementInComment);
                if (strReplaceAll.length() > 0 && strReplaceAll.charAt(0) == '-') {
                    strReplaceAll = hyphenReplacementInComment + strReplaceAll.substring(1);
                }
                int length = strReplaceAll.length();
                if (length > 0) {
                    int i = length - 1;
                    if (strReplaceAll.charAt(i) == '-') {
                        strReplaceAll = strReplaceAll.substring(0, i) + hyphenReplacementInComment;
                    }
                }
                addToken(new CommentNode(strReplaceAll));
            }
            StringBuffer stringBuffer = this._saved;
            stringBuffer.delete(0, stringBuffer.length());
        }
    }

    public final void cdata() throws IOException {
        if (!this._isSpecialContext && !this.props.isOmitCdataOutsideScriptAndStyle()) {
            content();
            return;
        }
        if (startsWith("/*<![CDATA[*/")) {
            go(13);
        } else if (startsWith("//<![CDATA[")) {
            go(11);
        } else {
            go(9);
        }
        int length = this._saved.length();
        if (!containsEndCData()) {
            go(length - this._saved.length());
            return;
        }
        while (!isAllRead() && !startsWith("/*]]>*/") && !startsWith("]]>") && !startsWith("//]]>")) {
            saveCurrent();
            go();
        }
        if (startsWith("/*]]>*/")) {
            go(7);
        } else if (startsWith("//]]>")) {
            go(5);
        } else if (startsWith("]]>")) {
            go(3);
        } else {
            go(length - this._saved.length());
            return;
        }
        if (this._saved.length() > 0 && (this._isSpecialContext || !this.props.isOmitCdataOutsideScriptAndStyle())) {
            addToken(new CData(this._saved.toString().substring(length)));
        }
        StringBuffer stringBuffer = this._saved;
        stringBuffer.delete(length, stringBuffer.length());
    }

    public final void doctype() throws IOException {
        go(9);
        skipWhitespaces();
        String strIdentifier = identifier(false);
        skipWhitespaces();
        String strIdentifier2 = identifier(false);
        skipWhitespaces();
        String strAttributeValue = attributeValue();
        skipWhitespaces();
        String strAttributeValue2 = attributeValue();
        skipWhitespaces();
        String strAttributeValue3 = attributeValue();
        ignoreUntil('<');
        if (strAttributeValue3 == null || strAttributeValue3.length() == 0) {
            this._docType = new DoctypeToken(strIdentifier, strIdentifier2, strAttributeValue, strAttributeValue2);
        } else {
            this._docType = new DoctypeToken(strIdentifier, strIdentifier2, strAttributeValue, strAttributeValue2, strAttributeValue3);
        }
    }

    public DoctypeToken getDocType() {
        return this._docType;
    }

    public final boolean containsEndCData() throws IOException {
        StringBuffer stringBuffer = new StringBuffer();
        stringBuffer.append(this._working);
        String string = stringBuffer.toString();
        if (string.contains("]]>") || string.contains("/*]]>*/") || string.contains("//]]>")) {
            return true;
        }
        if (!this._reader.markSupported()) {
            return false;
        }
        this._reader.mark(524288);
        StringBuffer stringBuffer2 = new StringBuffer();
        int i = 0;
        while (true) {
            int i2 = this._reader.read();
            if (i2 == -1 || i >= 524287) {
                break;
            }
            i++;
            stringBuffer2.append((char) i2);
            String string2 = stringBuffer2.toString();
            if (string2.contains("]]>") || string2.contains("/*]]>*/") || string2.contains("//]]>")) {
                this._reader.reset();
                return true;
            }
            if (stringBuffer2.length() > 16) {
                stringBuffer2.delete(0, 8);
            }
        }
        this._reader.reset();
        return false;
    }
}
