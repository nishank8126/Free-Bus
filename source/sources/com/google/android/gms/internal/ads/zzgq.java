package com.google.android.gms.internal.ads;

import android.net.Uri;
import androidx.annotation.Nullable;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.NoRouteToHostException;
import java.net.URL;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.zip.GZIPInputStream;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzgq extends zzfw implements zzgy {
    private final boolean zza;
    private final int zzb;
    private final int zzc;

    @Nullable
    private final String zzd;

    @Nullable
    private final zzgx zze;
    private final zzgx zzf;

    @Nullable
    private zzgi zzg;

    @Nullable
    private HttpURLConnection zzh;

    @Nullable
    private InputStream zzi;
    private boolean zzj;
    private int zzk;
    private long zzl;
    private long zzm;

    public /* synthetic */ zzgq(String str, int i, int i2, boolean z, boolean z2, zzgx zzgxVar, zzfwr zzfwrVar, boolean z3, zzgp zzgpVar) {
        super(true);
        this.zzd = str;
        this.zzb = i;
        this.zzc = i2;
        this.zza = z;
        this.zze = zzgxVar;
        this.zzf = new zzgx();
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0073  */
    private final HttpURLConnection zzk(URL url, int i, @Nullable byte[] bArr, long j, long j2, boolean z, boolean z2, Map map) throws IOException {
        StringBuilder sb;
        String string;
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setConnectTimeout(this.zzb);
        httpURLConnection.setReadTimeout(this.zzc);
        HashMap map2 = new HashMap();
        map2.putAll(this.zze.zza());
        map2.putAll(this.zzf.zza());
        map2.putAll(map);
        for (Map.Entry entry : map2.entrySet()) {
            httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
        }
        if (j != 0) {
            sb = new StringBuilder();
            sb.append("bytes=");
            sb.append(j);
            sb.append("-");
            if (j2 != -1) {
                sb.append((j + j2) - 1);
            }
            string = sb.toString();
        } else if (j2 == -1) {
            string = null;
        } else {
            j = 0;
            sb = new StringBuilder();
            sb.append("bytes=");
            sb.append(j);
            sb.append("-");
            if (j2 != -1) {
                sb.append((j + j2) - 1);
            }
            string = sb.toString();
        }
        if (string != null) {
            httpURLConnection.setRequestProperty("Range", string);
        }
        String str = this.zzd;
        if (str != null) {
            httpURLConnection.setRequestProperty("User-Agent", str);
        }
        httpURLConnection.setRequestProperty("Accept-Encoding", true != z ? "identity" : "gzip");
        httpURLConnection.setInstanceFollowRedirects(z2);
        httpURLConnection.setDoOutput(false);
        int i2 = zzgi.zzh;
        httpURLConnection.setRequestMethod("GET");
        httpURLConnection.connect();
        return httpURLConnection;
    }

    private final URL zzl(URL url, @Nullable String str, zzgi zzgiVar) throws zzgu {
        if (str == null) {
            throw new zzgu("Null location redirect", zzgiVar, 2001, 1);
        }
        try {
            URL url2 = new URL(url, str);
            String protocol = url2.getProtocol();
            if (!"https".equals(protocol) && !"http".equals(protocol)) {
                throw new zzgu("Unsupported protocol redirect: ".concat(String.valueOf(protocol)), zzgiVar, 2001, 1);
            }
            if (this.zza || protocol.equals(url.getProtocol())) {
                return url2;
            }
            throw new zzgu("Disallowed cross-protocol redirect (" + url.getProtocol() + " to " + protocol + ")", zzgiVar, 2001, 1);
        } catch (MalformedURLException e) {
            throw new zzgu(e, zzgiVar, 2001, 1);
        }
    }

    private final void zzm() {
        HttpURLConnection httpURLConnection = this.zzh;
        if (httpURLConnection != null) {
            try {
                httpURLConnection.disconnect();
            } catch (Exception e) {
                zzdt.zzd("DefaultHttpDataSource", "Unexpected error while disconnecting", e);
            }
            this.zzh = null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzn
    public final int zza(byte[] bArr, int i, int i2) throws zzgu {
        if (i2 == 0) {
            return 0;
        }
        try {
            long j = this.zzl;
            if (j != -1) {
                long j2 = j - this.zzm;
                if (j2 == 0) {
                    return -1;
                }
                i2 = (int) Math.min(i2, j2);
            }
            InputStream inputStream = this.zzi;
            int i3 = zzen.zza;
            int i4 = inputStream.read(bArr, i, i2);
            if (i4 == -1) {
                return -1;
            }
            this.zzm += (long) i4;
            zzg(i4);
            return i4;
        } catch (IOException e) {
            zzgi zzgiVar = this.zzg;
            int i5 = zzen.zza;
            throw zzgu.zza(e, zzgiVar, 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00a7  */
    @Override // com.google.android.gms.internal.ads.zzgd
    public final long zzb(zzgi zzgiVar) throws zzgu {
        zzgq zzgqVar;
        long j;
        HttpURLConnection httpURLConnectionZzk;
        byte[] bArrZzb;
        long j2;
        zzgq zzgqVar2 = this;
        zzgqVar2.zzg = zzgiVar;
        long j3 = 0;
        zzgqVar2.zzm = 0L;
        zzgqVar2.zzl = 0L;
        zzi(zzgiVar);
        try {
            URL url = new URL(zzgiVar.zza.toString());
            long j4 = zzgiVar.zze;
            long j5 = zzgiVar.zzf;
            boolean zZzb = zzgiVar.zzb(1);
            int i = 0;
            try {
                if (zzgqVar2.zza) {
                    while (true) {
                        int i2 = i + 1;
                        if (i > 20) {
                            throw new zzgu(new NoRouteToHostException("Too many redirects: " + i2), zzgiVar, 2001, 1);
                        }
                        j = j3;
                        zzgqVar2 = this;
                        HttpURLConnection httpURLConnectionZzk2 = zzgqVar2.zzk(url, 1, null, j4, j5, zZzb, false, zzgiVar.zzd);
                        URL url2 = url;
                        long j6 = j5;
                        zzgqVar = zzgqVar2;
                        try {
                            int responseCode = httpURLConnectionZzk2.getResponseCode();
                            String headerField = httpURLConnectionZzk2.getHeaderField("Location");
                            if (responseCode != 300 && responseCode != 301 && responseCode != 302 && responseCode != 303 && responseCode != 307 && responseCode != 308) {
                                httpURLConnectionZzk = httpURLConnectionZzk2;
                                break;
                            }
                            httpURLConnectionZzk2.disconnect();
                            URL urlZzl = zzgqVar.zzl(url2, headerField, zzgiVar);
                            j5 = j6;
                            url = urlZzl;
                            i = i2;
                            j3 = j;
                        } catch (IOException e) {
                            e = e;
                        }
                        zzgqVar.zzm();
                        throw zzgu.zza(e, zzgiVar, 1);
                    }
                }
                httpURLConnectionZzk = zzgqVar2.zzk(url, 1, null, j4, j5, zZzb, true, zzgiVar.zzd);
                zzgqVar = this;
                j = 0;
                zzgqVar.zzh = httpURLConnectionZzk;
                zzgqVar.zzk = httpURLConnectionZzk.getResponseCode();
                String responseMessage = httpURLConnectionZzk.getResponseMessage();
                int i3 = zzgqVar.zzk;
                if (i3 < 200 || i3 > 299) {
                    Map<String, List<String>> headerFields = httpURLConnectionZzk.getHeaderFields();
                    if (zzgqVar.zzk == 416) {
                        if (zzgiVar.zze == zzgz.zzb(httpURLConnectionZzk.getHeaderField("Content-Range"))) {
                            zzgqVar.zzj = true;
                            zzj(zzgiVar);
                            long j7 = zzgiVar.zzf;
                            return j7 != -1 ? j7 : j;
                        }
                    }
                    InputStream errorStream = httpURLConnectionZzk.getErrorStream();
                    try {
                        bArrZzb = errorStream != null ? zzgce.zzb(errorStream) : zzen.zzf;
                    } catch (IOException unused) {
                        bArrZzb = zzen.zzf;
                    }
                    zzgqVar.zzm();
                    throw new zzgw(zzgqVar.zzk, responseMessage, zzgqVar.zzk == 416 ? new zzge(2008) : null, headerFields, zzgiVar, bArrZzb);
                }
                httpURLConnectionZzk.getContentType();
                if (zzgqVar.zzk == 200) {
                    j2 = zzgiVar.zze;
                    if (j2 == j) {
                        j2 = j;
                    }
                } else {
                    j2 = j;
                }
                boolean zEqualsIgnoreCase = "gzip".equalsIgnoreCase(httpURLConnectionZzk.getHeaderField("Content-Encoding"));
                if (zEqualsIgnoreCase) {
                    zzgqVar.zzl = zzgiVar.zzf;
                } else {
                    long j8 = zzgiVar.zzf;
                    if (j8 != -1) {
                        zzgqVar.zzl = j8;
                    } else {
                        long jZza = zzgz.zza(httpURLConnectionZzk.getHeaderField("Content-Length"), httpURLConnectionZzk.getHeaderField("Content-Range"));
                        zzgqVar.zzl = jZza != -1 ? jZza - j2 : -1L;
                    }
                }
                try {
                    zzgqVar.zzi = httpURLConnectionZzk.getInputStream();
                    if (zEqualsIgnoreCase) {
                        zzgqVar.zzi = new GZIPInputStream(zzgqVar.zzi);
                    }
                    zzgqVar.zzj = true;
                    zzj(zzgiVar);
                    if (j2 != j) {
                        try {
                            byte[] bArr = new byte[4096];
                            while (j2 > j) {
                                int iMin = (int) Math.min(j2, 4096L);
                                InputStream inputStream = zzgqVar.zzi;
                                int i4 = zzen.zza;
                                int i5 = inputStream.read(bArr, 0, iMin);
                                if (Thread.currentThread().isInterrupted()) {
                                    throw new zzgu(new InterruptedIOException(), zzgiVar, 2000, 1);
                                }
                                if (i5 == -1) {
                                    throw new zzgu(zzgiVar, 2008, 1);
                                }
                                j2 -= (long) i5;
                                zzgqVar.zzg(i5);
                            }
                        } catch (IOException e2) {
                            zzgqVar.zzm();
                            if (e2 instanceof zzgu) {
                                throw ((zzgu) e2);
                            }
                            throw new zzgu(e2, zzgiVar, 2000, 1);
                        }
                    }
                    return zzgqVar.zzl;
                } catch (IOException e3) {
                    zzgqVar.zzm();
                    throw new zzgu(e3, zzgiVar, 2000, 1);
                }
            } catch (IOException e4) {
                e = e4;
                zzgqVar = this;
            }
        } catch (IOException e5) {
            e = e5;
            zzgqVar = zzgqVar2;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgd
    @Nullable
    public final Uri zzc() {
        HttpURLConnection httpURLConnection = this.zzh;
        if (httpURLConnection == null) {
            return null;
        }
        return Uri.parse(httpURLConnection.getURL().toString());
    }

    @Override // com.google.android.gms.internal.ads.zzgd
    public final void zzd() throws zzgu {
        try {
            InputStream inputStream = this.zzi;
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (IOException e) {
                    zzgi zzgiVar = this.zzg;
                    int i = zzen.zza;
                    throw new zzgu(e, zzgiVar, 2000, 3);
                }
            }
            this.zzi = null;
            zzm();
            if (this.zzj) {
                this.zzj = false;
                zzh();
            }
        } catch (Throwable th) {
            this.zzi = null;
            zzm();
            if (this.zzj) {
                this.zzj = false;
                zzh();
            }
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfw, com.google.android.gms.internal.ads.zzgd
    public final Map zze() {
        HttpURLConnection httpURLConnection = this.zzh;
        return httpURLConnection == null ? zzfzr.zzd() : new zzgo(httpURLConnection.getHeaderFields());
    }
}
