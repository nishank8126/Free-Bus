package com.google.android.exoplayer2;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public interface Bundleable {

    public interface Creator<T extends Bundleable> {
        Bundleable fromBundle(Bundle bundle);
    }

    Bundle toBundle();
}
