package org.transhelp.bykerr.uiRevamp.helpers.ticker;

import android.graphics.Canvas;
import android.graphics.Paint;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes6.dex */
public class TickerColumnManager {
    public TickerCharacterList[] characterLists;
    public final TickerDrawMetrics metrics;
    public Set supportedCharacters;
    public final ArrayList tickerColumns = new ArrayList();

    public TickerColumnManager(TickerDrawMetrics tickerDrawMetrics) {
        this.metrics = tickerDrawMetrics;
    }

    public void setCharacterLists(String... strArr) {
        this.characterLists = new TickerCharacterList[strArr.length];
        for (int i = 0; i < strArr.length; i++) {
            this.characterLists[i] = new TickerCharacterList(strArr[i]);
        }
        this.supportedCharacters = new HashSet();
        for (int i2 = 0; i2 < strArr.length; i2++) {
            this.supportedCharacters.addAll(this.characterLists[i2].getSupportedCharacters());
        }
        Iterator it = this.tickerColumns.iterator();
        while (it.hasNext()) {
            ((TickerColumn) it.next()).setCharacterLists(this.characterLists);
        }
    }

    public TickerCharacterList[] getCharacterLists() {
        return this.characterLists;
    }

    public void setText(char[] cArr) {
        if (this.characterLists == null) {
            throw new IllegalStateException("Need to call #setCharacterLists first.");
        }
        int i = 0;
        while (i < this.tickerColumns.size()) {
            if (((TickerColumn) this.tickerColumns.get(i)).getCurrentWidth() > BitmapDescriptorFactory.HUE_RED) {
                i++;
            } else {
                this.tickerColumns.remove(i);
            }
        }
        int[] iArrComputeColumnActions = LevenshteinUtils.computeColumnActions(getCurrentText(), cArr, this.supportedCharacters);
        int i2 = 0;
        int i3 = 0;
        for (int i4 = 0; i4 < iArrComputeColumnActions.length; i4++) {
            int i5 = iArrComputeColumnActions[i4];
            if (i5 == 0) {
                ((TickerColumn) this.tickerColumns.get(i2)).setTargetChar(cArr[i3]);
                i2++;
                i3++;
            } else if (i5 == 1) {
                this.tickerColumns.add(i2, new TickerColumn(this.characterLists, this.metrics));
                ((TickerColumn) this.tickerColumns.get(i2)).setTargetChar(cArr[i3]);
                i2++;
                i3++;
            } else if (i5 == 2) {
                ((TickerColumn) this.tickerColumns.get(i2)).setTargetChar((char) 0);
                i2++;
            } else {
                throw new IllegalArgumentException("Unknown action: " + iArrComputeColumnActions[i4]);
            }
        }
    }

    public void onAnimationEnd() {
        int size = this.tickerColumns.size();
        for (int i = 0; i < size; i++) {
            ((TickerColumn) this.tickerColumns.get(i)).onAnimationEnd();
        }
    }

    public void setAnimationProgress(float f) {
        int size = this.tickerColumns.size();
        for (int i = 0; i < size; i++) {
            ((TickerColumn) this.tickerColumns.get(i)).setAnimationProgress(f);
        }
    }

    public float getMinimumRequiredWidth() {
        int size = this.tickerColumns.size();
        float minimumRequiredWidth = BitmapDescriptorFactory.HUE_RED;
        for (int i = 0; i < size; i++) {
            minimumRequiredWidth += ((TickerColumn) this.tickerColumns.get(i)).getMinimumRequiredWidth();
        }
        return minimumRequiredWidth;
    }

    public float getCurrentWidth() {
        int size = this.tickerColumns.size();
        float currentWidth = BitmapDescriptorFactory.HUE_RED;
        for (int i = 0; i < size; i++) {
            currentWidth += ((TickerColumn) this.tickerColumns.get(i)).getCurrentWidth();
        }
        return currentWidth;
    }

    public char[] getCurrentText() {
        int size = this.tickerColumns.size();
        char[] cArr = new char[size];
        for (int i = 0; i < size; i++) {
            cArr[i] = ((TickerColumn) this.tickerColumns.get(i)).getCurrentChar();
        }
        return cArr;
    }

    public void draw(Canvas canvas, Paint paint) {
        int size = this.tickerColumns.size();
        for (int i = 0; i < size; i++) {
            TickerColumn tickerColumn = (TickerColumn) this.tickerColumns.get(i);
            tickerColumn.draw(canvas, paint);
            canvas.translate(tickerColumn.getCurrentWidth(), BitmapDescriptorFactory.HUE_RED);
        }
    }
}
