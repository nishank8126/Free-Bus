package com.google.android.gms.internal.ads;

import android.annotation.SuppressLint;
import android.media.MediaCodecInfo;
import android.util.Pair;
import androidx.annotation.CheckResult;
import androidx.annotation.GuardedBy;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;
import org.checkerframework.checker.nullness.qual.RequiresNonNull;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
@SuppressLint({"InlinedApi"})
public final class zztl {
    public static final /* synthetic */ int zza = 0;

    @GuardedBy
    private static final HashMap zzb = new HashMap();

    @Nullable
    public static zzsq zza() throws zztf {
        List listZzd = zzd("audio/raw", false, false);
        if (listZzd.isEmpty()) {
            return null;
        }
        return (zzsq) listZzd.get(0);
    }

    @Nullable
    public static String zzb(zzad zzadVar) {
        Pair pairZza;
        if ("audio/eac3-joc".equals(zzadVar.zzo)) {
            return "audio/eac3";
        }
        if ("video/dolby-vision".equals(zzadVar.zzo) && (pairZza = zzdd.zza(zzadVar)) != null) {
            int iIntValue = ((Integer) pairZza.first).intValue();
            if (iIntValue == 16 || iIntValue == 256) {
                return "video/hevc";
            }
            if (iIntValue == 512) {
                return "video/avc";
            }
            if (iIntValue == 1024) {
                return "video/av01";
            }
        }
        if ("video/mv-hevc".equals(zzadVar.zzo)) {
            return "video/hevc";
        }
        return null;
    }

    public static List zzc(zzta zztaVar, zzad zzadVar, boolean z, boolean z2) throws zztf {
        String strZzb = zzb(zzadVar);
        return strZzb == null ? zzfzo.zzn() : zztaVar.zza(strZzb, z, z2);
    }

    public static synchronized List zzd(String str, boolean z, boolean z2) throws zztf {
        try {
            zzte zzteVar = new zzte(str, z, z2);
            HashMap map = zzb;
            List list = (List) map.get(zzteVar);
            if (list != null) {
                return list;
            }
            ArrayList arrayListZzg = zzg(zzteVar, new zzti(z, z2));
            if (z && arrayListZzg.isEmpty() && zzen.zza <= 23) {
                arrayListZzg = zzg(zzteVar, new zzth(null));
                if (!arrayListZzg.isEmpty()) {
                    zzdt.zzf("MediaCodecUtil", "MediaCodecList API didn't list secure decoder for: " + str + ". Assuming: " + ((zzsq) arrayListZzg.get(0)).zza);
                }
            }
            if ("audio/raw".equals(str)) {
                if (zzen.zza < 26 && zzen.zzb.equals("R9") && arrayListZzg.size() == 1 && ((zzsq) arrayListZzg.get(0)).zza.equals("OMX.MTK.AUDIO.DECODER.RAW")) {
                    arrayListZzg.add(zzsq.zzc("OMX.google.raw.decoder", "audio/raw", "audio/raw", null, false, true, false, false, false));
                }
                zzh(arrayListZzg, new zztj() { // from class: com.google.android.gms.internal.ads.zztc
                    @Override // com.google.android.gms.internal.ads.zztj
                    public final int zza(Object obj) {
                        int i = zztl.zza;
                        String str2 = ((zzsq) obj).zza;
                        if (str2.startsWith("OMX.google") || str2.startsWith("c2.android")) {
                            return 1;
                        }
                        return (zzen.zza >= 26 || !str2.equals("OMX.MTK.AUDIO.DECODER.RAW")) ? 0 : -1;
                    }
                });
            }
            if (zzen.zza < 32 && arrayListZzg.size() > 1 && "OMX.qti.audio.decoder.flac".equals(((zzsq) arrayListZzg.get(0)).zza)) {
                arrayListZzg.add((zzsq) arrayListZzg.remove(0));
            }
            zzfzo zzfzoVarZzl = zzfzo.zzl(arrayListZzg);
            map.put(zzteVar, zzfzoVarZzl);
            return zzfzoVarZzl;
        } catch (Throwable th) {
            throw th;
        }
    }

    @RequiresNonNull
    public static List zze(zzta zztaVar, zzad zzadVar, boolean z, boolean z2) throws zztf {
        List listZza = zztaVar.zza(zzadVar.zzo, z, z2);
        List listZzc = zzc(zztaVar, zzadVar, z, z2);
        zzfzl zzfzlVar = new zzfzl();
        zzfzlVar.zzh(listZza);
        zzfzlVar.zzh(listZzc);
        return zzfzlVar.zzi();
    }

