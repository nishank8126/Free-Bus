package com.google.android.gms.internal.ads;

import android.os.SystemClock;
import android.text.TextUtils;
import androidx.annotation.VisibleForTesting;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.DataInputStream;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzaql implements zzaoz {
    private final zzaqk zzc;
    private final Map zza = new LinkedHashMap(16, 0.75f, true);
    private long zzb = 0;
    private final int zzd = 5242880;

    public zzaql(zzaqk zzaqkVar, int i) {
        this.zzc = zzaqkVar;
    }

    public static int zze(InputStream inputStream) throws IOException {
        return (zzn(inputStream) << 24) | zzn(inputStream) | (zzn(inputStream) << 8) | (zzn(inputStream) << 16);
    }

    public static long zzf(InputStream inputStream) throws IOException {
        return (((long) zzn(inputStream)) & 255) | ((((long) zzn(inputStream)) & 255) << 8) | ((((long) zzn(inputStream)) & 255) << 16) | ((((long) zzn(inputStream)) & 255) << 24) | ((((long) zzn(inputStream)) & 255) << 32) | ((((long) zzn(inputStream)) & 255) << 40) | ((((long) zzn(inputStream)) & 255) << 48) | ((((long) zzn(inputStream)) & 255) << 56);
    }

    public static String zzh(zzaqj zzaqjVar) throws IOException {
        return new String(zzm(zzaqjVar, zzf(zzaqjVar)), "UTF-8");
    }

    public static void zzj(OutputStream outputStream, int i) throws IOException {
        outputStream.write(i & 255);
        outputStream.write((i >> 8) & 255);
        outputStream.write((i >> 16) & 255);
        outputStream.write((i >> 24) & 255);
    }

    public static void zzk(OutputStream outputStream, long j) throws IOException {
        outputStream.write((byte) j);
        outputStream.write((byte) (j >>> 8));
        outputStream.write((byte) (j >>> 16));
        outputStream.write((byte) (j >>> 24));
        outputStream.write((byte) (j >>> 32));
        outputStream.write((byte) (j >>> 40));
        outputStream.write((byte) (j >>> 48));
        outputStream.write((byte) (j >>> 56));
    }

    public static void zzl(OutputStream outputStream, String str) throws IOException {
        byte[] bytes = str.getBytes("UTF-8");
        int length = bytes.length;
        zzk(outputStream, length);
        outputStream.write(bytes, 0, length);
    }

    @VisibleForTesting
    public static byte[] zzm(zzaqj zzaqjVar, long j) throws IOException {
        long jZza = zzaqjVar.zza();
        if (j >= 0 && j <= jZza) {
            int i = (int) j;
            if (i == j) {
                byte[] bArr = new byte[i];
                new DataInputStream(zzaqjVar).readFully(bArr);
                return bArr;
            }
        }
        throw new IOException("streamToBytes length=" + j + ", maxLength=" + jZza);
    }

    private static int zzn(InputStream inputStream) throws IOException {
        int i = inputStream.read();
        if (i != -1) {
            return i;
        }
        throw new EOFException();
    }

    private final void zzo(String str, zzaqi zzaqiVar) {
        if (this.zza.containsKey(str)) {
            this.zzb += zzaqiVar.zza - ((zzaqi) this.zza.get(str)).zza;
        } else {
            this.zzb += zzaqiVar.zza;
        }
        this.zza.put(str, zzaqiVar);
    }

    private final void zzp(String str) {
        zzaqi zzaqiVar = (zzaqi) this.zza.remove(str);
        if (zzaqiVar != null) {
            this.zzb -= zzaqiVar.zza;
        }
    }

    private static final String zzq(String str) {
        int length = str.length() / 2;
        return String.valueOf(String.valueOf(str.substring(0, length).hashCode())).concat(String.valueOf(String.valueOf(str.substring(length).hashCode())));
    }

    @Override // com.google.android.gms.internal.ads.zzaoz
    public final synchronized zzaoy zza(String str) {
        zzaqi zzaqiVar = (zzaqi) this.zza.get(str);
        if (zzaqiVar == null) {
            return null;
        }
        File fileZzg = zzg(str);
        try {
            zzaqj zzaqjVar = new zzaqj(new BufferedInputStream(new FileInputStream(fileZzg)), fileZzg.length());
            try {
                zzaqi zzaqiVarZza = zzaqi.zza(zzaqjVar);
                if (!TextUtils.equals(str, zzaqiVarZza.zzb)) {
                    zzaqb.zza("%s: key=%s, found=%s", fileZzg.getAbsolutePath(), str, zzaqiVarZza.zzb);
                    zzp(str);
                    zzaqjVar.close();
                    return null;
                }
                byte[] bArrZzm = zzm(zzaqjVar, zzaqjVar.zza());
                zzaoy zzaoyVar = new zzaoy();
                zzaoyVar.zza = bArrZzm;
                zzaoyVar.zzb = zzaqiVar.zzc;
                zzaoyVar.zzc = zzaqiVar.zzd;
                zzaoyVar.zzd = zzaqiVar.zze;
                zzaoyVar.zze = zzaqiVar.zzf;
                zzaoyVar.zzf = zzaqiVar.zzg;
                List<zzaph> list = zzaqiVar.zzh;
                TreeMap treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
                for (zzaph zzaphVar : list) {
                    treeMap.put(zzaphVar.zza(), zzaphVar.zzb());
                }
                zzaoyVar.zzg = treeMap;
                zzaoyVar.zzh = Collections.unmodifiableList(zzaqiVar.zzh);
                zzaqjVar.close();
                return zzaoyVar;
            } catch (Throwable th) {
                zzaqjVar.close();
                throw th;
            }
        } catch (IOException e) {
            zzaqb.zza("%s: %s", fileZzg.getAbsolutePath(), e.toString());
            zzi(str);
            return null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaoz
    public final synchronized void zzb() {
        File fileZza = this.zzc.zza();
        if (fileZza.exists()) {
            File[] fileArrListFiles = fileZza.listFiles();
            if (fileArrListFiles != null) {
                for (File file : fileArrListFiles) {
                    try {
                        long length = file.length();
                        zzaqj zzaqjVar = new zzaqj(new BufferedInputStream(new FileInputStream(file)), length);
                        try {
                            zzaqi zzaqiVarZza = zzaqi.zza(zzaqjVar);
                            zzaqiVarZza.zza = length;
                            zzo(zzaqiVarZza.zzb, zzaqiVarZza);
                            zzaqjVar.close();
                        } catch (Throwable th) {
                            zzaqjVar.close();
                            throw th;
                        }
                    } catch (IOException unused) {
                        file.delete();
                    }
                }
            }
        } else if (!fileZza.mkdirs()) {
            zzaqb.zzb("Unable to create cache dir %s", fileZza.getAbsolutePath());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaoz
    public final synchronized void zzc(String str, boolean z) {
        zzaoy zzaoyVarZza = zza(str);
        if (zzaoyVarZza != null) {
            zzaoyVarZza.zzf = 0L;
            zzaoyVarZza.zze = 0L;
            zzd(str, zzaoyVarZza);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaoz
    public final synchronized void zzd(String str, zzaoy zzaoyVar) {
        int i;
        int i2;
        try {
            long j = this.zzb;
            int length = zzaoyVar.zza.length;
            long j2 = j + ((long) length);
            int i3 = this.zzd;
            if (j2 <= i3 || length <= i3 * 0.9f) {
                File fileZzg = zzg(str);
                int i4 = 0;
                try {
                    BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(fileZzg));
                    zzaqi zzaqiVar = new zzaqi(str, zzaoyVar);
                    try {
                        try {
                            zzj(bufferedOutputStream, 538247942);
                            zzl(bufferedOutputStream, zzaqiVar.zzb);
                            String str2 = zzaqiVar.zzc;
                            if (str2 == null) {
                                str2 = "";
                            }
                            zzl(bufferedOutputStream, str2);
                            zzk(bufferedOutputStream, zzaqiVar.zzd);
                            zzk(bufferedOutputStream, zzaqiVar.zze);
                            zzk(bufferedOutputStream, zzaqiVar.zzf);
                            zzk(bufferedOutputStream, zzaqiVar.zzg);
                            List<zzaph> list = zzaqiVar.zzh;
                            if (list != null) {
                                zzj(bufferedOutputStream, list.size());
                                for (zzaph zzaphVar : list) {
                                    zzl(bufferedOutputStream, zzaphVar.zza());
                                    zzl(bufferedOutputStream, zzaphVar.zzb());
                                }
                            } else {
                                zzj(bufferedOutputStream, 0);
                            }
                            bufferedOutputStream.flush();
                            bufferedOutputStream.write(zzaoyVar.zza);
                            bufferedOutputStream.close();
                            zzaqiVar.zza = fileZzg.length();
                            zzo(str, zzaqiVar);
                            if (this.zzb >= this.zzd) {
                                if (zzaqb.zzb) {
                                    zzaqb.zzd("Pruning old cache entries.", new Object[0]);
                                }
                                long j3 = this.zzb;
                                long jElapsedRealtime = SystemClock.elapsedRealtime();
                                Iterator it = this.zza.entrySet().iterator();
                                int i5 = 0;
                                while (true) {
                                    if (!it.hasNext()) {
                                        i2 = i4;
                                        j3 = j3;
                                        break;
                                    }
                                    zzaqi zzaqiVar2 = (zzaqi) ((Map.Entry) it.next()).getValue();
                                    if (zzg(zzaqiVar2.zzb).delete()) {
                                        i2 = i4;
                                        this.zzb -= zzaqiVar2.zza;
                                    } else {
                                        i2 = i4;
                                        String str3 = zzaqiVar2.zzb;
                                        String strZzq = zzq(str3);
                                        Object[] objArr = new Object[2];
                                        objArr[i2] = str3;
                                        objArr[1] = strZzq;
                                        zzaqb.zza("Could not delete cache entry for key=%s, filename=%s", objArr);
                                    }
                                    it.remove();
                                    i5++;
                                    if (this.zzb < this.zzd * 0.9f) {
                                        break;
                                    }
                                    j3 = j3;
                                    i4 = i2;
                                }
                                if (zzaqb.zzb) {
                                    Integer numValueOf = Integer.valueOf(i5);
                                    Long lValueOf = Long.valueOf(this.zzb - j3);
                                    Long lValueOf2 = Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime);
                                    Object[] objArr2 = new Object[3];
                                    objArr2[i2] = numValueOf;
                                    objArr2[1] = lValueOf;
                                    objArr2[2] = lValueOf2;
                                    zzaqb.zzd("pruned %d files, %d bytes, %d ms", objArr2);
                                }
                            }
                        } catch (IOException e) {
                            zzaqb.zza("%s", e.toString());
                            bufferedOutputStream.close();
                            zzaqb.zza("Failed to write header for %s", fileZzg.getAbsolutePath());
                            throw new IOException();
                        }
                    } catch (IOException unused) {
                        if (!fileZzg.delete()) {
                            Object[] objArr3 = new Object[1];
                            objArr3[i] = fileZzg.getAbsolutePath();
                            zzaqb.zza("Could not clean up file %s", objArr3);
                        }
                        if (!this.zzc.zza().exists()) {
                            zzaqb.zza("Re-initializing cache after external clearing.", new Object[i]);
                            this.zza.clear();
                            this.zzb = 0L;
                            zzb();
                        }
                    }
                } catch (IOException unused2) {
                    i = i4;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final File zzg(String str) {
        return new File(this.zzc.zza(), zzq(str));
    }

    public final synchronized void zzi(String str) {
        boolean zDelete = zzg(str).delete();
        zzp(str);
        if (zDelete) {
            return;
        }
        zzaqb.zza("Could not delete cache entry for key=%s, filename=%s", str, zzq(str));
    }

    public zzaql(File file, int i) {
        this.zzc = new zzaqh(this, file);
    }
}
