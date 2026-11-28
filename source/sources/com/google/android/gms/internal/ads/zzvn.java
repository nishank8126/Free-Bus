package com.google.android.gms.internal.ads;

import android.net.Uri;
import androidx.annotation.Nullable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzvn implements zzzb, zzug {
    final /* synthetic */ zzvs zza;
    private final Uri zzc;
    private final zzhc zzd;
    private final zzvh zze;
    private final zzacu zzf;
    private final zzdf zzg;
    private volatile boolean zzi;
    private long zzk;

    @Nullable
    private zzadx zzm;
    private boolean zzn;
    private final zzadn zzh = new zzadn();
    private boolean zzj = true;
    private final long zzb = zzui.zza();
    private zzgi zzl = zzi(0);

    public zzvn(zzvs zzvsVar, Uri uri, zzgd zzgdVar, zzvh zzvhVar, zzacu zzacuVar, zzdf zzdfVar) {
        this.zza = zzvsVar;
        this.zzc = uri;
        this.zzd = new zzhc(zzgdVar);
        this.zze = zzvhVar;
        this.zzf = zzacuVar;
        this.zzg = zzdfVar;
    }

    public static /* bridge */ /* synthetic */ void zzf(zzvn zzvnVar, long j, long j2) {
        zzvnVar.zzh.zza = j;
        zzvnVar.zzk = j2;
        zzvnVar.zzj = true;
        zzvnVar.zzn = false;
    }

    private final zzgi zzi(long j) {
        zzgg zzggVar = new zzgg();
        zzggVar.zzd(this.zzc);
        zzggVar.zzc(j);
        zzggVar.zza(6);
        zzggVar.zzb(zzvs.zzb);
        return zzggVar.zze();
    }

    @Override // com.google.android.gms.internal.ads.zzzb
    public final void zzg() {
        this.zzi = true;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x01dc */
    /* JADX WARN: Code duplicated, block: B:115:0x011d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:117:0x01aa A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:121:0x01a6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:127:0x021e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:128:? A[LOOP:0: B:3:0x0004->B:128:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:129:0x01e5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:130:0x01c8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:133:0x01a4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x00af A[Catch: all -> 0x008c, TryCatch #7 {all -> 0x008c, blocks: (B:37:0x00a4, B:39:0x00af, B:41:0x00bb, B:43:0x00c5, B:45:0x00d1, B:47:0x00db, B:49:0x00e7, B:51:0x00f1, B:53:0x0103, B:55:0x010d, B:56:0x0113, B:65:0x0141, B:66:0x0148, B:68:0x0155, B:70:0x015d, B:72:0x017a, B:74:0x0191, B:75:0x0196, B:77:0x019a, B:60:0x011d, B:63:0x0133, B:30:0x0074, B:35:0x0092), top: B:123:0x00a4 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c5 A[Catch: all -> 0x008c, TryCatch #7 {all -> 0x008c, blocks: (B:37:0x00a4, B:39:0x00af, B:41:0x00bb, B:43:0x00c5, B:45:0x00d1, B:47:0x00db, B:49:0x00e7, B:51:0x00f1, B:53:0x0103, B:55:0x010d, B:56:0x0113, B:65:0x0141, B:66:0x0148, B:68:0x0155, B:70:0x015d, B:72:0x017a, B:74:0x0191, B:75:0x0196, B:77:0x019a, B:60:0x011d, B:63:0x0133, B:30:0x0074, B:35:0x0092), top: B:123:0x00a4 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:47:0x00db A[Catch: all -> 0x008c, TryCatch #7 {all -> 0x008c, blocks: (B:37:0x00a4, B:39:0x00af, B:41:0x00bb, B:43:0x00c5, B:45:0x00d1, B:47:0x00db, B:49:0x00e7, B:51:0x00f1, B:53:0x0103, B:55:0x010d, B:56:0x0113, B:65:0x0141, B:66:0x0148, B:68:0x0155, B:70:0x015d, B:72:0x017a, B:74:0x0191, B:75:0x0196, B:77:0x019a, B:60:0x011d, B:63:0x0133, B:30:0x0074, B:35:0x0092), top: B:123:0x00a4 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:51:0x00f1 A[Catch: all -> 0x008c, TryCatch #7 {all -> 0x008c, blocks: (B:37:0x00a4, B:39:0x00af, B:41:0x00bb, B:43:0x00c5, B:45:0x00d1, B:47:0x00db, B:49:0x00e7, B:51:0x00f1, B:53:0x0103, B:55:0x010d, B:56:0x0113, B:65:0x0141, B:66:0x0148, B:68:0x0155, B:70:0x015d, B:72:0x017a, B:74:0x0191, B:75:0x0196, B:77:0x019a, B:60:0x011d, B:63:0x0133, B:30:0x0074, B:35:0x0092), top: B:123:0x00a4 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x0101  */
    /* JADX WARN: Code duplicated, block: B:55:0x010d A[Catch: all -> 0x008c, TRY_LEAVE, TryCatch #7 {all -> 0x008c, blocks: (B:37:0x00a4, B:39:0x00af, B:41:0x00bb, B:43:0x00c5, B:45:0x00d1, B:47:0x00db, B:49:0x00e7, B:51:0x00f1, B:53:0x0103, B:55:0x010d, B:56:0x0113, B:65:0x0141, B:66:0x0148, B:68:0x0155, B:70:0x015d, B:72:0x017a, B:74:0x0191, B:75:0x0196, B:77:0x019a, B:60:0x011d, B:63:0x0133, B:30:0x0074, B:35:0x0092), top: B:123:0x00a4 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x0119  */
    /* JADX WARN: Code duplicated, block: B:61:0x012f  */
    /* JADX WARN: Code duplicated, block: B:65:0x0141 A[Catch: all -> 0x008c, TryCatch #7 {all -> 0x008c, blocks: (B:37:0x00a4, B:39:0x00af, B:41:0x00bb, B:43:0x00c5, B:45:0x00d1, B:47:0x00db, B:49:0x00e7, B:51:0x00f1, B:53:0x0103, B:55:0x010d, B:56:0x0113, B:65:0x0141, B:66:0x0148, B:68:0x0155, B:70:0x015d, B:72:0x017a, B:74:0x0191, B:75:0x0196, B:77:0x019a, B:60:0x011d, B:63:0x0133, B:30:0x0074, B:35:0x0092), top: B:123:0x00a4 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x0179  */
    /* JADX WARN: Code duplicated, block: B:74:0x0191 A[Catch: all -> 0x008c, TryCatch #7 {all -> 0x008c, blocks: (B:37:0x00a4, B:39:0x00af, B:41:0x00bb, B:43:0x00c5, B:45:0x00d1, B:47:0x00db, B:49:0x00e7, B:51:0x00f1, B:53:0x0103, B:55:0x010d, B:56:0x0113, B:65:0x0141, B:66:0x0148, B:68:0x0155, B:70:0x015d, B:72:0x017a, B:74:0x0191, B:75:0x0196, B:77:0x019a, B:60:0x011d, B:63:0x0133, B:30:0x0074, B:35:0x0092), top: B:123:0x00a4 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x019a A[Catch: all -> 0x008c, TRY_LEAVE, TryCatch #7 {all -> 0x008c, blocks: (B:37:0x00a4, B:39:0x00af, B:41:0x00bb, B:43:0x00c5, B:45:0x00d1, B:47:0x00db, B:49:0x00e7, B:51:0x00f1, B:53:0x0103, B:55:0x010d, B:56:0x0113, B:65:0x0141, B:66:0x0148, B:68:0x0155, B:70:0x015d, B:72:0x017a, B:74:0x0191, B:75:0x0196, B:77:0x019a, B:60:0x011d, B:63:0x0133, B:30:0x0074, B:35:0x0092), top: B:123:0x00a4 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:95:0x01f3  */
    @Override // com.google.android.gms.internal.ads.zzzb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void zzh() throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 543
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzvn.zzh():void");
    }

    @Override // com.google.android.gms.internal.ads.zzug
    public final void zza(zzed zzedVar) {
        long jMax = !this.zzn ? this.zzk : Math.max(zzvs.zzr(this.zza, true), this.zzk);
        int iZzb = zzedVar.zzb();
        zzadx zzadxVar = this.zzm;
        zzadxVar.getClass();
        zzadxVar.zzq(zzedVar, iZzb);
        zzadxVar.zzs(jMax, 1, iZzb, 0, null);
        this.zzn = true;
    }
}
