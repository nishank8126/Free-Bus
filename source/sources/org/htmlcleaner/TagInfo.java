package org.htmlcleaner;

import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.StringTokenizer;

/* JADX INFO: loaded from: classes6.dex */
public class TagInfo {
    public BelongsTo belongsTo;
    public CloseTag closeTag;
    public ContentType contentType;
    public boolean deprecated;
    public Display display;
    public String name;
    public boolean unique;
    public Set mustCloseTags = new HashSet();
    public Set higherTags = new HashSet();
    public Set childTags = new HashSet();
    public Set permittedTags = new HashSet();
    public Set copyTags = new HashSet();
    public Set continueAfterTags = new HashSet();
    public Set requiredParentTags = new HashSet();
    public Set fatalTags = new HashSet();
    public String preferredChildTag = null;
    public String assumedNamespace = null;
    public String assumedNamespacePrefix = null;

    public String getAssumedNamespace() {
        return this.assumedNamespace;
    }

    public void setAssumedNamespace(String str) {
        this.assumedNamespace = str;
    }

    public void setAssumedNamespacePrefix(String str) {
        this.assumedNamespacePrefix = str;
    }

    public TagInfo(String str, ContentType contentType, BelongsTo belongsTo, boolean z, boolean z2, boolean z3, CloseTag closeTag, Display display) {
        this.belongsTo = BelongsTo.BODY;
        this.name = str;
        this.contentType = contentType;
        this.belongsTo = belongsTo;
        this.deprecated = z;
        this.unique = z2;
        this.closeTag = closeTag;
        this.display = display;
    }

    public void defineFatalTags(String str) {
        StringTokenizer stringTokenizer = new StringTokenizer(str.toLowerCase(), ",");
        while (stringTokenizer.hasMoreTokens()) {
            String strNextToken = stringTokenizer.nextToken();
            this.fatalTags.add(strNextToken);
            this.higherTags.add(strNextToken);
        }
    }

    public void defineRequiredEnclosingTags(String str) {
        StringTokenizer stringTokenizer = new StringTokenizer(str.toLowerCase(), ",");
        while (stringTokenizer.hasMoreTokens()) {
            String strNextToken = stringTokenizer.nextToken();
            this.requiredParentTags.add(strNextToken);
            this.higherTags.add(strNextToken);
        }
    }

    public void defineForbiddenTags(String str) {
        StringTokenizer stringTokenizer = new StringTokenizer(str.toLowerCase(), ",");
        while (stringTokenizer.hasMoreTokens()) {
            this.permittedTags.add(stringTokenizer.nextToken());
        }
    }

    public void defineAllowedChildrenTags(String str) {
        StringTokenizer stringTokenizer = new StringTokenizer(str.toLowerCase(), ",");
        while (stringTokenizer.hasMoreTokens()) {
            this.childTags.add(stringTokenizer.nextToken());
        }
    }

    public void defineHigherLevelTags(String str) {
        StringTokenizer stringTokenizer = new StringTokenizer(str.toLowerCase(), ",");
        while (stringTokenizer.hasMoreTokens()) {
            this.higherTags.add(stringTokenizer.nextToken());
        }
    }

    public void defineCloseBeforeCopyInsideTags(String str) {
        StringTokenizer stringTokenizer = new StringTokenizer(str.toLowerCase(), ",");
        while (stringTokenizer.hasMoreTokens()) {
            String strNextToken = stringTokenizer.nextToken();
            this.copyTags.add(strNextToken);
            this.mustCloseTags.add(strNextToken);
        }
    }

    public void defineCloseInsideCopyAfterTags(String str) {
        StringTokenizer stringTokenizer = new StringTokenizer(str.toLowerCase(), ",");
        while (stringTokenizer.hasMoreTokens()) {
            this.continueAfterTags.add(stringTokenizer.nextToken());
        }
    }

    public void defineCloseBeforeTags(String str) {
        StringTokenizer stringTokenizer = new StringTokenizer(str.toLowerCase(), ",");
        while (stringTokenizer.hasMoreTokens()) {
            this.mustCloseTags.add(stringTokenizer.nextToken());
        }
    }

    public Display getDisplay() {
        return this.display;
    }

    public String getName() {
        return this.name;
    }

    public Set getPermittedTags() {
        return this.permittedTags;
    }

    public Set getRequiredParentTags() {
        return this.requiredParentTags;
    }

    public Set getFatalTags() {
        return this.fatalTags;
    }

    public boolean isFatalTag(String str) {
        Iterator it = this.fatalTags.iterator();
        while (it.hasNext()) {
            if (str.equals((String) it.next())) {
                return true;
            }
        }
        return false;
    }

    public boolean isDeprecated() {
        return this.deprecated;
    }

    public boolean isUnique() {
        return this.unique;
    }

    public boolean isEmptyTag() {
        return ContentType.none == this.contentType;
    }

    public boolean allowsBody() {
        return ContentType.none != this.contentType;
    }

    public boolean isHigher(String str) {
        return this.higherTags.contains(str);
    }

    public boolean isCopy(String str) {
        return this.copyTags.contains(str);
    }

    public boolean hasCopyTags() {
        return !this.copyTags.isEmpty();
    }

    public boolean isContinueAfter(String str) {
        return this.continueAfterTags.contains(str);
    }

    public boolean hasPermittedTags() {
        return !this.permittedTags.isEmpty();
    }

    public boolean isHeadTag() {
        return this.belongsTo == BelongsTo.HEAD;
    }

    public boolean isHeadAndBodyTag() {
        BelongsTo belongsTo = this.belongsTo;
        return belongsTo == BelongsTo.HEAD || belongsTo == BelongsTo.HEAD_AND_BODY;
    }

    public boolean isMustCloseTag(TagInfo tagInfo) {
        if (tagInfo != null) {
            return this.mustCloseTags.contains(tagInfo.getName()) || tagInfo.contentType == ContentType.text;
        }
        return false;
    }

    public boolean allowsItem(BaseToken baseToken) {
        if (this.contentType != ContentType.none && (baseToken instanceof TagToken) && "script".equals(((TagToken) baseToken).getName())) {
            return true;
        }
        int i = AnonymousClass1.$SwitchMap$org$htmlcleaner$ContentType[this.contentType.ordinal()];
        if (i == 1) {
            if (!this.childTags.isEmpty()) {
                if (baseToken instanceof TagToken) {
                    return this.childTags.contains(((TagToken) baseToken).getName());
                }
            } else if (!this.permittedTags.isEmpty() && (baseToken instanceof TagToken)) {
                return !this.permittedTags.contains(((TagToken) baseToken).getName());
            }
            return true;
        }
        if (i == 2) {
            return !(baseToken instanceof TagToken);
        }
        if (i == 3) {
            if (baseToken instanceof ContentNode) {
                return ((ContentNode) baseToken).isBlank();
            }
            if (!(baseToken instanceof TagToken)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: org.htmlcleaner.TagInfo$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        public static final /* synthetic */ int[] $SwitchMap$org$htmlcleaner$ContentType;

        static {
            int[] iArr = new int[ContentType.values().length];
            $SwitchMap$org$htmlcleaner$ContentType = iArr;
            try {
                iArr[ContentType.all.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$org$htmlcleaner$ContentType[ContentType.text.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$org$htmlcleaner$ContentType[ContentType.none.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    public boolean allowsAnything() {
        return ContentType.all == this.contentType && this.childTags.isEmpty();
    }

    public String getPreferredChildTag() {
        return this.preferredChildTag;
    }

    public void setPreferredChildTag(String str) {
        this.preferredChildTag = str;
    }
}
