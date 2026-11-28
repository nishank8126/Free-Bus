package androidx.compose.material3;

import android.content.Context;
import androidx.annotation.ColorRes;
import androidx.annotation.DoNotInline;
import androidx.compose.ui.graphics.ColorKt;
import org.jetbrains.annotations.NotNull;

/* JADX INFO: compiled from: DynamicTonalPalette.android.kt */
/* JADX INFO: loaded from: classes.dex */
public final class ColorResourceHelper {
    public static final ColorResourceHelper INSTANCE = new ColorResourceHelper();

    @DoNotInline
    /* JADX INFO: renamed from: getColor-WaAFU9c, reason: not valid java name */
    public final long m1312getColorWaAFU9c(@NotNull Context context, @ColorRes int i) {
        return ColorKt.Color(context.getResources().getColor(i, context.getTheme()));
    }
}
