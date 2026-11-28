package com.google.android.gms.internal.ads;

import android.os.SystemClock;
import java.io.IOException;
import java.io.InputStream;
import java.net.MalformedURLException;
import java.net.SocketTimeoutException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeSet;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public class zzaqe implements zzapi {
    protected final zzaqg zza;
    private final zzaqd zzb;

    public zzaqe(zzaqd zzaqdVar) {
        zzaqg zzaqgVar = new zzaqg(4096);
        this.zzb = zzaqdVar;
        this.zza = zzaqgVar;
    }

    /* JADX WARN: Code duplicated, block: B:124:0x020b  */
    /* JADX WARN: Code duplicated, block: B:126:0x0219  */
    /* JADX WARN: Code duplicated, block: B:128:0x021d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:129:0x021f  */
    /* JADX WARN: Code duplicated, block: B:131:0x023a  */
    /* JADX WARN: Code duplicated, block: B:145:0x0274  */
    /* JADX WARN: Code duplicated, block: B:187:0x02ca A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:188:0x02c4 A[SYNTHETIC] */
    @Override // com.google.android.gms.internal.ads.zzapi
    public zzapl zza(zzapp zzappVar) throws Throwable {
        int i;
        char c;
        zzaqn zzaqnVarZza;
        byte[] bArr;
        int iZzb;
        zzaqr zzaqrVar;
        zzapl zzaplVar;
        zzaqr zzaqrVar2;
        int iZzb2;
        Map map;
        int iZzb3;
        List listZzd;
        zzapl zzaplVar2;
        byte[] bArrZzb;
        byte[] byteArray;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        while (true) {
            char c2 = 0;
            try {
                zzaoy zzaoyVarZzd = zzappVar.zzd();
                if (zzaoyVarZzd == null) {
                    map = Collections.EMPTY_MAP;
                } else {
                    HashMap map2 = new HashMap();
                    String str = zzaoyVarZzd.zzb;
                    if (str != null) {
                        map2.put("If-None-Match", str);
                    }
                    long j = zzaoyVarZzd.zzd;
                    if (j > 0) {
                        map2.put("If-Modified-Since", zzaqm.zzc(j));
                    }
                    map = map2;
                }
                zzaqnVarZza = this.zzb.zza(zzappVar, map);
                try {
                    iZzb3 = zzaqnVarZza.zzb();
                    listZzd = zzaqnVarZza.zzd();
                    if (iZzb3 == 304) {
                        try {
                            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                            zzaoy zzaoyVarZzd2 = zzappVar.zzd();
                            if (zzaoyVarZzd2 == null) {
                                zzaplVar2 = new zzapl(304, (byte[]) null, true, jElapsedRealtime2, listZzd);
                            } else {
                                TreeSet treeSet = new TreeSet(String.CASE_INSENSITIVE_ORDER);
                                if (!listZzd.isEmpty()) {
                                    Iterator it = listZzd.iterator();
                                    while (it.hasNext()) {
                                        treeSet.add(((zzaph) it.next()).zza());
                                    }
                                }
                                ArrayList arrayList = new ArrayList(listZzd);
                                List list = zzaoyVarZzd2.zzh;
                                if (list != null) {
                                    if (!list.isEmpty()) {
                                        for (zzaph zzaphVar : zzaoyVarZzd2.zzh) {
                                            if (!treeSet.contains(zzaphVar.zza())) {
                                                arrayList.add(zzaphVar);
                                            }
                                        }
                                    }
                                    c = 1;
                                } else {
                                    if (!zzaoyVarZzd2.zzg.isEmpty()) {
                                        for (Map.Entry entry : zzaoyVarZzd2.zzg.entrySet()) {
                                            if (!treeSet.contains(entry.getKey())) {
                                                c = 1;
                                                try {
                                                    arrayList.add(new zzaph((String) entry.getKey(), (String) entry.getValue()));
                                                } catch (IOException e) {
                                                    e = e;
                                                    i = 2;
                                                    bArr = null;
                                                    if (e instanceof SocketTimeoutException) {
                                                        zzaqrVar = new zzaqr("socket", new zzapx(), null);
                                                    } else {
                                                        if (!(e instanceof MalformedURLException)) {
                                                            throw new RuntimeException("Bad URL ".concat(String.valueOf(zzappVar.zzk())), e);
                                                        }
                                                        if (zzaqnVarZza != null) {
                                                            throw new zzapm(e);
                                                        }
                                                        iZzb = zzaqnVarZza.zzb();
                                                        Integer numValueOf = Integer.valueOf(iZzb);
                                                        String strZzk = zzappVar.zzk();
                                                        Object[] objArr = new Object[i];
                                                        objArr[c2] = numValueOf;
                                                        objArr[c] = strZzk;
                                                        zzaqb.zzb("Unexpected response code %d for %s", objArr);
                                                        if (bArr != null) {
                                                            zzaplVar = new zzapl(iZzb, bArr, false, SystemClock.elapsedRealtime() - jElapsedRealtime, zzaqnVarZza.zzd());
                                                            if (iZzb == 401) {
                                                            }
                                                            zzaqrVar = new zzaqr("auth", new zzaox(zzaplVar), null);
                                                        } else {
                                                            zzaqrVar = new zzaqr("network", new zzapk(), null);
                                                        }
                                                    }
                                                    zzaqrVar2 = zzaqrVar;
                                                    zzapd zzapdVarZzy = zzappVar.zzy();
                                                    iZzb2 = zzappVar.zzb();
                                                    zzapdVarZzy.zzc(zzaqrVar2.zzb);
                                                    String str2 = zzaqrVar2.zza;
                                                    Integer numValueOf2 = Integer.valueOf(iZzb2);
                                                    Object[] objArr2 = new Object[2];
                                                    objArr2[c2] = str2;
                                                    objArr2[c] = numValueOf2;
                                                    zzappVar.zzm(String.format("%s-retry [timeout=%s]", objArr2));
                                                }
                                            }
                                        }
                                    }
                                    c = 1;
                                }
                                zzaplVar2 = new zzapl(304, zzaoyVarZzd2.zza, true, jElapsedRealtime2, (List) arrayList);
                            }
                            return zzaplVar2;
                        } catch (IOException e2) {
                            e = e2;
                            c = 1;
                        }
                    } else {
                        c = 1;
                        InputStream inputStreamZzc = zzaqnVarZza.zzc();
                        if (inputStreamZzc != null) {
                            try {
                                int iZza = zzaqnVarZza.zza();
                                zzaqg zzaqgVar = this.zza;
                                zzaqt zzaqtVar = new zzaqt(zzaqgVar, iZza);
                                try {
                                    bArrZzb = zzaqgVar.zzb(1024);
                                    while (true) {
                                        try {
                                            int i2 = inputStreamZzc.read(bArrZzb);
                                            i = 2;
                                            if (i2 == -1) {
                                                break;
                                            }
                                            try {
                                                zzaqtVar.write(bArrZzb, 0, i2);
                                            } catch (Throwable th) {
                                                th = th;
                                                try {
                                                    inputStreamZzc.close();
                                                } catch (IOException unused) {
                                                    zzaqb.zzd("Error occurred when closing InputStream", new Object[0]);
                                                }
                                                zzaqgVar.zza(bArrZzb);
                                                zzaqtVar.close();
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            i = 2;
                                        }
                                    }
                                    byteArray = zzaqtVar.toByteArray();
                                    try {
                                        inputStreamZzc.close();
                                    } catch (IOException unused2) {
                                        zzaqb.zzd("Error occurred when closing InputStream", new Object[0]);
                                    }
                                    try {
                                        zzaqgVar.zza(bArrZzb);
                                        zzaqtVar.close();
                                    } catch (IOException e3) {
                                        e = e3;
                                        bArr = null;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    i = 2;
                                    bArrZzb = null;
                                }
                            } catch (IOException e4) {
                                e = e4;
                                i = 2;
                            }
                        } else {
                            i = 2;
                            byteArray = new byte[0];
                        }
                        bArr = byteArray;
                        try {
                            long jElapsedRealtime3 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                            if (!zzaqb.zzb && jElapsedRealtime3 <= 3000) {
                                break;
                            }
                            Long lValueOf = Long.valueOf(jElapsedRealtime3);
                            Object objValueOf = bArr != null ? Integer.valueOf(bArr.length) : "null";
                            Integer numValueOf3 = Integer.valueOf(iZzb3);
                            Integer numValueOf4 = Integer.valueOf(zzappVar.zzy().zza());
                            c2 = 0;
                            try {
                                Object[] objArr3 = new Object[5];
                                objArr3[0] = zzappVar;
                                objArr3[1] = lValueOf;
                                objArr3[i] = objValueOf;
                                objArr3[3] = numValueOf3;
                                objArr3[4] = numValueOf4;
                                zzaqb.zza("HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]", objArr3);
                                break;
                            } catch (IOException e5) {
                                e = e5;
                            }
                        } catch (IOException e6) {
                            e = e6;
                            c2 = 0;
                        }
                    }
                } catch (IOException e7) {
                    e = e7;
                    i = 2;
                    c = 1;
                }
                bArr = null;
            } catch (IOException e8) {
                e = e8;
                c2 = 0;
                i = 2;
                c = 1;
                zzaqnVarZza = null;
                bArr = null;
            }
            if (e instanceof SocketTimeoutException) {
                zzaqrVar = new zzaqr("socket", new zzapx(), null);
            } else {
                if (!(e instanceof MalformedURLException)) {
                    throw new RuntimeException("Bad URL ".concat(String.valueOf(zzappVar.zzk())), e);
                }
                if (zzaqnVarZza != null) {
                    throw new zzapm(e);
                }
                iZzb = zzaqnVarZza.zzb();
                Integer numValueOf5 = Integer.valueOf(iZzb);
                String strZzk2 = zzappVar.zzk();
                Object[] objArr4 = new Object[i];
                objArr4[c2] = numValueOf5;
                objArr4[c] = strZzk2;
                zzaqb.zzb("Unexpected response code %d for %s", objArr4);
                if (bArr != null) {
                    zzaplVar = new zzapl(iZzb, bArr, false, SystemClock.elapsedRealtime() - jElapsedRealtime, zzaqnVarZza.zzd());
                    if (iZzb == 401 && iZzb != 403) {
                        if (iZzb < 400 || iZzb > 499) {
                            throw new zzapw(zzaplVar);
                        }
                        throw new zzapc(zzaplVar);
                    }
                    zzaqrVar = new zzaqr("auth", new zzaox(zzaplVar), null);
                } else {
                    zzaqrVar = new zzaqr("network", new zzapk(), null);
                }
            }
            zzaqrVar2 = zzaqrVar;
            zzapd zzapdVarZzy2 = zzappVar.zzy();
            iZzb2 = zzappVar.zzb();
            try {
                zzapdVarZzy2.zzc(zzaqrVar2.zzb);
                String str3 = zzaqrVar2.zza;
                Integer numValueOf6 = Integer.valueOf(iZzb2);
                Object[] objArr5 = new Object[2];
                objArr5[c2] = str3;
                objArr5[c] = numValueOf6;
                zzappVar.zzm(String.format("%s-retry [timeout=%s]", objArr5));
            } catch (zzapy e9) {
                String str4 = zzaqrVar2.zza;
                Integer numValueOf7 = Integer.valueOf(iZzb2);
                Object[] objArr6 = new Object[2];
                objArr6[c2] = str4;
                objArr6[c] = numValueOf7;
                zzappVar.zzm(String.format("%s-timeout-giveup [timeout=%s]", objArr6));
                throw e9;
            }
        }
        if (iZzb3 < 200 || iZzb3 > 299) {
            throw new IOException();
        }
        return new zzapl(iZzb3, bArr, false, SystemClock.elapsedRealtime() - jElapsedRealtime, listZzd);
    }
}
