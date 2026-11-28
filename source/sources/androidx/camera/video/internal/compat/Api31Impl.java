package androidx.camera.video.internal.compat;

import android.content.Context;
import android.media.AudioRecord;
import androidx.annotation.RequiresApi;

/* JADX INFO: loaded from: classes.dex */
@RequiresApi
public final class Api31Impl {
    private Api31Impl() {
    }

    public static void setContext(AudioRecord.Builder builder, Context context) {
        builder.setContext(context);
    }
}
