package androidx.compose.ui.platform;

import android.content.Context;
import android.graphics.Typeface;

/* JADX INFO: compiled from: AndroidFontResourceLoader.android.kt */
/* JADX INFO: loaded from: classes.dex */
public final class AndroidFontResourceLoaderHelper {
    public static final AndroidFontResourceLoaderHelper INSTANCE = new AndroidFontResourceLoaderHelper();

    public final Typeface create(Context context, int i) {
        return context.getResources().getFont(i);
    }
}
