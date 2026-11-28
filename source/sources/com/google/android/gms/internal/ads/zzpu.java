package com.google.android.gms.internal.ads;

import android.media.AudioDeviceInfo;
import androidx.annotation.Nullable;
import androidx.annotation.RequiresApi;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public interface zzpu {
    boolean zzA(zzad zzadVar);

    int zza(zzad zzadVar);

    long zzb(boolean z);

    zzbj zzc();

    zzoz zzd(zzad zzadVar);

    void zze(zzad zzadVar, int i, @Nullable int[] iArr) throws zzpp;

    void zzf();

    void zzg();

    void zzh();

    void zzi();

    void zzj() throws zzpt;

    void zzk();

    void zzl();

    void zzm(zzg zzgVar);

    void zzn(int i);

    void zzo(zzh zzhVar);

    void zzp(zzdc zzdcVar);

    void zzq(zzpr zzprVar);

    @RequiresApi
    void zzr(int i, int i2);

    void zzs(zzbj zzbjVar);

    void zzt(@Nullable zzoj zzojVar);

    @RequiresApi
    void zzu(@Nullable AudioDeviceInfo audioDeviceInfo);

    void zzv(boolean z);

    void zzw(float f);

    boolean zzx(ByteBuffer byteBuffer, long j, int i) throws zzpt, zzpq;

    boolean zzy();

    boolean zzz();
}
