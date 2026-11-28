package androidx.compose.ui.platform;

import android.content.Context;
import android.view.PointerIcon;
import android.view.View;
import androidx.annotation.DoNotInline;
import androidx.annotation.RequiresApi;
import androidx.compose.ui.input.pointer.AndroidPointerIcon;
import androidx.compose.ui.input.pointer.AndroidPointerIconType;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;

/* JADX INFO: compiled from: AndroidComposeView.android.kt */
/* JADX INFO: loaded from: classes.dex */
public final class AndroidComposeViewVerificationHelperMethodsN {
    public static final AndroidComposeViewVerificationHelperMethodsN INSTANCE = new AndroidComposeViewVerificationHelperMethodsN();

    public final PointerIcon toAndroidPointerIcon(Context context, androidx.compose.ui.input.pointer.PointerIcon pointerIcon) {
        if (pointerIcon instanceof AndroidPointerIcon) {
            return ((AndroidPointerIcon) pointerIcon).getPointerIcon();
        }
        return pointerIcon instanceof AndroidPointerIconType ? PointerIcon.getSystemIcon(context, ((AndroidPointerIconType) pointerIcon).getType()) : PointerIcon.getSystemIcon(context, 1000);
    }

    @DoNotInline
    @RequiresApi
    public final void setPointerIcon(@NotNull View view, @Nullable androidx.compose.ui.input.pointer.PointerIcon pointerIcon) {
        PointerIcon androidPointerIcon = toAndroidPointerIcon(view.getContext(), pointerIcon);
        if (Intrinsics.areEqual(view.getPointerIcon(), androidPointerIcon)) {
            return;
        }
        view.setPointerIcon(androidPointerIcon);
    }
}
