package androidx.camera.video.internal.config;

import android.util.Range;
import androidx.camera.core.Logger;
import androidx.camera.core.impl.Timebase;
import androidx.camera.video.AudioSpec;
import androidx.camera.video.internal.audio.AudioSettings;
import androidx.camera.video.internal.encoder.AudioEncoderConfig;
import androidx.core.util.Supplier;

/* JADX INFO: loaded from: classes.dex */
public final class AudioEncoderConfigDefaultResolver implements Supplier<AudioEncoderConfig> {
    public final int mAudioProfile;
    public final AudioSettings mAudioSettings;
    public final AudioSpec mAudioSpec;
    public final Timebase mInputTimeBase;
    public final String mMimeType;

    @Override // androidx.core.util.Supplier
    public AudioEncoderConfig get() {
        Range bitrate = this.mAudioSpec.getBitrate();
        Logger.d("AudioEncCfgDefaultRslvr", "Using fallback AUDIO bitrate");
        return AudioEncoderConfig.builder().setMimeType(this.mMimeType).setProfile(this.mAudioProfile).setInputTimebase(this.mInputTimeBase).setChannelCount(this.mAudioSettings.getChannelCount()).setSampleRate(this.mAudioSettings.getSampleRate()).setBitrate(AudioConfigUtil.scaleAndClampBitrate(156000, this.mAudioSettings.getChannelCount(), 2, this.mAudioSettings.getSampleRate(), 48000, bitrate)).build();
    }
}
