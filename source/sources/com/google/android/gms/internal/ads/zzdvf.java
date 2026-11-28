package com.google.android.gms.internal.ads;

import androidx.annotation.GuardedBy;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzdvf {
    private final zzdup zza;
    private final zzdqa zzb;
    private final Object zzc = new Object();

    @GuardedBy
    private final List zzd = new ArrayList();

    @GuardedBy
    private boolean zze;

    public zzdvf(zzdup zzdupVar, zzdqa zzdqaVar) {
        this.zza = zzdupVar;
        this.zzb = zzdqaVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void zzd(List list) {
        zzdpz zzdpzVarZza;
        zzdpz zzdpzVarZza2;
        zzbru zzbruVar;
        synchronized (this.zzc) {
            try {
                if (this.zze) {
                    return;
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    zzblp zzblpVar = (zzblp) it.next();
                    String string = (!((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zziV)).booleanValue() || (zzdpzVarZza2 = this.zzb.zza(zzblpVar.zza)) == null || (zzbruVar = zzdpzVarZza2.zzc) == null) ? "" : zzbruVar.toString();
                    String str = string;
                    boolean z = ((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zziW)).booleanValue() && (zzdpzVarZza = this.zzb.zza(zzblpVar.zza)) != null && zzdpzVarZza.zzd;
                    List list2 = this.zzd;
                    String str2 = zzblpVar.zza;
                    list2.add(new zzdve(str2, str, this.zzb.zzb(str2), zzblpVar.zzb ? 1 : 0, zzblpVar.zzd, zzblpVar.zzc, z));
                }
                this.zze = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final JSONArray zza() throws JSONException {
        JSONArray jSONArray = new JSONArray();
        synchronized (this.zzc) {
            try {
                if (!this.zze) {
                    if (!this.zza.zzt()) {
                        zzc();
                        return jSONArray;
                    }
                    zzd(this.zza.zzg());
                }
                Iterator it = this.zzd.iterator();
                while (it.hasNext()) {
                    jSONArray.put(((zzdve) it.next()).zza());
                }
                return jSONArray;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void zzc() {
        this.zza.zzs(new zzdvd(this));
    }
}
