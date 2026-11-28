package org.transhelp.bykerr.uiRevamp.helpers.ticker;

import android.graphics.Canvas;
import android.graphics.Paint;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;

/* JADX INFO: loaded from: classes6.dex */
public class TickerColumn {
    public int bottomCharIndex;
    public float bottomDelta;
    public float charHeight;
    public TickerCharacterList[] characterLists;
    public float currentBottomDelta;
    public char[] currentCharacterList;
    public float currentWidth;
    public int directionAdjustment;
    public int endIndex;
    public final TickerDrawMetrics metrics;
    public float minimumRequiredWidth;
    public float previousBottomDelta;
    public float sourceWidth;
    public int startIndex;
    public float targetWidth;
    public char currentChar = 0;
    public char targetChar = 0;

    public TickerColumn(TickerCharacterList[] tickerCharacterListArr, TickerDrawMetrics tickerDrawMetrics) {
        this.characterLists = tickerCharacterListArr;
        this.metrics = tickerDrawMetrics;
    }

    public void setCharacterLists(TickerCharacterList[] tickerCharacterListArr) {
        this.characterLists = tickerCharacterListArr;
    }

    public void setTargetChar(char c) {
        this.targetChar = c;
        this.sourceWidth = this.currentWidth;
        float charWidth = this.metrics.getCharWidth(c);
        this.targetWidth = charWidth;
        this.minimumRequiredWidth = Math.max(this.sourceWidth, charWidth);
        setCharacterIndices();
        this.directionAdjustment = this.endIndex >= this.startIndex ? 1 : -1;
        this.previousBottomDelta = this.currentBottomDelta;
        this.currentBottomDelta = BitmapDescriptorFactory.HUE_RED;
    }

    public char getCurrentChar() {
        return this.currentChar;
    }

    public float getCurrentWidth() {
        checkForDrawMetricsChanges();
        return this.currentWidth;
    }

    public float getMinimumRequiredWidth() {
        checkForDrawMetricsChanges();
        return this.minimumRequiredWidth;
    }

    public final void setCharacterIndices() {
        this.currentCharacterList = null;
        for (TickerCharacterList tickerCharacterList : this.characterLists) {
            TickerCharacterList.CharacterIndices characterIndices = tickerCharacterList.getCharacterIndices(this.currentChar, this.targetChar, this.metrics.getPreferredScrollingDirection());
            if (characterIndices != null) {
                this.currentCharacterList = tickerCharacterList.getCharacterList();
                this.startIndex = characterIndices.startIndex;
                this.endIndex = characterIndices.endIndex;
            }
        }
        if (this.currentCharacterList == null) {
            char c = this.currentChar;
            char c2 = this.targetChar;
            if (c == c2) {
                this.currentCharacterList = new char[]{c};
                this.endIndex = 0;
                this.startIndex = 0;
            } else {
                this.currentCharacterList = new char[]{c, c2};
                this.startIndex = 0;
                this.endIndex = 1;
            }
        }
    }

    public void onAnimationEnd() {
        checkForDrawMetricsChanges();
        this.minimumRequiredWidth = this.currentWidth;
    }

    public final void checkForDrawMetricsChanges() {
        float charWidth = this.metrics.getCharWidth(this.targetChar);
        float f = this.currentWidth;
        float f2 = this.targetWidth;
        if (f != f2 || f2 == charWidth) {
            return;
        }
        this.targetWidth = charWidth;
        this.currentWidth = charWidth;
        this.minimumRequiredWidth = charWidth;
    }

    public void setAnimationProgress(float f) {
        if (f == 1.0f) {
            this.currentChar = this.targetChar;
            this.currentBottomDelta = BitmapDescriptorFactory.HUE_RED;
            this.previousBottomDelta = BitmapDescriptorFactory.HUE_RED;
        }
        float charHeight = this.metrics.getCharHeight();
        float fAbs = ((Math.abs(this.endIndex - this.startIndex) * charHeight) * f) / charHeight;
        int i = (int) fAbs;
        float f2 = this.previousBottomDelta * (1.0f - f);
        int i2 = this.directionAdjustment;
        this.bottomDelta = ((fAbs - i) * charHeight * i2) + f2;
        this.bottomCharIndex = this.startIndex + (i * i2);
        this.charHeight = charHeight;
        float f3 = this.sourceWidth;
        this.currentWidth = f3 + ((this.targetWidth - f3) * f);
    }

    public void draw(Canvas canvas, Paint paint) {
        if (drawText(canvas, paint, this.currentCharacterList, this.bottomCharIndex, this.bottomDelta)) {
            int i = this.bottomCharIndex;
            if (i >= 0) {
                this.currentChar = this.currentCharacterList[i];
            }
            this.currentBottomDelta = this.bottomDelta;
        }
        drawText(canvas, paint, this.currentCharacterList, this.bottomCharIndex + 1, this.bottomDelta - this.charHeight);
        drawText(canvas, paint, this.currentCharacterList, this.bottomCharIndex - 1, this.bottomDelta + this.charHeight);
    }

    public final boolean drawText(Canvas canvas, Paint paint, char[] cArr, int i, float f) {
        if (i < 0 || i >= cArr.length) {
            return false;
        }
        canvas.drawText(cArr, i, 1, BitmapDescriptorFactory.HUE_RED, f, paint);
        return true;
    }
}
