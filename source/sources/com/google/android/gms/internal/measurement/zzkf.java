package com.google.android.gms.internal.measurement;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-base@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
final class zzkf implements zzlm {
    private static final zzks zza = new zzki();
    private final zzks zzb;

    private static zzks zza() {
        try {
            return (zzks) Class.forName("com.google.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
        } catch (Exception unused) {
            return zza;
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzlm
    public final <T> zzlj<T> zza(Class<T> cls) {
        zzll.zza((Class<?>) cls);
        zzkp zzkpVarZza = this.zzb.zza(cls);
        if (zzkpVarZza.zzc()) {
            if (zzjf.class.isAssignableFrom(cls)) {
                return zzkx.zza(zzll.zzb(), zziv.zzb(), zzkpVarZza.zza());
            }
            return zzkx.zza(zzll.zza(), zziv.zza(), zzkpVarZza.zza());
        }
        if (zzjf.class.isAssignableFrom(cls)) {
            if (zza(zzkpVarZza)) {
                return zzkv.zza(cls, zzkpVarZza, zzlb.zzb(), zzka.zzb(), zzll.zzb(), zziv.zzb(), zzkq.zzb());
            }
            return zzkv.zza(cls, zzkpVarZza, zzlb.zzb(), zzka.zzb(), zzll.zzb(), (zziu<?>) null, zzkq.zzb());
        }
        if (zza(zzkpVarZza)) {
            return zzkv.zza(cls, zzkpVarZza, zzlb.zza(), zzka.zza(), zzll.zza(), zziv.zza(), zzkq.zza());
        }
        return zzkv.zza(cls, zzkpVarZza, zzlb.zza(), zzka.zza(), zzll.zza(), (zziu<?>) null, zzkq.zza());
    }

    public zzkf() {
        this(new zzkk(zzjg.zza(), zza()));
    }

    private zzkf(zzks zzksVar) {
        this.zzb = (zzks) zzjh.zza(zzksVar, "messageInfoFactory");
    }

    private static boolean zza(zzkp zzkpVar) {
        return zzkh.zza[zzkpVar.zzb().ordinal()] != 1;
    }
}
