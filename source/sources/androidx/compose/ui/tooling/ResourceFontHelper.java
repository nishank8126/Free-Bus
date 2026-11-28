package androidx.compose.ui.tooling;

import android.content.Context;
import android.graphics.Typeface;
import androidx.compose.ui.text.font.ResourceFont;

/* JADX INFO: compiled from: LayoutlibFontResourceLoader.android.kt */
/* JADX INFO: loaded from: classes.dex */
public final class ResourceFontHelper {
    public static final ResourceFontHelper INSTANCE = new ResourceFontHelper();

    public final Typeface load(Context context, ResourceFont resourceFont) {
        return context.getResources().getFont(resourceFont.getResId());
    }
}
