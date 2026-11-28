package com.google.android.gms.location.places.internal;

import android.os.Parcelable;
import com.google.android.gms.common.data.DataBufferRef;
import com.google.android.gms.common.data.DataHolder;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelableSerializer;
import com.google.android.gms.internal.places.zzbk;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public class zzaw extends DataBufferRef {
    public zzaw(DataHolder dataHolder, int i) {
        super(dataHolder, i);
    }

    private final byte[] zzb(String str, byte[] bArr) {
        if (!hasColumn(str) || hasNull(str)) {
            return null;
        }
        return getByteArray(str);
    }

    public final float zzb(String str, float f) {
        return (!hasColumn(str) || hasNull(str)) ? f : getFloat(str);
    }

    public final List<Integer> zzb(String str, List<Integer> list) {
        byte[] bArrZzb = zzb(str, (byte[]) null);
        if (bArrZzb != null) {
            try {
                com.google.android.gms.internal.places.zzl zzlVarZzb = com.google.android.gms.internal.places.zzl.zzb(bArrZzb);
                if (zzlVarZzb.zzr() != 0) {
                    return zzlVarZzb.zzq();
                }
            } catch (zzbk unused) {
                return list;
            }
        }
        return list;
    }

    public final int zzc(String str, int i) {
        return (!hasColumn(str) || hasNull(str)) ? i : getInteger(str);
    }

    public final <E extends SafeParcelable> List<E> zzb(String str, Parcelable.Creator<E> creator, List<E> list) {
        byte[] bArrZzb = zzb(str, (byte[]) null);
        if (bArrZzb != null) {
            try {
                com.google.android.gms.internal.places.zzl zzlVarZzb = com.google.android.gms.internal.places.zzl.zzb(bArrZzb);
                if (zzlVarZzb.zzt() != 0) {
                    ArrayList arrayList = new ArrayList(zzlVarZzb.zzt());
                    Iterator<com.google.android.gms.internal.places.zzw> it = zzlVarZzb.zzs().iterator();
                    while (it.hasNext()) {
                        arrayList.add(SafeParcelableSerializer.deserializeFromBytes(it.next().toByteArray(), creator));
                    }
                    return arrayList;
                }
            } catch (zzbk unused) {
                return list;
            }
        }
        return list;
    }

    public final <E extends SafeParcelable> E zzb(String str, Parcelable.Creator<E> creator) {
        byte[] bArrZzb = zzb(str, (byte[]) null);
        if (bArrZzb == null) {
            return null;
        }
        return (E) SafeParcelableSerializer.deserializeFromBytes(bArrZzb, creator);
    }

    public final List<String> zzc(String str, List<String> list) {
        byte[] bArrZzb = zzb(str, (byte[]) null);
        if (bArrZzb != null) {
            try {
                com.google.android.gms.internal.places.zzl zzlVarZzb = com.google.android.gms.internal.places.zzl.zzb(bArrZzb);
                if (zzlVarZzb.zzp() != 0) {
                    return zzlVarZzb.zzo();
                }
            } catch (zzbk unused) {
                return list;
            }
        }
        return list;
    }

    public final String zzb(String str, String str2) {
        return (!hasColumn(str) || hasNull(str)) ? str2 : getString(str);
    }
}
