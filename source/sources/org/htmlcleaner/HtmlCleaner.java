package org.htmlcleaner;

import java.io.IOException;
import java.io.Reader;
import java.io.StringReader;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.Stack;
import org.htmlcleaner.audit.ErrorType;
import org.htmlcleaner.conditional.ITagNodeCondition;

/* JADX INFO: loaded from: classes6.dex */
public class HtmlCleaner {
    public static int HTML_4 = 4;
    public CleanerProperties properties;
    public CleanerTransformations transformations;

    public void handleInterruption() {
    }

    public HtmlCleaner() {
        this(null, null);
    }

    public HtmlCleaner(ITagInfoProvider iTagInfoProvider, CleanerProperties cleanerProperties) {
        cleanerProperties = cleanerProperties == null ? new CleanerProperties() : cleanerProperties;
        this.properties = cleanerProperties;
        if (iTagInfoProvider != null || cleanerProperties.getTagInfoProvider() != null) {
            if (iTagInfoProvider != null) {
                this.properties.setTagInfoProvider(iTagInfoProvider);
            }
        } else if (this.properties.getHtmlVersion() == HTML_4) {
            this.properties.setTagInfoProvider(Html4TagProvider.INSTANCE);
        } else {
            this.properties.setTagInfoProvider(Html5TagProvider.INSTANCE);
        }
    }

    public TagNode clean(String str) {
        try {
            return clean(new StringReader(str), new CleanTimeValues());
        } catch (IOException e) {
            throw new HtmlCleanerException(e);
        }
    }

    public TagNode clean(Reader reader, CleanTimeValues cleanTimeValues) {
        pushNesting(cleanTimeValues);
        cleanTimeValues._headOpened = false;
        cleanTimeValues._bodyOpened = false;
        cleanTimeValues._headTags.clear();
        cleanTimeValues.allTags.clear();
        cleanTimeValues.pruneTagSet = new HashSet(this.properties.getPruneTagSet());
        cleanTimeValues.allowTagSet = new HashSet(this.properties.getAllowTagSet());
        this.transformations = this.properties.getCleanerTransformations();
        cleanTimeValues.pruneNodeSet.clear();
        cleanTimeValues.htmlNode = newTagNode("html");
        cleanTimeValues.bodyNode = newTagNode("body");
        TagNode tagNodeNewTagNode = newTagNode("head");
        cleanTimeValues.headNode = tagNodeNewTagNode;
        cleanTimeValues.rootNode = null;
        cleanTimeValues.htmlNode.addChild(tagNodeNewTagNode);
        cleanTimeValues.htmlNode.addChild(cleanTimeValues.bodyNode);
        HtmlTokenizer htmlTokenizer = new HtmlTokenizer(this, reader, cleanTimeValues);
        htmlTokenizer.start();
        if (Thread.currentThread().isInterrupted()) {
            handleInterruption();
            return null;
        }
        List tokenList = htmlTokenizer.getTokenList();
        closeAll(tokenList, cleanTimeValues);
        if (Thread.currentThread().isInterrupted()) {
            handleInterruption();
            return null;
        }
        createDocumentNodes(tokenList, cleanTimeValues);
        if (Thread.currentThread().isInterrupted()) {
            handleInterruption();
            return null;
        }
        calculateRootNode(cleanTimeValues, htmlTokenizer.getNamespacePrefixes());
        if (Thread.currentThread().isInterrupted()) {
            handleInterruption();
            return null;
        }
        while (markNodesToPrune(tokenList, cleanTimeValues)) {
            if (Thread.currentThread().isInterrupted()) {
                handleInterruption();
                return null;
            }
        }
        Set set = cleanTimeValues.pruneNodeSet;
        if (set != null && !set.isEmpty()) {
            for (TagNode tagNode : cleanTimeValues.pruneNodeSet) {
                if (Thread.currentThread().isInterrupted()) {
                    handleInterruption();
                    return null;
                }
                TagNode parent = tagNode.getParent();
                if (parent != null) {
                    parent.removeChild(tagNode);
                }
            }
        }
        cleanTimeValues.rootNode.setDocType(htmlTokenizer.getDocType());
        popNesting(cleanTimeValues);
        return cleanTimeValues.rootNode;
    }

