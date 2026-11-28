package com.airbnb.lottie;

import androidx.annotation.VisibleForTesting;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public class TextDelegate {
    public final Map stringMap = new HashMap();
    public boolean cacheText = true;
    public final LottieAnimationView animationView = null;
    public final LottieDrawable drawable = null;

    public String getText(String str) {
        return str;
    }

    @VisibleForTesting
    public TextDelegate() {
    }

    public String getText(String str, String str2) {
        return getText(str2);
    }

    public final String getTextInternal(String str, String str2) {
        if (this.cacheText && this.stringMap.containsKey(str2)) {
            return (String) this.stringMap.get(str2);
        }
        String text = getText(str, str2);
        if (this.cacheText) {
            this.stringMap.put(str2, text);
        }
        return text;
    }
}
