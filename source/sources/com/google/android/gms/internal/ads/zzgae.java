package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzgae {
    public static ArrayList zza(int i) {
        zzfyl.zza(i, "initialArraySize");
        return new ArrayList(i);
    }

    public static List zzb(List list, zzfwh zzfwhVar) {
        return list instanceof RandomAccess ? new zzgab(list, zzfwhVar) : new zzgad(list, zzfwhVar);
    }
}
