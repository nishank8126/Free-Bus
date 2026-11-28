package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzbaz extends zzayc implements IInterface {
    public zzbaz(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.cache.ICacheService");
    }

    public final long zze(zzbax zzbaxVar) throws RemoteException {
        Parcel parcelZza = zza();
        zzaye.zzd(parcelZza, zzbaxVar);
        Parcel parcelZzdb = zzdb(3, parcelZza);
        long j = parcelZzdb.readLong();
        parcelZzdb.recycle();
        return j;
    }

    public final zzbau zzf(zzbax zzbaxVar) throws RemoteException {
        Parcel parcelZza = zza();
        zzaye.zzd(parcelZza, zzbaxVar);
        Parcel parcelZzdb = zzdb(1, parcelZza);
        zzbau zzbauVar = (zzbau) zzaye.zza(parcelZzdb, zzbau.CREATOR);
        parcelZzdb.recycle();
        return zzbauVar;
    }

    public final zzbau zzg(zzbax zzbaxVar) throws RemoteException {
        Parcel parcelZza = zza();
        zzaye.zzd(parcelZza, zzbaxVar);
        Parcel parcelZzdb = zzdb(2, parcelZza);
        zzbau zzbauVar = (zzbau) zzaye.zza(parcelZzdb, zzbau.CREATOR);
        parcelZzdb.recycle();
        return zzbauVar;
    }
}
