package com.google.android.exoplayer2.trackselection;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public final class TrackSelectionArray {
    public int hashCode;
    public final TrackSelection[] trackSelections;

    public int hashCode() {
        if (this.hashCode == 0) {
            this.hashCode = 527 + Arrays.hashCode(this.trackSelections);
        }
        return this.hashCode;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || TrackSelectionArray.class != obj.getClass()) {
            return false;
        }
        return Arrays.equals(this.trackSelections, ((TrackSelectionArray) obj).trackSelections);
    }
}
