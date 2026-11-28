package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public class zzhff extends zzhfi implements zzarc {
    protected final String zza = "moov";

    public zzhff(String str) {
    }

    @Override // com.google.android.gms.internal.ads.zzarc
    public final String zza() {
        return this.zza;
    }

    @Override // com.google.android.gms.internal.ads.zzarc
    public final void zzb(zzhfj zzhfjVar, ByteBuffer byteBuffer, long j, zzaqz zzaqzVar) throws IOException {
        zzhfjVar.zzb();
        byteBuffer.remaining();
        byteBuffer.remaining();
        this.zzc = zzhfjVar;
        this.zze = zzhfjVar.zzb();
        zzhfjVar.zze(zzhfjVar.zzb() + j);
        this.zzf = zzhfjVar.zzb();
        this.zzb = zzaqzVar;
    }
}
