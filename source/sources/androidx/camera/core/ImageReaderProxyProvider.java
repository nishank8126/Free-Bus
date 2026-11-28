package androidx.camera.core;

import androidx.annotation.RestrictTo;
import androidx.camera.core.impl.ImageReaderProxy;

/* JADX INFO: loaded from: classes.dex */
@RestrictTo
public interface ImageReaderProxyProvider {
    ImageReaderProxy newInstance(int i, int i2, int i3, int i4, long j);
}
