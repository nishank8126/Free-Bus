package androidx.databinding.adapters;

import android.util.SparseArray;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public class ListenerUtil {
    public static final SparseArray sListeners = new SparseArray();

    public static Object trackListener(View view, Object obj, int i) {
        Object tag = view.getTag(i);
        view.setTag(i, obj);
        return tag;
    }
}
