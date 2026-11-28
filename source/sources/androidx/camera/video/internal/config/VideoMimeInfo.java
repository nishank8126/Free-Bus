package androidx.camera.video.internal.config;

import androidx.camera.core.impl.EncoderProfilesProxy;
import com.google.auto.value.AutoValue;

/* JADX INFO: loaded from: classes.dex */
@AutoValue
public abstract class VideoMimeInfo extends MimeInfo {

    @AutoValue.Builder
    public static abstract class Builder extends MimeInfo.Builder<Builder> {
        public abstract VideoMimeInfo build();

        public abstract Builder setCompatibleVideoProfile(EncoderProfilesProxy.VideoProfileProxy videoProfileProxy);
    }

    public abstract EncoderProfilesProxy.VideoProfileProxy getCompatibleVideoProfile();

    public static Builder builder(String str) {
        return (Builder) new AutoValue_VideoMimeInfo.Builder().setMimeType(str).setProfile(-1);
    }
}
