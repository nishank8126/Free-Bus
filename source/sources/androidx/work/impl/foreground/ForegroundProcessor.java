package androidx.work.impl.foreground;

import androidx.annotation.RestrictTo;
import androidx.work.ForegroundInfo;

/* JADX INFO: loaded from: classes3.dex */
@RestrictTo
public interface ForegroundProcessor {
    void startForeground(String str, ForegroundInfo foregroundInfo);
}
