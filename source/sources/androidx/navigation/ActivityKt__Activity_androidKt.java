package androidx.navigation;

import android.app.Activity;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: Activity.android.kt */
/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class ActivityKt__Activity_androidKt {
    public static final NavController findNavController(Activity activity, int i) {
        Intrinsics.checkNotNullParameter(activity, "<this>");
        return Navigation.findNavController(activity, i);
    }
}
