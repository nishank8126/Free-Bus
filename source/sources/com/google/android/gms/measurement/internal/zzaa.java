package com.google.android.gms.measurement.internal;

import androidx.collection.ArrayMap;
import com.google.android.gms.internal.measurement.zzod;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
final class zzaa extends zzz {
    private com.google.android.gms.internal.measurement.zzew.zzb zzg;
    private final /* synthetic */ zzu zzh;

    @Override // com.google.android.gms.measurement.internal.zzz
    public final int zza() {
        return this.zzg.zzb();
    }

    @Override // com.google.android.gms.measurement.internal.zzz
    public final boolean zzc() {
        return false;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzaa(zzu zzuVar, String str, int i, com.google.android.gms.internal.measurement.zzew.zzb zzbVar) {
        super(str, i);
        this.zzh = zzuVar;
        this.zzg = zzbVar;
    }

    @Override // com.google.android.gms.measurement.internal.zzz
    public final boolean zzb() {
        return this.zzg.zzk();
    }

    /* JADX WARN: Code duplicated, block: B:104:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:107:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:112:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:114:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:115:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:117:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:119:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:122:0x0301  */
    /* JADX WARN: Code duplicated, block: B:128:0x0355 A[EDGE_INSN: B:128:0x0355->B:131:0x03a1 BREAK  A[LOOP:0: B:47:0x0117->B:52:0x0148]] */
    /* JADX WARN: Code duplicated, block: B:129:0x037b A[EDGE_INSN: B:129:0x037b->B:131:0x03a1 BREAK  A[LOOP:0: B:47:0x0117->B:52:0x0148]] */
    /* JADX WARN: Code duplicated, block: B:164:0x0150 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:165:0x012d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:166:0x01ea A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:167:0x0173 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:168:0x0191 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:169:0x01af A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:170:0x0179 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:171:0x0197 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:172:0x01c1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:174:0x015d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:178:0x027d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:179:0x039f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:180:0x0217 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:181:0x0281 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:182:0x0240 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:183:0x03a1 A[EDGE_INSN: B:183:0x03a1->B:131:0x03a1 BREAK  A[LOOP:0: B:47:0x0117->B:52:0x0148], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:184:0x02cc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:185:0x028b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:186:0x03a1 A[EDGE_INSN: B:186:0x03a1->B:131:0x03a1 BREAK  A[LOOP:0: B:47:0x0117->B:52:0x0148], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:187:0x02c8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:188:0x023a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:189:0x0285 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:190:0x0353 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:191:0x032f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:192:0x030b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:193:0x03a1 A[EDGE_INSN: B:193:0x03a1->B:131:0x03a1 BREAK  A[LOOP:0: B:47:0x0117->B:52:0x0148], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:194:0x0307 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:196:0x01f2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:197:0x01f2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:198:0x01f2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x010a  */
    /* JADX WARN: Code duplicated, block: B:49:0x011d  */
    /* JADX WARN: Code duplicated, block: B:52:0x0148 A[LOOP:0: B:47:0x0117->B:52:0x0148, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:56:0x0163  */
    /* JADX WARN: Code duplicated, block: B:62:0x0183  */
    /* JADX WARN: Code duplicated, block: B:63:0x018c  */
    /* JADX WARN: Code duplicated, block: B:69:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:70:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:74:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:79:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:84:0x020c  */
    /* JADX WARN: Code duplicated, block: B:88:0x0232  */
    /* JADX WARN: Code duplicated, block: B:93:0x0265  */
    /* JADX WARN: Code duplicated, block: B:96:0x0277  */
    /* JADX WARN: Multi-variable type inference failed */
    public final boolean zza(Long l, Long l2, com.google.android.gms.internal.measurement.zzfi.zze zzeVar, long j, zzba zzbaVar, boolean z) {
        HashSet hashSet;
        Iterator<com.google.android.gms.internal.measurement.zzew.zzc> it;
        ArrayMap arrayMap;
        Iterator<com.google.android.gms.internal.measurement.zzfi.zzg> it2;
        Iterator<com.google.android.gms.internal.measurement.zzew.zzc> it3;
        com.google.android.gms.internal.measurement.zzew.zzc next;
        boolean z2;
        String strZze;
        Object obj;
        Boolean boolZza;
        Boolean boolZza2;
        String str;
        Boolean boolZza3;
        com.google.android.gms.internal.measurement.zzfi.zzg next2;
        Long lValueOf;
        Double dValueOf;
        com.google.android.gms.internal.measurement.zzew.zzc next3;
        Object[] objArr = zzod.zza() && this.zzh.zze().zzf(this.zza, zzbg.zzbh);
        long j2 = this.zzg.zzj() ? zzbaVar.zze : j;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        Boolean bool = null;
        if (this.zzh.zzj().zza(2)) {
            this.zzh.zzj().zzp().zza("Evaluating filter. audience, filter, event", Integer.valueOf(this.zzb), this.zzg.zzl() ? Integer.valueOf(this.zzg.zzb()) : null, this.zzh.zzi().zza(this.zzg.zzf()));
            this.zzh.zzj().zzp().zza("Filter definition", this.zzh.g_().zza(this.zzg));
        }
        if (!this.zzg.zzl() || this.zzg.zzb() > 256) {
            this.zzh.zzj().zzu().zza("Invalid event filter ID. appId, id", zzfp.zza(this.zza), String.valueOf(this.zzg.zzl() ? Integer.valueOf(this.zzg.zzb()) : null));
            return false;
        }
        Object[] objArr2 = this.zzg.zzh() || this.zzg.zzi() || this.zzg.zzj();
        if (z && objArr2 == false) {
            this.zzh.zzj().zzp().zza("Event filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID", Integer.valueOf(this.zzb), this.zzg.zzl() ? Integer.valueOf(this.zzg.zzb()) : null);
            return true;
        }
        com.google.android.gms.internal.measurement.zzew.zzb zzbVar = this.zzg;
        String strZzg = zzeVar.zzg();
        if (zzbVar.zzk()) {
            Boolean boolZza4 = zzz.zza(j2, zzbVar.zze());
            if (boolZza4 != null) {
                if (!boolZza4.booleanValue()) {
                    bool = Boolean.FALSE;
                } else {
                    hashSet = new HashSet();
                    it = zzbVar.zzg().iterator();
                    while (true) {
                        if (it.hasNext()) {
                            next3 = it.next();
                            if (next3.zze().isEmpty()) {
                                this.zzh.zzj().zzu().zza("null or empty param name in filter. event", this.zzh.zzi().zza(strZzg));
                                break;
                            }
                            hashSet.add(next3.zze());
                        } else {
                            arrayMap = new ArrayMap();
                            it2 = zzeVar.zzh().iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    next2 = it2.next();
                                    if (!hashSet.contains(next2.zzg())) {
                                        if (next2.zzl()) {
                                            String strZzg2 = next2.zzg();
                                            if (next2.zzl()) {
                                                lValueOf = Long.valueOf(next2.zzd());
                                            } else {
                                                lValueOf = null;
                                            }
                                            arrayMap.put(strZzg2, lValueOf);
                                        } else if (next2.zzj()) {
                                            String strZzg3 = next2.zzg();
                                            if (next2.zzj()) {
                                                dValueOf = Double.valueOf(next2.zza());
                                            } else {
                                                dValueOf = null;
                                            }
                                            arrayMap.put(strZzg3, dValueOf);
                                        } else if (next2.zzn()) {
                                            arrayMap.put(next2.zzg(), next2.zzh());
                                        } else {
                                            this.zzh.zzj().zzu().zza("Unknown value for param. event, param", this.zzh.zzi().zza(strZzg), this.zzh.zzi().zzb(next2.zzg()));
                                            break;
                                        }
                                    }
                                } else {
                                    it3 = zzbVar.zzg().iterator();
                                    while (true) {
                                        if (it3.hasNext()) {
                                            next = it3.next();
                                            if (next.zzg()) {
                                                z2 = false;
                                            } else {
                                                z2 = false;
                                            }
                                            strZze = next.zze();
                                            if (strZze.isEmpty()) {
                                                this.zzh.zzj().zzu().zza("Event has empty param name. event", this.zzh.zzi().zza(strZzg));
                                                break;
                                            }
                                            obj = arrayMap.get(strZze);
                                            if (obj instanceof Long) {
                                                if (!next.zzh()) {
                                                    this.zzh.zzj().zzu().zza("No number filter for long param. event, param", this.zzh.zzi().zza(strZzg), this.zzh.zzi().zzb(strZze));
                                                    break;
                                                }
                                                boolZza = zzz.zza(((Long) obj).longValue(), next.zzc());
                                                if (boolZza != null) {
                                                    break;
                                                    break;
                                                }
                                                if (boolZza.booleanValue() == z2) {
                                                    bool = Boolean.FALSE;
                                                    break;
                                                }
                                            } else if (obj instanceof Double) {
                                                if (!next.zzh()) {
                                                    this.zzh.zzj().zzu().zza("No number filter for double param. event, param", this.zzh.zzi().zza(strZzg), this.zzh.zzi().zzb(strZze));
                                                    break;
                                                }
                                                boolZza2 = zzz.zza(((Double) obj).doubleValue(), next.zzc());
                                                if (boolZza2 != null) {
                                                    break;
                                                    break;
                                                }
                                                if (boolZza2.booleanValue() == z2) {
                                                    bool = Boolean.FALSE;
                                                    break;
                                                }
                                            } else {
                                                if (obj instanceof String) {
                                                    if (obj == null) {
                                                        this.zzh.zzj().zzp().zza("Missing param for filter. event, param", this.zzh.zzi().zza(strZzg), this.zzh.zzi().zzb(strZze));
                                                        bool = Boolean.FALSE;
                                                        break;
                                                    }
                                                    this.zzh.zzj().zzu().zza("Unknown param type. event, param", this.zzh.zzi().zza(strZzg), this.zzh.zzi().zzb(strZze));
                                                    break;
                                                }
                                                if (next.zzj()) {
                                                    boolZza3 = zzz.zza((String) obj, next.zzd(), this.zzh.zzj());
                                                } else if (next.zzh()) {
                                                    str = (String) obj;
                                                    if (zzmz.zzb(str)) {
                                                        boolZza3 = zzz.zza(str, next.zzc());
                                                    } else {
                                                        this.zzh.zzj().zzu().zza("Invalid param value for number filter. event, param", this.zzh.zzi().zza(strZzg), this.zzh.zzi().zzb(strZze));
                                                        break;
                                                    }
                                                } else {
                                                    this.zzh.zzj().zzu().zza("No filter for String param. event, param", this.zzh.zzi().zza(strZzg), this.zzh.zzi().zzb(strZze));
                                                    break;
                                                }
                                                if (boolZza3 != null) {
                                                    break;
                                                    break;
                                                }
                                                if (boolZza3.booleanValue() == z2) {
                                                    bool = Boolean.FALSE;
                                                    break;
                                                }
                                            }
                                        } else {
                                            bool = Boolean.TRUE;
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        } else {
            hashSet = new HashSet();
            it = zzbVar.zzg().iterator();
            while (true) {
                if (it.hasNext()) {
                    next3 = it.next();
                    if (next3.zze().isEmpty()) {
                        this.zzh.zzj().zzu().zza("null or empty param name in filter. event", this.zzh.zzi().zza(strZzg));
                        break;
                    }
                    hashSet.add(next3.zze());
                } else {
                    arrayMap = new ArrayMap();
                    it2 = zzeVar.zzh().iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            next2 = it2.next();
                            if (!hashSet.contains(next2.zzg())) {
                                if (next2.zzl()) {
                                    String strZzg4 = next2.zzg();
                                    if (next2.zzl()) {
                                        lValueOf = Long.valueOf(next2.zzd());
                                    } else {
                                        lValueOf = null;
                                    }
                                    arrayMap.put(strZzg4, lValueOf);
                                } else if (next2.zzj()) {
                                    String strZzg5 = next2.zzg();
                                    if (next2.zzj()) {
                                        dValueOf = Double.valueOf(next2.zza());
                                    } else {
                                        dValueOf = null;
                                    }
                                    arrayMap.put(strZzg5, dValueOf);
                                } else if (next2.zzn()) {
                                    arrayMap.put(next2.zzg(), next2.zzh());
                                } else {
                                    this.zzh.zzj().zzu().zza("Unknown value for param. event, param", this.zzh.zzi().zza(strZzg), this.zzh.zzi().zzb(next2.zzg()));
                                    break;
                                }
                            }
                        } else {
                            it3 = zzbVar.zzg().iterator();
                            while (true) {
                                if (it3.hasNext()) {
                                    next = it3.next();
                                    if (next.zzg() || !next.zzf()) {
                                        z2 = false;
                                    } else {
                                        z2 = true;
                                    }
                                    strZze = next.zze();
                                    if (strZze.isEmpty()) {
                                        this.zzh.zzj().zzu().zza("Event has empty param name. event", this.zzh.zzi().zza(strZzg));
                                        break;
                                    }
                                    obj = arrayMap.get(strZze);
                                    if (obj instanceof Long) {
                                        if (!next.zzh()) {
                                            this.zzh.zzj().zzu().zza("No number filter for long param. event, param", this.zzh.zzi().zza(strZzg), this.zzh.zzi().zzb(strZze));
                                            break;
                                        }
                                        boolZza = zzz.zza(((Long) obj).longValue(), next.zzc());
                                        if (boolZza != null) {
                                            break;
                                        }
                                        if (boolZza.booleanValue() == z2) {
                                            bool = Boolean.FALSE;
                                            break;
                                        }
                                    } else if (obj instanceof Double) {
                                        if (!next.zzh()) {
                                            this.zzh.zzj().zzu().zza("No number filter for double param. event, param", this.zzh.zzi().zza(strZzg), this.zzh.zzi().zzb(strZze));
                                            break;
                                        }
                                        boolZza2 = zzz.zza(((Double) obj).doubleValue(), next.zzc());
                                        if (boolZza2 != null) {
                                            break;
                                        }
                                        if (boolZza2.booleanValue() == z2) {
                                            bool = Boolean.FALSE;
                                            break;
                                        }
                                    } else {
                                        if (obj instanceof String) {
                                            if (obj == null) {
                                                this.zzh.zzj().zzp().zza("Missing param for filter. event, param", this.zzh.zzi().zza(strZzg), this.zzh.zzi().zzb(strZze));
                                                bool = Boolean.FALSE;
                                                break;
                                            }
                                            this.zzh.zzj().zzu().zza("Unknown param type. event, param", this.zzh.zzi().zza(strZzg), this.zzh.zzi().zzb(strZze));
                                            break;
                                        }
                                        if (next.zzj()) {
                                            boolZza3 = zzz.zza((String) obj, next.zzd(), this.zzh.zzj());
                                        } else if (next.zzh()) {
                                            str = (String) obj;
                                            if (zzmz.zzb(str)) {
                                                boolZza3 = zzz.zza(str, next.zzc());
                                            } else {
                                                this.zzh.zzj().zzu().zza("Invalid param value for number filter. event, param", this.zzh.zzi().zza(strZzg), this.zzh.zzi().zzb(strZze));
                                                break;
                                            }
                                        } else {
                                            this.zzh.zzj().zzu().zza("No filter for String param. event, param", this.zzh.zzi().zza(strZzg), this.zzh.zzi().zzb(strZze));
                                            break;
                                        }
                                        if (boolZza3 != null) {
                                            break;
                                        }
                                        if (boolZza3.booleanValue() == z2) {
                                            bool = Boolean.FALSE;
                                            break;
                                        }
                                    }
                                } else {
                                    bool = Boolean.TRUE;
                                    break;
                                }
                            }
                        }
                    }
                }
            }
        }
        this.zzh.zzj().zzp().zza("Event filter result", bool == null ? "null" : bool);
        if (bool == null) {
            return false;
        }
        Boolean bool2 = Boolean.TRUE;
        this.zzc = bool2;
        if (!bool.booleanValue()) {
            return true;
        }
        this.zzd = bool2;
        if (objArr2 != false && zzeVar.zzk()) {
            Long lValueOf2 = Long.valueOf(zzeVar.zzd());
            if (this.zzg.zzi()) {
                if (objArr == false || !this.zzg.zzk()) {
                    l = lValueOf2;
                }
                this.zzf = l;
            } else {
                if (objArr != false && this.zzg.zzk()) {
                    lValueOf2 = l2;
                }
                this.zze = lValueOf2;
            }
        }
        return true;
    }
}
