package com.google.android.gms.internal.p002firebaseauthapi;

/* JADX INFO: compiled from: com.google.firebase:firebase-auth@@22.3.1 */
/* JADX INFO: loaded from: classes4.dex */
final class zzakd implements zzakl {
    private zzakl[] zza;

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzakl
    public final zzaki zza(Class<?> cls) {
        for (zzakl zzaklVar : this.zza) {
            if (zzaklVar.zzb(cls)) {
                return zzaklVar.zza(cls);
            }
        }
        throw new UnsupportedOperationException("No factory is available for message type: " + cls.getName());
    }

    public zzakd(zzakl... zzaklVarArr) {
        this.zza = zzaklVarArr;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzakl
    public final boolean zzb(Class<?> cls) {
        for (zzakl zzaklVar : this.zza) {
            if (zzaklVar.zzb(cls)) {
                return true;
            }
        }
        return false;
    }
}
