package androidx.camera.video.internal.compat;

import android.media.AudioRecord;
import android.media.AudioTimestamp;
import androidx.annotation.RequiresApi;

/* JADX INFO: loaded from: classes.dex */
@RequiresApi
public final class Api24Impl {
    private Api24Impl() {
    }

    public static int getTimestamp(AudioRecord audioRecord, AudioTimestamp audioTimestamp, int i) {
        return audioRecord.getTimestamp(audioTimestamp, i);
    }
}
