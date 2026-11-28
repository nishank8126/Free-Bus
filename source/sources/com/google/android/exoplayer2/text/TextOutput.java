package com.google.android.exoplayer2.text;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public interface TextOutput {
    void onCues(CueGroup cueGroup);

    void onCues(List list);
}
