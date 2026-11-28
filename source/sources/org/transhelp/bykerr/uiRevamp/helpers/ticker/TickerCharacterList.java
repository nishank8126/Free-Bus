package org.transhelp.bykerr.uiRevamp.helpers.ticker;

import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes6.dex */
public class TickerCharacterList {
    public final Map characterIndicesMap;
    public final char[] characterList;
    public final int numOriginalCharacters;

    public TickerCharacterList(String str) {
        int i = 0;
        if (str.contains(Character.toString((char) 0))) {
            throw new IllegalArgumentException("You cannot include TickerUtils.EMPTY_CHAR in the character list.");
        }
        char[] charArray = str.toCharArray();
        int length = charArray.length;
        this.numOriginalCharacters = length;
        this.characterIndicesMap = new HashMap(length);
        for (int i2 = 0; i2 < length; i2++) {
            this.characterIndicesMap.put(Character.valueOf(charArray[i2]), Integer.valueOf(i2));
        }
        char[] cArr = new char[(length * 2) + 1];
        this.characterList = cArr;
        cArr[0] = 0;
        while (i < length) {
            char[] cArr2 = this.characterList;
            int i3 = i + 1;
            cArr2[i3] = charArray[i];
            cArr2[length + 1 + i] = charArray[i];
            i = i3;
        }
    }

    public CharacterIndices getCharacterIndices(char c, char c2, TickerView.ScrollingDirection scrollingDirection) {
        int indexOfChar = getIndexOfChar(c);
        int indexOfChar2 = getIndexOfChar(c2);
        if (indexOfChar < 0 || indexOfChar2 < 0) {
            return null;
        }
        int i = AnonymousClass1.$SwitchMap$org$transhelp$bykerr$uiRevamp$helpers$ticker$TickerView$ScrollingDirection[scrollingDirection.ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i == 3 && c != 0 && c2 != 0) {
                    if (indexOfChar2 < indexOfChar) {
                        int i2 = indexOfChar - indexOfChar2;
                        int i3 = this.numOriginalCharacters;
                        if ((i3 - indexOfChar) + indexOfChar2 < i2) {
                            indexOfChar2 += i3;
                        }
                    } else if (indexOfChar < indexOfChar2) {
                        int i4 = indexOfChar2 - indexOfChar;
                        int i5 = this.numOriginalCharacters;
                        if ((i5 - indexOfChar2) + indexOfChar < i4) {
                            indexOfChar += i5;
                        }
                    }
                }
            } else if (indexOfChar < indexOfChar2) {
                indexOfChar += this.numOriginalCharacters;
            }
        } else if (c2 == 0) {
            indexOfChar2 = this.characterList.length;
        } else if (indexOfChar2 < indexOfChar) {
            indexOfChar2 += this.numOriginalCharacters;
        }
        return new CharacterIndices(indexOfChar, indexOfChar2);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.helpers.ticker.TickerCharacterList$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        public static final /* synthetic */ int[] $SwitchMap$org$transhelp$bykerr$uiRevamp$helpers$ticker$TickerView$ScrollingDirection;

        static {
            int[] iArr = new int[TickerView.ScrollingDirection.values().length];
            $SwitchMap$org$transhelp$bykerr$uiRevamp$helpers$ticker$TickerView$ScrollingDirection = iArr;
            try {
                iArr[TickerView.ScrollingDirection.DOWN.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$org$transhelp$bykerr$uiRevamp$helpers$ticker$TickerView$ScrollingDirection[TickerView.ScrollingDirection.UP.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$org$transhelp$bykerr$uiRevamp$helpers$ticker$TickerView$ScrollingDirection[TickerView.ScrollingDirection.ANY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    public Set getSupportedCharacters() {
        return this.characterIndicesMap.keySet();
    }

    public char[] getCharacterList() {
        return this.characterList;
    }

    public final int getIndexOfChar(char c) {
        if (c == 0) {
            return 0;
        }
        if (this.characterIndicesMap.containsKey(Character.valueOf(c))) {
            return ((Integer) this.characterIndicesMap.get(Character.valueOf(c))).intValue() + 1;
        }
        return -1;
    }

    public class CharacterIndices {
        public final int endIndex;
        public final int startIndex;

        public CharacterIndices(int i, int i2) {
            this.startIndex = i;
            this.endIndex = i2;
        }
    }
}
