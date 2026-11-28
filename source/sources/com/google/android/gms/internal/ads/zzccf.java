package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public interface zzccf extends zzcgw, zzcgz, zzbmm {
    Context getContext();

    void setBackgroundColor(int i);

    void zzA(int i);

    void zzB(int i);

    void zzC(zzcgm zzcgmVar);

    String zzdi();

    int zzf();

    int zzg();

    int zzh();

    @Nullable
    Activity zzi();

    @Nullable
    com.google.android.gms.ads.internal.zza zzj();

    @Nullable
    zzbcz zzk();

    zzbda zzm();

    VersionInfoParcel zzn();

    @Nullable
    zzcbu zzo();

    @Nullable
    zzcdr zzp(String str);

    @Nullable
    zzcgm zzq();

    @Nullable
    String zzr();

    void zzt(String str, zzcdr zzcdrVar);

    void zzu();

    void zzv(boolean z, long j);

    void zzw();

    void zzx(int i);

    void zzy(int i);

    void zzz(boolean z);
}
