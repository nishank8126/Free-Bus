package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import androidx.annotation.VisibleForTesting;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.DynamiteModule;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzfrr {

    @VisibleForTesting
    final zzfru zza;

    @VisibleForTesting
    final boolean zzb;

    private zzfrr(zzfru zzfruVar) {
        this.zza = zzfruVar;
        this.zzb = zzfruVar != null;
    }

    public static zzfrr zzb(Context context, String str, String str2) {
        zzfru zzfrsVar;
        try {
            try {
                try {
                    IBinder iBinderInstantiate = DynamiteModule.load(context, DynamiteModule.PREFER_REMOTE, ModuleDescriptor.MODULE_ID).instantiate("com.google.android.gms.gass.internal.clearcut.GassDynamiteClearcutLogger");
                    if (iBinderInstantiate == null) {
                        zzfrsVar = null;
                    } else {
                        IInterface iInterfaceQueryLocalInterface = iBinderInstantiate.queryLocalInterface("com.google.android.gms.gass.internal.clearcut.IGassClearcut");
                        zzfrsVar = iInterfaceQueryLocalInterface instanceof zzfru ? (zzfru) iInterfaceQueryLocalInterface : new zzfrs(iBinderInstantiate);
                    }
                    zzfrsVar.zze(ObjectWrapper.wrap(context), str, null);
                    return new zzfrr(zzfrsVar);
                } catch (Exception e) {
                    throw new zzfqt(e);
                }
            } catch (RemoteException | zzfqt | NullPointerException | SecurityException unused) {
                return new zzfrr(new zzfrv());
            }
        } catch (Exception e2) {
            throw new zzfqt(e2);
        }
    }

    public static zzfrr zzc() {
        return new zzfrr(new zzfrv());
    }

    public final zzfrp zza(byte[] bArr) {
        return new zzfrp(this, bArr, null);
    }
}
