package androidx.compose.ui.tooling.data;

import androidx.compose.runtime.tooling.CompositionData;
import androidx.compose.runtime.tooling.CompositionGroup;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.layout.LayoutCoordinatesKt;
import androidx.compose.ui.layout.LayoutInfo;
import androidx.compose.ui.unit.IntRect;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.comparisons.ComparisonsKt__ComparisonsKt;
import kotlin.jvm.JvmName;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.math.MathKt__MathJVMKt;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.text.CharsKt__CharJVMKt;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: SlotTree.jvm.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@JvmName
@SourceDebugExtension
public final class SlotTreeKt {
    public static final IntRect emptyBox = new IntRect(0, 0, 0, 0);
    public static final Regex tokenizer = new Regex("(\\d+)|([,])|([*])|([:])|L|(P\\([^)]*\\))|(C(\\(([^)]*)\\))?)|@");
    public static final Regex parametersInformationTokenizer = new Regex("(\\d+)|,|[!P()]|:([^,!)]+)");

    public static final IntRect getEmptyBox() {
        return emptyBox;
    }

    public static final boolean isNumber(MatchResult matchResult) {
        return matchResult.getGroups().get(1) != null;
    }

    public static final int number(MatchResult matchResult) {
        return parseToInt((String) matchResult.getGroupValues().get(1));
    }

    public static final String getText(MatchResult matchResult) {
        return (String) matchResult.getGroupValues().get(0);
    }

    public static final boolean isChar(MatchResult matchResult, String str) {
        return Intrinsics.areEqual(getText(matchResult), str);
    }

    public static final boolean isFileName(MatchResult matchResult) {
        return matchResult.getGroups().get(4) != null;
    }

    public static final boolean isParameterInformation(MatchResult matchResult) {
        return matchResult.getGroups().get(5) != null;
    }

    public static final boolean isCallWithName(MatchResult matchResult) {
        return matchResult.getGroups().get(6) != null;
    }

    public static final String callName(MatchResult matchResult) {
        return (String) matchResult.getGroupValues().get(8);
    }

    public static final boolean isANumber(MatchResult matchResult) {
        return matchResult.getGroups().get(1) != null;
    }

    public static final boolean isClassName(MatchResult matchResult) {
        return matchResult.getGroups().get(2) != null;
    }

    public static final int parseToInt(String str) throws ParseError {
        try {
            return Integer.parseInt(str);
        } catch (NumberFormatException unused) {
            throw new ParseError();
        }
    }

    public static final int parseToInt(String str, int i) throws ParseError {
        try {
            return Integer.parseInt(str, CharsKt__CharJVMKt.checkRadix(i));
        } catch (NumberFormatException unused) {
            throw new ParseError();
        }
    }

