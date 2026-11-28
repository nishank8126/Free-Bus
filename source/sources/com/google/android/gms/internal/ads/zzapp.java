package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import androidx.annotation.GuardedBy;
import androidx.annotation.Nullable;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class zzapp implements Comparable {
    private final zzaqa zza;
    private final int zzb;
    private final String zzc;
    private final int zzd;
    private final Object zze;

    @Nullable
    @GuardedBy
    private final zzapt zzf;
    private Integer zzg;
    private zzaps zzh;

    @GuardedBy
    private boolean zzi;

    @Nullable
    private zzaoy zzj;

    @GuardedBy
    private zzapo zzk;
    private final zzapd zzl;

    public zzapp(int i, String str, @Nullable zzapt zzaptVar) {
        Uri uri;
        String host;
        this.zza = zzaqa.zza ? new zzaqa() : null;
        this.zze = new Object();
        int iHashCode = 0;
        this.zzi = false;
        this.zzj = null;
        this.zzb = i;
        this.zzc = str;
        this.zzf = zzaptVar;
        this.zzl = new zzapd();
        if (!TextUtils.isEmpty(str) && (uri = Uri.parse(str)) != null && (host = uri.getHost()) != null) {
            iHashCode = host.hashCode();
        }
        this.zzd = iHashCode;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return this.zzg.intValue() - ((zzapp) obj).zzg.intValue();
    }

    public final String toString() {
        String strValueOf = String.valueOf(Integer.toHexString(this.zzd));
        zzw();
        return "[ ] " + this.zzc + " " + "0x".concat(strValueOf) + " NORMAL " + this.zzg;
    }

    public final int zza() {
        return this.zzb;
    }

    public final int zzb() {
        return this.zzl.zzb();
    }

    public final int zzc() {
        return this.zzd;
    }

    @Nullable
    public final zzaoy zzd() {
        return this.zzj;
    }

    public final zzapp zze(zzaoy zzaoyVar) {
        this.zzj = zzaoyVar;
        return this;
    }

    public final zzapp zzf(zzaps zzapsVar) {
        this.zzh = zzapsVar;
        return this;
    }

    public final zzapp zzg(int i) {
        this.zzg = Integer.valueOf(i);
        return this;
    }

    public abstract zzapv zzh(zzapl zzaplVar);

    public final String zzj() {
        int i = this.zzb;
        String str = this.zzc;
        if (i == 0) {
            return str;
        }
        return Integer.toString(1) + "-" + str;
    }

    public final String zzk() {
        return this.zzc;
    }

    public Map zzl() throws zzaox {
        return Collections.EMPTY_MAP;
    }

    public final void zzm(String str) {
        if (zzaqa.zza) {
            this.zza.zza(str, Thread.currentThread().getId());
        }
    }

    public final void zzn(zzapy zzapyVar) {
        zzapt zzaptVar;
        synchronized (this.zze) {
            zzaptVar = this.zzf;
        }
        zzaptVar.zza(zzapyVar);
    }

    public abstract void zzo(Object obj);

    public final void zzp(String str) {
        zzaps zzapsVar = this.zzh;
        if (zzapsVar != null) {
            zzapsVar.zzb(this);
        }
        if (zzaqa.zza) {
            long id = Thread.currentThread().getId();
            if (Looper.myLooper() != Looper.getMainLooper()) {
                new Handler(Looper.getMainLooper()).post(new zzapn(this, str, id));
            } else {
                this.zza.zza(str, id);
                this.zza.zzb(toString());
            }
        }
    }

    public final void zzq() {
        synchronized (this.zze) {
            this.zzi = true;
        }
    }

    public final void zzr() {
        zzapo zzapoVar;
        synchronized (this.zze) {
            zzapoVar = this.zzk;
        }
        if (zzapoVar != null) {
            zzapoVar.zza(this);
        }
    }

    public final void zzs(zzapv zzapvVar) {
        zzapo zzapoVar;
        synchronized (this.zze) {
            zzapoVar = this.zzk;
        }
        if (zzapoVar != null) {
            zzapoVar.zzb(this, zzapvVar);
        }
    }

    public final void zzt(int i) {
        zzaps zzapsVar = this.zzh;
        if (zzapsVar != null) {
            zzapsVar.zzc(this, i);
        }
    }

    public final void zzu(zzapo zzapoVar) {
        synchronized (this.zze) {
            this.zzk = zzapoVar;
        }
    }

    public final boolean zzv() {
        boolean z;
        synchronized (this.zze) {
            z = this.zzi;
        }
        return z;
    }

    public final boolean zzw() {
        synchronized (this.zze) {
        }
        return false;
    }

    public byte[] zzx() throws zzaox {
        return null;
    }

    public final zzapd zzy() {
        return this.zzl;
    }
}