    public final boolean markNodesToPrune(List list, CleanTimeValues cleanTimeValues) {
        boolean zMarkNodesToPrune = false;
        for (Object obj : list) {
            if ((obj instanceof TagNode) && !cleanTimeValues.pruneNodeSet.contains(obj)) {
                TagNode tagNode = (TagNode) obj;
                if (addIfNeededToPruneSet(tagNode, cleanTimeValues)) {
                    zMarkNodesToPrune = true;
                } else if (!tagNode.isEmpty()) {
                    zMarkNodesToPrune |= markNodesToPrune(tagNode.getAllChildren(), cleanTimeValues);
                }
            }
        }
        return zMarkNodesToPrune;
    }

    public final void calculateRootNode(CleanTimeValues cleanTimeValues, Set set) {
        cleanTimeValues.rootNode = cleanTimeValues.htmlNode;
        if (this.properties.isOmitHtmlEnvelope()) {
            List allChildren = cleanTimeValues.bodyNode.getAllChildren();
            cleanTimeValues.rootNode = new TagNode(null);
            if (allChildren != null) {
                Iterator it = allChildren.iterator();
                while (it.hasNext()) {
                    cleanTimeValues.rootNode.addChild(it.next());
                }
            }
        }
        Map attributes = cleanTimeValues.rootNode.getAttributes();
        if (cleanTimeValues.rootNode.hasAttribute("xmlns")) {
            TagNode tagNode = cleanTimeValues.rootNode;
            tagNode.addNamespaceDeclaration("", tagNode.getAttributeByName("xmlns"));
        }
        if (!this.properties.isNamespacesAware() || set == null) {
            return;
        }
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            if (Thread.currentThread().isInterrupted()) {
                handleInterruption();
                return;
            }
            String str = (String) it2.next();
            if (!cleanTimeValues.namespaceMap.containsKey(str)) {
                String str2 = "xmlns:" + str;
                if (!attributes.containsKey(str2) && !str.equals("xml") && !str.equals("")) {
                    if (str.equals("svg")) {
                        cleanTimeValues.rootNode.addAttribute(str2, "http://www.w3.org/2000/svg");
                    } else if (str.equals("xlink")) {
                        cleanTimeValues.rootNode.addAttribute(str2, "http://www.w3.org/1999/xlink");
                    } else {
                        cleanTimeValues.rootNode.addAttribute(str2, str);
                    }
                }
            }
        }
    }

    public final void addAttributesToTag(TagNode tagNode, Map map) {
        if (map != null) {
            Map attributes = tagNode.getAttributes();
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                if (!attributes.containsKey(str)) {
                    tagNode.addAttribute(str, (String) entry.getValue());
                }
            }
        }
    }

    public final boolean isFatalTagSatisfied(TagInfo tagInfo, CleanTimeValues cleanTimeValues) {
        if (tagInfo == null || tagInfo.getFatalTags().isEmpty()) {
            return true;
        }
        Iterator it = tagInfo.getFatalTags().iterator();
        boolean z = false;
        while (it.hasNext()) {
            if (getOpenTags(cleanTimeValues).tagExists((String) it.next(), cleanTimeValues)) {
                z = true;
            }
        }
        return z;
    }

    public final boolean mustAddRequiredParent(TagInfo tagInfo, CleanTimeValues cleanTimeValues) {
        boolean z;
        TagPos tagPosFindTag;
        TagPos tagPosFindTag2;
        if (tagInfo == null || tagInfo.getRequiredParentTags().isEmpty()) {
            return false;
        }
        int i = -1;
        for (String str : tagInfo.getFatalTags()) {
            if (str != null && (tagPosFindTag2 = getOpenTags(cleanTimeValues).findTag(str, cleanTimeValues)) != null) {
                i = tagPosFindTag2.position;
            }
        }
        Iterator it = tagInfo.getRequiredParentTags().iterator();
        loop1: while (true) {
            z = true;
            while (true) {
                if (!it.hasNext()) {
                    break loop1;
                }
                String str2 = (String) it.next();
                if (str2 != null && (tagPosFindTag = getOpenTags(cleanTimeValues).findTag(str2, cleanTimeValues)) != null) {
                    if (tagPosFindTag.position <= i) {
                        break;
                    }
                    z = false;
                }
            }
        }
        if (!z) {
            return false;
        }
        ListIterator listIterator = getOpenTags(cleanTimeValues).list.listIterator(getOpenTags(cleanTimeValues).list.size());
        while (listIterator.hasPrevious()) {
            TagPos tagPos = (TagPos) listIterator.previous();
            if (Thread.currentThread().isInterrupted()) {
                handleInterruption();
                return tagPos.position <= i;
            }
            if (tagInfo.isHigher(tagPos.name)) {
                return tagPos.position <= i;
            }
        }
        return true;
    }

    public final TagNode newTagNode(String str) {
        return new TagNode(str);
    }

    public final TagNode createTagNode(TagNode tagNode) {
        tagNode.setFormed();
        return tagNode;
    }

    public final boolean isAllowedInLastOpenTag(BaseToken baseToken, CleanTimeValues cleanTimeValues) {
        TagInfo tagInfo;
        TagPos lastTagPos = getOpenTags(cleanTimeValues).getLastTagPos();
        if (lastTagPos == null || (tagInfo = lastTagPos.info) == null) {
            return true;
        }
        return tagInfo.allowsItem(baseToken);
    }

    public final void saveToLastOpenTag(List list, Object obj, CleanTimeValues cleanTimeValues) {
        TagNode tagNode;
        getOpenTags(cleanTimeValues).getLastTagPos();
        TagPos tagPosFindTagToPlaceRubbish = getOpenTags(cleanTimeValues).findTagToPlaceRubbish();
        if (tagPosFindTagToPlaceRubbish == null || (tagNode = (TagNode) list.get(tagPosFindTagToPlaceRubbish.position)) == null) {
            return;
        }
        tagNode.addItemForMoving(obj);
    }

    public final boolean isStartToken(Object obj) {
        return (obj instanceof TagNode) && !((TagNode) obj).isFormed();
    }

    public final boolean isAllowedAsForeignMarkup(String str, CleanTimeValues cleanTimeValues) {
        String str2;
        if (!this.properties.isNamespacesAware() || str == null) {
            return false;
        }
        if (str.contains(":")) {
            return true;
        }
        Stack stack = cleanTimeValues.namespace;
        return (stack == null || stack.size() == 0 || (str2 = (String) cleanTimeValues.namespace.peek()) == null || str2.equals("http://www.w3.org/1999/xhtml")) ? false : true;
    }

    public final void handleEndTagToken(BaseToken baseToken, ListIterator listIterator, List list, CleanTimeValues cleanTimeValues) {
        EndTagToken endTagToken = (EndTagToken) baseToken;
        String name = endTagToken.name;
        TagInfo tagInfo = getTagInfo(name, cleanTimeValues);
        if (tagInfo != null) {
            name = tagInfo.getName();
        }
        if ((tagInfo == null && this.properties.isOmitUnknownTags() && !isAllowedAsForeignMarkup(name, cleanTimeValues)) || (tagInfo != null && tagInfo.isDeprecated() && this.properties.isOmitDeprecatedTags())) {
            listIterator.set(null);
            return;
        }
        if (tagInfo != null && !tagInfo.allowsBody()) {
            listIterator.set(null);
            return;
        }
        TagPos tagPosFindTag = getOpenTags(cleanTimeValues).findTag(name, cleanTimeValues);
        if (tagPosFindTag != null) {
            List listCloseSnippet = closeSnippet(list, tagPosFindTag, endTagToken, cleanTimeValues);
            if (listCloseSnippet.size() > 0) {
                TagNode tagNode = (TagNode) listCloseSnippet.get(0);
                if (tagNode.hasAttribute("xmlns")) {
                    cleanTimeValues.namespace.pop();
                }
                TagInfo tagInfo2 = getTagInfo(tagNode.getName(), cleanTimeValues);
                if (tagInfo2 != null && tagInfo2.getAssumedNamespace() != null && !cleanTimeValues.namespace.isEmpty() && tagInfo2.getAssumedNamespace().equals(cleanTimeValues.namespace.lastElement()) && !tagNode.hasAttribute("xmlns")) {
                    cleanTimeValues.namespace.pop();
                }
            }
            listIterator.set(null);
            for (int size = listCloseSnippet.size() - 1; size >= 0; size--) {
                TagNode tagNode2 = (TagNode) listCloseSnippet.get(size);
                if (size > 0 && tagInfo != null && tagInfo.isContinueAfter(tagNode2.getName())) {
                    TagNode tagNodeMakeCopy = tagNode2.makeCopy();
                    tagNodeMakeCopy.setAutoGenerated(true);
                    listIterator.add(tagNodeMakeCopy);
                    listIterator.previous();
                }
            }
            if (!getChildBreaks(cleanTimeValues).isEmpty()) {
                while (tagPosFindTag.position < getChildBreaks(cleanTimeValues).getLastBreakingTagPosition()) {
                    getChildBreaks(cleanTimeValues).pop();
                }
            }
            while (!getChildBreaks(cleanTimeValues).isEmpty() && name.equals(getChildBreaks(cleanTimeValues).getLastBreakingTag()) && tagPosFindTag.position == getChildBreaks(cleanTimeValues).getLastBreakingTagPosition()) {
                if (list.get(((TagPos) getChildBreaks(cleanTimeValues).closedByChildBreak.peek()).position) != null) {
                    int i = getChildBreaks(cleanTimeValues).pop().position;
                    Object obj = list.get(i);
                    if (obj instanceof TagNode) {
                        reopenBrokenNode(listIterator, (TagNode) obj, cleanTimeValues);
                    } else if (obj instanceof List) {
                        for (TagNode tagNode3 : flattenNestedList((List) obj)) {
                            if (Thread.currentThread().isInterrupted()) {
                                return;
                            }
                            listIterator.add(tagNode3);
                            makeTree(list, list.listIterator(list.size() - 1), cleanTimeValues);
                        }
                        list.set(i, null);
                    } else {
                        continue;
                    }
                } else {
                    getChildBreaks(cleanTimeValues).pop();
                }
            }
        }
    }

    public final void handleStartTagToken(BaseToken baseToken, ListIterator listIterator, List list, CleanTimeValues cleanTimeValues) {
        TagInfo tagInfo;
        TagNode tagNode = (TagNode) baseToken;
        String name = tagNode.getName();
        TagInfo tagInfo2 = getTagInfo(name, cleanTimeValues);
        TagPos lastTagPos = getOpenTags(cleanTimeValues).isEmpty() ? null : getOpenTags(cleanTimeValues).getLastTagPos();
        TagInfo tagInfo3 = lastTagPos == null ? null : getTagInfo(lastTagPos.name, cleanTimeValues);
        cleanTimeValues.allTags.add(name);
        if (tagInfo2 != null && tagInfo2.getAssumedNamespace() != null && !tagNode.hasAttribute("xmlns")) {
            cleanTimeValues.namespace.push(tagInfo2.getAssumedNamespace());
        }
        for (String str : tagNode.getAttributes().keySet()) {
            if (str.toLowerCase().indexOf("xmlns:") != -1) {
                String str2 = str.toLowerCase().split("xmlns:")[1];
                String attributeByName = tagNode.getAttributeByName(str);
                tagNode.addNamespaceDeclaration(str2.toLowerCase(), attributeByName);
                cleanTimeValues.namespaceMap.put(str2.toLowerCase(), attributeByName);
            }
        }
        if (tagNode.hasAttribute("xmlns")) {
            String attributeByName2 = tagNode.getAttributeByName("xmlns");
            if (attributeByName2.equals("https://www.w3.org/1999/xhtml") || attributeByName2.equals("http://w3.org/1999/xhtml")) {
                Map attributes = tagNode.getAttributes();
                attributes.put("xmlns", "http://www.w3.org/1999/xhtml");
                tagNode.setAttributes(attributes);
                attributeByName2 = "http://www.w3.org/1999/xhtml";
            }
            if (("html".equals(name) && attributeByName2.equals("http://www.w3.org/TR/REC-html40")) || attributeByName2.trim().isEmpty()) {
                tagNode.removeAttribute("xmlns");
            } else {
                cleanTimeValues.namespace.push(attributeByName2);
                tagNode.addNamespaceDeclaration("", attributeByName2);
                cleanTimeValues.namespaceMap.put("", attributeByName2);
            }
            if (!this.properties.isNamespacesAware()) {
                tagNode.removeAttribute("xmlns");
            }
        }
        if (isAllowedAsForeignMarkup(name, cleanTimeValues)) {
            tagNode.setForeignMarkup(true);
        } else {
            tagNode.setForeignMarkup(false);
        }
        String name2 = tagNode.getName();
        if ("html".equals(name2)) {
            addAttributesToTag(cleanTimeValues.htmlNode, tagNode.getAttributes());
            listIterator.set(null);
            return;
        }
        if ("body".equals(name2)) {
            cleanTimeValues._bodyOpened = true;
            addAttributesToTag(cleanTimeValues.bodyNode, tagNode.getAttributes());
            listIterator.set(null);
            return;
        }
        if ("head".equals(name2)) {
            cleanTimeValues._headOpened = true;
            addAttributesToTag(cleanTimeValues.headNode, tagNode.getAttributes());
            listIterator.set(null);
            return;
        }
        if (tagInfo2 == null && this.properties.isOmitUnknownTags() && !isAllowedAsForeignMarkup(name2, cleanTimeValues)) {
            listIterator.set(null);
            this.properties.fireUglyHtml(true, tagNode, ErrorType.Unknown);
            return;
        }
        if (tagInfo2 != null && tagInfo2.isDeprecated() && this.properties.isOmitDeprecatedTags()) {
            listIterator.set(null);
            this.properties.fireUglyHtml(true, tagNode, ErrorType.Deprecated);
            return;
        }
        if (tagInfo2 == null && tagInfo3 != null && !tagInfo3.allowsAnything() && !tagInfo3.allowsItem(tagNode)) {
            closeSnippet(list, lastTagPos, tagNode, cleanTimeValues);
            listIterator.previous();
            return;
        }
        if (tagInfo2 != null && tagInfo2.hasPermittedTags() && getOpenTags(cleanTimeValues).someAlreadyOpen(tagInfo2.getPermittedTags())) {
            listIterator.set(null);
            return;
        }
        if (tagInfo2 != null && tagInfo2.isUnique() && getOpenTags(cleanTimeValues).tagEncountered(name2)) {
            listIterator.set(null);
            this.properties.fireHtmlError(true, tagNode, ErrorType.UniqueTagDuplicated);
            return;
        }
        if (!isFatalTagSatisfied(tagInfo2, cleanTimeValues)) {
            listIterator.set(null);
            this.properties.fireHtmlError(true, tagNode, ErrorType.FatalTagMissing);
            return;
        }
        if (mustAddRequiredParent(tagInfo2, cleanTimeValues)) {
            TagNode tagNodeNewTagNode = newTagNode((String) tagInfo2.getRequiredParentTags().iterator().next());
            if (isAllowedInLastOpenTag(tagNodeNewTagNode, cleanTimeValues)) {
                tagNodeNewTagNode.setAutoGenerated(true);
                listIterator.previous();
                listIterator.add(tagNodeNewTagNode);
                listIterator.previous();
                this.properties.fireHtmlError(true, tagNode, ErrorType.RequiredParentMissing);
                return;
            }
            saveToLastOpenTag(list, baseToken, cleanTimeValues);
            listIterator.set(null);
            return;
        }
        if (tagInfo2 != null && lastTagPos != null && tagInfo2.isMustCloseTag(tagInfo3)) {
            getChildBreaks(cleanTimeValues).addBreak(lastTagPos, new TagPos(listIterator.previousIndex(), tagInfo2.getName(), getTagInfo(name2, cleanTimeValues), cleanTimeValues));
            this.properties.fireHtmlError(!tagNode.hasAttribute("id"), (TagNode) list.get(lastTagPos.position), ErrorType.UnpermittedChild);
            List listCloseSnippet = closeSnippet(list, lastTagPos, tagNode, cleanTimeValues);
            int size = listCloseSnippet.size();
            if (tagInfo2.hasCopyTags() && size > 0) {
                ListIterator listIterator2 = listCloseSnippet.listIterator(size);
                ArrayList arrayList = new ArrayList();
                while (listIterator2.hasPrevious()) {
                    if (Thread.currentThread().isInterrupted()) {
                        handleInterruption();
                        return;
                    }
                    TagNode tagNode2 = (TagNode) listIterator2.previous();
                    if (!tagInfo2.isCopy(tagNode2.getName())) {
                        break;
                    } else {
                        arrayList.add(0, tagNode2);
                    }
                }
                if (arrayList.size() > 0) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        if (Thread.currentThread().isInterrupted()) {
                            handleInterruption();
                            return;
                        }
                        TagNode tagNode3 = (TagNode) it.next();
                        if (!isCopiedTokenEqualToNextThreeCopiedTokens(tagNode3, listIterator)) {
                            listIterator.add(tagNode3.makeCopy());
                        } else {
                            it.remove();
                        }
                    }
                    for (int i = 0; i < arrayList.size(); i++) {
                        listIterator.previous();
                    }
                }
            }
            listIterator.previous();
            return;
        }
        if (!isAllowedInLastOpenTag(baseToken, cleanTimeValues)) {
            TagPos lastTagPos2 = getOpenTags(cleanTimeValues).getLastTagPos();
            if (lastTagPos2 != null && (tagInfo = lastTagPos2.info) != null && tagInfo.getPreferredChildTag() != null) {
                TagNode tagNodeNewTagNode2 = newTagNode(lastTagPos2.info.getPreferredChildTag());
                if (isAllowedInLastOpenTag(tagNodeNewTagNode2, cleanTimeValues) && getTagInfo(lastTagPos2.info.getPreferredChildTag(), cleanTimeValues) != null && getTagInfo(lastTagPos2.info.getPreferredChildTag(), cleanTimeValues).allowsItem(baseToken)) {
                    tagNodeNewTagNode2.setAutoGenerated(true);
                    listIterator.previous();
                    listIterator.add(tagNodeNewTagNode2);
                    listIterator.previous();
                    this.properties.fireHtmlError(true, tagNode, ErrorType.RequiredParentMissing);
                    return;
                }
                saveToLastOpenTag(list, baseToken, cleanTimeValues);
                listIterator.set(null);
                return;
            }
            saveToLastOpenTag(list, baseToken, cleanTimeValues);
            listIterator.set(null);
            return;
        }
        if (tagInfo2 != null && !tagInfo2.allowsBody()) {
            TagNode tagNodeCreateTagNode = createTagNode(tagNode);
            addPossibleHeadCandidate(tagInfo2, tagNodeCreateTagNode, cleanTimeValues);
            listIterator.set(tagNodeCreateTagNode);
            return;
        }
        getOpenTags(cleanTimeValues).addTag(name2, getTagInfo(name2, cleanTimeValues), listIterator.previousIndex(), cleanTimeValues);
    }

    public void makeTree(List list, ListIterator listIterator, CleanTimeValues cleanTimeValues) {
        while (listIterator.hasNext()) {
            if (Thread.currentThread().isInterrupted()) {
                handleInterruption();
                return;
            }
            BaseToken baseToken = (BaseToken) listIterator.next();
            if (baseToken instanceof EndTagToken) {
                handleEndTagToken(baseToken, listIterator, list, cleanTimeValues);
            } else if (isStartToken(baseToken)) {
                handleStartTagToken(baseToken, listIterator, list, cleanTimeValues);
            } else {
                if (cleanTimeValues._headOpened && !cleanTimeValues._bodyOpened && this.properties.isKeepWhitespaceAndCommentsInHead()) {
                    if (baseToken instanceof CommentNode) {
                        if (getOpenTags(cleanTimeValues).getLastTagPos() == null) {
                            cleanTimeValues._headTags.add(new ProxyTagNode((CommentNode) baseToken, cleanTimeValues.bodyNode));
                        }
                    } else if (baseToken instanceof ContentNode) {
                        ContentNode contentNode = (ContentNode) baseToken;
                        if (contentNode.isBlank() && ((BaseToken) list.get(list.size() - 1)) == baseToken) {
                            cleanTimeValues._headTags.add(new ProxyTagNode(contentNode, cleanTimeValues.bodyNode));
                        }
                    }
                }
                if (!isAllowedInLastOpenTag(baseToken, cleanTimeValues)) {
                    saveToLastOpenTag(list, baseToken, cleanTimeValues);
                    listIterator.set(null);
                }
            }
        }
    }

    public static boolean isCopiedTokenEqualToNextThreeCopiedTokens(TagNode tagNode, ListIterator listIterator) {
        int i = 0;
        int i2 = 0;
        while (listIterator.hasNext() && i < 3) {
            BaseToken baseToken = (BaseToken) listIterator.next();
            i++;
            if (!(baseToken instanceof TagNode)) {
                break;
            }
            TagNode tagNode2 = (TagNode) baseToken;
            if (!tagNode2.isCopy() || !areCopiedTokensEqual(tagNode2, tagNode)) {
                break;
            }
            i2++;
        }
        for (int i3 = 0; i3 < i; i3++) {
            listIterator.previous();
        }
        return i2 == 3;
    }

    public final List flattenNestedList(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof TagNode) {
                arrayList.add((TagNode) obj);
            } else if (obj instanceof List) {
                arrayList.addAll((List) obj);
            }
        }
        return arrayList;
    }

    public static boolean areCopiedTokensEqual(TagNode tagNode, TagNode tagNode2) {
        return tagNode.name.equals(tagNode2.name) && tagNode.getAttributes().equals(tagNode2.getAttributes());
    }

    public final void reopenBrokenNode(ListIterator listIterator, TagNode tagNode, CleanTimeValues cleanTimeValues) {
        TagNode tagNodeMakeCopy = tagNode.makeCopy();
        tagNodeMakeCopy.setAutoGenerated(true);
        tagNodeMakeCopy.removeAttribute("id");
        listIterator.add(tagNodeMakeCopy);
        getOpenTags(cleanTimeValues).addTag(tagNode.getName(), getTagInfo(tagNode.getName(), cleanTimeValues), listIterator.previousIndex(), cleanTimeValues);
    }

    public final void createDocumentNodes(List list, CleanTimeValues cleanTimeValues) {
        boolean z;
        Iterator it = list.iterator();
        while (true) {
            boolean zEquals = true;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (next != null) {
                if (next instanceof TagNode) {
                    TagNode tagNode = (TagNode) next;
                    addPossibleHeadCandidate(getTagInfo(tagNode.getName(), cleanTimeValues), tagNode, cleanTimeValues);
                } else if (next instanceof ContentNode) {
                    zEquals = true ^ "".equals(next.toString());
                }
                if (zEquals) {
                    cleanTimeValues.bodyNode.addChild(next);
                }
            }
        }
        for (TagNode tagNode2 : cleanTimeValues._headTags) {
            if (Thread.currentThread().isInterrupted()) {
                handleInterruption();
                return;
            }
            TagNode parent = tagNode2.getParent();
            while (true) {
                if (parent == null) {
                    z = true;
                    break;
                } else {
                    if (cleanTimeValues._headTags.contains(parent)) {
                        z = false;
                        break;
                    }
                    parent = parent.getParent();
                }
            }
            if (z) {
                tagNode2.removeFromTree();
                cleanTimeValues.headNode.addChild(tagNode2);
            }
        }
    }

    public final List closeSnippet(List list, TagPos tagPos, Object obj, CleanTimeValues cleanTimeValues) {
        TagInfo tagInfo;
        ArrayList arrayList = new ArrayList();
        ListIterator listIterator = list.listIterator(tagPos.position);
        Object next = listIterator.next();
        boolean z = (!isStartToken(next) || (tagInfo = getTagInfo(((TagNode) next).getName(), cleanTimeValues)) == null || tagInfo.getAssumedNamespace() == null) ? false : true;
        boolean z2 = false;
        TagNode tagNode = null;
        while (true) {
            if ((obj != null || z2) && (obj == null || next == obj)) {
                break;
            }
            if (Thread.currentThread().isInterrupted()) {
                handleInterruption();
                return arrayList;
            }
            if (isStartToken(next)) {
                TagNode tagNode2 = (TagNode) next;
                arrayList.add(tagNode2);
                List itemsToMove = tagNode2.getItemsToMove();
                if (itemsToMove != null) {
                    pushNesting(cleanTimeValues);
                    makeTree(itemsToMove, itemsToMove.listIterator(0), cleanTimeValues);
                    closeAll(itemsToMove, cleanTimeValues);
                    tagNode2.setItemsToMove(null);
                    popNesting(cleanTimeValues);
                }
                TagNode tagNodeCreateTagNode = createTagNode(tagNode2);
                addPossibleHeadCandidate(getTagInfo(tagNodeCreateTagNode.getName(), cleanTimeValues), tagNodeCreateTagNode, cleanTimeValues);
                if (tagNode != null) {
                    tagNode.addChildren(itemsToMove);
                    tagNode.addChild(tagNodeCreateTagNode);
                    listIterator.set(null);
                } else if (itemsToMove != null) {
                    itemsToMove.add(tagNodeCreateTagNode);
                    listIterator.set(itemsToMove);
                } else {
                    listIterator.set(tagNodeCreateTagNode);
                }
                getOpenTags(cleanTimeValues).removeTag(tagNodeCreateTagNode.getName());
                tagNode = tagNodeCreateTagNode;
            } else if (tagNode != null) {
                listIterator.set(null);
                if (next != null) {
                    tagNode.addChild(next);
                }
            }
            if (listIterator.hasNext()) {
                next = listIterator.next();
            } else {
                z2 = true;
            }
        }
        if (z && !cleanTimeValues.namespace.isEmpty()) {
            cleanTimeValues.namespace.pop();
        }
        return arrayList;
    }

    public final void closeAll(List list, CleanTimeValues cleanTimeValues) {
        TagPos tagPosFindFirstTagPos = getOpenTags(cleanTimeValues).findFirstTagPos();
        for (TagPos tagPos : getOpenTags(cleanTimeValues).list) {
            if (Thread.currentThread().isInterrupted()) {
                handleInterruption();
                return;
            }
            this.properties.fireHtmlError(true, (TagNode) list.get(tagPos.position), ErrorType.UnclosedTag);
        }
        if (tagPosFindFirstTagPos != null) {
            closeSnippet(list, tagPosFindFirstTagPos, null, cleanTimeValues);
        }
    }

    public final void addPossibleHeadCandidate(TagInfo tagInfo, TagNode tagNode, CleanTimeValues cleanTimeValues) {
        if (tagInfo == null || tagNode == null) {
            return;
        }
        if (tagInfo.isHeadTag() || (tagInfo.isHeadAndBodyTag() && cleanTimeValues._headOpened && !cleanTimeValues._bodyOpened)) {
            cleanTimeValues._headTags.add(tagNode);
        }
    }

    public CleanerProperties getProperties() {
        return this.properties;
    }

    public void addPruneNode(TagNode tagNode, CleanTimeValues cleanTimeValues) {
        tagNode.setPruned(true);
        cleanTimeValues.pruneNodeSet.add(tagNode);
    }

    public TagInfo getTagInfo(String str, CleanTimeValues cleanTimeValues) {
        Stack stack;
        TagInfo tagInfo = getTagInfoProvider().getTagInfo(str);
        if (tagInfo != null && tagInfo.getAssumedNamespace() != null && (stack = cleanTimeValues.namespace) != null && stack.size() > 0 && ((String) cleanTimeValues.namespace.peek()) == tagInfo.getAssumedNamespace()) {
            return tagInfo;
        }
        if (isAllowedAsForeignMarkup(str, cleanTimeValues)) {
            return null;
        }
        return getTagInfoProvider().getTagInfo(str);
    }

    public final boolean addIfNeededToPruneSet(TagNode tagNode, CleanTimeValues cleanTimeValues) {
        Set<ITagNodeCondition> set = cleanTimeValues.pruneTagSet;
        if (set != null) {
            for (ITagNodeCondition iTagNodeCondition : set) {
                if (iTagNodeCondition.satisfy(tagNode)) {
                    addPruneNode(tagNode, cleanTimeValues);
                    this.properties.fireConditionModification(iTagNodeCondition, tagNode);
                    return true;
                }
            }
        }
        Set set2 = cleanTimeValues.allowTagSet;
        if (set2 == null || set2.isEmpty()) {
            return false;
        }
        Iterator it = cleanTimeValues.allowTagSet.iterator();
        while (it.hasNext()) {
            if (((ITagNodeCondition) it.next()).satisfy(tagNode)) {
                return false;
            }
        }
        if (!tagNode.isAutoGenerated()) {
            this.properties.fireUserDefinedModification(true, tagNode, ErrorType.NotAllowedTag);
        }
        addPruneNode(tagNode, cleanTimeValues);
        return true;
    }

    public ITagInfoProvider getTagInfoProvider() {
        return this.properties.getTagInfoProvider();
    }

    public CleanerTransformations getTransformations() {
        return this.transformations;
    }

    public final OpenTags getOpenTags(CleanTimeValues cleanTimeValues) {
        return ((NestingState) cleanTimeValues.nestingStates.peek()).getOpenTags();
    }

    public final ChildBreaks getChildBreaks(CleanTimeValues cleanTimeValues) {
        return ((NestingState) cleanTimeValues.nestingStates.peek()).getChildBreaks();
    }

    public final NestingState pushNesting(CleanTimeValues cleanTimeValues) {
        return (NestingState) cleanTimeValues.nestingStates.push(new NestingState(new OpenTags(this), new ChildBreaks()));
    }

    public final NestingState popNesting(CleanTimeValues cleanTimeValues) {
        return (NestingState) cleanTimeValues.nestingStates.pop();
    }
}