    @CheckResult
    public static List zzf(List list, final zzad zzadVar) {
        ArrayList arrayList = new ArrayList(list);
        zzh(arrayList, new zztj() { // from class: com.google.android.gms.internal.ads.zztd
            @Override // com.google.android.gms.internal.ads.zztj
            public final int zza(Object obj) {
                int i = zztl.zza;
                return ((zzsq) obj).zzd(zzadVar) ? 1 : 0;
            }
        });
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0179 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:101:0x017b  */
    /* JADX WARN: Code duplicated, block: B:104:0x0183 A[Catch: Exception -> 0x018a, TryCatch #2 {Exception -> 0x018a, blocks: (B:90:0x0151, B:96:0x0168, B:102:0x017d, B:104:0x0183, B:108:0x0196), top: B:162:0x0151 }] */
    /* JADX WARN: Code duplicated, block: B:108:0x0196 A[Catch: Exception -> 0x018a, TRY_LEAVE, TryCatch #2 {Exception -> 0x018a, blocks: (B:90:0x0151, B:96:0x0168, B:102:0x017d, B:104:0x0183, B:108:0x0196), top: B:162:0x0151 }] */
    /* JADX WARN: Code duplicated, block: B:111:0x019e  */
    /* JADX WARN: Code duplicated, block: B:112:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:115:0x01ad A[Catch: Exception -> 0x01b2, TryCatch #5 {Exception -> 0x01b2, blocks: (B:113:0x01a3, B:115:0x01ad, B:127:0x01de, B:118:0x01b9, B:120:0x01c9, B:122:0x01d1), top: B:168:0x01a3 }] */
    /* JADX WARN: Code duplicated, block: B:118:0x01b9 A[Catch: Exception -> 0x01b2, TryCatch #5 {Exception -> 0x01b2, blocks: (B:113:0x01a3, B:115:0x01ad, B:127:0x01de, B:118:0x01b9, B:120:0x01c9, B:122:0x01d1), top: B:168:0x01a3 }] */
    /* JADX WARN: Code duplicated, block: B:120:0x01c9 A[Catch: Exception -> 0x01b2, TryCatch #5 {Exception -> 0x01b2, blocks: (B:113:0x01a3, B:115:0x01ad, B:127:0x01de, B:118:0x01b9, B:120:0x01c9, B:122:0x01d1), top: B:168:0x01a3 }] */
    /* JADX WARN: Code duplicated, block: B:125:0x01da  */
    /* JADX WARN: Code duplicated, block: B:127:0x01de A[Catch: Exception -> 0x01b2, TRY_LEAVE, TryCatch #5 {Exception -> 0x01b2, blocks: (B:113:0x01a3, B:115:0x01ad, B:127:0x01de, B:118:0x01b9, B:120:0x01c9, B:122:0x01d1), top: B:168:0x01a3 }] */
    /* JADX WARN: Code duplicated, block: B:129:0x01e2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:132:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:140:0x0213 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:149:0x0239 A[Catch: Exception -> 0x0034, TRY_ENTER, TryCatch #3 {Exception -> 0x0034, blocks: (B:3:0x0008, B:5:0x001d, B:7:0x0027, B:13:0x0037, B:17:0x0045, B:23:0x0055, B:25:0x005d, B:27:0x0065, B:29:0x006f, B:31:0x0079, B:33:0x0081, B:35:0x0089, B:37:0x0091, B:39:0x0099, B:41:0x00a1, B:43:0x00a9, B:47:0x00b5, B:49:0x00bd, B:51:0x00c5, B:53:0x00ce, B:146:0x0233, B:149:0x0239, B:151:0x023f, B:152:0x025b, B:153:0x027e, B:56:0x00d8, B:57:0x00db, B:59:0x00e3, B:62:0x00ee, B:64:0x00f6, B:69:0x0104, B:71:0x010c, B:74:0x0117, B:76:0x011f, B:79:0x012a, B:81:0x0132, B:84:0x013d, B:86:0x0145), top: B:164:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:160:0x01e4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:162:0x0151 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:172:0x025b A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:177:0x027f A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:180:0x00db A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:181:0x00d6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:20:0x004c  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c5 A[Catch: Exception -> 0x0034, TryCatch #3 {Exception -> 0x0034, blocks: (B:3:0x0008, B:5:0x001d, B:7:0x0027, B:13:0x0037, B:17:0x0045, B:23:0x0055, B:25:0x005d, B:27:0x0065, B:29:0x006f, B:31:0x0079, B:33:0x0081, B:35:0x0089, B:37:0x0091, B:39:0x0099, B:41:0x00a1, B:43:0x00a9, B:47:0x00b5, B:49:0x00bd, B:51:0x00c5, B:53:0x00ce, B:146:0x0233, B:149:0x0239, B:151:0x023f, B:152:0x025b, B:153:0x027e, B:56:0x00d8, B:57:0x00db, B:59:0x00e3, B:62:0x00ee, B:64:0x00f6, B:69:0x0104, B:71:0x010c, B:74:0x0117, B:76:0x011f, B:79:0x012a, B:81:0x0132, B:84:0x013d, B:86:0x0145), top: B:164:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00ce A[Catch: Exception -> 0x0034, TryCatch #3 {Exception -> 0x0034, blocks: (B:3:0x0008, B:5:0x001d, B:7:0x0027, B:13:0x0037, B:17:0x0045, B:23:0x0055, B:25:0x005d, B:27:0x0065, B:29:0x006f, B:31:0x0079, B:33:0x0081, B:35:0x0089, B:37:0x0091, B:39:0x0099, B:41:0x00a1, B:43:0x00a9, B:47:0x00b5, B:49:0x00bd, B:51:0x00c5, B:53:0x00ce, B:146:0x0233, B:149:0x0239, B:151:0x023f, B:152:0x025b, B:153:0x027e, B:56:0x00d8, B:57:0x00db, B:59:0x00e3, B:62:0x00ee, B:64:0x00f6, B:69:0x0104, B:71:0x010c, B:74:0x0117, B:76:0x011f, B:79:0x012a, B:81:0x0132, B:84:0x013d, B:86:0x0145), top: B:164:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x00d8 A[Catch: Exception -> 0x0034, LOOP:1: B:52:0x00cc->B:56:0x00d8, LOOP_END, TryCatch #3 {Exception -> 0x0034, blocks: (B:3:0x0008, B:5:0x001d, B:7:0x0027, B:13:0x0037, B:17:0x0045, B:23:0x0055, B:25:0x005d, B:27:0x0065, B:29:0x006f, B:31:0x0079, B:33:0x0081, B:35:0x0089, B:37:0x0091, B:39:0x0099, B:41:0x00a1, B:43:0x00a9, B:47:0x00b5, B:49:0x00bd, B:51:0x00c5, B:53:0x00ce, B:146:0x0233, B:149:0x0239, B:151:0x023f, B:152:0x025b, B:153:0x027e, B:56:0x00d8, B:57:0x00db, B:59:0x00e3, B:62:0x00ee, B:64:0x00f6, B:69:0x0104, B:71:0x010c, B:74:0x0117, B:76:0x011f, B:79:0x012a, B:81:0x0132, B:84:0x013d, B:86:0x0145), top: B:164:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x00e3 A[Catch: Exception -> 0x0034, TryCatch #3 {Exception -> 0x0034, blocks: (B:3:0x0008, B:5:0x001d, B:7:0x0027, B:13:0x0037, B:17:0x0045, B:23:0x0055, B:25:0x005d, B:27:0x0065, B:29:0x006f, B:31:0x0079, B:33:0x0081, B:35:0x0089, B:37:0x0091, B:39:0x0099, B:41:0x00a1, B:43:0x00a9, B:47:0x00b5, B:49:0x00bd, B:51:0x00c5, B:53:0x00ce, B:146:0x0233, B:149:0x0239, B:151:0x023f, B:152:0x025b, B:153:0x027e, B:56:0x00d8, B:57:0x00db, B:59:0x00e3, B:62:0x00ee, B:64:0x00f6, B:69:0x0104, B:71:0x010c, B:74:0x0117, B:76:0x011f, B:79:0x012a, B:81:0x0132, B:84:0x013d, B:86:0x0145), top: B:164:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x00eb A[EDGE_INSN: B:61:0x00eb->B:89:0x014f BREAK  A[LOOP:1: B:52:0x00cc->B:56:0x00d8]] */
    /* JADX WARN: Code duplicated, block: B:62:0x00ee A[Catch: Exception -> 0x0034, TryCatch #3 {Exception -> 0x0034, blocks: (B:3:0x0008, B:5:0x001d, B:7:0x0027, B:13:0x0037, B:17:0x0045, B:23:0x0055, B:25:0x005d, B:27:0x0065, B:29:0x006f, B:31:0x0079, B:33:0x0081, B:35:0x0089, B:37:0x0091, B:39:0x0099, B:41:0x00a1, B:43:0x00a9, B:47:0x00b5, B:49:0x00bd, B:51:0x00c5, B:53:0x00ce, B:146:0x0233, B:149:0x0239, B:151:0x023f, B:152:0x025b, B:153:0x027e, B:56:0x00d8, B:57:0x00db, B:59:0x00e3, B:62:0x00ee, B:64:0x00f6, B:69:0x0104, B:71:0x010c, B:74:0x0117, B:76:0x011f, B:79:0x012a, B:81:0x0132, B:84:0x013d, B:86:0x0145), top: B:164:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x00f6 A[Catch: Exception -> 0x0034, TryCatch #3 {Exception -> 0x0034, blocks: (B:3:0x0008, B:5:0x001d, B:7:0x0027, B:13:0x0037, B:17:0x0045, B:23:0x0055, B:25:0x005d, B:27:0x0065, B:29:0x006f, B:31:0x0079, B:33:0x0081, B:35:0x0089, B:37:0x0091, B:39:0x0099, B:41:0x00a1, B:43:0x00a9, B:47:0x00b5, B:49:0x00bd, B:51:0x00c5, B:53:0x00ce, B:146:0x0233, B:149:0x0239, B:151:0x023f, B:152:0x025b, B:153:0x027e, B:56:0x00d8, B:57:0x00db, B:59:0x00e3, B:62:0x00ee, B:64:0x00f6, B:69:0x0104, B:71:0x010c, B:74:0x0117, B:76:0x011f, B:79:0x012a, B:81:0x0132, B:84:0x013d, B:86:0x0145), top: B:164:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x00ff A[EDGE_INSN: B:67:0x00ff->B:89:0x014f BREAK  A[LOOP:1: B:52:0x00cc->B:56:0x00d8]] */
    /* JADX WARN: Code duplicated, block: B:69:0x0104 A[Catch: Exception -> 0x0034, TryCatch #3 {Exception -> 0x0034, blocks: (B:3:0x0008, B:5:0x001d, B:7:0x0027, B:13:0x0037, B:17:0x0045, B:23:0x0055, B:25:0x005d, B:27:0x0065, B:29:0x006f, B:31:0x0079, B:33:0x0081, B:35:0x0089, B:37:0x0091, B:39:0x0099, B:41:0x00a1, B:43:0x00a9, B:47:0x00b5, B:49:0x00bd, B:51:0x00c5, B:53:0x00ce, B:146:0x0233, B:149:0x0239, B:151:0x023f, B:152:0x025b, B:153:0x027e, B:56:0x00d8, B:57:0x00db, B:59:0x00e3, B:62:0x00ee, B:64:0x00f6, B:69:0x0104, B:71:0x010c, B:74:0x0117, B:76:0x011f, B:79:0x012a, B:81:0x0132, B:84:0x013d, B:86:0x0145), top: B:164:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x010c A[Catch: Exception -> 0x0034, TryCatch #3 {Exception -> 0x0034, blocks: (B:3:0x0008, B:5:0x001d, B:7:0x0027, B:13:0x0037, B:17:0x0045, B:23:0x0055, B:25:0x005d, B:27:0x0065, B:29:0x006f, B:31:0x0079, B:33:0x0081, B:35:0x0089, B:37:0x0091, B:39:0x0099, B:41:0x00a1, B:43:0x00a9, B:47:0x00b5, B:49:0x00bd, B:51:0x00c5, B:53:0x00ce, B:146:0x0233, B:149:0x0239, B:151:0x023f, B:152:0x025b, B:153:0x027e, B:56:0x00d8, B:57:0x00db, B:59:0x00e3, B:62:0x00ee, B:64:0x00f6, B:69:0x0104, B:71:0x010c, B:74:0x0117, B:76:0x011f, B:79:0x012a, B:81:0x0132, B:84:0x013d, B:86:0x0145), top: B:164:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x0114 A[EDGE_INSN: B:73:0x0114->B:89:0x014f BREAK  A[LOOP:1: B:52:0x00cc->B:56:0x00d8]] */
    /* JADX WARN: Code duplicated, block: B:74:0x0117 A[Catch: Exception -> 0x0034, TryCatch #3 {Exception -> 0x0034, blocks: (B:3:0x0008, B:5:0x001d, B:7:0x0027, B:13:0x0037, B:17:0x0045, B:23:0x0055, B:25:0x005d, B:27:0x0065, B:29:0x006f, B:31:0x0079, B:33:0x0081, B:35:0x0089, B:37:0x0091, B:39:0x0099, B:41:0x00a1, B:43:0x00a9, B:47:0x00b5, B:49:0x00bd, B:51:0x00c5, B:53:0x00ce, B:146:0x0233, B:149:0x0239, B:151:0x023f, B:152:0x025b, B:153:0x027e, B:56:0x00d8, B:57:0x00db, B:59:0x00e3, B:62:0x00ee, B:64:0x00f6, B:69:0x0104, B:71:0x010c, B:74:0x0117, B:76:0x011f, B:79:0x012a, B:81:0x0132, B:84:0x013d, B:86:0x0145), top: B:164:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x011f A[Catch: Exception -> 0x0034, TryCatch #3 {Exception -> 0x0034, blocks: (B:3:0x0008, B:5:0x001d, B:7:0x0027, B:13:0x0037, B:17:0x0045, B:23:0x0055, B:25:0x005d, B:27:0x0065, B:29:0x006f, B:31:0x0079, B:33:0x0081, B:35:0x0089, B:37:0x0091, B:39:0x0099, B:41:0x00a1, B:43:0x00a9, B:47:0x00b5, B:49:0x00bd, B:51:0x00c5, B:53:0x00ce, B:146:0x0233, B:149:0x0239, B:151:0x023f, B:152:0x025b, B:153:0x027e, B:56:0x00d8, B:57:0x00db, B:59:0x00e3, B:62:0x00ee, B:64:0x00f6, B:69:0x0104, B:71:0x010c, B:74:0x0117, B:76:0x011f, B:79:0x012a, B:81:0x0132, B:84:0x013d, B:86:0x0145), top: B:164:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x012a A[Catch: Exception -> 0x0034, TryCatch #3 {Exception -> 0x0034, blocks: (B:3:0x0008, B:5:0x001d, B:7:0x0027, B:13:0x0037, B:17:0x0045, B:23:0x0055, B:25:0x005d, B:27:0x0065, B:29:0x006f, B:31:0x0079, B:33:0x0081, B:35:0x0089, B:37:0x0091, B:39:0x0099, B:41:0x00a1, B:43:0x00a9, B:47:0x00b5, B:49:0x00bd, B:51:0x00c5, B:53:0x00ce, B:146:0x0233, B:149:0x0239, B:151:0x023f, B:152:0x025b, B:153:0x027e, B:56:0x00d8, B:57:0x00db, B:59:0x00e3, B:62:0x00ee, B:64:0x00f6, B:69:0x0104, B:71:0x010c, B:74:0x0117, B:76:0x011f, B:79:0x012a, B:81:0x0132, B:84:0x013d, B:86:0x0145), top: B:164:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:81:0x0132 A[Catch: Exception -> 0x0034, TryCatch #3 {Exception -> 0x0034, blocks: (B:3:0x0008, B:5:0x001d, B:7:0x0027, B:13:0x0037, B:17:0x0045, B:23:0x0055, B:25:0x005d, B:27:0x0065, B:29:0x006f, B:31:0x0079, B:33:0x0081, B:35:0x0089, B:37:0x0091, B:39:0x0099, B:41:0x00a1, B:43:0x00a9, B:47:0x00b5, B:49:0x00bd, B:51:0x00c5, B:53:0x00ce, B:146:0x0233, B:149:0x0239, B:151:0x023f, B:152:0x025b, B:153:0x027e, B:56:0x00d8, B:57:0x00db, B:59:0x00e3, B:62:0x00ee, B:64:0x00f6, B:69:0x0104, B:71:0x010c, B:74:0x0117, B:76:0x011f, B:79:0x012a, B:81:0x0132, B:84:0x013d, B:86:0x0145), top: B:164:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x013d A[Catch: Exception -> 0x0034, TryCatch #3 {Exception -> 0x0034, blocks: (B:3:0x0008, B:5:0x001d, B:7:0x0027, B:13:0x0037, B:17:0x0045, B:23:0x0055, B:25:0x005d, B:27:0x0065, B:29:0x006f, B:31:0x0079, B:33:0x0081, B:35:0x0089, B:37:0x0091, B:39:0x0099, B:41:0x00a1, B:43:0x00a9, B:47:0x00b5, B:49:0x00bd, B:51:0x00c5, B:53:0x00ce, B:146:0x0233, B:149:0x0239, B:151:0x023f, B:152:0x025b, B:153:0x027e, B:56:0x00d8, B:57:0x00db, B:59:0x00e3, B:62:0x00ee, B:64:0x00f6, B:69:0x0104, B:71:0x010c, B:74:0x0117, B:76:0x011f, B:79:0x012a, B:81:0x0132, B:84:0x013d, B:86:0x0145), top: B:164:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x0145 A[Catch: Exception -> 0x0034, TryCatch #3 {Exception -> 0x0034, blocks: (B:3:0x0008, B:5:0x001d, B:7:0x0027, B:13:0x0037, B:17:0x0045, B:23:0x0055, B:25:0x005d, B:27:0x0065, B:29:0x006f, B:31:0x0079, B:33:0x0081, B:35:0x0089, B:37:0x0091, B:39:0x0099, B:41:0x00a1, B:43:0x00a9, B:47:0x00b5, B:49:0x00bd, B:51:0x00c5, B:53:0x00ce, B:146:0x0233, B:149:0x0239, B:151:0x023f, B:152:0x025b, B:153:0x027e, B:56:0x00d8, B:57:0x00db, B:59:0x00e3, B:62:0x00ee, B:64:0x00f6, B:69:0x0104, B:71:0x010c, B:74:0x0117, B:76:0x011f, B:79:0x012a, B:81:0x0132, B:84:0x013d, B:86:0x0145), top: B:164:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x0161 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:93:0x0163  */
    /* JADX WARN: Code duplicated, block: B:94:0x0164 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:95:0x0166  */
    /* JADX WARN: Code duplicated, block: B:96:0x0168 A[Catch: Exception -> 0x018a, TryCatch #2 {Exception -> 0x018a, blocks: (B:90:0x0151, B:96:0x0168, B:102:0x017d, B:104:0x0183, B:108:0x0196), top: B:162:0x0151 }] */
    /* JADX WARN: Code duplicated, block: B:98:0x0176 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:99:0x0178  */
    private static ArrayList zzg(zzte zzteVar, zztg zztgVar) throws zztf {
        int i;
        int i2;
        String[] supportedTypes;
        int length;
        int i3;
        String str;
        int i4;
        MediaCodecInfo.CodecCapabilities capabilitiesForType;
        boolean zZzd;
        boolean zZzc;
        boolean zZzd2;
        boolean zZzc2;
        boolean zIsVendor;
        int i5;
        boolean zIsHardwareAccelerated;
        boolean zZzi;
        String strZza;
        zzte zzteVar2 = zzteVar;
        try {
            ArrayList arrayList = new ArrayList();
            String str2 = zzteVar2.zza;
            boolean zZze = zztgVar.zze();
            int i6 = 0;
            for (int iZza = zztgVar.zza(); i6 < iZza; iZza = i2) {
                MediaCodecInfo mediaCodecInfoZzb = zztgVar.zzb(i6);
                int i7 = zzen.zza;
                if (i7 < 29 || !mediaCodecInfoZzb.isAlias()) {
                    int i8 = iZza;
                    String name = mediaCodecInfoZzb.getName();
                    if (mediaCodecInfoZzb.isEncoder() || (!zZze && name.endsWith(".secure"))) {
                        i = i6;
                        i2 = i8;
                    } else if (i7 < 24 && (("OMX.SEC.aac.dec".equals(name) || "OMX.Exynos.AAC.Decoder".equals(name)) && "samsung".equals(zzen.zzc))) {
                        String str3 = zzen.zzb;
                        if (str3.startsWith("zeroflte") || str3.startsWith("zerolte") || str3.startsWith("zenlte") || "SC-05G".equals(str3) || "marinelteatt".equals(str3) || "404SC".equals(str3) || "SC-04G".equals(str3) || "SCV31".equals(str3)) {
                            i = i6;
                            i2 = i8;
                        } else if (i7 > 23) {
                            supportedTypes = mediaCodecInfoZzb.getSupportedTypes();
                            length = supportedTypes.length;
                            i3 = 0;
                            while (true) {
                                if (i3 >= length) {
                                    if (!str2.equals("video/dolby-vision")) {
                                        if (!str2.equals("video/mv-hevc")) {
                                            if (!str2.equals("audio/alac")) {
                                                if (!str2.equals("audio/flac")) {
                                                    if (!str2.equals("audio/ac3")) {
                                                        str = null;
                                                        break;
                                                    }
                                                    str = null;
                                                    break;
                                                }
                                                if (!str2.equals("audio/ac3")) {
                                                    str = null;
                                                    break;
                                                }
                                                str = null;
                                                break;
                                            }
                                            if (!str2.equals("audio/flac")) {
                                                if (!str2.equals("audio/ac3")) {
                                                    str = null;
                                                    break;
                                                }
                                                str = null;
                                                break;
                                            }
                                            if (!str2.equals("audio/ac3")) {
                                                str = null;
                                                break;
                                            }
                                            str = null;
                                            break;
                                        }
                                        if (!"c2.qti.mvhevc.decoder".equals(name)) {
                                            str = null;
                                            break;
                                        }
                                        str = "video/x-mvhevc";
                                        break;
                                    }
                                    if (!"OMX.MS.HEVCDV.Decoder".equals(name)) {
                                        if ("OMX.RTK.video.decoder".equals(name)) {
                                        }
                                        str = "video/dv_hevc";
                                        break;
                                    }
                                    str = "video/hevcdv";
                                    break;
                                }
                                str = supportedTypes[i3];
                                if (str.equalsIgnoreCase(str2)) {
                                    break;
                                    break;
                                }
                                i3++;
                            }
                            if (str != null) {
                                capabilitiesForType = mediaCodecInfoZzb.getCapabilitiesForType(str);
                                zZzd = zztgVar.zzd("tunneled-playback", str, capabilitiesForType);
                                zZzc = zztgVar.zzc("tunneled-playback", str, capabilitiesForType);
                                if (zzteVar2.zzc) {
                                    if (zZzd) {
                                        zZzd2 = zztgVar.zzd("secure-playback", str, capabilitiesForType);
                                        zZzc2 = zztgVar.zzc("secure-playback", str, capabilitiesForType);
                                        zIsVendor = true;
                                        if (zzteVar2.zzb) {
                                            if (zZzd2) {
                                                zZzd2 = true;
                                                i5 = zzen.zza;
                                                if (i5 >= 29) {
                                                    zIsHardwareAccelerated = mediaCodecInfoZzb.isHardwareAccelerated();
                                                    i2 = i8;
                                                } else {
                                                    i2 = i8;
                                                    if (zzi(mediaCodecInfoZzb, str2)) {
                                                        zIsHardwareAccelerated = false;
                                                    } else {
                                                        zIsHardwareAccelerated = true;
                                                    }
                                                }
                                                zZzi = zzi(mediaCodecInfoZzb, str2);
                                                if (i5 >= 29) {
                                                    zIsVendor = mediaCodecInfoZzb.isVendor();
                                                } else {
                                                    strZza = zzfwa.zza(mediaCodecInfoZzb.getName());
                                                    if (strZza.startsWith("omx.google.")) {
                                                        zIsVendor = false;
                                                    } else {
                                                        zIsVendor = false;
                                                    }
                                                }
                                                if (zZze) {
                                                    if (!zZze) {
                                                        if (!zzteVar2.zzb) {
                                                            int i9 = i6;
                                                            str = str;
                                                            i = i9;
                                                            i4 = 23;
                                                            arrayList.add(zzsq.zzc(name, str2, str, capabilitiesForType, zIsHardwareAccelerated, zZzi, zIsVendor, false, false));
                                                        }
                                                    }
                                                    int i10 = i6;
                                                    str = str;
                                                    i = i10;
                                                    boolean z = zIsVendor;
                                                    i4 = 23;
                                                    boolean z2 = zZzd2;
                                                    boolean z3 = zIsHardwareAccelerated;
                                                    if (zZze) {
                                                        continue;
                                                    }
                                                } else {
                                                    if (!zZze) {
                                                        if (!zzteVar2.zzb) {
                                                            int i11 = i6;
                                                            str = str;
                                                            i = i11;
                                                            i4 = 23;
                                                            arrayList.add(zzsq.zzc(name, str2, str, capabilitiesForType, zIsHardwareAccelerated, zZzi, zIsVendor, false, false));
                                                        }
                                                    }
                                                    int i12 = i6;
                                                    str = str;
                                                    i = i12;
                                                    boolean z4 = zIsVendor;
                                                    i4 = 23;
                                                    boolean z5 = zZzd2;
                                                    boolean z6 = zIsHardwareAccelerated;
                                                    if (zZze) {
                                                        continue;
                                                    }
                                                }
                                            }
                                        } else if (!zZzc2) {
                                            i5 = zzen.zza;
                                            if (i5 >= 29) {
                                                zIsHardwareAccelerated = mediaCodecInfoZzb.isHardwareAccelerated();
                                                i2 = i8;
                                            } else {
                                                i2 = i8;
                                                if (zzi(mediaCodecInfoZzb, str2)) {
                                                    zIsHardwareAccelerated = true;
                                                } else {
                                                    zIsHardwareAccelerated = false;
                                                }
                                            }
                                            zZzi = zzi(mediaCodecInfoZzb, str2);
                                            if (i5 >= 29) {
                                                zIsVendor = mediaCodecInfoZzb.isVendor();
                                            } else {
                                                strZza = zzfwa.zza(mediaCodecInfoZzb.getName());
                                                if (strZza.startsWith("omx.google.")) {
                                                    zIsVendor = false;
                                                } else {
                                                    zIsVendor = false;
                                                }
                                            }
                                            if (zZze) {
                                                if (!zZze) {
                                                    if (!zzteVar2.zzb) {
                                                        int i13 = i6;
                                                        str = str;
                                                        i = i13;
                                                        i4 = 23;
                                                        arrayList.add(zzsq.zzc(name, str2, str, capabilitiesForType, zIsHardwareAccelerated, zZzi, zIsVendor, false, false));
                                                    }
                                                }
                                                int i14 = i6;
                                                str = str;
                                                i = i14;
                                                boolean z7 = zIsVendor;
                                                i4 = 23;
                                                boolean z8 = zZzd2;
                                                boolean z9 = zIsHardwareAccelerated;
                                                if (zZze) {
                                                    continue;
                                                }
                                            } else {
                                                if (!zZze) {
                                                    if (!zzteVar2.zzb) {
                                                        int i15 = i6;
                                                        str = str;
                                                        i = i15;
                                                        i4 = 23;
                                                        arrayList.add(zzsq.zzc(name, str2, str, capabilitiesForType, zIsHardwareAccelerated, zZzi, zIsVendor, false, false));
                                                    }
                                                }
                                                int i16 = i6;
                                                str = str;
                                                i = i16;
                                                boolean z10 = zIsVendor;
                                                i4 = 23;
                                                boolean z11 = zZzd2;
                                                boolean z12 = zIsHardwareAccelerated;
                                                if (zZze) {
                                                    continue;
                                                }
                                            }
                                        }
                                    }
                                } else if (!zZzc) {
                                    zZzd2 = zztgVar.zzd("secure-playback", str, capabilitiesForType);
                                    zZzc2 = zztgVar.zzc("secure-playback", str, capabilitiesForType);
                                    zIsVendor = true;
                                    if (zzteVar2.zzb) {
                                        if (!zZzc2) {
                                            i5 = zzen.zza;
                                            if (i5 >= 29) {
                                                zIsHardwareAccelerated = mediaCodecInfoZzb.isHardwareAccelerated();
                                                i2 = i8;
                                            } else {
                                                i2 = i8;
                                                if (zzi(mediaCodecInfoZzb, str2)) {
                                                    zIsHardwareAccelerated = true;
                                                } else {
                                                    zIsHardwareAccelerated = false;
                                                }
                                            }
                                            zZzi = zzi(mediaCodecInfoZzb, str2);
                                            if (i5 >= 29) {
                                                zIsVendor = mediaCodecInfoZzb.isVendor();
                                            } else {
                                                strZza = zzfwa.zza(mediaCodecInfoZzb.getName());
                                                if (strZza.startsWith("omx.google.")) {
                                                    zIsVendor = false;
                                                } else {
                                                    zIsVendor = false;
                                                }
                                            }
                                            if (zZze) {
                                                if (!zZze) {
                                                    if (!zzteVar2.zzb) {
                                                        int i17 = i6;
                                                        str = str;
                                                        i = i17;
                                                        i4 = 23;
                                                        arrayList.add(zzsq.zzc(name, str2, str, capabilitiesForType, zIsHardwareAccelerated, zZzi, zIsVendor, false, false));
                                                    }
                                                }
                                                int i18 = i6;
                                                str = str;
                                                i = i18;
                                                boolean z13 = zIsVendor;
                                                i4 = 23;
                                                boolean z14 = zZzd2;
                                                boolean z15 = zIsHardwareAccelerated;
                                                if (zZze) {
                                                    continue;
                                                }
                                            } else {
                                                if (!zZze) {
                                                    if (!zzteVar2.zzb) {
                                                        int i19 = i6;
                                                        str = str;
                                                        i = i19;
                                                        i4 = 23;
                                                        arrayList.add(zzsq.zzc(name, str2, str, capabilitiesForType, zIsHardwareAccelerated, zZzi, zIsVendor, false, false));
                                                    }
                                                }
                                                int i110 = i6;
                                                str = str;
                                                i = i110;
                                                boolean z16 = zIsVendor;
                                                i4 = 23;
                                                boolean z17 = zZzd2;
                                                boolean z18 = zIsHardwareAccelerated;
                                                if (zZze) {
                                                    continue;
                                                }
                                            }
                                        }
                                    } else if (zZzd2) {
                                        zZzd2 = true;
                                        i5 = zzen.zza;
                                        if (i5 >= 29) {
                                            zIsHardwareAccelerated = mediaCodecInfoZzb.isHardwareAccelerated();
                                            i2 = i8;
                                        } else {
                                            i2 = i8;
                                            if (zzi(mediaCodecInfoZzb, str2)) {
                                                zIsHardwareAccelerated = true;
                                            } else {
                                                zIsHardwareAccelerated = false;
                                            }
                                        }
                                        zZzi = zzi(mediaCodecInfoZzb, str2);
                                        if (i5 >= 29) {
                                            zIsVendor = mediaCodecInfoZzb.isVendor();
                                        } else {
                                            strZza = zzfwa.zza(mediaCodecInfoZzb.getName());
                                            if (strZza.startsWith("omx.google.")) {
                                                zIsVendor = false;
                                            } else {
                                                zIsVendor = false;
                                            }
                                        }
                                        if (zZze) {
                                            if (!zZze) {
                                                if (!zzteVar2.zzb) {
                                                    int i111 = i6;
                                                    str = str;
                                                    i = i111;
                                                    i4 = 23;
                                                    arrayList.add(zzsq.zzc(name, str2, str, capabilitiesForType, zIsHardwareAccelerated, zZzi, zIsVendor, false, false));
                                                }
                                            }
                                            int i112 = i6;
                                            str = str;
                                            i = i112;
                                            boolean z19 = zIsVendor;
                                            i4 = 23;
                                            boolean z110 = zZzd2;
                                            boolean z111 = zIsHardwareAccelerated;
                                            if (zZze) {
                                                continue;
                                            }
                                        } else {
                                            if (!zZze) {
                                                if (!zzteVar2.zzb) {
                                                    int i113 = i6;
                                                    str = str;
                                                    i = i113;
                                                    i4 = 23;
                                                    arrayList.add(zzsq.zzc(name, str2, str, capabilitiesForType, zIsHardwareAccelerated, zZzi, zIsVendor, false, false));
                                                }
                                            }
                                            int i114 = i6;
                                            str = str;
                                            i = i114;
                                            boolean z112 = zIsVendor;
                                            i4 = 23;
                                            boolean z113 = zZzd2;
                                            boolean z114 = zIsHardwareAccelerated;
                                            if (zZze) {
                                                continue;
                                            }
                                        }
                                    }
                                }
                                i = i6;
                                i2 = i8;
                            } else {
                                i = i6;
                                i2 = i8;
                            }
                        } else {
                            supportedTypes = mediaCodecInfoZzb.getSupportedTypes();
                            length = supportedTypes.length;
                            i3 = 0;
                            while (true) {
                                if (i3 >= length) {
                                    if (!str2.equals("video/dolby-vision")) {
                                        if (!str2.equals("video/mv-hevc")) {
                                            if (!str2.equals("audio/alac")) {
                                                if (!str2.equals("audio/flac")) {
                                                    if (!str2.equals("audio/ac3")) {
                                                        str = null;
                                                        break;
                                                    }
                                                    str = null;
                                                    break;
                                                }
                                                if (!str2.equals("audio/ac3")) {
                                                    str = null;
                                                    break;
                                                }
                                                str = null;
                                                break;
                                            }
                                            if (!str2.equals("audio/flac")) {
                                                if (!str2.equals("audio/ac3")) {
                                                    str = null;
                                                    break;
                                                }
                                                str = null;
                                                break;
                                            }
                                            if (!str2.equals("audio/ac3")) {
                                                str = null;
                                                break;
                                            }
                                            str = null;
                                            break;
                                        }
                                        if (!"c2.qti.mvhevc.decoder".equals(name)) {
                                            str = null;
                                            break;
                                        }
                                        str = "video/x-mvhevc";
                                        break;
                                    }
                                    if (!"OMX.MS.HEVCDV.Decoder".equals(name)) {
                                        if ("OMX.RTK.video.decoder".equals(name)) {
                                        }
                                        str = "video/dv_hevc";
                                        break;
                                    }
                                    str = "video/hevcdv";
                                    break;
                                }
                                str = supportedTypes[i3];
                                if (str.equalsIgnoreCase(str2)) {
                                    break;
                                    break;
                                }
                                i3++;
                            }
                            if (str != null) {
                                capabilitiesForType = mediaCodecInfoZzb.getCapabilitiesForType(str);
                                zZzd = zztgVar.zzd("tunneled-playback", str, capabilitiesForType);
                                zZzc = zztgVar.zzc("tunneled-playback", str, capabilitiesForType);
                                if (zzteVar2.zzc) {
                                    if (!zZzc) {
                                        zZzd2 = zztgVar.zzd("secure-playback", str, capabilitiesForType);
                                        zZzc2 = zztgVar.zzc("secure-playback", str, capabilitiesForType);
                                        zIsVendor = true;
                                        if (zzteVar2.zzb) {
                                            if (!zZzc2) {
                                                i5 = zzen.zza;
                                                if (i5 >= 29) {
                                                    zIsHardwareAccelerated = mediaCodecInfoZzb.isHardwareAccelerated();
                                                    i2 = i8;
                                                } else {
                                                    i2 = i8;
                                                    if (zzi(mediaCodecInfoZzb, str2)) {
                                                        zIsHardwareAccelerated = true;
                                                    } else {
                                                        zIsHardwareAccelerated = false;
                                                    }
                                                }
                                                zZzi = zzi(mediaCodecInfoZzb, str2);
                                                if (i5 >= 29) {
                                                    zIsVendor = mediaCodecInfoZzb.isVendor();
                                                } else {
                                                    strZza = zzfwa.zza(mediaCodecInfoZzb.getName());
                                                    if (strZza.startsWith("omx.google.")) {
                                                        zIsVendor = false;
                                                    } else {
                                                        zIsVendor = false;
                                                    }
                                                }
                                                if (zZze) {
                                                    if (!zZze) {
                                                        if (!zzteVar2.zzb) {
                                                            int i115 = i6;
                                                            str = str;
                                                            i = i115;
                                                            i4 = 23;
                                                            arrayList.add(zzsq.zzc(name, str2, str, capabilitiesForType, zIsHardwareAccelerated, zZzi, zIsVendor, false, false));
                                                        }
                                                    }
                                                    int i116 = i6;
                                                    str = str;
                                                    i = i116;
                                                    boolean z115 = zIsVendor;
                                                    i4 = 23;
                                                    boolean z116 = zZzd2;
                                                    boolean z117 = zIsHardwareAccelerated;
                                                    if (zZze) {
                                                        continue;
                                                    }
                                                } else {
                                                    if (!zZze) {
                                                        if (!zzteVar2.zzb) {
                                                            int i117 = i6;
                                                            str = str;
                                                            i = i117;
                                                            i4 = 23;
                                                            arrayList.add(zzsq.zzc(name, str2, str, capabilitiesForType, zIsHardwareAccelerated, zZzi, zIsVendor, false, false));
                                                        }
                                                    }
                                                    int i118 = i6;
                                                    str = str;
                                                    i = i118;
                                                    boolean z118 = zIsVendor;
                                                    i4 = 23;
                                                    boolean z119 = zZzd2;
                                                    boolean z1110 = zIsHardwareAccelerated;
                                                    if (zZze) {
                                                        continue;
                                                    }
                                                }
                                            }
                                        } else if (zZzd2) {
                                            zZzd2 = true;
                                            i5 = zzen.zza;
                                            if (i5 >= 29) {
                                                zIsHardwareAccelerated = mediaCodecInfoZzb.isHardwareAccelerated();
                                                i2 = i8;
                                            } else {
                                                i2 = i8;
                                                if (zzi(mediaCodecInfoZzb, str2)) {
                                                    zIsHardwareAccelerated = true;
                                                } else {
                                                    zIsHardwareAccelerated = false;
                                                }
                                            }
                                            zZzi = zzi(mediaCodecInfoZzb, str2);
                                            if (i5 >= 29) {
                                                zIsVendor = mediaCodecInfoZzb.isVendor();
                                            } else {
                                                strZza = zzfwa.zza(mediaCodecInfoZzb.getName());
                                                if (strZza.startsWith("omx.google.")) {
                                                    zIsVendor = false;
                                                } else {
                                                    zIsVendor = false;
                                                }
                                            }
                                            if (zZze) {
                                                if (!zZze) {
                                                    if (!zzteVar2.zzb) {
                                                        int i119 = i6;
                                                        str = str;
                                                        i = i119;
                                                        i4 = 23;
                                                        arrayList.add(zzsq.zzc(name, str2, str, capabilitiesForType, zIsHardwareAccelerated, zZzi, zIsVendor, false, false));
                                                    }
                                                }
                                                int i1110 = i6;
                                                str = str;
                                                i = i1110;
                                                boolean z1111 = zIsVendor;
                                                i4 = 23;
                                                boolean z1112 = zZzd2;
                                                boolean z1113 = zIsHardwareAccelerated;
                                                if (zZze) {
                                                    continue;
                                                }
                                            } else {
                                                if (!zZze) {
                                                    if (!zzteVar2.zzb) {
                                                        int i1111 = i6;
                                                        str = str;
                                                        i = i1111;
                                                        i4 = 23;
                                                        arrayList.add(zzsq.zzc(name, str2, str, capabilitiesForType, zIsHardwareAccelerated, zZzi, zIsVendor, false, false));
                                                    }
                                                }
                                                int i1112 = i6;
                                                str = str;
                                                i = i1112;
                                                boolean z1114 = zIsVendor;
                                                i4 = 23;
                                                boolean z1115 = zZzd2;
                                                boolean z1116 = zIsHardwareAccelerated;
                                                if (zZze) {
                                                    continue;
                                                }
                                            }
                                        }
                                    }
                                } else if (zZzd) {
                                    zZzd2 = zztgVar.zzd("secure-playback", str, capabilitiesForType);
                                    zZzc2 = zztgVar.zzc("secure-playback", str, capabilitiesForType);
                                    zIsVendor = true;
                                    if (zzteVar2.zzb) {
                                        if (!zZzc2) {
                                            i5 = zzen.zza;
                                            if (i5 >= 29) {
                                                zIsHardwareAccelerated = mediaCodecInfoZzb.isHardwareAccelerated();
                                                i2 = i8;
                                            } else {
                                                i2 = i8;
                                                if (zzi(mediaCodecInfoZzb, str2)) {
                                                    zIsHardwareAccelerated = true;
                                                } else {
                                                    zIsHardwareAccelerated = false;
                                                }
                                            }
                                            zZzi = zzi(mediaCodecInfoZzb, str2);
                                            if (i5 >= 29) {
                                                zIsVendor = mediaCodecInfoZzb.isVendor();
                                            } else {
                                                strZza = zzfwa.zza(mediaCodecInfoZzb.getName());
                                                if (strZza.startsWith("omx.google.")) {
                                                    zIsVendor = false;
                                                } else {
                                                    zIsVendor = false;
                                                }
                                            }
                                            if (zZze) {
                                                if (!zZze) {
                                                    if (!zzteVar2.zzb) {
                                                        int i1113 = i6;
                                                        str = str;
                                                        i = i1113;
                                                        i4 = 23;
                                                        arrayList.add(zzsq.zzc(name, str2, str, capabilitiesForType, zIsHardwareAccelerated, zZzi, zIsVendor, false, false));
                                                    }
                                                }
                                                int i1114 = i6;
                                                str = str;
                                                i = i1114;
                                                boolean z1117 = zIsVendor;
                                                i4 = 23;
                                                boolean z1118 = zZzd2;
                                                boolean z1119 = zIsHardwareAccelerated;
                                                if (zZze) {
                                                    continue;
                                                }
                                            } else {
                                                if (!zZze) {
                                                    if (!zzteVar2.zzb) {
                                                        int i1115 = i6;
                                                        str = str;
                                                        i = i1115;
                                                        i4 = 23;
                                                        arrayList.add(zzsq.zzc(name, str2, str, capabilitiesForType, zIsHardwareAccelerated, zZzi, zIsVendor, false, false));
                                                    }
                                                }
                                                int i1116 = i6;
                                                str = str;
                                                i = i1116;
                                                boolean z11110 = zIsVendor;
                                                i4 = 23;
                                                boolean z11111 = zZzd2;
                                                boolean z11112 = zIsHardwareAccelerated;
                                                if (zZze) {
                                                    continue;
                                                }
                                            }
                                        }
                                    } else if (zZzd2) {
                                        zZzd2 = true;
                                        i5 = zzen.zza;
                                        if (i5 >= 29) {
                                            zIsHardwareAccelerated = mediaCodecInfoZzb.isHardwareAccelerated();
                                            i2 = i8;
                                        } else {
                                            i2 = i8;
                                            if (zzi(mediaCodecInfoZzb, str2)) {
                                                zIsHardwareAccelerated = true;
                                            } else {
                                                zIsHardwareAccelerated = false;
                                            }
                                        }
                                        zZzi = zzi(mediaCodecInfoZzb, str2);
                                        if (i5 >= 29) {
                                            zIsVendor = mediaCodecInfoZzb.isVendor();
                                        } else {
                                            strZza = zzfwa.zza(mediaCodecInfoZzb.getName());
                                            if (strZza.startsWith("omx.google.")) {
                                                zIsVendor = false;
                                            } else {
                                                zIsVendor = false;
                                            }
                                        }
                                        if (zZze) {
                                            if (!zZze) {
                                                if (!zzteVar2.zzb) {
                                                    int i1117 = i6;
                                                    str = str;
                                                    i = i1117;
                                                    i4 = 23;
                                                    arrayList.add(zzsq.zzc(name, str2, str, capabilitiesForType, zIsHardwareAccelerated, zZzi, zIsVendor, false, false));
                                                }
                                            }
                                            int i1118 = i6;
                                            str = str;
                                            i = i1118;
                                            boolean z11113 = zIsVendor;
                                            i4 = 23;
                                            boolean z11114 = zZzd2;
                                            boolean z11115 = zIsHardwareAccelerated;
                                            if (zZze) {
                                                continue;
                                            }
                                        } else {
                                            if (!zZze) {
                                                if (!zzteVar2.zzb) {
                                                    int i1119 = i6;
                                                    str = str;
                                                    i = i1119;
                                                    i4 = 23;
                                                    arrayList.add(zzsq.zzc(name, str2, str, capabilitiesForType, zIsHardwareAccelerated, zZzi, zIsVendor, false, false));
                                                }
                                            }
                                            int i11110 = i6;
                                            str = str;
                                            i = i11110;
                                            boolean z11116 = zIsVendor;
                                            i4 = 23;
                                            boolean z11117 = zZzd2;
                                            boolean z11118 = zIsHardwareAccelerated;
                                            if (zZze) {
                                                continue;
                                            }
                                        }
                                    }
                                }
                                i = i6;
                                i2 = i8;
                            } else {
                                i = i6;
                                i2 = i8;
                            }
                        }
                    } else if (i7 > 23 && "audio/eac3-joc".equals(str2) && "OMX.MTK.AUDIO.DECODER.DSPAC3".equals(name)) {
                        i = i6;
                        i2 = i8;
                    } else {
                        supportedTypes = mediaCodecInfoZzb.getSupportedTypes();
                        length = supportedTypes.length;
                        i3 = 0;
                        while (true) {
                            if (i3 >= length) {
                                if (!str2.equals("video/dolby-vision")) {
                                    if (!str2.equals("video/mv-hevc")) {
                                        if (!str2.equals("audio/alac") && "OMX.lge.alac.decoder".equals(name)) {
                                            str = "audio/x-lg-alac";
                                            break;
                                        }
                                        if (!str2.equals("audio/flac") && "OMX.lge.flac.decoder".equals(name)) {
                                            str = "audio/x-lg-flac";
                                            break;
                                        }
                                        if (!str2.equals("audio/ac3") && "OMX.lge.ac3.decoder".equals(name)) {
                                            str = "audio/lg-ac3";
                                            break;
                                        }
                                        str = null;
                                        break;
                                    }
                                    if (!"c2.qti.mvhevc.decoder".equals(name)) {
                                        str = null;
                                        break;
                                    }
                                    str = "video/x-mvhevc";
                                    break;
                                }
                                if (!"OMX.MS.HEVCDV.Decoder".equals(name)) {
                                    if ("OMX.RTK.video.decoder".equals(name) && !"OMX.realtek.video.decoder.tunneled".equals(name)) {
                                        str = null;
                                        break;
                                    }
                                    str = "video/dv_hevc";
                                    break;
                                }
                                str = "video/hevcdv";
                                break;
                            }
                            str = supportedTypes[i3];
                            if (str.equalsIgnoreCase(str2)) {
                                break;
                            }
                            i3++;
                        }
                        if (str != null) {
                            try {
                                capabilitiesForType = mediaCodecInfoZzb.getCapabilitiesForType(str);
                                zZzd = zztgVar.zzd("tunneled-playback", str, capabilitiesForType);
                                zZzc = zztgVar.zzc("tunneled-playback", str, capabilitiesForType);
                                if (zzteVar2.zzc) {
                                    if (!zZzc) {
                                        zZzd2 = zztgVar.zzd("secure-playback", str, capabilitiesForType);
                                        zZzc2 = zztgVar.zzc("secure-playback", str, capabilitiesForType);
                                        zIsVendor = true;
                                        if (zzteVar2.zzb) {
                                            if (!zZzc2) {
                                                i5 = zzen.zza;
                                                if (i5 >= 29) {
                                                    zIsHardwareAccelerated = mediaCodecInfoZzb.isHardwareAccelerated();
                                                    i2 = i8;
                                                } else {
                                                    i2 = i8;
                                                    if (zzi(mediaCodecInfoZzb, str2)) {
                                                        zIsHardwareAccelerated = true;
                                                    } else {
                                                        zIsHardwareAccelerated = false;
                                                    }
                                                }
                                                try {
                                                    zZzi = zzi(mediaCodecInfoZzb, str2);
                                                    if (i5 >= 29) {
                                                        zIsVendor = mediaCodecInfoZzb.isVendor();
                                                    } else {
                                                        strZza = zzfwa.zza(mediaCodecInfoZzb.getName());
                                                        if (strZza.startsWith("omx.google.") || strZza.startsWith("c2.android.") || strZza.startsWith("c2.google.")) {
                                                            zIsVendor = false;
                                                        }
                                                    }
                                                    if (zZze || zzteVar2.zzb != zZzd2) {
                                                        if (!zZze) {
                                                            try {
                                                                if (!zzteVar2.zzb) {
                                                                    int i11111 = i6;
                                                                    str = str;
                                                                    i = i11111;
                                                                    i4 = 23;
                                                                    try {
                                                                        arrayList.add(zzsq.zzc(name, str2, str, capabilitiesForType, zIsHardwareAccelerated, zZzi, zIsVendor, false, false));
                                                                    } catch (Exception e) {
                                                                        e = e;
                                                                        name = name;
                                                                        if (zzen.zza <= i4 || arrayList.isEmpty()) {
                                                                            zzdt.zzc("MediaCodecUtil", "Failed to query codec " + name + " (" + str + ")");
                                                                            throw e;
                                                                        }
                                                                        zzdt.zzc("MediaCodecUtil", "Skipping codec " + name + " (failed to query capabilities)");
                                                                    }
                                                                }
                                                            } catch (Exception e2) {
                                                                e = e2;
                                                                int i20 = i6;
                                                                str = str;
                                                                i = i20;
                                                                i4 = 23;
                                                                name = name;
                                                                if (zzen.zza <= i4) {
                                                                }
                                                                zzdt.zzc("MediaCodecUtil", "Failed to query codec " + name + " (" + str + ")");
                                                                throw e;
                                                            }
                                                        }
                                                        int i11112 = i6;
                                                        str = str;
                                                        i = i11112;
                                                        boolean z11119 = zIsVendor;
                                                        i4 = 23;
                                                        boolean z111110 = zZzd2;
                                                        boolean z111111 = zIsHardwareAccelerated;
                                                        if (zZze && z111110) {
                                                            name = name;
                                                            try {
                                                                arrayList.add(zzsq.zzc(name + ".secure", str2, str, capabilitiesForType, z111111, zZzi, z11119, false, true));
                                                                break;
                                                            } catch (Exception e3) {
                                                                e = e3;
                                                                if (zzen.zza <= i4) {
                                                                }
                                                                zzdt.zzc("MediaCodecUtil", "Failed to query codec " + name + " (" + str + ")");
                                                                throw e;
                                                            }
                                                        }
                                                    } else {
                                                        int i11113 = i6;
                                                        str = str;
                                                        i = i11113;
                                                        i4 = 23;
                                                        arrayList.add(zzsq.zzc(name, str2, str, capabilitiesForType, zIsHardwareAccelerated, zZzi, zIsVendor, false, false));
                                                    }
                                                } catch (Exception e4) {
                                                    e = e4;
                                                    i = i6;
                                                    i4 = 23;
                                                    if (zzen.zza <= i4) {
                                                    }
                                                    zzdt.zzc("MediaCodecUtil", "Failed to query codec " + name + " (" + str + ")");
                                                    throw e;
                                                }
                                            }
                                        } else if (zZzd2) {
                                            zZzd2 = true;
                                            i5 = zzen.zza;
                                            if (i5 >= 29) {
                                                zIsHardwareAccelerated = mediaCodecInfoZzb.isHardwareAccelerated();
                                                i2 = i8;
                                            } else {
                                                i2 = i8;
                                                if (zzi(mediaCodecInfoZzb, str2)) {
                                                    zIsHardwareAccelerated = true;
                                                } else {
                                                    zIsHardwareAccelerated = false;
                                                }
                                            }
                                            zZzi = zzi(mediaCodecInfoZzb, str2);
                                            if (i5 >= 29) {
                                                zIsVendor = mediaCodecInfoZzb.isVendor();
                                            } else {
                                                strZza = zzfwa.zza(mediaCodecInfoZzb.getName());
                                                if (strZza.startsWith("omx.google.")) {
                                                    zIsVendor = false;
                                                } else {
                                                    zIsVendor = false;
                                                }
                                            }
                                            if (zZze) {
                                                if (!zZze) {
                                                    if (!zzteVar2.zzb) {
                                                        int i11114 = i6;
                                                        str = str;
                                                        i = i11114;
                                                        i4 = 23;
                                                        arrayList.add(zzsq.zzc(name, str2, str, capabilitiesForType, zIsHardwareAccelerated, zZzi, zIsVendor, false, false));
                                                    }
                                                }
                                                int i11115 = i6;
                                                str = str;
                                                i = i11115;
                                                boolean z111112 = zIsVendor;
                                                i4 = 23;
                                                boolean z111113 = zZzd2;
                                                boolean z111114 = zIsHardwareAccelerated;
                                                if (zZze) {
                                                    continue;
                                                }
                                            } else {
                                                if (!zZze) {
                                                    if (!zzteVar2.zzb) {
                                                        int i11116 = i6;
                                                        str = str;
                                                        i = i11116;
                                                        i4 = 23;
                                                        arrayList.add(zzsq.zzc(name, str2, str, capabilitiesForType, zIsHardwareAccelerated, zZzi, zIsVendor, false, false));
                                                    }
                                                }
                                                int i11117 = i6;
                                                str = str;
                                                i = i11117;
                                                boolean z111115 = zIsVendor;
                                                i4 = 23;
                                                boolean z111116 = zZzd2;
                                                boolean z111117 = zIsHardwareAccelerated;
                                                if (zZze) {
                                                    continue;
                                                }
                                            }
                                        }
                                    }
                                } else if (zZzd) {
                                    zZzd2 = zztgVar.zzd("secure-playback", str, capabilitiesForType);
                                    zZzc2 = zztgVar.zzc("secure-playback", str, capabilitiesForType);
                                    zIsVendor = true;
                                    if (zzteVar2.zzb) {
                                        if (!zZzc2) {
                                            i5 = zzen.zza;
                                            if (i5 >= 29) {
                                                zIsHardwareAccelerated = mediaCodecInfoZzb.isHardwareAccelerated();
                                                i2 = i8;
                                            } else {
                                                i2 = i8;
                                                if (zzi(mediaCodecInfoZzb, str2)) {
                                                    zIsHardwareAccelerated = true;
                                                } else {
                                                    zIsHardwareAccelerated = false;
                                                }
                                            }
                                            zZzi = zzi(mediaCodecInfoZzb, str2);
                                            if (i5 >= 29) {
                                                zIsVendor = mediaCodecInfoZzb.isVendor();
                                            } else {
                                                strZza = zzfwa.zza(mediaCodecInfoZzb.getName());
                                                if (strZza.startsWith("omx.google.")) {
                                                    zIsVendor = false;
                                                } else {
                                                    zIsVendor = false;
                                                }
                                            }
                                            if (zZze) {
                                                if (!zZze) {
                                                    if (!zzteVar2.zzb) {
                                                        int i11118 = i6;
                                                        str = str;
                                                        i = i11118;
                                                        i4 = 23;
                                                        arrayList.add(zzsq.zzc(name, str2, str, capabilitiesForType, zIsHardwareAccelerated, zZzi, zIsVendor, false, false));
                                                    }
                                                }
                                                int i11119 = i6;
                                                str = str;
                                                i = i11119;
                                                boolean z111118 = zIsVendor;
                                                i4 = 23;
                                                boolean z111119 = zZzd2;
                                                boolean z1111110 = zIsHardwareAccelerated;
                                                if (zZze) {
                                                    continue;
                                                }
                                            } else {
                                                if (!zZze) {
                                                    if (!zzteVar2.zzb) {
                                                        int i111110 = i6;
                                                        str = str;
                                                        i = i111110;
                                                        i4 = 23;
                                                        arrayList.add(zzsq.zzc(name, str2, str, capabilitiesForType, zIsHardwareAccelerated, zZzi, zIsVendor, false, false));
                                                    }
                                                }
                                                int i111111 = i6;
                                                str = str;
                                                i = i111111;
                                                boolean z1111111 = zIsVendor;
                                                i4 = 23;
                                                boolean z1111112 = zZzd2;
                                                boolean z1111113 = zIsHardwareAccelerated;
                                                if (zZze) {
                                                    continue;
                                                }
                                            }
                                        }
                                    } else if (zZzd2) {
                                        zZzd2 = true;
                                        i5 = zzen.zza;
                                        if (i5 >= 29) {
                                            zIsHardwareAccelerated = mediaCodecInfoZzb.isHardwareAccelerated();
                                            i2 = i8;
                                        } else {
                                            i2 = i8;
                                            if (zzi(mediaCodecInfoZzb, str2)) {
                                                zIsHardwareAccelerated = true;
                                            } else {
                                                zIsHardwareAccelerated = false;
                                            }
                                        }
                                        zZzi = zzi(mediaCodecInfoZzb, str2);
                                        if (i5 >= 29) {
                                            zIsVendor = mediaCodecInfoZzb.isVendor();
                                        } else {
                                            strZza = zzfwa.zza(mediaCodecInfoZzb.getName());
                                            if (strZza.startsWith("omx.google.")) {
                                                zIsVendor = false;
                                            } else {
                                                zIsVendor = false;
                                            }
                                        }
                                        if (zZze) {
                                            if (!zZze) {
                                                if (!zzteVar2.zzb) {
                                                    int i111112 = i6;
                                                    str = str;
                                                    i = i111112;
                                                    i4 = 23;
                                                    arrayList.add(zzsq.zzc(name, str2, str, capabilitiesForType, zIsHardwareAccelerated, zZzi, zIsVendor, false, false));
                                                }
                                            }
                                            int i111113 = i6;
                                            str = str;
                                            i = i111113;
                                            boolean z1111114 = zIsVendor;
                                            i4 = 23;
                                            boolean z1111115 = zZzd2;
                                            boolean z1111116 = zIsHardwareAccelerated;
                                            if (zZze) {
                                                continue;
                                            }
                                        } else {
                                            if (!zZze) {
                                                if (!zzteVar2.zzb) {
                                                    int i111114 = i6;
                                                    str = str;
                                                    i = i111114;
                                                    i4 = 23;
                                                    arrayList.add(zzsq.zzc(name, str2, str, capabilitiesForType, zIsHardwareAccelerated, zZzi, zIsVendor, false, false));
                                                }
                                            }
                                            int i111115 = i6;
                                            str = str;
                                            i = i111115;
                                            boolean z1111117 = zIsVendor;
                                            i4 = 23;
                                            boolean z1111118 = zZzd2;
                                            boolean z1111119 = zIsHardwareAccelerated;
                                            if (zZze) {
                                                continue;
                                            }
                                        }
                                    }
                                }
                                i = i6;
                                i2 = i8;
                            } catch (Exception e5) {
                                e = e5;
                                i = i6;
                                i2 = i8;
                            }
                        } else {
                            i = i6;
                            i2 = i8;
                        }
                    }
                } else {
                    i2 = iZza;
                    i = i6;
                }
                i6 = i + 1;
                zzteVar2 = zzteVar;
            }
            return arrayList;
        } catch (Exception e6) {
            throw new zztf(e6, null);
        }
    }

    private static void zzh(List list, final zztj zztjVar) {
        Collections.sort(list, new Comparator() { // from class: com.google.android.gms.internal.ads.zztb
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                int i = zztl.zza;
                zztj zztjVar2 = zztjVar;
                return zztjVar2.zza(obj2) - zztjVar2.zza(obj);
            }
        });
    }

    private static boolean zzi(MediaCodecInfo mediaCodecInfo, String str) {
        if (zzen.zza >= 29) {
            return mediaCodecInfo.isSoftwareOnly();
        }
        if (zzbg.zzg(str)) {
            return true;
        }
        String strZza = zzfwa.zza(mediaCodecInfo.getName());
        if (strZza.startsWith("arc.")) {
            return false;
        }
        if (strZza.startsWith("omx.google.") || strZza.startsWith("omx.ffmpeg.") || ((strZza.startsWith("omx.sec.") && strZza.contains(".sw.")) || strZza.equals("omx.qcom.video.decoder.hevcswvdec") || strZza.startsWith("c2.android.") || strZza.startsWith("c2.google."))) {
            return true;
        }
        return (strZza.startsWith("omx.") || strZza.startsWith("c2.")) ? false : true;
    }
}