    /* JADX WARN: Type inference failed for: r11v1, types: [T, kotlin.text.MatchResult] */
    public static final List parseParameters(String str) {
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        objectRef.element = Regex.find$default(parametersInformationTokenizer, str, 0, 2, null);
        List listMutableListOf = CollectionsKt__CollectionsKt.mutableListOf(0, 1, 2, 3);
        Ref.IntRef intRef = new Ref.IntRef();
        intRef.element = listMutableListOf.size() - 1;
        ArrayList arrayList = new ArrayList();
        try {
            parseParameters$expect(objectRef, "P");
            parseParameters$expect(objectRef, "(");
            while (!parseParameters$isChar(objectRef, ")")) {
                if (parseParameters$isChar(objectRef, "!")) {
                    parseParameters$next(objectRef);
                    int parameters$expectNumber = parseParameters$expectNumber(objectRef);
                    parseParameters$ensureIndexes(intRef, listMutableListOf, arrayList.size() + parameters$expectNumber);
                    for (int i = 0; i < parameters$expectNumber; i++) {
                        arrayList.add(new Parameter(((Number) CollectionsKt___CollectionsKt.first(listMutableListOf)).intValue(), null, 2, null));
                        listMutableListOf.remove(0);
                    }
                } else if (parseParameters$isChar(objectRef, ",")) {
                    parseParameters$next(objectRef);
                } else {
                    int parameters$expectNumber2 = parseParameters$expectNumber(objectRef);
                    arrayList.add(new Parameter(parameters$expectNumber2, parseParameters$isClassName(objectRef) ? parseParameters$expectClassName(objectRef) : null));
                    parseParameters$ensureIndexes(intRef, listMutableListOf, parameters$expectNumber2);
                    listMutableListOf.remove(Integer.valueOf(parameters$expectNumber2));
                }
            }
            parseParameters$expect(objectRef, ")");
            while (listMutableListOf.size() > 0) {
                arrayList.add(new Parameter(((Number) CollectionsKt___CollectionsKt.first(listMutableListOf)).intValue(), null, 2, null));
                listMutableListOf.remove(0);
            }
            return arrayList;
        } catch (ParseError unused) {
            return CollectionsKt__CollectionsKt.emptyList();
        } catch (NumberFormatException unused2) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [T, kotlin.text.MatchResult] */
    public static final MatchResult parseParameters$next(Ref.ObjectRef objectRef) {
        MatchResult matchResult = (MatchResult) objectRef.element;
        if (matchResult != null) {
            objectRef.element = matchResult.next();
        }
        return (MatchResult) objectRef.element;
    }

    public static final int parseParameters$expectNumber(Ref.ObjectRef objectRef) throws ParseError {
        MatchResult matchResult = (MatchResult) objectRef.element;
        if (matchResult == null || !isANumber(matchResult)) {
            throw new ParseError();
        }
        parseParameters$next(objectRef);
        return parseToInt(getText(matchResult));
    }

    public static final String parseParameters$expectClassName(Ref.ObjectRef objectRef) throws ParseError {
        MatchResult matchResult = (MatchResult) objectRef.element;
        if (matchResult == null || !isClassName(matchResult)) {
            throw new ParseError();
        }
        parseParameters$next(objectRef);
        String strSubstring = getText(matchResult).substring(1);
        Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
        return replacePrefix(strSubstring, "c#", "androidx.compose.");
    }

    public static final void parseParameters$expect(Ref.ObjectRef objectRef, String str) throws ParseError {
        MatchResult matchResult = (MatchResult) objectRef.element;
        if (matchResult == null || !Intrinsics.areEqual(getText(matchResult), str)) {
            throw new ParseError();
        }
        parseParameters$next(objectRef);
    }

    public static final boolean parseParameters$isChar(Ref.ObjectRef objectRef, String str) {
        MatchResult matchResult = (MatchResult) objectRef.element;
        return matchResult == null || Intrinsics.areEqual(getText(matchResult), str);
    }

    public static final boolean parseParameters$isClassName(Ref.ObjectRef objectRef) {
        MatchResult matchResult = (MatchResult) objectRef.element;
        return matchResult != null && isClassName(matchResult);
    }

    public static final void parseParameters$ensureIndexes(Ref.IntRef intRef, List list, int i) {
        int i2 = i - intRef.element;
        if (i2 > 0) {
            if (i2 < 4) {
                i2 = 4;
            }
            for (int i3 = 0; i3 < i2; i3++) {
                list.add(Integer.valueOf(intRef.element + i3 + 1));
            }
            intRef.element += i2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00db A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:49:0x00e3  */
    /* JADX WARN: Type inference failed for: r1v1, types: [T, kotlin.text.MatchResult] */
    public static final SourceInformationContext sourceInformationContextOf(String str, SourceInformationContext sourceInformationContext) throws ParseError {
        String strSubstring;
        String sourceFile;
        MatchResult matchResult;
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        objectRef.element = Regex.find$default(tokenizer, str, 0, 2, null);
        ArrayList arrayList = new ArrayList();
        int packageHash = -1;
        int size = -1;
        boolean z = false;
        boolean z2 = false;
        String strCallName = null;
        List parameters = null;
        do {
            T t = objectRef.element;
            if (t != 0) {
                Intrinsics.checkNotNull(t);
                matchResult = (MatchResult) t;
                if (isNumber(matchResult) || isChar(matchResult, "@")) {
                    SourceLocationInfo sourceLocationInfoSourceInformationContextOf$parseLocation = sourceInformationContextOf$parseLocation(objectRef);
                    if (sourceLocationInfoSourceInformationContextOf$parseLocation != null) {
                        arrayList.add(sourceLocationInfoSourceInformationContextOf$parseLocation);
                    }
                } else {
                    if (isChar(matchResult, "C")) {
                        if (z) {
                            z2 = true;
                        }
                        sourceInformationContextOf$next$4(objectRef);
                    } else if (isCallWithName(matchResult)) {
                        if (z) {
                            z2 = true;
                        }
                        strCallName = callName(matchResult);
                        sourceInformationContextOf$next$4(objectRef);
                    } else if (isParameterInformation(matchResult)) {
                        parameters = parseParameters(getText(matchResult));
                        sourceInformationContextOf$next$4(objectRef);
                    } else if (isChar(matchResult, "*")) {
                        size = arrayList.size();
                        sourceInformationContextOf$next$4(objectRef);
                    } else {
                        if (!isChar(matchResult, ",")) {
                            if (isFileName(matchResult)) {
                                strSubstring = str.substring(matchResult.getRange().getLast() + 1);
                                Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
                                String strSubstringAfterLast = StringsKt__StringsKt.substringAfterLast(strSubstring, "#", "");
                                if (strSubstringAfterLast.length() > 0) {
                                    strSubstring = StringsKt__StringsKt.substring(strSubstring, RangesKt___RangesKt.until(0, (strSubstring.length() - strSubstringAfterLast.length()) - 1));
                                    try {
                                        packageHash = parseToInt(strSubstringAfterLast, 36);
                                    } catch (NumberFormatException unused) {
                                    }
                                }
                            }
                            if (strSubstring == null) {
                                sourceFile = sourceInformationContext != null ? sourceInformationContext.getSourceFile() : null;
                            } else {
                                sourceFile = strSubstring;
                            }
                            if (strSubstring == null && sourceInformationContext != null) {
                                packageHash = sourceInformationContext.getPackageHash();
                            }
                            return new SourceInformationContext(strCallName, sourceFile, packageHash, arrayList, size, parameters, z, z2);
                        }
                        sourceInformationContextOf$next$4(objectRef);
                    }
                    z = true;
                }
            }
            strSubstring = null;
            if (strSubstring == null) {
                sourceFile = sourceInformationContext != null ? sourceInformationContext.getSourceFile() : null;
            } else {
                sourceFile = strSubstring;
            }
            if (strSubstring == null) {
                packageHash = sourceInformationContext.getPackageHash();
            }
            return new SourceInformationContext(strCallName, sourceFile, packageHash, arrayList, size, parameters, z, z2);
        } while (!Intrinsics.areEqual(matchResult, objectRef.element));
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [T, kotlin.text.MatchResult] */
    public static final MatchResult sourceInformationContextOf$next$4(Ref.ObjectRef objectRef) {
        MatchResult matchResult = (MatchResult) objectRef.element;
        if (matchResult != null) {
            objectRef.element = matchResult.next();
        }
        return (MatchResult) objectRef.element;
    }

    public static final SourceLocationInfo sourceInformationContextOf$parseLocation(Ref.ObjectRef objectRef) {
        Integer numValueOf;
        Integer numValueOf2;
        Integer numValueOf3;
        try {
            MatchResult matchResultSourceInformationContextOf$next$4 = (MatchResult) objectRef.element;
            if (matchResultSourceInformationContextOf$next$4 == null || !isNumber(matchResultSourceInformationContextOf$next$4)) {
                numValueOf = null;
            } else {
                numValueOf = Integer.valueOf(number(matchResultSourceInformationContextOf$next$4) + 1);
                matchResultSourceInformationContextOf$next$4 = sourceInformationContextOf$next$4(objectRef);
            }
            if (matchResultSourceInformationContextOf$next$4 != null && isChar(matchResultSourceInformationContextOf$next$4, "@")) {
                MatchResult matchResultSourceInformationContextOf$next$5 = sourceInformationContextOf$next$4(objectRef);
                if (matchResultSourceInformationContextOf$next$5 != null && isNumber(matchResultSourceInformationContextOf$next$5)) {
                    numValueOf3 = Integer.valueOf(number(matchResultSourceInformationContextOf$next$5));
                    MatchResult matchResultSourceInformationContextOf$next$6 = sourceInformationContextOf$next$4(objectRef);
                    if (matchResultSourceInformationContextOf$next$6 != null && isChar(matchResultSourceInformationContextOf$next$6, "L")) {
                        MatchResult matchResultSourceInformationContextOf$next$7 = sourceInformationContextOf$next$4(objectRef);
                        if (matchResultSourceInformationContextOf$next$7 != null && isNumber(matchResultSourceInformationContextOf$next$7)) {
                            numValueOf2 = Integer.valueOf(number(matchResultSourceInformationContextOf$next$7));
                        }
                        return null;
                    }
                    numValueOf2 = null;
                }
                return null;
            }
            numValueOf2 = null;
            numValueOf3 = null;
            if (numValueOf != null && numValueOf3 != null && numValueOf2 != null) {
                return new SourceLocationInfo(numValueOf, numValueOf3, numValueOf2);
            }
        } catch (ParseError unused) {
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8, types: [java.lang.CharSequence] */
    public static final Group getGroup(CompositionGroup compositionGroup, SourceInformationContext sourceInformationContext) throws ParseError {
        SourceInformationContext sourceInformationContextSourceInformationContextOf;
        SourceLocation sourceLocation;
        List listEmptyList;
        IntRect intRectBoundsOfLayoutNode;
        ?? r9;
        String name;
        Object key = compositionGroup.getKey();
        String sourceInfo = compositionGroup.getSourceInfo();
        if (sourceInfo != null) {
            sourceInformationContextSourceInformationContextOf = sourceInformationContextOf(sourceInfo, sourceInformationContext);
            sourceLocation = null;
        } else {
            sourceInformationContextSourceInformationContextOf = null;
            sourceLocation = null;
        }
        Object node = compositionGroup.getNode();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        CollectionsKt__MutableCollectionsKt.addAll(arrayList, compositionGroup.getData());
        Iterator it = compositionGroup.getCompositionGroups().iterator();
        while (it.hasNext()) {
            arrayList2.add(getGroup((CompositionGroup) it.next(), sourceInformationContextSourceInformationContextOf));
        }
        boolean z = node instanceof LayoutInfo;
        if (z) {
            listEmptyList = ((LayoutInfo) node).getModifierInfo();
        } else {
            listEmptyList = CollectionsKt__CollectionsKt.emptyList();
        }
        if (z) {
            intRectBoundsOfLayoutNode = boundsOfLayoutNode((LayoutInfo) node);
        } else if (arrayList2.isEmpty()) {
            intRectBoundsOfLayoutNode = emptyBox;
        } else {
            ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                arrayList3.add(((Group) it2.next()).getBox());
            }
            Iterator it3 = arrayList3.iterator();
            if (!it3.hasNext()) {
                throw new UnsupportedOperationException("Empty collection can't be reduced.");
            }
            Object next = it3.next();
            while (it3.hasNext()) {
                next = union((IntRect) it3.next(), (IntRect) next);
            }
            intRectBoundsOfLayoutNode = (IntRect) next;
        }
        SourceLocation sourceLocationNextSourceLocation = (sourceInformationContextSourceInformationContextOf == null || !sourceInformationContextSourceInformationContextOf.isCall() || sourceInformationContext == null) ? sourceLocation : sourceInformationContext.nextSourceLocation();
        if (node != null) {
            return new NodeGroup(key, node, intRectBoundsOfLayoutNode, arrayList, listEmptyList, arrayList2);
        }
        Object identity = sourceLocation;
        IntRect intRect = intRectBoundsOfLayoutNode;
        SourceInformationContext sourceInformationContext2 = sourceInformationContextSourceInformationContextOf;
        Object name2 = sourceInformationContext2 != null ? sourceInformationContext2.getName() : identity;
        if (sourceInformationContext2 != null) {
            name = sourceInformationContext2.getName();
        } else {
            r9 = identity;
        }
        if (r9 != 0 && r9.length() != 0 && (intRect.getBottom() - intRect.getTop() > 0 || intRect.getRight() - intRect.getLeft() > 0)) {
            r9 = name;
            r9 = name;
            identity = compositionGroup.getIdentity();
        }
        r9 = name;
        r9 = name;
        r9 = name;
        List listExtractParameterInfo = extractParameterInfo(arrayList, sourceInformationContext2);
        boolean z2 = false;
        if (sourceInformationContext2 != null && sourceInformationContext2.isInline()) {
            z2 = true;
        }
        return new CallGroup(key, name2, intRect, sourceLocationNextSourceLocation, identity, listExtractParameterInfo, arrayList, arrayList2, z2);
    }

    public static final IntRect boundsOfLayoutNode(LayoutInfo layoutInfo) {
        LayoutCoordinates coordinates = layoutInfo.getCoordinates();
        if (!layoutInfo.isAttached() || !coordinates.isAttached()) {
            return new IntRect(0, 0, layoutInfo.getWidth(), layoutInfo.getHeight());
        }
        long jPositionInWindow = LayoutCoordinatesKt.positionInWindow(coordinates);
        long jMo2876getSizeYbymL2g = coordinates.mo2876getSizeYbymL2g();
        int iRoundToInt = MathKt__MathJVMKt.roundToInt(Float.intBitsToFloat((int) (jPositionInWindow >> 32)));
        int iRoundToInt2 = MathKt__MathJVMKt.roundToInt(Float.intBitsToFloat((int) (jPositionInWindow & 4294967295L)));
        return new IntRect(iRoundToInt, iRoundToInt2, ((int) (jMo2876getSizeYbymL2g >> 32)) + iRoundToInt, ((int) (jMo2876getSizeYbymL2g & 4294967295L)) + iRoundToInt2);
    }

    public static final Group asTree(CompositionData compositionData) {
        Group group;
        CompositionGroup compositionGroup = (CompositionGroup) CollectionsKt___CollectionsKt.firstOrNull(compositionData.getCompositionGroups());
        return (compositionGroup == null || (group = getGroup(compositionGroup, null)) == null) ? EmptyGroup.INSTANCE : group;
    }

    public static final IntRect union(IntRect intRect, IntRect intRect2) {
        IntRect intRect3 = emptyBox;
        if (Intrinsics.areEqual(intRect, intRect3)) {
            return intRect2;
        }
        if (Intrinsics.areEqual(intRect2, intRect3)) {
            return intRect;
        }
        return new IntRect(Math.min(intRect.getLeft(), intRect2.getLeft()), Math.min(intRect.getTop(), intRect2.getTop()), Math.max(intRect.getRight(), intRect2.getRight()), Math.max(intRect.getBottom(), intRect2.getBottom()));
    }

    public static final List extractParameterInfo(List list, SourceInformationContext sourceInformationContext) {
        int i;
        Object next;
        Object obj;
        int iIntValue;
        int iIntValue2;
        List listEmptyList;
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                i = 2;
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (next != null && StringsKt__StringsJVMKt.endsWith$default(next.getClass().getName(), ".RecomposeScopeImpl", false, 2, null)) {
                    break;
                }
            }
            if (next != null) {
                try {
                    Field fieldAccessibleField = accessibleField(next.getClass(), "block");
                    if (fieldAccessibleField != null && (obj = fieldAccessibleField.get(next)) != null) {
                        Class<?> cls = obj.getClass();
                        Field fieldAccessibleField2 = accessibleField(cls, "$$default");
                        Field fieldAccessibleField3 = accessibleField(cls, "$$changed");
                        if (fieldAccessibleField2 != null) {
                            Object obj2 = fieldAccessibleField2.get(obj);
                            Intrinsics.checkNotNull(obj2, "null cannot be cast to non-null type kotlin.Int");
                            iIntValue = ((Integer) obj2).intValue();
                        } else {
                            iIntValue = 0;
                        }
                        if (fieldAccessibleField3 != null) {
                            Object obj3 = fieldAccessibleField3.get(obj);
                            Intrinsics.checkNotNull(obj3, "null cannot be cast to non-null type kotlin.Int");
                            iIntValue2 = ((Integer) obj3).intValue();
                        } else {
                            iIntValue2 = 0;
                        }
                        Field[] declaredFields = cls.getDeclaredFields();
                        ArrayList arrayList = new ArrayList();
                        for (Field field : declaredFields) {
                            if (StringsKt__StringsJVMKt.startsWith$default(field.getName(), "$", false, 2, null) && !StringsKt__StringsJVMKt.startsWith$default(field.getName(), "$$", false, 2, null) && !StringsKt__StringsJVMKt.startsWith$default(field.getName(), "$jacoco", false, 2, null)) {
                                arrayList.add(field);
                            }
                        }
                        List listSortedWith = CollectionsKt___CollectionsKt.sortedWith(arrayList, new Comparator() { // from class: androidx.compose.ui.tooling.data.SlotTreeKt$extractParameterInfo$$inlined$sortedBy$1
                            @Override // java.util.Comparator
                            public final int compare(Object obj4, Object obj5) {
                                return ComparisonsKt__ComparisonsKt.compareValues(((Field) obj4).getName(), ((Field) obj5).getName());
                            }
                        });
                        ArrayList arrayList2 = new ArrayList();
                        if (sourceInformationContext == null || (listEmptyList = sourceInformationContext.getParameters()) == null) {
                            listEmptyList = CollectionsKt__CollectionsKt.emptyList();
                        }
                        int size = listSortedWith.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Parameter parameter = i2 < listEmptyList.size() ? (Parameter) listEmptyList.get(i2) : new Parameter(i2, null, i, null);
                            if (parameter.getSortedIndex() < listSortedWith.size()) {
                                Field field2 = (Field) listSortedWith.get(parameter.getSortedIndex());
                                field2.setAccessible(true);
                                Object obj4 = field2.get(obj);
                                boolean z = ((1 << i2) & iIntValue) != 0;
                                int i3 = (i2 * 3) + 1;
                                int i4 = ((7 << i3) & iIntValue2) >> i3;
                                int i5 = i4 & 3;
                                boolean z2 = i5 == 3;
                                boolean z3 = i5 == 0;
                                boolean z4 = (i4 & 4) == 0;
                                String strSubstring = field2.getName().substring(1);
                                Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
                                arrayList2.add(new ParameterInformation(strSubstring, obj4, z, z2, z3 && !z, parameter.getInlineClass(), z4));
                            }
                            i2++;
                            i = 2;
                        }
                        return arrayList2;
                    }
                } catch (Throwable unused) {
                }
            }
        }
        return CollectionsKt__CollectionsKt.emptyList();
    }

    public static final Field accessibleField(Class cls, String str) {
        Field field;
        Field[] declaredFields = cls.getDeclaredFields();
        int length = declaredFields.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                field = null;
                break;
            }
            field = declaredFields[i];
            if (Intrinsics.areEqual(field.getName(), str)) {
                break;
            }
            i++;
        }
        if (field == null) {
            return null;
        }
        field.setAccessible(true);
        return field;
    }

    public static final String replacePrefix(String str, String str2, String str3) {
        if (!StringsKt__StringsJVMKt.startsWith$default(str, str2, false, 2, null)) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(str3);
        String strSubstring = str.substring(str2.length());
        Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
        sb.append(strSubstring);
        return sb.toString();
    }
}
