package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.pm.ApkChecksum;
import android.content.pm.PackageManager;
import android.content.pm.PackageManager$OnChecksumsReadyListener;
import android.os.Build;
import java.io.ByteArrayInputStream;
import java.lang.reflect.InvocationTargetException;
import java.security.cert.CertificateEncodingException;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzawt extends zzaxt {
    private static final zzaxu zzh = new zzaxu();
    private final zzasb zzi;
    private final Context zzj;
    private final zzatx zzk;

    public zzawt(zzawf zzawfVar, String str, String str2, zzasf zzasfVar, int i, int i2, Context context, zzars zzarsVar, zzasb zzasbVar, zzatx zzatxVar) {
        super(zzawfVar, "C5H7nTBN4nltmNau+/MNt6CSB0fOzxeNv8MDz6xiw5iQrv1d68C/G+ooekFvBfaF", "+RUwiCqrIcStaeiSXRFEyI1zJGWpibshqhmF48hI+GU=", zzasfVar, i, 27);
        this.zzj = context;
        this.zzi = zzasbVar;
        this.zzk = zzatxVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final zzatu zzc() throws IllegalAccessException, InvocationTargetException {
        String str;
        int iIntValue = ((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzcM)).booleanValue() ? ((Integer) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzcR)).intValue() : this.zzi.zza();
        zzatu zzatuVar = new zzatu((String) this.zze.invoke(null, this.zzj, Boolean.FALSE, ""));
        zzatx zzatxVar = this.zzk;
        if (zzatxVar == null || zzatxVar.zza() == null) {
            str = "E";
        } else {
            try {
                str = (String) zzatxVar.zza().get(iIntValue, TimeUnit.MILLISECONDS);
            } catch (InterruptedException | ExecutionException | TimeoutException unused) {
                str = "E";
            }
        }
        zzatuVar.zza = str;
        return zzatuVar;
    }

    private final String zzd() {
        try {
            if (this.zza.zzl() != null) {
                this.zza.zzl().get();
            }
            zzata zzataVarZzc = this.zza.zzc();
            if (zzataVarZzc == null || !zzataVarZzc.zzaj()) {
                return null;
            }
            return zzataVarZzc.zzh();
        } catch (InterruptedException | ExecutionException unused) {
            return null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaxt
    public final void zza() throws IllegalAccessException, InvocationTargetException {
        int i;
        zzatu zzatuVarZzc;
        zzatu zzatuVar;
        AtomicReference atomicReferenceZza = zzh.zza(this.zzj.getPackageName());
        synchronized (atomicReferenceZza) {
            try {
                zzatu zzatuVar2 = (zzatu) atomicReferenceZza.get();
                if (zzatuVar2 == null || zzawi.zzd(zzatuVar2.zza) || zzatuVar2.zza.equals("E") || zzatuVar2.zza.equals("0000000000000000000000000000000000000000000000000000000000000000")) {
                    if (zzawi.zzd(null)) {
                        zzawi.zzd(null);
                        i = 3;
                    } else {
                        i = 5;
                    }
                    if (this.zzk != null) {
                        zzatuVarZzc = zzc();
                    } else {
                        Boolean boolValueOf = Boolean.valueOf(i == 3 && !this.zzi.zzd());
                        Boolean bool = (Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzcA);
                        String strZzb = ((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzcz)).booleanValue() ? zzb() : null;
                        if (bool.booleanValue() && this.zza.zzp() && zzawi.zzd(strZzb)) {
                            strZzb = zzd();
                        }
                        zzatu zzatuVar3 = new zzatu((String) this.zze.invoke(null, this.zzj, boolValueOf, strZzb));
                        if (zzawi.zzd(zzatuVar3.zza) || zzatuVar3.zza.equals("E")) {
                            int i2 = i - 1;
                            if (i2 == 3) {
                                String strZzd = zzd();
                                if (!zzawi.zzd(strZzd)) {
                                    zzatuVar3.zza = strZzd;
                                }
                            } else if (i2 == 4) {
                                throw null;
                            }
                        }
                        zzatuVarZzc = zzatuVar3;
                    }
                    atomicReferenceZza.set(zzatuVarZzc);
                }
                zzatuVar = (zzatu) atomicReferenceZza.get();
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (this.zzd) {
            if (zzatuVar != null) {
                try {
                    this.zzd.zzx(zzatuVar.zza);
                    this.zzd.zzX(zzatuVar.zzb);
                    this.zzd.zzZ(zzatuVar.zzc);
                    this.zzd.zzi(zzatuVar.zzd);
                    this.zzd.zzw(zzatuVar.zze);
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    public final String zzb() {
        try {
            CertificateFactory certificateFactory = CertificateFactory.getInstance("X.509");
            byte[] bArrZzf = zzawi.zzf((String) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzcB));
            ArrayList arrayList = new ArrayList();
            arrayList.add(certificateFactory.generateCertificate(new ByteArrayInputStream(bArrZzf)));
            if (!Build.TYPE.equals("user")) {
                arrayList.add(certificateFactory.generateCertificate(new ByteArrayInputStream(zzawi.zzf((String) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzcC)))));
            }
            Context context = this.zzj;
            String packageName = context.getPackageName();
            this.zza.zzk();
            if (Build.VERSION.SDK_INT <= 30 && !Build.VERSION.CODENAME.equals("S")) {
                return null;
            }
            final zzgfa zzgfaVarZze = zzgfa.zze();
            context.getPackageManager().requestChecksums(packageName, false, 8, arrayList, new PackageManager$OnChecksumsReadyListener() { // from class: com.google.android.gms.internal.ads.zzaxv
                public final void onChecksumsReady(List list) {
                    zzgfa zzgfaVar = zzgfaVarZze;
                    if (list == null) {
                        zzgfaVar.zzc(null);
                        return;
                    }
                    try {
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            ApkChecksum apkChecksumM = zzatw$$ExternalSyntheticApiModelOutline0.m(list.get(i));
                            if (apkChecksumM.getType() == 8) {
                                zzgfaVar.zzc(zzawi.zzb(apkChecksumM.getValue()));
                                return;
                            }
                        }
                        zzgfaVar.zzc(null);
                    } catch (Throwable unused) {
                        zzgfaVar.zzc(null);
                    }
                }
            });
            return (String) zzgfaVarZze.get();
        } catch (PackageManager.NameNotFoundException | InterruptedException | NoClassDefFoundError | CertificateEncodingException | CertificateException | ExecutionException unused) {
            return null;
        }
    }
}
