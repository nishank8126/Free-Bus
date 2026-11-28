package com.google.android.gms.internal.ads;

import android.media.MediaCodec;
import androidx.annotation.RequiresApi;
import com.google.android.exoplayer2.decoder.CryptoInfo$PatternHolderV24$$ExternalSyntheticApiModelOutline0;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
@RequiresApi
final class zzhh {
    private final MediaCodec.CryptoInfo zza;
    private final MediaCodec.CryptoInfo.Pattern zzb = CryptoInfo$PatternHolderV24$$ExternalSyntheticApiModelOutline0.m(0, 0);

    public /* synthetic */ zzhh(MediaCodec.CryptoInfo cryptoInfo, zzhi zzhiVar) {
        this.zza = cryptoInfo;
    }

    public static /* bridge */ /* synthetic */ void zza(zzhh zzhhVar, int i, int i2) {
        zzhhVar.zzb.set(i, i2);
        zzhhVar.zza.setPattern(zzhhVar.zzb);
    }
}
