package com.google.android.gms.measurement.internal;

import android.content.ContentValues;
import android.database.sqlite.SQLiteException;
import androidx.annotation.WorkerThread;
import androidx.collection.ArrayMap;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzod;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
final class zzu extends zzmo {
    private String zza;
    private Set<Integer> zzb;
    private Map<Integer, zzw> zzc;
    private Long zzd;
    private Long zze;

    private final zzw zza(Integer num) {
        if (this.zzc.containsKey(num)) {
            return this.zzc.get(num);
        }
        zzw zzwVar = new zzw(this, this.zza);
        this.zzc.put(num, zzwVar);
        return zzwVar;
    }

    @Override // com.google.android.gms.measurement.internal.zzmo
    public final boolean zzc() {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:109:0x02de  */
    @WorkerThread
    public final List<com.google.android.gms.internal.measurement.zzfi.zzc> zza(String str, List<com.google.android.gms.internal.measurement.zzfi.zze> list, List<com.google.android.gms.internal.measurement.zzfi.zzn> list2, Long l, Long l2) {
        boolean z;
        boolean z2;
        zzba zzbaVar;
        HashSet<Integer> hashSet;
        Map<Integer, com.google.android.gms.internal.measurement.zzfi.zzl> map;
        List<com.google.android.gms.internal.measurement.zzew.zzb> list3;
        HashSet hashSet2;
        Preconditions.checkNotEmpty(str);
        Preconditions.checkNotNull(list);
        Preconditions.checkNotNull(list2);
        this.zza = str;
        this.zzb = new HashSet();
        this.zzc = new ArrayMap();
        this.zzd = l;
        this.zze = l2;
        Iterator<com.google.android.gms.internal.measurement.zzfi.zze> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                z = false;
                break;
            }
            if ("_s".equals(it.next().zzg())) {
                z = true;
                break;
            }
        }
        boolean z3 = zzod.zza() && zze().zzf(this.zza, zzbg.zzbh);
        boolean z4 = zzod.zza() && zze().zzf(this.zza, zzbg.zzbg);
        if (z) {
            zzal zzalVarZzh = zzh();
            String str2 = this.zza;
            zzalVarZzh.zzak();
            zzalVarZzh.zzt();
            Preconditions.checkNotEmpty(str2);
            ContentValues contentValues = new ContentValues();
            contentValues.put("current_session_count", (Integer) 0);
            try {
                zzalVarZzh.e_().update("events", contentValues, "app_id = ?", new String[]{str2});
            } catch (SQLiteException e) {
                zzalVarZzh.zzj().zzg().zza("Error resetting session-scoped event counts. appId", zzfp.zza(str2), e);
            }
        }
        Map<Integer, List<com.google.android.gms.internal.measurement.zzew.zzb>> mapZzk = Collections.EMPTY_MAP;
        if (z4 && z3) {
            mapZzk = zzh().zzk(this.zza);
        }
        Map<Integer, List<com.google.android.gms.internal.measurement.zzew.zzb>> map2 = mapZzk;
        Map<Integer, com.google.android.gms.internal.measurement.zzfi.zzl> mapZzj = zzh().zzj(this.zza);
        if (mapZzj.isEmpty()) {
            z2 = true;
        } else {
            HashSet hashSet3 = new HashSet(mapZzj.keySet());
            if (z) {
                String str3 = this.zza;
                Map<Integer, List<Integer>> mapZzl = zzh().zzl(this.zza);
                Preconditions.checkNotEmpty(str3);
                Preconditions.checkNotNull(mapZzj);
                ArrayMap arrayMap = new ArrayMap();
                if (!mapZzj.isEmpty()) {
                    for (Integer num : mapZzj.keySet()) {
                        num.intValue();
                        com.google.android.gms.internal.measurement.zzfi.zzl zzlVar = mapZzj.get(num);
                        List<Integer> list4 = mapZzl.get(num);
                        if (list4 == null || list4.isEmpty()) {
                            hashSet2 = hashSet3;
                            arrayMap.put(num, zzlVar);
                        } else {
                            List<Long> listZza = g_().zza(zzlVar.zzi(), list4);
                            if (!listZza.isEmpty()) {
                                com.google.android.gms.internal.measurement.zzfi.zzl.zza zzaVarZzb = zzlVar.zzby().zzb().zzb(listZza);
                                zzaVarZzb.zzd().zzd(g_().zza(zzlVar.zzk(), list4));
                                ArrayList arrayList = new ArrayList();
                                for (com.google.android.gms.internal.measurement.zzfi.zzd zzdVar : zzlVar.zzh()) {
                                    HashSet hashSet4 = hashSet3;
                                    if (!list4.contains(Integer.valueOf(zzdVar.zza()))) {
                                        arrayList.add(zzdVar);
                                    }
                                    hashSet3 = hashSet4;
                                }
                                hashSet2 = hashSet3;
                                zzaVarZzb.zza().zza(arrayList);
                                ArrayList arrayList2 = new ArrayList();
                                for (com.google.android.gms.internal.measurement.zzfi.zzm zzmVar : zzlVar.zzj()) {
                                    if (!list4.contains(Integer.valueOf(zzmVar.zzb()))) {
                                        arrayList2.add(zzmVar);
                                    }
                                }
                                zzaVarZzb.zzc().zzc(arrayList2);
                                arrayMap.put(num, (com.google.android.gms.internal.measurement.zzfi.zzl) ((com.google.android.gms.internal.measurement.zzjf) zzaVarZzb.zzah()));
                            }
                        }
                        hashSet3 = hashSet2;
                    }
                }
                hashSet = hashSet3;
                z2 = true;
                map = arrayMap;
            } else {
                hashSet = hashSet3;
                z2 = true;
                map = mapZzj;
            }
            for (Integer num2 : hashSet) {
                num2.intValue();
                com.google.android.gms.internal.measurement.zzfi.zzl zzlVar2 = map.get(num2);
                BitSet bitSet = new BitSet();
                BitSet bitSet2 = new BitSet();
                ArrayMap arrayMap2 = new ArrayMap();
                if (zzlVar2 != null && zzlVar2.zza() != 0) {
                    for (com.google.android.gms.internal.measurement.zzfi.zzd zzdVar2 : zzlVar2.zzh()) {
                        if (zzdVar2.zzf()) {
                            arrayMap2.put(Integer.valueOf(zzdVar2.zza()), zzdVar2.zze() ? Long.valueOf(zzdVar2.zzb()) : null);
                        }
                    }
                }
                ArrayMap arrayMap3 = new ArrayMap();
                if (zzlVar2 != null && zzlVar2.zzc() != 0) {
                    for (com.google.android.gms.internal.measurement.zzfi.zzm zzmVar2 : zzlVar2.zzj()) {
                        if (zzmVar2.zzf() && zzmVar2.zza() > 0) {
                            arrayMap3.put(Integer.valueOf(zzmVar2.zzb()), Long.valueOf(zzmVar2.zza(zzmVar2.zza() - 1)));
                        }
                        zzlVar2 = zzlVar2;
                    }
                }
                com.google.android.gms.internal.measurement.zzfi.zzl zzlVar3 = zzlVar2;
                if (zzlVar3 != null) {
                    for (int i = 0; i < (zzlVar3.zzd() << 6); i++) {
                        if (zzmz.zza(zzlVar3.zzk(), i)) {
                            zzj().zzp().zza("Filter already evaluated. audience ID, filter ID", num2, Integer.valueOf(i));
                            bitSet2.set(i);
                            if (zzmz.zza(zzlVar3.zzi(), i)) {
                                bitSet.set(i);
                            } else {
                                arrayMap2.remove(Integer.valueOf(i));
                            }
                        } else {
                            arrayMap2.remove(Integer.valueOf(i));
                        }
                    }
                }
                com.google.android.gms.internal.measurement.zzfi.zzl zzlVar4 = mapZzj.get(num2);
                if (z4 && z3 && (list3 = map2.get(num2)) != null && this.zze != null && this.zzd != null) {
                    Iterator<com.google.android.gms.internal.measurement.zzew.zzb> it2 = list3.iterator();
                    while (it2.hasNext()) {
                        com.google.android.gms.internal.measurement.zzew.zzb next = it2.next();
                        int iZzb = next.zzb();
                        Iterator<com.google.android.gms.internal.measurement.zzew.zzb> it3 = it2;
                        long jLongValue = this.zze.longValue() / 1000;
                        if (next.zzi()) {
                            jLongValue = this.zzd.longValue() / 1000;
                        }
                        if (arrayMap2.containsKey(Integer.valueOf(iZzb))) {
                            arrayMap2.put(Integer.valueOf(iZzb), Long.valueOf(jLongValue));
                        }
                        if (arrayMap3.containsKey(Integer.valueOf(iZzb))) {
                            arrayMap3.put(Integer.valueOf(iZzb), Long.valueOf(jLongValue));
                        }
                        it2 = it3;
                    }
                }
                this.zzc.put(num2, new zzw(this, this.zza, zzlVar4, bitSet, bitSet2, arrayMap2, arrayMap3));
            }
        }
        if (!list.isEmpty()) {
            zzy zzyVar = new zzy(this);
            ArrayMap arrayMap4 = new ArrayMap();
            Iterator<com.google.android.gms.internal.measurement.zzfi.zze> it4 = list.iterator();
            while (it4.hasNext()) {
                com.google.android.gms.internal.measurement.zzfi.zze next2 = it4.next();
                com.google.android.gms.internal.measurement.zzfi.zze zzeVarZza = zzyVar.zza(this.zza, next2);
                if (zzeVarZza != null) {
                    zzal zzalVarZzh2 = zzh();
                    String str4 = this.zza;
                    String strZzg = zzeVarZza.zzg();
                    zzba zzbaVarZzd = zzalVarZzh2.zzd(str4, next2.zzg());
                    if (zzbaVarZzd == null) {
                        zzalVarZzh2.zzj().zzu().zza("Event aggregate wasn't created during raw event logging. appId, event", zzfp.zza(str4), zzalVarZzh2.zzi().zza(strZzg));
                        zzbaVar = new zzba(str4, next2.zzg(), 1L, 1L, 1L, next2.zzd(), 0L, null, null, null, null);
                    } else {
                        zzbaVar = new zzba(zzbaVarZzd.zza, zzbaVarZzd.zzb, zzbaVarZzd.zzc + 1, zzbaVarZzd.zzd + 1, zzbaVarZzd.zze + 1, zzbaVarZzd.zzf, zzbaVarZzd.zzg, zzbaVarZzd.zzh, zzbaVarZzd.zzi, zzbaVarZzd.zzj, zzbaVarZzd.zzk);
                    }
                    zzh().zza(zzbaVar);
                    long j = zzbaVar.zzc;
                    String strZzg2 = zzeVarZza.zzg();
                    Map<Integer, List<com.google.android.gms.internal.measurement.zzew.zzb>> mapZzf = (Map) arrayMap4.get(strZzg2);
                    if (mapZzf == null) {
                        mapZzf = zzh().zzf(this.zza, strZzg2);
                        arrayMap4.put(strZzg2, mapZzf);
                    }
                    for (Integer num3 : mapZzf.keySet()) {
                        int iIntValue = num3.intValue();
                        if (this.zzb.contains(num3)) {
                            zzj().zzp().zza("Skipping failed audience ID", num3);
                        } else {
                            boolean z5 = z2;
                            for (com.google.android.gms.internal.measurement.zzew.zzb zzbVar : mapZzf.get(num3)) {
                                zzaa zzaaVar = new zzaa(this, this.zza, iIntValue, zzbVar);
                                boolean zZza = zzaaVar.zza(this.zzd, this.zze, zzeVarZza, j, zzbaVar, zza(iIntValue, zzbVar.zzb()));
                                if (zZza) {
                                    zza(num3).zza(zzaaVar);
                                    z5 = zZza;
                                } else {
                                    this.zzb.add(num3);
                                    z5 = zZza;
                                    break;
                                }
                            }
                            if (!z5) {
                                this.zzb.add(num3);
                            }
                        }
                    }
                    it4 = it4;
                    zzyVar = zzyVar;
                }
            }
        }
        if (!list2.isEmpty()) {
            ArrayMap arrayMap5 = new ArrayMap();
            for (com.google.android.gms.internal.measurement.zzfi.zzn zznVar : list2) {
                String strZzg3 = zznVar.zzg();
                Map<Integer, List<com.google.android.gms.internal.measurement.zzew.zze>> mapZzg = (Map) arrayMap5.get(strZzg3);
                if (mapZzg == null) {
                    mapZzg = zzh().zzg(this.zza, strZzg3);
                    arrayMap5.put(strZzg3, mapZzg);
                }
                for (Integer num4 : mapZzg.keySet()) {
                    int iIntValue2 = num4.intValue();
                    if (this.zzb.contains(num4)) {
                        zzj().zzp().zza("Skipping failed audience ID", num4);
                        break;
                    }
                    boolean zZza2 = z2;
                    for (com.google.android.gms.internal.measurement.zzew.zze zzeVar : mapZzg.get(num4)) {
                        if (zzj().zza(2)) {
                            zzj().zzp().zza("Evaluating filter. audience, filter, property", num4, zzeVar.zzi() ? Integer.valueOf(zzeVar.zza()) : null, zzi().zzc(zzeVar.zze()));
                            zzj().zzp().zza("Filter definition", g_().zza(zzeVar));
                        }
                        if (!zzeVar.zzi() || zzeVar.zza() > 256) {
                            zzj().zzu().zza("Invalid property filter ID. appId, id", zzfp.zza(this.zza), String.valueOf(zzeVar.zzi() ? Integer.valueOf(zzeVar.zza()) : null));
                            zZza2 = false;
                            break;
                        }
                        zzac zzacVar = new zzac(this, this.zza, iIntValue2, zzeVar);
                        zZza2 = zzacVar.zza(this.zzd, this.zze, zznVar, zza(iIntValue2, zzeVar.zza()));
                        if (zZza2) {
                            zza(num4).zza(zzacVar);
                        } else {
                            this.zzb.add(num4);
                            break;
                        }
                    }
                    if (!zZza2) {
                        this.zzb.add(num4);
                    }
                }
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Set<Integer> setKeySet = this.zzc.keySet();
        setKeySet.removeAll(this.zzb);
        for (Integer num5 : setKeySet) {
            int iIntValue3 = num5.intValue();
            zzw zzwVar = this.zzc.get(num5);
            Preconditions.checkNotNull(zzwVar);
            com.google.android.gms.internal.measurement.zzfi.zzc zzcVarZza = zzwVar.zza(iIntValue3);
            arrayList3.add(zzcVarZza);
            zzal zzalVarZzh3 = zzh();
            String str5 = this.zza;
            com.google.android.gms.internal.measurement.zzfi.zzl zzlVarZzd = zzcVarZza.zzd();
            zzalVarZzh3.zzak();
            zzalVarZzh3.zzt();
            Preconditions.checkNotEmpty(str5);
            Preconditions.checkNotNull(zzlVarZzd);
            byte[] bArrZzbv = zzlVarZzd.zzbv();
            ContentValues contentValues2 = new ContentValues();
            contentValues2.put("app_id", str5);
            contentValues2.put("audience_id", num5);
            contentValues2.put("current_results", bArrZzbv);
            try {
                try {
                    if (zzalVarZzh3.e_().insertWithOnConflict("audience_filter_values", null, contentValues2, 5) == -1) {
                        zzalVarZzh3.zzj().zzg().zza("Failed to insert filter results (got -1). appId", zzfp.zza(str5));
                    }
                } catch (SQLiteException e2) {
                    e = e2;
                    zzalVarZzh3.zzj().zzg().zza("Error storing filter results. appId", zzfp.zza(str5), e);
                }
            } catch (SQLiteException e3) {
                e = e3;
            }
        }
        return arrayList3;
    }

    public zzu(zzmp zzmpVar) {
        super(zzmpVar);
    }

    private final boolean zza(int i, int i2) {
        zzw zzwVar = this.zzc.get(Integer.valueOf(i));
        if (zzwVar == null) {
            return false;
        }
        return zzwVar.zzd.get(i2);
    }
}
