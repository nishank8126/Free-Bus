package com.google.android.gms.internal.p002firebaseauthapi;

import androidx.appcompat.widget.RtlSpacingHelper;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import java.io.IOException;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: com.google.firebase:firebase-auth@@22.3.1 */
/* JADX INFO: loaded from: classes4.dex */
final class zzako<T> implements zzalc<T> {
    private static final int[] zza = new int[0];
    private static final Unsafe zzb = zzamh.zzb();
    private final int[] zzc;
    private final Object[] zzd;
    private final int zze;
    private final int zzf;
    private final zzakk zzg;
    private final boolean zzh;
    private final boolean zzi;
    private final zzakz zzj;
    private final boolean zzk;
    private final int[] zzl;
    private final int zzm;
    private final int zzn;
    private final zzaks zzo;
    private final zzajt zzp;
    private final zzamb<?, ?> zzq;
    private final zzair<?> zzr;
    private final zzakh zzs;

    private static <T> double zza(T t, long j) {
        return ((Double) zzamh.zze(t, j)).doubleValue();
    }

    private static boolean zzg(int i) {
        return (i & 536870912) != 0;
    }

    private static <T> float zzb(T t, long j) {
        return ((Float) zzamh.zze(t, j)).floatValue();
    }

    private static int zza(byte[] bArr, int i, int i2, zzamo zzamoVar, Class<?> cls, zzahl zzahlVar) throws IOException {
        switch (zzakr.zza[zzamoVar.ordinal()]) {
            case 1:
                int iZzd = zzahi.zzd(bArr, i, zzahlVar);
                zzahlVar.zzc = Boolean.valueOf(zzahlVar.zzb != 0);
                return iZzd;
            case 2:
                return zzahi.zza(bArr, i, zzahlVar);
            case 3:
                zzahlVar.zzc = Double.valueOf(zzahi.zza(bArr, i));
                return i + 8;
            case 4:
            case 5:
                zzahlVar.zzc = Integer.valueOf(zzahi.zzc(bArr, i));
                return i + 4;
            case 6:
            case 7:
                zzahlVar.zzc = Long.valueOf(zzahi.zzd(bArr, i));
                return i + 8;
            case 8:
                zzahlVar.zzc = Float.valueOf(zzahi.zzb(bArr, i));
                return i + 4;
            case 9:
            case 10:
            case 11:
                int iZzc = zzahi.zzc(bArr, i, zzahlVar);
                zzahlVar.zzc = Integer.valueOf(zzahlVar.zza);
                return iZzc;
            case 12:
            case 13:
                int iZzd2 = zzahi.zzd(bArr, i, zzahlVar);
                zzahlVar.zzc = Long.valueOf(zzahlVar.zzb);
                return iZzd2;
            case 14:
                return zzahi.zza(zzaky.zza().zza((Class) cls), bArr, i, i2, zzahlVar);
            case 15:
                int iZzc2 = zzahi.zzc(bArr, i, zzahlVar);
                zzahlVar.zzc = Integer.valueOf(zzaib.zze(zzahlVar.zza));
                return iZzc2;
            case 16:
                int iZzd3 = zzahi.zzd(bArr, i, zzahlVar);
                zzahlVar.zzc = Long.valueOf(zzaib.zza(zzahlVar.zzb));
                return iZzd3;
            case 17:
                return zzahi.zzb(bArr, i, zzahlVar);
            default:
                throw new RuntimeException("unsupported field type.");
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:201:0x04d7 A[PHI: r0 r1
      0x04d7: PHI (r0v2 com.google.android.gms.internal.firebase-auth-api.zzako<T>) = 
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzako<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzako<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzako<T>)
      (r0v24 com.google.android.gms.internal.firebase-auth-api.zzako<T>)
      (r0v30 com.google.android.gms.internal.firebase-auth-api.zzako<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzako<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzako<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzako<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzako<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzako<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzako<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzako<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzako<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzako<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzako<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzako<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzako<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzako<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzako<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzako<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzako<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzako<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzako<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzako<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzako<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzako<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzako<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzako<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzako<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzako<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzako<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzako<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzako<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzako<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzako<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzako<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzako<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzako<T>)
     binds: [B:18:0x0053, B:199:0x04cd, B:169:0x0431, B:155:0x03e8, B:147:0x03c1, B:141:0x039a, B:121:0x02b9, B:118:0x02a3, B:115:0x028d, B:112:0x0277, B:109:0x0261, B:106:0x024b, B:103:0x0235, B:100:0x021f, B:97:0x020a, B:94:0x01f5, B:91:0x01e0, B:88:0x01cb, B:85:0x01b6, B:81:0x019c, B:76:0x0168, B:73:0x015c, B:70:0x014c, B:67:0x013c, B:64:0x012c, B:61:0x0120, B:58:0x0114, B:55:0x0108, B:49:0x00ea, B:46:0x00d7, B:43:0x00c6, B:40:0x00b7, B:37:0x00a8, B:34:0x009d, B:31:0x0092, B:28:0x0083, B:25:0x0074, B:21:0x005c] A[DONT_GENERATE, DONT_INLINE]
      0x04d7: PHI (r1v6 T) = 
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v7 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
     binds: [B:18:0x0053, B:199:0x04cd, B:169:0x0431, B:155:0x03e8, B:147:0x03c1, B:141:0x039a, B:121:0x02b9, B:118:0x02a3, B:115:0x028d, B:112:0x0277, B:109:0x0261, B:106:0x024b, B:103:0x0235, B:100:0x021f, B:97:0x020a, B:94:0x01f5, B:91:0x01e0, B:88:0x01cb, B:85:0x01b6, B:81:0x019c, B:76:0x0168, B:73:0x015c, B:70:0x014c, B:67:0x013c, B:64:0x012c, B:61:0x0120, B:58:0x0114, B:55:0x0108, B:49:0x00ea, B:46:0x00d7, B:43:0x00c6, B:40:0x00b7, B:37:0x00a8, B:34:0x009d, B:31:0x0092, B:28:0x0083, B:25:0x0074, B:21:0x005c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzalc
    public final int zza(T t) {
        int i;
        int iZza;
        int iZza2;
        int iZzb;
        int iZzd;
        int iZzg;
        int iZzh;
        zzako<T> zzakoVar = this;
        T t2 = t;
        Unsafe unsafe = zzb;
        int i2 = 1048575;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 1048575;
        while (i3 < zzakoVar.zzc.length) {
            int iZzc = zzakoVar.zzc(i3);
            int i7 = (267386880 & iZzc) >>> 20;
            int[] iArr = zzakoVar.zzc;
            int i8 = iArr[i3];
            int i9 = iArr[i3 + 2];
            int i10 = i9 & i2;
            if (i7 <= 17) {
                if (i10 != i6) {
                    i4 = i10 == i2 ? 0 : unsafe.getInt(t2, i10);
                    i6 = i10;
                }
                i = 1 << (i9 >>> 20);
            } else {
                i = 0;
            }
            long j = iZzc & i2;
            if (i7 >= zzaix.zza.zza()) {
                zzaix.zzb.zza();
            }
            int i11 = i5;
            switch (i7) {
                case 0:
                    if (zzakoVar.zza(t2, i3, i6, i4, i)) {
                        iZza = zzaii.zza(i8, 0.0d);
                        i5 = i11 + iZza;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 1:
                    if (zzakoVar.zza(t2, i3, i6, i4, i)) {
                        iZza2 = zzaii.zza(i8, BitmapDescriptorFactory.HUE_RED);
                        i5 = i11 + iZza2;
                        zzakoVar = this;
                        t2 = t;
                    }
                    zzakoVar = this;
                    t2 = t;
                    i5 = i11;
                    break;
                case 2:
                    if (zzakoVar.zza(t2, i3, i6, i4, i)) {
                        iZzb = zzaii.zzb(i8, unsafe.getLong(t2, j));
                        i5 = i11 + iZzb;
                        zzakoVar = this;
                    }
                    zzakoVar = this;
                    i5 = i11;
                    break;
                case 3:
                    if (zzakoVar.zza(t2, i3, i6, i4, i)) {
                        iZzb = zzaii.zze(i8, unsafe.getLong(t2, j));
                        i5 = i11 + iZzb;
                        zzakoVar = this;
                    }
                    zzakoVar = this;
                    i5 = i11;
                    break;
                case 4:
                    if (zzakoVar.zza(t2, i3, i6, i4, i)) {
                        iZzb = zzaii.zzc(i8, unsafe.getInt(t2, j));
                        i5 = i11 + iZzb;
                        zzakoVar = this;
                    }
                    zzakoVar = this;
                    i5 = i11;
                    break;
                case 5:
                    if (zzakoVar.zza(t2, i3, i6, i4, i)) {
                        iZza2 = zzaii.zza(i8, 0L);
                        i5 = i11 + iZza2;
                        zzakoVar = this;
                        t2 = t;
                    }
                    zzakoVar = this;
                    t2 = t;
                    i5 = i11;
                    break;
                case 6:
                    if (zzakoVar.zza(t2, i3, i6, i4, i)) {
                        iZza2 = zzaii.zzb(i8, 0);
                        i5 = i11 + iZza2;
                        zzakoVar = this;
                        t2 = t;
                    }
                    zzakoVar = this;
                    t2 = t;
                    i5 = i11;
                    break;
                case 7:
                    if (zzakoVar.zza(t2, i3, i6, i4, i)) {
                        iZza2 = zzaii.zza(i8, true);
                        i5 = i11 + iZza2;
                        zzakoVar = this;
                        t2 = t;
                    }
                    zzakoVar = this;
                    t2 = t;
                    i5 = i11;
                    break;
                case 8:
                    if (zzakoVar.zza(t2, i3, i6, i4, i)) {
                        Object object = unsafe.getObject(t2, j);
                        if (object instanceof zzahm) {
                            iZzb = zzaii.zza(i8, (zzahm) object);
                        } else {
                            iZzb = zzaii.zza(i8, (String) object);
                        }
                        i5 = i11 + iZzb;
                        zzakoVar = this;
                    }
                    zzakoVar = this;
                    i5 = i11;
                    break;
                case 9:
                    if (zzakoVar.zza(t2, i3, i6, i4, i)) {
                        iZza = zzale.zza(i8, unsafe.getObject(t2, j), zzakoVar.zze(i3));
                        i5 = i11 + iZza;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 10:
                    if (zzakoVar.zza(t2, i3, i6, i4, i)) {
                        iZzb = zzaii.zza(i8, (zzahm) unsafe.getObject(t2, j));
                        i5 = i11 + iZzb;
                        zzakoVar = this;
                    }
                    zzakoVar = this;
                    i5 = i11;
                    break;
                case 11:
                    if (zzakoVar.zza(t2, i3, i6, i4, i)) {
                        iZzb = zzaii.zzf(i8, unsafe.getInt(t2, j));
                        i5 = i11 + iZzb;
                        zzakoVar = this;
                    }
                    zzakoVar = this;
                    i5 = i11;
                    break;
                case 12:
                    if (zzakoVar.zza(t2, i3, i6, i4, i)) {
                        iZzb = zzaii.zza(i8, unsafe.getInt(t2, j));
                        i5 = i11 + iZzb;
                        zzakoVar = this;
                    }
                    zzakoVar = this;
                    i5 = i11;
                    break;
                case 13:
                    if (zzakoVar.zza(t2, i3, i6, i4, i)) {
                        iZza2 = zzaii.zzd(i8, 0);
                        i5 = i11 + iZza2;
                        zzakoVar = this;
                        t2 = t;
                    }
                    zzakoVar = this;
                    t2 = t;
                    i5 = i11;
                    break;
                case 14:
                    if (zzakoVar.zza(t2, i3, i6, i4, i)) {
                        iZza2 = zzaii.zzc(i8, 0L);
                        i5 = i11 + iZza2;
                        zzakoVar = this;
                        t2 = t;
                    }
                    zzakoVar = this;
                    t2 = t;
                    i5 = i11;
                    break;
                case 15:
                    if (zzakoVar.zza(t2, i3, i6, i4, i)) {
                        iZzb = zzaii.zze(i8, unsafe.getInt(t2, j));
                        i5 = i11 + iZzb;
                        zzakoVar = this;
                    }
                    zzakoVar = this;
                    i5 = i11;
                    break;
                case 16:
                    if (zzakoVar.zza(t2, i3, i6, i4, i)) {
                        iZzb = zzaii.zzd(i8, unsafe.getLong(t2, j));
                        i5 = i11 + iZzb;
                        zzakoVar = this;
                    }
                    zzakoVar = this;
                    i5 = i11;
                    break;
                case 17:
                    if (zzakoVar.zza(t2, i3, i6, i4, i)) {
                        iZza = zzaii.zza(i8, (zzakk) unsafe.getObject(t2, j), zzakoVar.zze(i3));
                        i5 = i11 + iZza;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 18:
                    iZza = zzale.zzd(i8, (List) unsafe.getObject(t2, j), false);
                    i5 = i11 + iZza;
                    break;
                case 19:
                    iZza = zzale.zzc(i8, (List) unsafe.getObject(t2, j), false);
                    i5 = i11 + iZza;
                    break;
                case 20:
                    iZza = zzale.zzf(i8, (List) unsafe.getObject(t2, j), false);
                    i5 = i11 + iZza;
                    break;
                case 21:
                    iZza = zzale.zzj(i8, (List) unsafe.getObject(t2, j), false);
                    i5 = i11 + iZza;
                    break;
                case 22:
                    iZza = zzale.zze(i8, (List) unsafe.getObject(t2, j), false);
                    i5 = i11 + iZza;
                    break;
                case 23:
                    iZza = zzale.zzd(i8, (List) unsafe.getObject(t2, j), false);
                    i5 = i11 + iZza;
                    break;
                case 24:
                    iZza = zzale.zzc(i8, (List) unsafe.getObject(t2, j), false);
                    i5 = i11 + iZza;
                    break;
                case 25:
                    iZza = zzale.zza(i8, (List<?>) unsafe.getObject(t2, j), false);
                    i5 = i11 + iZza;
                    break;
                case 26:
                    iZza = zzale.zzb(i8, (List) unsafe.getObject(t2, j));
                    i5 = i11 + iZza;
                    break;
                case 27:
                    iZza = zzale.zzb(i8, (List<?>) unsafe.getObject(t2, j), zzakoVar.zze(i3));
                    i5 = i11 + iZza;
                    break;
                case 28:
                    iZza = zzale.zza(i8, (List<zzahm>) unsafe.getObject(t2, j));
                    i5 = i11 + iZza;
                    break;
                case 29:
                    iZza = zzale.zzi(i8, (List) unsafe.getObject(t2, j), false);
                    i5 = i11 + iZza;
                    break;
                case 30:
                    iZza = zzale.zzb(i8, (List<Integer>) unsafe.getObject(t2, j), false);
                    i5 = i11 + iZza;
                    break;
                case 31:
                    iZza = zzale.zzc(i8, (List) unsafe.getObject(t2, j), false);
                    i5 = i11 + iZza;
                    break;
                case 32:
                    iZza = zzale.zzd(i8, (List) unsafe.getObject(t2, j), false);
                    i5 = i11 + iZza;
                    break;
                case 33:
                    iZza = zzale.zzg(i8, (List) unsafe.getObject(t2, j), false);
                    i5 = i11 + iZza;
                    break;
                case 34:
                    iZza = zzale.zzh(i8, (List) unsafe.getObject(t2, j), false);
                    i5 = i11 + iZza;
                    break;
                case 35:
                    iZzd = zzale.zzd((List) unsafe.getObject(t2, j));
                    if (iZzd > 0) {
                        iZzg = zzaii.zzg(i8);
                        iZzh = zzaii.zzh(iZzd);
                        i5 = i11 + iZzg + iZzh + iZzd;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 36:
                    iZzd = zzale.zzc((List) unsafe.getObject(t2, j));
                    if (iZzd > 0) {
                        iZzg = zzaii.zzg(i8);
                        iZzh = zzaii.zzh(iZzd);
                        i5 = i11 + iZzg + iZzh + iZzd;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 37:
                    iZzd = zzale.zzf((List) unsafe.getObject(t2, j));
                    if (iZzd > 0) {
                        iZzg = zzaii.zzg(i8);
                        iZzh = zzaii.zzh(iZzd);
                        i5 = i11 + iZzg + iZzh + iZzd;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 38:
                    iZzd = zzale.zzj((List) unsafe.getObject(t2, j));
                    if (iZzd > 0) {
                        iZzg = zzaii.zzg(i8);
                        iZzh = zzaii.zzh(iZzd);
                        i5 = i11 + iZzg + iZzh + iZzd;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 39:
                    iZzd = zzale.zze((List) unsafe.getObject(t2, j));
                    if (iZzd > 0) {
                        iZzg = zzaii.zzg(i8);
                        iZzh = zzaii.zzh(iZzd);
                        i5 = i11 + iZzg + iZzh + iZzd;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 40:
                    iZzd = zzale.zzd((List) unsafe.getObject(t2, j));
                    if (iZzd > 0) {
                        iZzg = zzaii.zzg(i8);
                        iZzh = zzaii.zzh(iZzd);
                        i5 = i11 + iZzg + iZzh + iZzd;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 41:
                    iZzd = zzale.zzc((List) unsafe.getObject(t2, j));
                    if (iZzd > 0) {
                        iZzg = zzaii.zzg(i8);
                        iZzh = zzaii.zzh(iZzd);
                        i5 = i11 + iZzg + iZzh + iZzd;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 42:
                    iZzd = zzale.zza((List<?>) unsafe.getObject(t2, j));
                    if (iZzd > 0) {
                        iZzg = zzaii.zzg(i8);
                        iZzh = zzaii.zzh(iZzd);
                        i5 = i11 + iZzg + iZzh + iZzd;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 43:
                    iZzd = zzale.zzi((List) unsafe.getObject(t2, j));
                    if (iZzd > 0) {
                        iZzg = zzaii.zzg(i8);
                        iZzh = zzaii.zzh(iZzd);
                        i5 = i11 + iZzg + iZzh + iZzd;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 44:
                    iZzd = zzale.zzb((List) unsafe.getObject(t2, j));
                    if (iZzd > 0) {
                        iZzg = zzaii.zzg(i8);
                        iZzh = zzaii.zzh(iZzd);
                        i5 = i11 + iZzg + iZzh + iZzd;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 45:
                    iZzd = zzale.zzc((List) unsafe.getObject(t2, j));
                    if (iZzd > 0) {
                        iZzg = zzaii.zzg(i8);
                        iZzh = zzaii.zzh(iZzd);
                        i5 = i11 + iZzg + iZzh + iZzd;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 46:
                    iZzd = zzale.zzd((List) unsafe.getObject(t2, j));
                    if (iZzd > 0) {
                        iZzg = zzaii.zzg(i8);
                        iZzh = zzaii.zzh(iZzd);
                        i5 = i11 + iZzg + iZzh + iZzd;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 47:
                    iZzd = zzale.zzg((List) unsafe.getObject(t2, j));
                    if (iZzd > 0) {
                        iZzg = zzaii.zzg(i8);
                        iZzh = zzaii.zzh(iZzd);
                        i5 = i11 + iZzg + iZzh + iZzd;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 48:
                    iZzd = zzale.zzh((List) unsafe.getObject(t2, j));
                    if (iZzd > 0) {
                        iZzg = zzaii.zzg(i8);
                        iZzh = zzaii.zzh(iZzd);
                        i5 = i11 + iZzg + iZzh + iZzd;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 49:
                    iZza = zzale.zza(i8, (List<zzakk>) unsafe.getObject(t2, j), zzakoVar.zze(i3));
                    i5 = i11 + iZza;
                    break;
                case 50:
                    iZza = zzakoVar.zzs.zza(i8, unsafe.getObject(t2, j), zzakoVar.zzf(i3));
                    i5 = i11 + iZza;
                    break;
                case 51:
                    if (zzakoVar.zzc(t2, i8, i3)) {
                        iZza = zzaii.zza(i8, 0.0d);
                        i5 = i11 + iZza;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 52:
                    if (zzakoVar.zzc(t2, i8, i3)) {
                        iZza = zzaii.zza(i8, BitmapDescriptorFactory.HUE_RED);
                        i5 = i11 + iZza;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 53:
                    if (zzakoVar.zzc(t2, i8, i3)) {
                        iZza = zzaii.zzb(i8, zzd(t2, j));
                        i5 = i11 + iZza;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 54:
                    if (zzakoVar.zzc(t2, i8, i3)) {
                        iZza = zzaii.zze(i8, zzd(t2, j));
                        i5 = i11 + iZza;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 55:
                    if (zzakoVar.zzc(t2, i8, i3)) {
                        iZza = zzaii.zzc(i8, zzc(t2, j));
                        i5 = i11 + iZza;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 56:
                    if (zzakoVar.zzc(t2, i8, i3)) {
                        iZza = zzaii.zza(i8, 0L);
                        i5 = i11 + iZza;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 57:
                    if (zzakoVar.zzc(t2, i8, i3)) {
                        iZza = zzaii.zzb(i8, 0);
                        i5 = i11 + iZza;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 58:
                    if (zzakoVar.zzc(t2, i8, i3)) {
                        iZza = zzaii.zza(i8, true);
                        i5 = i11 + iZza;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 59:
                    if (zzakoVar.zzc(t2, i8, i3)) {
                        Object object2 = unsafe.getObject(t2, j);
                        if (object2 instanceof zzahm) {
                            iZza = zzaii.zza(i8, (zzahm) object2);
                        } else {
                            iZza = zzaii.zza(i8, (String) object2);
                        }
                        i5 = i11 + iZza;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 60:
                    if (zzakoVar.zzc(t2, i8, i3)) {
                        iZza = zzale.zza(i8, unsafe.getObject(t2, j), zzakoVar.zze(i3));
                        i5 = i11 + iZza;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 61:
                    if (zzakoVar.zzc(t2, i8, i3)) {
                        iZza = zzaii.zza(i8, (zzahm) unsafe.getObject(t2, j));
                        i5 = i11 + iZza;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 62:
                    if (zzakoVar.zzc(t2, i8, i3)) {
                        iZza = zzaii.zzf(i8, zzc(t2, j));
                        i5 = i11 + iZza;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 63:
                    if (zzakoVar.zzc(t2, i8, i3)) {
                        iZza = zzaii.zza(i8, zzc(t2, j));
                        i5 = i11 + iZza;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 64:
                    if (zzakoVar.zzc(t2, i8, i3)) {
                        iZza = zzaii.zzd(i8, 0);
                        i5 = i11 + iZza;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 65:
                    if (zzakoVar.zzc(t2, i8, i3)) {
                        iZza = zzaii.zzc(i8, 0L);
                        i5 = i11 + iZza;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 66:
                    if (zzakoVar.zzc(t2, i8, i3)) {
                        iZza = zzaii.zze(i8, zzc(t2, j));
                        i5 = i11 + iZza;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 67:
                    if (zzakoVar.zzc(t2, i8, i3)) {
                        iZza = zzaii.zzd(i8, zzd(t2, j));
                        i5 = i11 + iZza;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 68:
                    if (zzakoVar.zzc(t2, i8, i3)) {
                        iZza = zzaii.zza(i8, (zzakk) unsafe.getObject(t2, j), zzakoVar.zze(i3));
                        i5 = i11 + iZza;
                    } else {
                        i5 = i11;
                    }
                    break;
                default:
                    i5 = i11;
                    break;
            }
            i3 += 3;
            i2 = 1048575;
        }
        zzamb<?, ?> zzambVar = zzakoVar.zzq;
        int iZza3 = i5 + zzambVar.zza(zzambVar.zzd(t2));
        if (!zzakoVar.zzh) {
            return iZza3;
        }
        zzais<T> zzaisVarZza = zzakoVar.zzr.zza(t2);
        int iZza4 = 0;
        for (int i12 = 0; i12 < zzaisVarZza.zza.zzb(); i12++) {
            Map.Entry entryZzb = zzaisVarZza.zza.zzb(i12);
            iZza4 += zzais.zza((zzaiu<?>) entryZzb.getKey(), entryZzb.getValue());
        }
        for (Map.Entry entry : zzaisVarZza.zza.zzc()) {
            iZza4 += zzais.zza((zzaiu<?>) entry.getKey(), entry.getValue());
        }
        return iZza3 + iZza4;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzalc
    public final int zzb(T t) {
        int i;
        int iZza;
        int length = this.zzc.length;
        int i2 = 0;
        for (int i3 = 0; i3 < length; i3 += 3) {
            int iZzc = zzc(i3);
            int i4 = this.zzc[i3];
            long j = 1048575 & iZzc;
            int iHashCode = 37;
            switch ((iZzc & 267386880) >>> 20) {
                case 0:
                    i = i2 * 53;
                    iZza = zzajc.zza(Double.doubleToLongBits(zzamh.zza(t, j)));
                    i2 = i + iZza;
                    break;
                case 1:
                    i = i2 * 53;
                    iZza = Float.floatToIntBits(zzamh.zzb(t, j));
                    i2 = i + iZza;
                    break;
                case 2:
                    i = i2 * 53;
                    iZza = zzajc.zza(zzamh.zzd(t, j));
                    i2 = i + iZza;
                    break;
                case 3:
                    i = i2 * 53;
                    iZza = zzajc.zza(zzamh.zzd(t, j));
                    i2 = i + iZza;
                    break;
                case 4:
                    i = i2 * 53;
                    iZza = zzamh.zzc(t, j);
                    i2 = i + iZza;
                    break;
                case 5:
                    i = i2 * 53;
                    iZza = zzajc.zza(zzamh.zzd(t, j));
                    i2 = i + iZza;
                    break;
                case 6:
                    i = i2 * 53;
                    iZza = zzamh.zzc(t, j);
                    i2 = i + iZza;
                    break;
                case 7:
                    i = i2 * 53;
                    iZza = zzajc.zza(zzamh.zzh(t, j));
                    i2 = i + iZza;
                    break;
                case 8:
                    i = i2 * 53;
                    iZza = ((String) zzamh.zze(t, j)).hashCode();
                    i2 = i + iZza;
                    break;
                case 9:
                    Object objZze = zzamh.zze(t, j);
                    if (objZze != null) {
                        iHashCode = objZze.hashCode();
                    }
                    i2 = (i2 * 53) + iHashCode;
                    break;
                case 10:
                    i = i2 * 53;
                    iZza = zzamh.zze(t, j).hashCode();
                    i2 = i + iZza;
                    break;
                case 11:
                    i = i2 * 53;
                    iZza = zzamh.zzc(t, j);
                    i2 = i + iZza;
                    break;
                case 12:
                    i = i2 * 53;
                    iZza = zzamh.zzc(t, j);
                    i2 = i + iZza;
                    break;
                case 13:
                    i = i2 * 53;
                    iZza = zzamh.zzc(t, j);
                    i2 = i + iZza;
                    break;
                case 14:
                    i = i2 * 53;
                    iZza = zzajc.zza(zzamh.zzd(t, j));
                    i2 = i + iZza;
                    break;
                case 15:
                    i = i2 * 53;
                    iZza = zzamh.zzc(t, j);
                    i2 = i + iZza;
                    break;
                case 16:
                    i = i2 * 53;
                    iZza = zzajc.zza(zzamh.zzd(t, j));
                    i2 = i + iZza;
                    break;
                case 17:
                    Object objZze2 = zzamh.zze(t, j);
                    if (objZze2 != null) {
                        iHashCode = objZze2.hashCode();
                    }
                    i2 = (i2 * 53) + iHashCode;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    i = i2 * 53;
                    iZza = zzamh.zze(t, j).hashCode();
                    i2 = i + iZza;
                    break;
                case 50:
                    i = i2 * 53;
                    iZza = zzamh.zze(t, j).hashCode();
                    i2 = i + iZza;
                    break;
                case 51:
                    if (zzc(t, i4, i3)) {
                        i = i2 * 53;
                        iZza = zzajc.zza(Double.doubleToLongBits(zza(t, j)));
                        i2 = i + iZza;
                    }
                    break;
                case 52:
                    if (zzc(t, i4, i3)) {
                        i = i2 * 53;
                        iZza = Float.floatToIntBits(zzb(t, j));
                        i2 = i + iZza;
                    }
                    break;
                case 53:
                    if (zzc(t, i4, i3)) {
                        i = i2 * 53;
                        iZza = zzajc.zza(zzd(t, j));
                        i2 = i + iZza;
                    }
                    break;
                case 54:
                    if (zzc(t, i4, i3)) {
                        i = i2 * 53;
                        iZza = zzajc.zza(zzd(t, j));
                        i2 = i + iZza;
                    }
                    break;
                case 55:
                    if (zzc(t, i4, i3)) {
                        i = i2 * 53;
                        iZza = zzc(t, j);
                        i2 = i + iZza;
                    }
                    break;
                case 56:
                    if (zzc(t, i4, i3)) {
                        i = i2 * 53;
                        iZza = zzajc.zza(zzd(t, j));
                        i2 = i + iZza;
                    }
                    break;
                case 57:
                    if (zzc(t, i4, i3)) {
                        i = i2 * 53;
                        iZza = zzc(t, j);
                        i2 = i + iZza;
                    }
                    break;
                case 58:
                    if (zzc(t, i4, i3)) {
                        i = i2 * 53;
                        iZza = zzajc.zza(zze(t, j));
                        i2 = i + iZza;
                    }
                    break;
                case 59:
                    if (zzc(t, i4, i3)) {
                        i = i2 * 53;
                        iZza = ((String) zzamh.zze(t, j)).hashCode();
                        i2 = i + iZza;
                    }
                    break;
                case 60:
                    if (zzc(t, i4, i3)) {
                        i = i2 * 53;
                        iZza = zzamh.zze(t, j).hashCode();
                        i2 = i + iZza;
                    }
                    break;
                case 61:
                    if (zzc(t, i4, i3)) {
                        i = i2 * 53;
                        iZza = zzamh.zze(t, j).hashCode();
                        i2 = i + iZza;
                    }
                    break;
                case 62:
                    if (zzc(t, i4, i3)) {
                        i = i2 * 53;
                        iZza = zzc(t, j);
                        i2 = i + iZza;
                    }
                    break;
                case 63:
                    if (zzc(t, i4, i3)) {
                        i = i2 * 53;
                        iZza = zzc(t, j);
                        i2 = i + iZza;
                    }
                    break;
                case 64:
                    if (zzc(t, i4, i3)) {
                        i = i2 * 53;
                        iZza = zzc(t, j);
                        i2 = i + iZza;
                    }
                    break;
                case 65:
                    if (zzc(t, i4, i3)) {
                        i = i2 * 53;
                        iZza = zzajc.zza(zzd(t, j));
                        i2 = i + iZza;
                    }
                    break;
                case 66:
                    if (zzc(t, i4, i3)) {
                        i = i2 * 53;
                        iZza = zzc(t, j);
                        i2 = i + iZza;
                    }
                    break;
                case 67:
                    if (zzc(t, i4, i3)) {
                        i = i2 * 53;
                        iZza = zzajc.zza(zzd(t, j));
                        i2 = i + iZza;
                    }
                    break;
                case 68:
                    if (zzc(t, i4, i3)) {
                        i = i2 * 53;
                        iZza = zzamh.zze(t, j).hashCode();
                        i2 = i + iZza;
                    }
                    break;
            }
        }
        int iHashCode2 = (i2 * 53) + this.zzq.zzd(t).hashCode();
        return this.zzh ? (iHashCode2 * 53) + this.zzr.zza(t).hashCode() : iHashCode2;
    }

    private static <T> int zzc(T t, long j) {
        return ((Integer) zzamh.zze(t, j)).intValue();
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 35601. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final int zza(T r30, byte[] r31, int r32, int r33, int r34, com.google.android.gms.internal.p002firebaseauthapi.zzahl r35) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 3560
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.p002firebaseauthapi.zzako.zza(java.lang.Object, byte[], int, int, int, com.google.android.gms.internal.firebase-auth-api.zzahl):int");
    }

    private final int zza(int i) {
        if (i < this.zze || i > this.zzf) {
            return -1;
        }
        return zza(i, 0);
    }

    private final int zzb(int i) {
        return this.zzc[i + 2];
    }

    private final int zza(int i, int i2) {
        int length = (this.zzc.length / 3) - 1;
        while (i2 <= length) {
            int i3 = (length + i2) >>> 1;
            int i4 = i3 * 3;
            int i5 = this.zzc[i4];
            if (i == i5) {
                return i4;
            }
            if (i < i5) {
                length = i3 - 1;
            } else {
                i2 = i3 + 1;
            }
        }
        return -1;
    }

    private final int zzc(int i) {
        return this.zzc[i + 1];
    }

    private static <T> long zzd(T t, long j) {
        return ((Long) zzamh.zze(t, j)).longValue();
    }

    private final zzajh zzd(int i) {
        return (zzajh) this.zzd[((i / 3) << 1) + 1];
    }

    /* JADX WARN: Code duplicated, block: B:123:0x0260  */
    /* JADX WARN: Code duplicated, block: B:125:0x0265  */
    /* JADX WARN: Code duplicated, block: B:128:0x027b  */
    /* JADX WARN: Code duplicated, block: B:130:0x027f  */
    /* JADX WARN: Code duplicated, block: B:167:0x0330  */
    /* JADX WARN: Code duplicated, block: B:182:0x037e  */
    /* JADX WARN: Code duplicated, block: B:185:0x038c  */
    public static <T> zzako<T> zza(Class<T> cls, zzaki zzakiVar, zzaks zzaksVar, zzajt zzajtVar, zzamb<?, ?> zzambVar, zzair<?> zzairVar, zzakh zzakhVar) {
        int i;
        int iCharAt;
        int i2;
        int i3;
        int i4;
        int i5;
        int[] iArr;
        int i6;
        int i7;
        int i8;
        char cCharAt;
        int i9;
        char cCharAt2;
        int i10;
        char cCharAt3;
        int i11;
        char cCharAt4;
        int i12;
        char cCharAt5;
        int i13;
        char cCharAt6;
        int i14;
        char cCharAt7;
        int i15;
        char cCharAt8;
        int i16;
        int i17;
        int[] iArr2;
        int i18;
        int iObjectFieldOffset;
        int iObjectFieldOffset2;
        int i19;
        int i20;
        Field fieldZza;
        char cCharAt9;
        int i21;
        int i22;
        int i23;
        Object obj;
        Field fieldZza2;
        int i24;
        Object obj2;
        Field fieldZza3;
        int i25;
        char cCharAt10;
        int i26;
        char cCharAt11;
        int i27;
        char cCharAt12;
        int i28;
        char cCharAt13;
        if (zzakiVar instanceof zzala) {
            zzala zzalaVar = (zzala) zzakiVar;
            String strZzd = zzalaVar.zzd();
            int length = strZzd.length();
            char c = 55296;
            boolean z = true;
            if (strZzd.charAt(0) >= 55296) {
                int i29 = 1;
                while (true) {
                    i = i29 + 1;
                    if (strZzd.charAt(i29) < 55296) {
                        break;
                    }
                    i29 = i;
                }
            } else {
                i = 1;
            }
            int i30 = i + 1;
            int iCharAt2 = strZzd.charAt(i);
            if (iCharAt2 >= 55296) {
                int i31 = iCharAt2 & 8191;
                int i32 = 13;
                while (true) {
                    i28 = i30 + 1;
                    cCharAt13 = strZzd.charAt(i30);
                    if (cCharAt13 < 55296) {
                        break;
                    }
                    i31 |= (cCharAt13 & 8191) << i32;
                    i32 += 13;
                    i30 = i28;
                }
                iCharAt2 = i31 | (cCharAt13 << i32);
                i30 = i28;
            }
            if (iCharAt2 == 0) {
                i4 = 0;
                iCharAt = 0;
                i3 = 0;
                i7 = 0;
                i2 = 0;
                i6 = 0;
                iArr = zza;
                i5 = 0;
            } else {
                int i33 = i30 + 1;
                int iCharAt3 = strZzd.charAt(i30);
                if (iCharAt3 >= 55296) {
                    int i34 = iCharAt3 & 8191;
                    int i35 = 13;
                    while (true) {
                        i15 = i33 + 1;
                        cCharAt8 = strZzd.charAt(i33);
                        if (cCharAt8 < 55296) {
                            break;
                        }
                        i34 |= (cCharAt8 & 8191) << i35;
                        i35 += 13;
                        i33 = i15;
                    }
                    iCharAt3 = i34 | (cCharAt8 << i35);
                    i33 = i15;
                }
                int i36 = i33 + 1;
                int iCharAt4 = strZzd.charAt(i33);
                if (iCharAt4 >= 55296) {
                    int i37 = iCharAt4 & 8191;
                    int i38 = 13;
                    while (true) {
                        i14 = i36 + 1;
                        cCharAt7 = strZzd.charAt(i36);
                        if (cCharAt7 < 55296) {
                            break;
                        }
                        i37 |= (cCharAt7 & 8191) << i38;
                        i38 += 13;
                        i36 = i14;
                    }
                    iCharAt4 = i37 | (cCharAt7 << i38);
                    i36 = i14;
                }
                int i39 = i36 + 1;
                int iCharAt5 = strZzd.charAt(i36);
                if (iCharAt5 >= 55296) {
                    int i40 = iCharAt5 & 8191;
                    int i41 = 13;
                    while (true) {
                        i13 = i39 + 1;
                        cCharAt6 = strZzd.charAt(i39);
                        if (cCharAt6 < 55296) {
                            break;
                        }
                        i40 |= (cCharAt6 & 8191) << i41;
                        i41 += 13;
                        i39 = i13;
                    }
                    iCharAt5 = i40 | (cCharAt6 << i41);
                    i39 = i13;
                }
                int i42 = i39 + 1;
                int iCharAt6 = strZzd.charAt(i39);
                if (iCharAt6 >= 55296) {
                    int i43 = iCharAt6 & 8191;
                    int i44 = 13;
                    while (true) {
                        i12 = i42 + 1;
                        cCharAt5 = strZzd.charAt(i42);
                        if (cCharAt5 < 55296) {
                            break;
                        }
                        i43 |= (cCharAt5 & 8191) << i44;
                        i44 += 13;
                        i42 = i12;
                    }
                    iCharAt6 = i43 | (cCharAt5 << i44);
                    i42 = i12;
                }
                int i45 = i42 + 1;
                iCharAt = strZzd.charAt(i42);
                if (iCharAt >= 55296) {
                    int i46 = iCharAt & 8191;
                    int i47 = 13;
                    while (true) {
                        i11 = i45 + 1;
                        cCharAt4 = strZzd.charAt(i45);
                        if (cCharAt4 < 55296) {
                            break;
                        }
                        i46 |= (cCharAt4 & 8191) << i47;
                        i47 += 13;
                        i45 = i11;
                    }
                    iCharAt = i46 | (cCharAt4 << i47);
                    i45 = i11;
                }
                int i48 = i45 + 1;
                int iCharAt7 = strZzd.charAt(i45);
                if (iCharAt7 >= 55296) {
                    int i49 = iCharAt7 & 8191;
                    int i50 = 13;
                    while (true) {
                        i10 = i48 + 1;
                        cCharAt3 = strZzd.charAt(i48);
                        if (cCharAt3 < 55296) {
                            break;
                        }
                        i49 |= (cCharAt3 & 8191) << i50;
                        i50 += 13;
                        i48 = i10;
                    }
                    iCharAt7 = i49 | (cCharAt3 << i50);
                    i48 = i10;
                }
                int i51 = i48 + 1;
                int iCharAt8 = strZzd.charAt(i48);
                if (iCharAt8 >= 55296) {
                    int i52 = iCharAt8 & 8191;
                    int i53 = 13;
                    while (true) {
                        i9 = i51 + 1;
                        cCharAt2 = strZzd.charAt(i51);
                        if (cCharAt2 < 55296) {
                            break;
                        }
                        i52 |= (cCharAt2 & 8191) << i53;
                        i53 += 13;
                        i51 = i9;
                    }
                    iCharAt8 = i52 | (cCharAt2 << i53);
                    i51 = i9;
                }
                int i54 = i51 + 1;
                int iCharAt9 = strZzd.charAt(i51);
                if (iCharAt9 >= 55296) {
                    int i55 = iCharAt9 & 8191;
                    int i56 = 13;
                    while (true) {
                        i8 = i54 + 1;
                        cCharAt = strZzd.charAt(i54);
                        if (cCharAt < 55296) {
                            break;
                        }
                        i55 |= (cCharAt & 8191) << i56;
                        i56 += 13;
                        i54 = i8;
                    }
                    iCharAt9 = i55 | (cCharAt << i56);
                    i54 = i8;
                }
                int[] iArr3 = new int[iCharAt9 + iCharAt7 + iCharAt8];
                i2 = (iCharAt3 << 1) + iCharAt4;
                int i57 = iCharAt7;
                i3 = iCharAt5;
                i4 = i57;
                i5 = iCharAt3;
                iArr = iArr3;
                i6 = iCharAt9;
                i30 = i54;
                i7 = iCharAt6;
            }
            Unsafe unsafe = zzb;
            Object[] objArrZze = zzalaVar.zze();
            Class<?> cls2 = zzalaVar.zza().getClass();
            int[] iArr4 = new int[iCharAt * 3];
            Object[] objArr = new Object[iCharAt << 1];
            int i58 = i6 + i4;
            int i59 = i6;
            int i60 = i58;
            int i61 = 0;
            int i62 = 0;
            while (i30 < length) {
                int i63 = i30 + 1;
                int iCharAt10 = strZzd.charAt(i30);
                if (iCharAt10 >= c) {
                    int i64 = iCharAt10 & 8191;
                    int i65 = i63;
                    int i66 = 13;
                    while (true) {
                        i27 = i65 + 1;
                        cCharAt12 = strZzd.charAt(i65);
                        if (cCharAt12 < c) {
                            break;
                        }
                        i64 |= (cCharAt12 & 8191) << i66;
                        i66 += 13;
                        i65 = i27;
                    }
                    iCharAt10 = i64 | (cCharAt12 << i66);
                    i16 = i27;
                } else {
                    i16 = i63;
                }
                int i67 = i16 + 1;
                int iCharAt11 = strZzd.charAt(i16);
                if (iCharAt11 >= c) {
                    int i68 = iCharAt11 & 8191;
                    int i69 = i67;
                    int i70 = 13;
                    while (true) {
                        i26 = i69 + 1;
                        cCharAt11 = strZzd.charAt(i69);
                        if (cCharAt11 < c) {
                            break;
                        }
                        i68 |= (cCharAt11 & 8191) << i70;
                        i70 += 13;
                        i69 = i26;
                    }
                    iCharAt11 = i68 | (cCharAt11 << i70);
                    i17 = i26;
                } else {
                    i17 = i67;
                }
                int i71 = iCharAt11 & 255;
                zzala zzalaVar2 = zzalaVar;
                if ((iCharAt11 & 1024) != 0) {
                    iArr[i62] = i61;
                    i62++;
                }
                int i72 = length;
                if (i71 >= 51) {
                    int i73 = i17 + 1;
                    int iCharAt12 = strZzd.charAt(i17);
                    char c2 = 55296;
                    if (iCharAt12 >= 55296) {
                        int i74 = iCharAt12 & 8191;
                        int i75 = 13;
                        while (true) {
                            i25 = i73 + 1;
                            cCharAt10 = strZzd.charAt(i73);
                            if (cCharAt10 < c2) {
                                break;
                            }
                            i74 |= (cCharAt10 & 8191) << i75;
                            i75 += 13;
                            i73 = i25;
                            c2 = 55296;
                        }
                        iCharAt12 = i74 | (cCharAt10 << i75);
                        i73 = i25;
                    }
                    int i76 = i71 - 51;
                    int i77 = i73;
                    if (i76 == 9 || i76 == 17) {
                        i22 = i2 + 1;
                        objArr[((i61 / 3) << 1) + 1] = objArrZze[i2];
                    } else {
                        if (i76 == 12 && (zzalaVar2.zzb().equals(zzakz.PROTO2) || (iCharAt11 & RecyclerView.ItemAnimator.FLAG_MOVED) != 0)) {
                            i22 = i2 + 1;
                            objArr[((i61 / 3) << 1) + 1] = objArrZze[i2];
                        }
                        i23 = iCharAt12 << 1;
                        obj = objArrZze[i23];
                        if (obj instanceof Field) {
                            fieldZza2 = (Field) obj;
                        } else {
                            fieldZza2 = zza(cls2, (String) obj);
                            objArrZze[i23] = fieldZza2;
                        }
                        iArr2 = iArr4;
                        int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldZza2);
                        i24 = i23 + 1;
                        obj2 = objArrZze[i24];
                        if (obj2 instanceof Field) {
                            fieldZza3 = (Field) obj2;
                        } else {
                            fieldZza3 = zza(cls2, (String) obj2);
                            objArrZze[i24] = fieldZza3;
                        }
                        iObjectFieldOffset = iObjectFieldOffset3;
                        iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldZza3);
                        strZzd = strZzd;
                        i19 = i77;
                        i20 = 0;
                    }
                    i2 = i22;
                    i23 = iCharAt12 << 1;
                    obj = objArrZze[i23];
                    if (obj instanceof Field) {
                        fieldZza2 = (Field) obj;
                    } else {
                        fieldZza2 = zza(cls2, (String) obj);
                        objArrZze[i23] = fieldZza2;
                    }
                    iArr2 = iArr4;
                    int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldZza2);
                    i24 = i23 + 1;
                    obj2 = objArrZze[i24];
                    if (obj2 instanceof Field) {
                        fieldZza3 = (Field) obj2;
                    } else {
                        fieldZza3 = zza(cls2, (String) obj2);
                        objArrZze[i24] = fieldZza3;
                    }
                    iObjectFieldOffset = iObjectFieldOffset4;
                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldZza3);
                    strZzd = strZzd;
                    i19 = i77;
                    i20 = 0;
                } else {
                    iArr2 = iArr4;
                    int i78 = i2 + 1;
                    Field fieldZza4 = zza(cls2, (String) objArrZze[i2]);
                    if (i71 == 9 || i71 == 17) {
                        i18 = i78;
                        objArr[((i61 / 3) << 1) + 1] = fieldZza4.getType();
                    } else {
                        if (i71 == 27 || i71 == 49) {
                            i21 = i2 + 2;
                            objArr[((i61 / 3) << 1) + 1] = objArrZze[i78];
                        } else if (i71 == 12 || i71 == 30 || i71 == 44) {
                            i18 = i78;
                            if (zzalaVar2.zzb() == zzakz.PROTO2 || (iCharAt11 & RecyclerView.ItemAnimator.FLAG_MOVED) != 0) {
                                i21 = i2 + 2;
                                objArr[((i61 / 3) << 1) + 1] = objArrZze[i18];
                            }
                            iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZza4);
                            if ((iCharAt11 & 4096) != 0 || i71 > 17) {
                                iObjectFieldOffset2 = 1048575;
                                i19 = i17;
                                i20 = 0;
                            } else {
                                int i79 = i17 + 1;
                                int iCharAt13 = strZzd.charAt(i17);
                                if (iCharAt13 >= 55296) {
                                    int i80 = iCharAt13 & 8191;
                                    int i81 = 13;
                                    while (true) {
                                        i19 = i79 + 1;
                                        cCharAt9 = strZzd.charAt(i79);
                                        if (cCharAt9 < 55296) {
                                            break;
                                        }
                                        i80 |= (cCharAt9 & 8191) << i81;
                                        i81 += 13;
                                        i79 = i19;
                                    }
                                    iCharAt13 = i80 | (cCharAt9 << i81);
                                } else {
                                    i19 = i79;
                                }
                                int i82 = (i5 << 1) + (iCharAt13 / 32);
                                Object obj3 = objArrZze[i82];
                                if (obj3 instanceof Field) {
                                    fieldZza = (Field) obj3;
                                } else {
                                    fieldZza = zza(cls2, (String) obj3);
                                    objArrZze[i82] = fieldZza;
                                }
                                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldZza);
                                i20 = iCharAt13 % 32;
                            }
                            if (i71 >= 18 && i71 <= 49) {
                                iArr[i60] = iObjectFieldOffset;
                                i60++;
                            }
                        } else if (i71 == 50) {
                            int i83 = i59 + 1;
                            iArr[i59] = i61;
                            int i84 = (i61 / 3) << 1;
                            i18 = i2 + 2;
                            objArr[i84] = objArrZze[i78];
                            if ((iCharAt11 & RecyclerView.ItemAnimator.FLAG_MOVED) != 0) {
                                i2 += 3;
                                objArr[i84 + 1] = objArrZze[i18];
                                i59 = i83;
                            } else {
                                i59 = i83;
                            }
                            iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZza4);
                            if ((iCharAt11 & 4096) != 0) {
                                iObjectFieldOffset2 = 1048575;
                                i19 = i17;
                                i20 = 0;
                            } else {
                                iObjectFieldOffset2 = 1048575;
                                i19 = i17;
                                i20 = 0;
                            }
                            if (i71 >= 18) {
                                iArr[i60] = iObjectFieldOffset;
                                i60++;
                            }
                        } else {
                            i18 = i78;
                        }
                        i2 = i21;
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZza4);
                        if ((iCharAt11 & 4096) != 0) {
                            iObjectFieldOffset2 = 1048575;
                            i19 = i17;
                            i20 = 0;
                        } else {
                            iObjectFieldOffset2 = 1048575;
                            i19 = i17;
                            i20 = 0;
                        }
                        if (i71 >= 18) {
                            iArr[i60] = iObjectFieldOffset;
                            i60++;
                        }
                    }
                    i2 = i18;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZza4);
                    if ((iCharAt11 & 4096) != 0) {
                        iObjectFieldOffset2 = 1048575;
                        i19 = i17;
                        i20 = 0;
                    } else {
                        iObjectFieldOffset2 = 1048575;
                        i19 = i17;
                        i20 = 0;
                    }
                    if (i71 >= 18) {
                        iArr[i60] = iObjectFieldOffset;
                        i60++;
                    }
                }
                int i85 = i61 + 1;
                iArr2[i61] = iCharAt10;
                int i86 = i61 + 2;
                int i87 = iObjectFieldOffset2;
                iArr2[i85] = ((iCharAt11 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? 268435456 : 0) | ((iCharAt11 & 512) != 0 ? 536870912 : 0) | ((iCharAt11 & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? RtlSpacingHelper.UNDEFINED : 0) | (i71 << 20) | iObjectFieldOffset;
                i61 += 3;
                iArr2[i86] = (i20 << 20) | i87;
                z = z;
                zzalaVar = zzalaVar2;
                i30 = i19;
                strZzd = strZzd;
                length = i72;
                iArr4 = iArr2;
                c = 55296;
            }
            zzala zzalaVar3 = zzalaVar;
            return new zzako<>(iArr4, objArr, i3, i7, zzalaVar3.zza(), zzalaVar3.zzb(), false, iArr, i6, i58, zzaksVar, zzajtVar, zzambVar, zzairVar, zzakhVar);
        }
        throw new NoSuchMethodError();
    }

    private final zzalc zze(int i) {
        int i2 = (i / 3) << 1;
        zzalc zzalcVar = (zzalc) this.zzd[i2];
        if (zzalcVar != null) {
            return zzalcVar;
        }
        zzalc<T> zzalcVarZza = zzaky.zza().zza((Class) this.zzd[i2 + 1]);
        this.zzd[i2] = zzalcVarZza;
        return zzalcVarZza;
    }

    private static zzame zze(Object obj) {
        zzaja zzajaVar = (zzaja) obj;
        zzame zzameVar = zzajaVar.zzb;
        if (zzameVar != zzame.zzc()) {
            return zzameVar;
        }
        zzame zzameVarZzd = zzame.zzd();
        zzajaVar.zzb = zzameVarZzd;
        return zzameVarZzd;
    }

    private final <UT, UB> UB zza(Object obj, int i, UB ub, zzamb<UT, UB> zzambVar, Object obj2) {
        zzajh zzajhVarZzd;
        int i2 = this.zzc[i];
        Object objZze = zzamh.zze(obj, zzc(i) & 1048575);
        return (objZze == null || (zzajhVarZzd = zzd(i)) == null) ? ub : (UB) zza(i, i2, this.zzs.zze(objZze), zzajhVarZzd, ub, zzambVar, obj2);
    }

    private final <K, V, UT, UB> UB zza(int i, int i2, Map<K, V> map, zzajh zzajhVar, UB ub, zzamb<UT, UB> zzambVar, Object obj) {
        zzakf<?, ?> zzakfVarZza = this.zzs.zza(zzf(i));
        Iterator<Map.Entry<K, V>> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry<K, V> next = it.next();
            if (!zzajhVar.zza(((Integer) next.getValue()).intValue())) {
                if (ub == null) {
                    ub = zzambVar.zzc(obj);
                }
                zzahv zzahvVarZzc = zzahm.zzc(zzakc.zza(zzakfVarZza, next.getKey(), next.getValue()));
                try {
                    zzakc.zza(zzahvVarZzc.zzb(), zzakfVarZza, next.getKey(), next.getValue());
                    zzambVar.zza(ub, i2, zzahvVarZzc.zza());
                    it.remove();
                } catch (IOException e) {
                    throw new RuntimeException(e);
                }
            }
        }
        return ub;
    }

    private final Object zzf(int i) {
        return this.zzd[(i / 3) << 1];
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Object zza(T t, int i) {
        zzalc zzalcVarZze = zze(i);
        long jZzc = zzc(i) & 1048575;
        if (!zzc((Object) t, i)) {
            return zzalcVarZze.zza();
        }
        Object object = zzb.getObject(t, jZzc);
        if (zzg(object)) {
            return object;
        }
        Object objZza = zzalcVarZze.zza();
        if (object != null) {
            zzalcVarZze.zza(objZza, object);
        }
        return objZza;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Object zza(T t, int i, int i2) {
        zzalc zzalcVarZze = zze(i2);
        if (!zzc(t, i, i2)) {
            return zzalcVarZze.zza();
        }
        Object object = zzb.getObject(t, zzc(i2) & 1048575);
        if (zzg(object)) {
            return object;
        }
        Object objZza = zzalcVarZze.zza();
        if (object != null) {
            zzalcVarZze.zza(objZza, object);
        }
        return objZza;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzalc
    public final T zza() {
        return (T) this.zzo.zza(this.zzg);
    }

    private static Field zza(Class<?> cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            throw new RuntimeException("Field " + str + " for " + cls.getName() + " not found. Known fields are " + Arrays.toString(declaredFields));
        }
    }

    private zzako(int[] iArr, Object[] objArr, int i, int i2, zzakk zzakkVar, zzakz zzakzVar, boolean z, int[] iArr2, int i3, int i4, zzaks zzaksVar, zzajt zzajtVar, zzamb<?, ?> zzambVar, zzair<?> zzairVar, zzakh zzakhVar) {
        this.zzc = iArr;
        this.zzd = objArr;
        this.zze = i;
        this.zzf = i2;
        this.zzi = zzakkVar instanceof zzaja;
        this.zzj = zzakzVar;
        this.zzh = zzairVar != null && zzairVar.zza(zzakkVar);
        this.zzk = false;
        this.zzl = iArr2;
        this.zzm = i3;
        this.zzn = i4;
        this.zzo = zzaksVar;
        this.zzp = zzajtVar;
        this.zzq = zzambVar;
        this.zzr = zzairVar;
        this.zzg = zzakkVar;
        this.zzs = zzakhVar;
    }

    private static void zzf(Object obj) {
        if (zzg(obj)) {
            return;
        }
        throw new IllegalArgumentException("Mutating immutable message: " + String.valueOf(obj));
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006e  */
    /* JADX WARN: Code duplicated, block: B:27:0x0074  */
    /* JADX WARN: Code duplicated, block: B:40:0x0081 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzalc
    public final void zzc(T t) {
        if (zzg(t)) {
            if (t instanceof zzaja) {
                zzaja zzajaVar = (zzaja) t;
                zzajaVar.zzb(Integer.MAX_VALUE);
                zzajaVar.zza = 0;
                zzajaVar.zzt();
            }
            int length = this.zzc.length;
            for (int i = 0; i < length; i += 3) {
                int iZzc = zzc(i);
                long j = 1048575 & iZzc;
                int i2 = (iZzc & 267386880) >>> 20;
                if (i2 != 9) {
                    if (i2 != 60 && i2 != 68) {
                        switch (i2) {
                            case 17:
                                if (zzc((Object) t, i)) {
                                    zze(i).zzc(zzb.getObject(t, j));
                                }
                                break;
                            case 18:
                            case 19:
                            case 20:
                            case 21:
                            case 22:
                            case 23:
                            case 24:
                            case 25:
                            case 26:
                            case 27:
                            case 28:
                            case 29:
                            case 30:
                            case 31:
                            case 32:
                            case 33:
                            case 34:
                            case 35:
                            case 36:
                            case 37:
                            case 38:
                            case 39:
                            case 40:
                            case 41:
                            case 42:
                            case 43:
                            case 44:
                            case 45:
                            case 46:
                            case 47:
                            case 48:
                            case 49:
                                this.zzp.zzb(t, j);
                                break;
                            case 50:
                                Unsafe unsafe = zzb;
                                Object object = unsafe.getObject(t, j);
                                if (object != null) {
                                    unsafe.putObject(t, j, this.zzs.zzc(object));
                                }
                                break;
                        }
                    } else if (zzc(t, this.zzc[i], i)) {
                        zze(i).zzc(zzb.getObject(t, j));
                    }
                } else if (zzc((Object) t, i)) {
                    zze(i).zzc(zzb.getObject(t, j));
                }
            }
            this.zzq.zzf(t);
            if (this.zzh) {
                this.zzr.zzc(t);
            }
        }
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzalc
    public final void zza(T t, T t2) {
        zzf(t);
        t2.getClass();
        for (int i = 0; i < this.zzc.length; i += 3) {
            int iZzc = zzc(i);
            long j = 1048575 & iZzc;
            int i2 = this.zzc[i];
            switch ((iZzc & 267386880) >>> 20) {
                case 0:
                    if (zzc((Object) t2, i)) {
                        zzamh.zza(t, j, zzamh.zza(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 1:
                    if (zzc((Object) t2, i)) {
                        zzamh.zza((Object) t, j, zzamh.zzb(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 2:
                    if (zzc((Object) t2, i)) {
                        zzamh.zza((Object) t, j, zzamh.zzd(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 3:
                    if (zzc((Object) t2, i)) {
                        zzamh.zza((Object) t, j, zzamh.zzd(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 4:
                    if (zzc((Object) t2, i)) {
                        zzamh.zza((Object) t, j, zzamh.zzc(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 5:
                    if (zzc((Object) t2, i)) {
                        zzamh.zza((Object) t, j, zzamh.zzd(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 6:
                    if (zzc((Object) t2, i)) {
                        zzamh.zza((Object) t, j, zzamh.zzc(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 7:
                    if (zzc((Object) t2, i)) {
                        zzamh.zzc(t, j, zzamh.zzh(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 8:
                    if (zzc((Object) t2, i)) {
                        zzamh.zza(t, j, zzamh.zze(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 9:
                    zza(t, t2, i);
                    break;
                case 10:
                    if (zzc((Object) t2, i)) {
                        zzamh.zza(t, j, zzamh.zze(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 11:
                    if (zzc((Object) t2, i)) {
                        zzamh.zza((Object) t, j, zzamh.zzc(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 12:
                    if (zzc((Object) t2, i)) {
                        zzamh.zza((Object) t, j, zzamh.zzc(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 13:
                    if (zzc((Object) t2, i)) {
                        zzamh.zza((Object) t, j, zzamh.zzc(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 14:
                    if (zzc((Object) t2, i)) {
                        zzamh.zza((Object) t, j, zzamh.zzd(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 15:
                    if (zzc((Object) t2, i)) {
                        zzamh.zza((Object) t, j, zzamh.zzc(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 16:
                    if (zzc((Object) t2, i)) {
                        zzamh.zza((Object) t, j, zzamh.zzd(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 17:
                    zza(t, t2, i);
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    this.zzp.zza(t, t2, j);
                    break;
                case 50:
                    zzale.zza(this.zzs, t, t2, j);
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                    if (zzc(t2, i2, i)) {
                        zzamh.zza(t, j, zzamh.zze(t2, j));
                        zzb(t, i2, i);
                    }
                    break;
                case 60:
                    zzb(t, t2, i);
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (zzc(t2, i2, i)) {
                        zzamh.zza(t, j, zzamh.zze(t2, j));
                        zzb(t, i2, i);
                    }
                    break;
                case 68:
                    zzb(t, t2, i);
                    break;
            }
        }
        zzale.zza(this.zzq, t, t2);
        if (this.zzh) {
            zzale.zza(this.zzr, t, t2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:187:0x0784 A[Catch: all -> 0x0062, TryCatch #2 {all -> 0x0062, blocks: (B:23:0x0058, B:185:0x077f, B:187:0x0784, B:188:0x0789, B:82:0x013a, B:83:0x014c, B:84:0x0164, B:85:0x017c, B:86:0x0194, B:87:0x01ac, B:89:0x01bc, B:92:0x01c3, B:93:0x01c9, B:94:0x01d7, B:95:0x01ef, B:96:0x0203, B:97:0x021b, B:98:0x0229, B:99:0x0241, B:100:0x0259, B:101:0x0271, B:102:0x0289, B:103:0x02a1, B:104:0x02b9, B:105:0x02d1, B:106:0x02e9, B:108:0x02ff, B:112:0x0320, B:109:0x0309, B:111:0x0311, B:113:0x0331, B:114:0x0349, B:115:0x035d, B:116:0x0371, B:117:0x0385, B:118:0x0399, B:127:0x03cc, B:128:0x03da, B:129:0x03ee, B:130:0x0402, B:131:0x0416, B:132:0x042a, B:133:0x043e, B:134:0x0452, B:135:0x0466, B:136:0x047a, B:137:0x048e, B:138:0x04a2, B:139:0x04b6, B:140:0x04ca, B:145:0x04f1, B:146:0x04ff, B:147:0x0513, B:148:0x052b, B:150:0x0537, B:151:0x0545, B:152:0x0553, B:153:0x0567, B:154:0x057b, B:155:0x058f, B:156:0x05a3, B:157:0x05b7, B:158:0x05cb, B:159:0x05df, B:160:0x05f3, B:161:0x060b, B:162:0x0620, B:163:0x0635, B:164:0x064a, B:165:0x065f, B:167:0x066f, B:170:0x0676, B:171:0x067c, B:172:0x0687, B:173:0x069c, B:174:0x06b1, B:175:0x06c9, B:176:0x06d7, B:177:0x06ec, B:178:0x0701, B:179:0x0716, B:180:0x072b, B:181:0x0740, B:182:0x0755, B:183:0x076a), top: B:214:0x0058 }] */
    /* JADX WARN: Code duplicated, block: B:193:0x0796 A[LOOP:5: B:191:0x0792->B:193:0x0796, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:196:0x07aa  */
    /* JADX WARN: Code duplicated, block: B:198:0x07ae  */
    /* JADX WARN: Code duplicated, block: B:204:0x07bc A[LOOP:1: B:202:0x07b8->B:204:0x07bc, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:207:0x07cf  */
    /* JADX WARN: Code duplicated, block: B:234:0x078f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:245:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r19v0, types: [com.google.android.gms.internal.firebase-auth-api.zzald] */
    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzalc
    public final void zza(T t, zzald zzaldVar, zzaip zzaipVar) throws Throwable {
        T t2;
        int i;
        Object objZza;
        T t3;
        zzair<?> zzairVar;
        zzaip zzaipVar2;
        zzamb zzambVar;
        T t4;
        zzako<T> zzakoVar;
        Object objZza2;
        T t5;
        zzamb zzambVar2;
        zzamb zzambVar3;
        int i2;
        Object objZza3;
        T t6;
        zzako<T> zzakoVar2;
        zzako<T> zzakoVar3 = this;
        zzaip zzaipVar3 = zzaipVar;
        zzaipVar3.getClass();
        zzf(t);
        zzamb zzambVar4 = zzakoVar3.zzq;
        zzair<?> zzairVar2 = zzakoVar3.zzr;
        Object objZza4 = null;
        zzais zzaisVarZzb = null;
        while (true) {
            try {
                int iZzc = zzaldVar.zzc();
                int iZza = zzakoVar3.zza(iZzc);
                if (iZza >= 0) {
                    zzairVar = zzairVar2;
                    zzaipVar2 = zzaipVar3;
                    zzambVar = zzambVar4;
                    t4 = t;
                    try {
                        int iZzc2 = zzakoVar3.zzc(iZza);
                        switch ((267386880 & iZzc2) >>> 20) {
                            case 0:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzamh.zza(t4, iZzc2 & 1048575, zzaldVar.zza());
                                zzakoVar.zzb((Object) t4, iZza);
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 1:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzamh.zza((Object) t4, iZzc2 & 1048575, zzaldVar.zzb());
                                zzakoVar.zzb((Object) t4, iZza);
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 2:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzamh.zza((Object) t4, iZzc2 & 1048575, zzaldVar.zzl());
                                zzakoVar.zzb((Object) t4, iZza);
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 3:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzamh.zza((Object) t4, iZzc2 & 1048575, zzaldVar.zzo());
                                zzakoVar.zzb((Object) t4, iZza);
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 4:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzamh.zza((Object) t4, iZzc2 & 1048575, zzaldVar.zzg());
                                zzakoVar.zzb((Object) t4, iZza);
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 5:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzamh.zza((Object) t4, iZzc2 & 1048575, zzaldVar.zzk());
                                zzakoVar.zzb((Object) t4, iZza);
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 6:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzamh.zza((Object) t4, iZzc2 & 1048575, zzaldVar.zzf());
                                zzakoVar.zzb((Object) t4, iZza);
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 7:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzamh.zzc(t4, iZzc2 & 1048575, zzaldVar.zzs());
                                zzakoVar.zzb((Object) t4, iZza);
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 8:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzakoVar.zza((Object) t4, iZzc2, (zzald) zzaldVar);
                                zzakoVar.zzb((Object) t4, iZza);
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 9:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzakk zzakkVar = (zzakk) zzakoVar.zza((Object) t4, iZza);
                                zzaldVar.zzb(zzakkVar, zzakoVar.zze(iZza), zzaipVar2);
                                zzakoVar.zza(t4, iZza, zzakkVar);
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 10:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzamh.zza(t4, iZzc2 & 1048575, zzaldVar.zzp());
                                zzakoVar.zzb((Object) t4, iZza);
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 11:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzamh.zza((Object) t4, iZzc2 & 1048575, zzaldVar.zzj());
                                zzakoVar.zzb((Object) t4, iZza);
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 12:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                int iZze = zzaldVar.zze();
                                zzajh zzajhVarZzd = zzakoVar.zzd(iZza);
                                if (zzajhVarZzd == null || zzajhVarZzd.zza(iZze)) {
                                    zzamh.zza((Object) t4, iZzc2 & 1048575, iZze);
                                    zzakoVar.zzb((Object) t4, iZza);
                                    zzaisVarZzb = zzaisVarZzb;
                                } else {
                                    objZza4 = zzale.zza(t4, iZzc, iZze, objZza4, zzambVar4);
                                    zzaisVarZzb = zzaisVarZzb;
                                }
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 13:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzamh.zza((Object) t4, iZzc2 & 1048575, zzaldVar.zzh());
                                zzakoVar.zzb((Object) t4, iZza);
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 14:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzamh.zza((Object) t4, iZzc2 & 1048575, zzaldVar.zzm());
                                zzakoVar.zzb((Object) t4, iZza);
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 15:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzamh.zza((Object) t4, iZzc2 & 1048575, zzaldVar.zzi());
                                zzakoVar.zzb((Object) t4, iZza);
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 16:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzamh.zza((Object) t4, iZzc2 & 1048575, zzaldVar.zzn());
                                zzakoVar.zzb((Object) t4, iZza);
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 17:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzakk zzakkVar2 = (zzakk) zzakoVar.zza((Object) t4, iZza);
                                zzaldVar.zza(zzakkVar2, zzakoVar.zze(iZza), zzaipVar2);
                                zzakoVar.zza(t4, iZza, zzakkVar2);
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 18:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzaldVar.zzc(zzakoVar.zzp.zza(t4, iZzc2 & 1048575));
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 19:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzaldVar.zzg(zzakoVar.zzp.zza(t4, iZzc2 & 1048575));
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 20:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzaldVar.zzi(zzakoVar.zzp.zza(t4, iZzc2 & 1048575));
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 21:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzaldVar.zzq(zzakoVar.zzp.zza(t4, iZzc2 & 1048575));
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 22:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzaldVar.zzh(zzakoVar.zzp.zza(t4, iZzc2 & 1048575));
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 23:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzaldVar.zzf(zzakoVar.zzp.zza(t4, iZzc2 & 1048575));
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 24:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzaldVar.zze(zzakoVar.zzp.zza(t4, iZzc2 & 1048575));
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 25:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzaldVar.zza(zzakoVar.zzp.zza(t4, iZzc2 & 1048575));
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 26:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                if (zzg(iZzc2)) {
                                    zzaldVar.zzo(zzakoVar.zzp.zza(t4, iZzc2 & 1048575));
                                    zzaisVarZzb = zzaisVarZzb;
                                } else {
                                    zzaldVar.zzn(zzakoVar.zzp.zza(t4, iZzc2 & 1048575));
                                    zzaisVarZzb = zzaisVarZzb;
                                }
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 27:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzaldVar.zzb(zzakoVar.zzp.zza(t4, iZzc2 & 1048575), zzakoVar.zze(iZza), zzaipVar2);
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 28:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzaldVar.zzb(zzakoVar.zzp.zza(t4, iZzc2 & 1048575));
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 29:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzaldVar.zzp(zzakoVar.zzp.zza(t4, iZzc2 & 1048575));
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 30:
                                zzakoVar = zzakoVar3;
                                List listZza = zzakoVar.zzp.zza(t4, iZzc2 & 1048575);
                                zzaldVar.zzd(listZza);
                                objZza2 = zzale.zza(t4, iZzc, listZza, zzakoVar.zzd(iZza), objZza4, zzambVar);
                                zzambVar4 = zzambVar;
                                objZza4 = objZza2;
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 31:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzaldVar.zzj(zzakoVar.zzp.zza(t4, iZzc2 & 1048575));
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 32:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzaldVar.zzk(zzakoVar.zzp.zza(t4, iZzc2 & 1048575));
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 33:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzaldVar.zzl(zzakoVar.zzp.zza(t4, iZzc2 & 1048575));
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 34:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzaldVar.zzm(zzakoVar.zzp.zza(t4, iZzc2 & 1048575));
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 35:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzaldVar.zzc(zzakoVar.zzp.zza(t4, iZzc2 & 1048575));
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 36:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzaldVar.zzg(zzakoVar.zzp.zza(t4, iZzc2 & 1048575));
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 37:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzaldVar.zzi(zzakoVar.zzp.zza(t4, iZzc2 & 1048575));
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 38:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzaldVar.zzq(zzakoVar.zzp.zza(t4, iZzc2 & 1048575));
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 39:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzaldVar.zzh(zzakoVar.zzp.zza(t4, iZzc2 & 1048575));
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 40:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzaldVar.zzf(zzakoVar.zzp.zza(t4, iZzc2 & 1048575));
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 41:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzaldVar.zze(zzakoVar.zzp.zza(t4, iZzc2 & 1048575));
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 42:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzaldVar.zza(zzakoVar.zzp.zza(t4, iZzc2 & 1048575));
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 43:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzaldVar.zzp(zzakoVar.zzp.zza(t4, iZzc2 & 1048575));
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 44:
                                zzakoVar = zzakoVar3;
                                t5 = t4;
                                List listZza2 = zzakoVar.zzp.zza(t5, iZzc2 & 1048575);
                                zzaldVar.zzd(listZza2);
                                zzajh zzajhVarZzd2 = zzakoVar.zzd(iZza);
                                Object obj = objZza4;
                                try {
                                    objZza2 = zzale.zza(t5, iZzc, listZza2, zzajhVarZzd2, obj, zzambVar);
                                    zzambVar4 = zzambVar;
                                    objZza4 = objZza2;
                                    zzaisVarZzb = zzaisVarZzb;
                                } catch (zzaji unused) {
                                    zzambVar3 = zzambVar;
                                    objZza4 = obj;
                                    zzambVar4 = zzambVar3;
                                    zzambVar4.zza((zzald) zzaldVar);
                                    if (objZza4 == null) {
                                        objZza4 = zzambVar4.zzc(t5);
                                    }
                                    if (!zzambVar4.zza(objZza4, (zzald) zzaldVar)) {
                                        i2 = zzakoVar.zzm;
                                        objZza3 = objZza4;
                                        while (i2 < zzakoVar.zzn) {
                                            T t7 = t5;
                                            objZza3 = zzakoVar.zza(t7, zzakoVar.zzl[i2], objZza3, (zzamb<UT, Object>) zzambVar4, t);
                                            i2++;
                                            t5 = t7;
                                        }
                                        t6 = t5;
                                        if (objZza3 != null) {
                                            zzambVar4.zzb(t6, objZza3);
                                            return;
                                        }
                                        return;
                                    }
                                    zzaisVarZzb = zzaisVarZzb;
                                } catch (Throwable th) {
                                    th = th;
                                    zzambVar2 = zzambVar;
                                    objZza4 = obj;
                                    zzambVar4 = zzambVar2;
                                    t2 = t5;
                                    zzakoVar3 = zzakoVar;
                                    i = zzakoVar3.zzm;
                                    objZza = objZza4;
                                    while (i < zzakoVar3.zzn) {
                                        objZza = zzakoVar3.zza(t2, zzakoVar3.zzl[i], objZza, (zzamb<UT, Object>) zzambVar4, t);
                                        i++;
                                        zzakoVar3 = this;
                                    }
                                    t3 = t2;
                                    if (objZza != null) {
                                        zzambVar4.zzb(t3, objZza);
                                    }
                                    throw th;
                                }
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 45:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzaldVar.zzj(zzakoVar.zzp.zza(t4, iZzc2 & 1048575));
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 46:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzaldVar.zzk(zzakoVar.zzp.zza(t4, iZzc2 & 1048575));
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 47:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzaldVar.zzl(zzakoVar.zzp.zza(t4, iZzc2 & 1048575));
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 48:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzaldVar.zzm(zzakoVar.zzp.zza(t4, iZzc2 & 1048575));
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 49:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzaldVar.zza(zzakoVar.zzp.zza(t4, iZzc2 & 1048575), zzakoVar.zze(iZza), zzaipVar2);
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 50:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                Object objZzf = zzakoVar.zzf(iZza);
                                long jZzc = zzakoVar.zzc(iZza) & 1048575;
                                Object objZze = zzamh.zze(t4, jZzc);
                                if (objZze == null) {
                                    objZze = zzakoVar.zzs.zzb(objZzf);
                                    zzamh.zza(t4, jZzc, objZze);
                                } else if (zzakoVar.zzs.zzf(objZze)) {
                                    Object objZzb = zzakoVar.zzs.zzb(objZzf);
                                    zzakoVar.zzs.zza(objZzb, objZze);
                                    zzamh.zza(t4, jZzc, objZzb);
                                    objZze = objZzb;
                                }
                                zzaldVar.zza(zzakoVar.zzs.zze(objZze), zzakoVar.zzs.zza(objZzf), zzaipVar2);
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 51:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzamh.zza(t4, iZzc2 & 1048575, Double.valueOf(zzaldVar.zza()));
                                zzakoVar.zzb(t4, iZzc, iZza);
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 52:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzamh.zza(t4, iZzc2 & 1048575, Float.valueOf(zzaldVar.zzb()));
                                zzakoVar.zzb(t4, iZzc, iZza);
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 53:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzamh.zza(t4, iZzc2 & 1048575, Long.valueOf(zzaldVar.zzl()));
                                zzakoVar.zzb(t4, iZzc, iZza);
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 54:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzamh.zza(t4, iZzc2 & 1048575, Long.valueOf(zzaldVar.zzo()));
                                zzakoVar.zzb(t4, iZzc, iZza);
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 55:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzamh.zza(t4, iZzc2 & 1048575, Integer.valueOf(zzaldVar.zzg()));
                                zzakoVar.zzb(t4, iZzc, iZza);
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 56:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzamh.zza(t4, iZzc2 & 1048575, Long.valueOf(zzaldVar.zzk()));
                                zzakoVar.zzb(t4, iZzc, iZza);
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 57:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzamh.zza(t4, iZzc2 & 1048575, Integer.valueOf(zzaldVar.zzf()));
                                zzakoVar.zzb(t4, iZzc, iZza);
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 58:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzamh.zza(t4, iZzc2 & 1048575, Boolean.valueOf(zzaldVar.zzs()));
                                zzakoVar.zzb(t4, iZzc, iZza);
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 59:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzakoVar.zza((Object) t4, iZzc2, (zzald) zzaldVar);
                                zzakoVar.zzb(t4, iZzc, iZza);
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 60:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzakk zzakkVar3 = (zzakk) zzakoVar.zza(t4, iZzc, iZza);
                                zzaldVar.zzb(zzakkVar3, zzakoVar.zze(iZza), zzaipVar2);
                                zzakoVar.zza(t4, iZzc, iZza, zzakkVar3);
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 61:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzamh.zza(t4, iZzc2 & 1048575, zzaldVar.zzp());
                                zzakoVar.zzb(t4, iZzc, iZza);
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 62:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzamh.zza(t4, iZzc2 & 1048575, Integer.valueOf(zzaldVar.zzj()));
                                zzakoVar.zzb(t4, iZzc, iZza);
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 63:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                int iZze2 = zzaldVar.zze();
                                zzajh zzajhVarZzd3 = zzakoVar.zzd(iZza);
                                if (zzajhVarZzd3 == null || zzajhVarZzd3.zza(iZze2)) {
                                    zzamh.zza(t4, iZzc2 & 1048575, Integer.valueOf(iZze2));
                                    zzakoVar.zzb(t4, iZzc, iZza);
                                    zzaisVarZzb = zzaisVarZzb;
                                } else {
                                    objZza4 = zzale.zza(t4, iZzc, iZze2, objZza4, zzambVar4);
                                    zzaisVarZzb = zzaisVarZzb;
                                }
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 64:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzamh.zza(t4, iZzc2 & 1048575, Integer.valueOf(zzaldVar.zzh()));
                                zzakoVar.zzb(t4, iZzc, iZza);
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 65:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzamh.zza(t4, iZzc2 & 1048575, Long.valueOf(zzaldVar.zzm()));
                                zzakoVar.zzb(t4, iZzc, iZza);
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 66:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzamh.zza(t4, iZzc2 & 1048575, Integer.valueOf(zzaldVar.zzi()));
                                zzakoVar.zzb(t4, iZzc, iZza);
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 67:
                                zzakoVar = zzakoVar3;
                                zzambVar4 = zzambVar;
                                zzamh.zza(t4, iZzc2 & 1048575, Long.valueOf(zzaldVar.zzn()));
                                zzakoVar.zzb(t4, iZzc, iZza);
                                zzaisVarZzb = zzaisVarZzb;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            case 68:
                                zzakoVar = zzakoVar3;
                                t5 = t4;
                                zzambVar4 = zzambVar;
                                try {
                                    zzakk zzakkVar4 = (zzakk) zzakoVar.zza(t5, iZzc, iZza);
                                    zzaldVar.zza(zzakkVar4, zzakoVar.zze(iZza), zzaipVar2);
                                    zzakoVar.zza(t5, iZzc, iZza, zzakkVar4);
                                    zzaisVarZzb = zzaisVarZzb;
                                } catch (zzaji unused2) {
                                    zzambVar4.zza((zzald) zzaldVar);
                                    if (objZza4 == null) {
                                        objZza4 = zzambVar4.zzc(t5);
                                    }
                                    if (!zzambVar4.zza(objZza4, (zzald) zzaldVar)) {
                                        i2 = zzakoVar.zzm;
                                        objZza3 = objZza4;
                                        while (i2 < zzakoVar.zzn) {
                                            T t8 = t5;
                                            objZza3 = zzakoVar.zza(t8, zzakoVar.zzl[i2], objZza3, (zzamb<UT, Object>) zzambVar4, t);
                                            i2++;
                                            t5 = t8;
                                        }
                                        t6 = t5;
                                        if (objZza3 != null) {
                                            zzambVar4.zzb(t6, objZza3);
                                            return;
                                        }
                                        return;
                                    }
                                    zzaisVarZzb = zzaisVarZzb;
                                }
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                                break;
                            default:
                                if (objZza4 == null) {
                                    try {
                                        objZza4 = zzambVar.zzc(t4);
                                    } catch (zzaji unused3) {
                                        zzambVar3 = zzambVar;
                                        zzakoVar = zzakoVar3;
                                        t5 = t4;
                                        zzambVar4 = zzambVar3;
                                        zzambVar4.zza((zzald) zzaldVar);
                                        if (objZza4 == null) {
                                            objZza4 = zzambVar4.zzc(t5);
                                        }
                                        if (!zzambVar4.zza(objZza4, (zzald) zzaldVar)) {
                                            i2 = zzakoVar.zzm;
                                            objZza3 = objZza4;
                                            while (i2 < zzakoVar.zzn) {
                                                T t9 = t5;
                                                objZza3 = zzakoVar.zza(t9, zzakoVar.zzl[i2], objZza3, (zzamb<UT, Object>) zzambVar4, t);
                                                i2++;
                                                t5 = t9;
                                            }
                                            t6 = t5;
                                            if (objZza3 != null) {
                                                zzambVar4.zzb(t6, objZza3);
                                                return;
                                            }
                                            return;
                                        }
                                        zzaisVarZzb = zzaisVarZzb;
                                    }
                                }
                                try {
                                    if (!zzambVar.zza(objZza4, (zzald) zzaldVar)) {
                                        int i3 = zzakoVar3.zzm;
                                        Object objZza5 = objZza4;
                                        while (i3 < zzakoVar3.zzn) {
                                            T t10 = t4;
                                            zzamb zzambVar5 = zzambVar;
                                            objZza5 = zzakoVar3.zza(t10, zzakoVar3.zzl[i3], objZza5, (zzamb<UT, Object>) zzambVar5, t);
                                            i3++;
                                            t4 = t10;
                                            zzakoVar3 = zzakoVar3;
                                            zzambVar = zzambVar5;
                                        }
                                        zzamb zzambVar6 = zzambVar;
                                        zzakoVar2 = zzakoVar3;
                                        T t11 = t4;
                                        if (objZza5 != null) {
                                            zzambVar6.zzb(t11, objZza5);
                                        }
                                    } else {
                                        zzakoVar = zzakoVar3;
                                        zzambVar4 = zzambVar;
                                        zzaisVarZzb = zzaisVarZzb;
                                        zzakoVar3 = zzakoVar;
                                        zzaipVar3 = zzaipVar2;
                                        zzairVar2 = zzairVar;
                                        zzaisVarZzb = zzaisVarZzb;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    zzambVar2 = zzambVar;
                                    zzakoVar = zzakoVar3;
                                    t5 = t4;
                                    zzambVar4 = zzambVar2;
                                    t2 = t5;
                                    zzakoVar3 = zzakoVar;
                                    i = zzakoVar3.zzm;
                                    objZza = objZza4;
                                    while (i < zzakoVar3.zzn) {
                                        objZza = zzakoVar3.zza(t2, zzakoVar3.zzl[i], objZza, (zzamb<UT, Object>) zzambVar4, t);
                                        i++;
                                        zzakoVar3 = this;
                                    }
                                    t3 = t2;
                                    if (objZza != null) {
                                        zzambVar4.zzb(t3, objZza);
                                    }
                                    throw th;
                                }
                                break;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        t2 = t4;
                        zzambVar4 = zzambVar;
                        i = zzakoVar3.zzm;
                        objZza = objZza4;
                        while (i < zzakoVar3.zzn) {
                            objZza = zzakoVar3.zza(t2, zzakoVar3.zzl[i], objZza, (zzamb<UT, Object>) zzambVar4, t);
                            i++;
                            zzakoVar3 = this;
                        }
                        t3 = t2;
                        if (objZza != null) {
                            zzambVar4.zzb(t3, objZza);
                        }
                        throw th;
                    }
                } else if (iZzc == Integer.MAX_VALUE) {
                    int i4 = zzakoVar3.zzm;
                    Object objZza6 = objZza4;
                    while (i4 < zzakoVar3.zzn) {
                        objZza6 = zzakoVar3.zza(t, zzakoVar3.zzl[i4], objZza6, (zzamb<UT, Object>) zzambVar4, t);
                        i4++;
                        zzakoVar3 = zzakoVar3;
                    }
                    zzakoVar2 = zzakoVar3;
                    if (objZza6 != null) {
                        zzambVar4.zzb(t, objZza6);
                    }
                } else {
                    zzakoVar = zzakoVar3;
                    t5 = t;
                    try {
                        Object objZza7 = !zzakoVar.zzh ? null : zzairVar2.zza(zzaipVar3, zzakoVar.zzg, iZzc);
                        if (objZza7 != null) {
                            if (zzaisVarZzb == null) {
                                try {
                                    zzaisVarZzb = zzairVar2.zzb(t5);
                                } catch (Throwable th4) {
                                    th = th4;
                                    t2 = t5;
                                }
                            }
                            zzais zzaisVar = zzaisVarZzb;
                            zzamb zzambVar7 = zzambVar4;
                            try {
                                objZza4 = zzairVar2.zza(t5, zzaldVar, objZza7, zzaipVar3, zzaisVar, objZza4, zzambVar7);
                                zzaisVarZzb = zzaisVar;
                                zzambVar4 = zzambVar7;
                                zzairVar = zzairVar2;
                                zzaipVar2 = zzaipVar3;
                                zzakoVar3 = zzakoVar;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                            } catch (Throwable th5) {
                                th = th5;
                                t2 = t5;
                                zzambVar4 = zzambVar7;
                            }
                        } else {
                            zzairVar = zzairVar2;
                            t2 = t5;
                            zzaipVar2 = zzaipVar3;
                            try {
                                zzambVar4.zza((zzald) zzaldVar);
                                if (objZza4 == null) {
                                    try {
                                        objZza4 = zzambVar4.zzc(t2);
                                    } catch (Throwable th6) {
                                        th = th6;
                                    }
                                }
                                if (!zzambVar4.zza(objZza4, (zzald) zzaldVar)) {
                                    int i5 = zzakoVar.zzm;
                                    Object objZza8 = objZza4;
                                    while (i5 < zzakoVar.zzn) {
                                        zzako<T> zzakoVar4 = zzakoVar;
                                        objZza8 = zzakoVar4.zza(t2, zzakoVar.zzl[i5], objZza8, (zzamb<UT, Object>) zzambVar4, t);
                                        i5++;
                                        zzambVar4 = zzambVar4;
                                        zzakoVar = zzakoVar4;
                                    }
                                    zzamb zzambVar8 = zzambVar4;
                                    if (objZza8 != null) {
                                        zzambVar8.zzb(t2, objZza8);
                                        return;
                                    }
                                    return;
                                }
                                zzakoVar3 = zzakoVar;
                                zzambVar4 = zzambVar4;
                                zzaipVar3 = zzaipVar2;
                                zzairVar2 = zzairVar;
                                zzaisVarZzb = zzaisVarZzb;
                            } catch (Throwable th7) {
                                th = th7;
                                zzakoVar3 = zzakoVar;
                                zzambVar = zzambVar4;
                                zzambVar4 = zzambVar;
                                i = zzakoVar3.zzm;
                                objZza = objZza4;
                                while (i < zzakoVar3.zzn) {
                                    objZza = zzakoVar3.zza(t2, zzakoVar3.zzl[i], objZza, (zzamb<UT, Object>) zzambVar4, t);
                                    i++;
                                    zzakoVar3 = this;
                                }
                                t3 = t2;
                                if (objZza != null) {
                                    zzambVar4.zzb(t3, objZza);
                                }
                                throw th;
                            }
                        }
                    } catch (Throwable th8) {
                        th = th8;
                        zzamb zzambVar9 = zzambVar4;
                        t4 = t5;
                        zzakoVar3 = zzakoVar;
                        zzambVar = zzambVar9;
                        t2 = t4;
                        zzambVar4 = zzambVar;
                        i = zzakoVar3.zzm;
                        objZza = objZza4;
                        while (i < zzakoVar3.zzn) {
                            objZza = zzakoVar3.zza(t2, zzakoVar3.zzl[i], objZza, (zzamb<UT, Object>) zzambVar4, t);
                            i++;
                            zzakoVar3 = this;
                        }
                        t3 = t2;
                        if (objZza != null) {
                            zzambVar4.zzb(t3, objZza);
                        }
                        throw th;
                    }
                    zzakoVar3 = zzakoVar;
                }
            } catch (Throwable th9) {
                th = th9;
                t2 = t;
            }
            i = zzakoVar3.zzm;
            objZza = objZza4;
            while (i < zzakoVar3.zzn) {
                objZza = zzakoVar3.zza(t2, zzakoVar3.zzl[i], objZza, (zzamb<UT, Object>) zzambVar4, t);
                i++;
                zzakoVar3 = this;
            }
            t3 = t2;
            if (objZza != null) {
                zzambVar4.zzb(t3, objZza);
            }
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzalc
    public final void zza(T t, byte[] bArr, int i, int i2, zzahl zzahlVar) throws IOException {
        zza(t, bArr, i, i2, 0, zzahlVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void zza(T t, T t2, int i) {
        if (zzc((Object) t2, i)) {
            long jZzc = zzc(i) & 1048575;
            Unsafe unsafe = zzb;
            Object object = unsafe.getObject(t2, jZzc);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.zzc[i] + " is present but null: " + String.valueOf(t2));
            }
            zzalc zzalcVarZze = zze(i);
            if (!zzc((Object) t, i)) {
                if (!zzg(object)) {
                    unsafe.putObject(t, jZzc, object);
                } else {
                    Object objZza = zzalcVarZze.zza();
                    zzalcVarZze.zza(objZza, object);
                    unsafe.putObject(t, jZzc, objZza);
                }
                zzb((Object) t, i);
                return;
            }
            Object object2 = unsafe.getObject(t, jZzc);
            if (!zzg(object2)) {
                Object objZza2 = zzalcVarZze.zza();
                zzalcVarZze.zza(objZza2, object2);
                unsafe.putObject(t, jZzc, objZza2);
                object2 = objZza2;
            }
            zzalcVarZze.zza(object2, object);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void zzb(T t, T t2, int i) {
        int i2 = this.zzc[i];
        if (zzc(t2, i2, i)) {
            long jZzc = zzc(i) & 1048575;
            Unsafe unsafe = zzb;
            Object object = unsafe.getObject(t2, jZzc);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.zzc[i] + " is present but null: " + String.valueOf(t2));
            }
            zzalc zzalcVarZze = zze(i);
            if (!zzc(t, i2, i)) {
                if (!zzg(object)) {
                    unsafe.putObject(t, jZzc, object);
                } else {
                    Object objZza = zzalcVarZze.zza();
                    zzalcVarZze.zza(objZza, object);
                    unsafe.putObject(t, jZzc, objZza);
                }
                zzb(t, i2, i);
                return;
            }
            Object object2 = unsafe.getObject(t, jZzc);
            if (!zzg(object2)) {
                Object objZza2 = zzalcVarZze.zza();
                zzalcVarZze.zza(objZza2, object2);
                unsafe.putObject(t, jZzc, objZza2);
                object2 = objZza2;
            }
            zzalcVarZze.zza(object2, object);
        }
    }

    private final void zza(Object obj, int i, zzald zzaldVar) throws IOException {
        if (zzg(i)) {
            zzamh.zza(obj, i & 1048575, zzaldVar.zzr());
        } else if (this.zzi) {
            zzamh.zza(obj, i & 1048575, zzaldVar.zzq());
        } else {
            zzamh.zza(obj, i & 1048575, zzaldVar.zzp());
        }
    }

    private final void zzb(T t, int i) {
        int iZzb = zzb(i);
        long j = 1048575 & iZzb;
        if (j == 1048575) {
            return;
        }
        zzamh.zza((Object) t, j, (1 << (iZzb >>> 20)) | zzamh.zzc(t, j));
    }

    private final void zzb(T t, int i, int i2) {
        zzamh.zza((Object) t, zzb(i2) & 1048575, i);
    }

    private final void zza(T t, int i, Object obj) {
        zzb.putObject(t, zzc(i) & 1048575, obj);
        zzb((Object) t, i);
    }

    private final void zza(T t, int i, int i2, Object obj) {
        zzb.putObject(t, zzc(i2) & 1048575, obj);
        zzb(t, i, i2);
    }

    private final <K, V> void zza(zzanb zzanbVar, int i, Object obj, int i2) throws IOException {
        if (obj != null) {
            zzanbVar.zza(i, this.zzs.zza(zzf(i2)), this.zzs.zzd(obj));
        }
    }

    private static void zza(int i, Object obj, zzanb zzanbVar) throws IOException {
        if (obj instanceof String) {
            zzanbVar.zza(i, (String) obj);
        } else {
            zzanbVar.zza(i, (zzahm) obj);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:176:0x054c  */
    /* JADX WARN: Code duplicated, block: B:9:0x0037  */
    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzalc
    public final void zza(T t, zzanb zzanbVar) throws IOException {
        Map.Entry<?, ?> entry;
        Iterator it;
        int i;
        int i2;
        int i3;
        Iterator itZzc;
        Map.Entry<?, ?> entry2;
        zzako<T> zzakoVar = this;
        int i4 = 267386880;
        boolean z = true;
        int i5 = 1048575;
        if (zzanbVar.zza() == zzana.zzb) {
            zza(zzakoVar.zzq, t, zzanbVar);
            if (zzakoVar.zzh) {
                zzais<T> zzaisVarZza = zzakoVar.zzr.zza(t);
                if (zzaisVarZza.zza.isEmpty()) {
                    itZzc = null;
                    entry2 = null;
                } else {
                    itZzc = zzaisVarZza.zzc();
                    entry2 = (Map.Entry) itZzc.next();
                }
            } else {
                itZzc = null;
                entry2 = null;
            }
            for (int length = zzakoVar.zzc.length - 3; length >= 0; length -= 3) {
                int iZzc = zzakoVar.zzc(length);
                int i6 = zzakoVar.zzc[length];
                while (entry2 != null && zzakoVar.zzr.zza(entry2) > i6) {
                    zzakoVar.zzr.zza(zzanbVar, entry2);
                    entry2 = itZzc.hasNext() ? (Map.Entry) itZzc.next() : null;
                }
                switch ((iZzc & 267386880) >>> 20) {
                    case 0:
                        if (zzakoVar.zzc((Object) t, length)) {
                            zzanbVar.zza(i6, zzamh.zza(t, iZzc & 1048575));
                        }
                        break;
                    case 1:
                        if (zzakoVar.zzc((Object) t, length)) {
                            zzanbVar.zza(i6, zzamh.zzb(t, iZzc & 1048575));
                        }
                        break;
                    case 2:
                        if (zzakoVar.zzc((Object) t, length)) {
                            zzanbVar.zzb(i6, zzamh.zzd(t, iZzc & 1048575));
                        }
                        break;
                    case 3:
                        if (zzakoVar.zzc((Object) t, length)) {
                            zzanbVar.zze(i6, zzamh.zzd(t, iZzc & 1048575));
                        }
                        break;
                    case 4:
                        if (zzakoVar.zzc((Object) t, length)) {
                            zzanbVar.zzc(i6, zzamh.zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 5:
                        if (zzakoVar.zzc((Object) t, length)) {
                            zzanbVar.zza(i6, zzamh.zzd(t, iZzc & 1048575));
                        }
                        break;
                    case 6:
                        if (zzakoVar.zzc((Object) t, length)) {
                            zzanbVar.zzb(i6, zzamh.zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 7:
                        if (zzakoVar.zzc((Object) t, length)) {
                            zzanbVar.zza(i6, zzamh.zzh(t, iZzc & 1048575));
                        }
                        break;
                    case 8:
                        if (zzakoVar.zzc((Object) t, length)) {
                            zza(i6, zzamh.zze(t, iZzc & 1048575), zzanbVar);
                        }
                        break;
                    case 9:
                        if (zzakoVar.zzc((Object) t, length)) {
                            zzanbVar.zzb(i6, zzamh.zze(t, iZzc & 1048575), zzakoVar.zze(length));
                        }
                        break;
                    case 10:
                        if (zzakoVar.zzc((Object) t, length)) {
                            zzanbVar.zza(i6, (zzahm) zzamh.zze(t, iZzc & 1048575));
                        }
                        break;
                    case 11:
                        if (zzakoVar.zzc((Object) t, length)) {
                            zzanbVar.zzf(i6, zzamh.zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 12:
                        if (zzakoVar.zzc((Object) t, length)) {
                            zzanbVar.zza(i6, zzamh.zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 13:
                        if (zzakoVar.zzc((Object) t, length)) {
                            zzanbVar.zzd(i6, zzamh.zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 14:
                        if (zzakoVar.zzc((Object) t, length)) {
                            zzanbVar.zzc(i6, zzamh.zzd(t, iZzc & 1048575));
                        }
                        break;
                    case 15:
                        if (zzakoVar.zzc((Object) t, length)) {
                            zzanbVar.zze(i6, zzamh.zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 16:
                        if (zzakoVar.zzc((Object) t, length)) {
                            zzanbVar.zzd(i6, zzamh.zzd(t, iZzc & 1048575));
                        }
                        break;
                    case 17:
                        if (zzakoVar.zzc((Object) t, length)) {
                            zzanbVar.zza(i6, zzamh.zze(t, iZzc & 1048575), zzakoVar.zze(length));
                        }
                        break;
                    case 18:
                        zzale.zzb(zzakoVar.zzc[length], (List<Double>) zzamh.zze(t, iZzc & 1048575), zzanbVar, false);
                        break;
                    case 19:
                        zzale.zzf(zzakoVar.zzc[length], (List) zzamh.zze(t, iZzc & 1048575), zzanbVar, false);
                        break;
                    case 20:
                        zzale.zzh(zzakoVar.zzc[length], (List) zzamh.zze(t, iZzc & 1048575), zzanbVar, false);
                        break;
                    case 21:
                        zzale.zzn(zzakoVar.zzc[length], (List) zzamh.zze(t, iZzc & 1048575), zzanbVar, false);
                        break;
                    case 22:
                        zzale.zzg(zzakoVar.zzc[length], (List) zzamh.zze(t, iZzc & 1048575), zzanbVar, false);
                        break;
                    case 23:
                        zzale.zze(zzakoVar.zzc[length], (List) zzamh.zze(t, iZzc & 1048575), zzanbVar, false);
                        break;
                    case 24:
                        zzale.zzd(zzakoVar.zzc[length], (List) zzamh.zze(t, iZzc & 1048575), zzanbVar, false);
                        break;
                    case 25:
                        zzale.zza(zzakoVar.zzc[length], (List<Boolean>) zzamh.zze(t, iZzc & 1048575), zzanbVar, false);
                        break;
                    case 26:
                        zzale.zzb(zzakoVar.zzc[length], (List<String>) zzamh.zze(t, iZzc & 1048575), zzanbVar);
                        break;
                    case 27:
                        zzale.zzb(zzakoVar.zzc[length], (List<?>) zzamh.zze(t, iZzc & 1048575), zzanbVar, zzakoVar.zze(length));
                        break;
                    case 28:
                        zzale.zza(zzakoVar.zzc[length], (List<zzahm>) zzamh.zze(t, iZzc & 1048575), zzanbVar);
                        break;
                    case 29:
                        zzale.zzm(zzakoVar.zzc[length], (List) zzamh.zze(t, iZzc & 1048575), zzanbVar, false);
                        break;
                    case 30:
                        zzale.zzc(zzakoVar.zzc[length], (List) zzamh.zze(t, iZzc & 1048575), zzanbVar, false);
                        break;
                    case 31:
                        zzale.zzi(zzakoVar.zzc[length], (List) zzamh.zze(t, iZzc & 1048575), zzanbVar, false);
                        break;
                    case 32:
                        zzale.zzj(zzakoVar.zzc[length], (List) zzamh.zze(t, iZzc & 1048575), zzanbVar, false);
                        break;
                    case 33:
                        zzale.zzk(zzakoVar.zzc[length], (List) zzamh.zze(t, iZzc & 1048575), zzanbVar, false);
                        break;
                    case 34:
                        zzale.zzl(zzakoVar.zzc[length], (List) zzamh.zze(t, iZzc & 1048575), zzanbVar, false);
                        break;
                    case 35:
                        zzale.zzb(zzakoVar.zzc[length], (List<Double>) zzamh.zze(t, iZzc & 1048575), zzanbVar, true);
                        break;
                    case 36:
                        zzale.zzf(zzakoVar.zzc[length], (List) zzamh.zze(t, iZzc & 1048575), zzanbVar, true);
                        break;
                    case 37:
                        zzale.zzh(zzakoVar.zzc[length], (List) zzamh.zze(t, iZzc & 1048575), zzanbVar, true);
                        break;
                    case 38:
                        zzale.zzn(zzakoVar.zzc[length], (List) zzamh.zze(t, iZzc & 1048575), zzanbVar, true);
                        break;
                    case 39:
                        zzale.zzg(zzakoVar.zzc[length], (List) zzamh.zze(t, iZzc & 1048575), zzanbVar, true);
                        break;
                    case 40:
                        zzale.zze(zzakoVar.zzc[length], (List) zzamh.zze(t, iZzc & 1048575), zzanbVar, true);
                        break;
                    case 41:
                        zzale.zzd(zzakoVar.zzc[length], (List) zzamh.zze(t, iZzc & 1048575), zzanbVar, true);
                        break;
                    case 42:
                        zzale.zza(zzakoVar.zzc[length], (List<Boolean>) zzamh.zze(t, iZzc & 1048575), zzanbVar, true);
                        break;
                    case 43:
                        zzale.zzm(zzakoVar.zzc[length], (List) zzamh.zze(t, iZzc & 1048575), zzanbVar, true);
                        break;
                    case 44:
                        zzale.zzc(zzakoVar.zzc[length], (List) zzamh.zze(t, iZzc & 1048575), zzanbVar, true);
                        break;
                    case 45:
                        zzale.zzi(zzakoVar.zzc[length], (List) zzamh.zze(t, iZzc & 1048575), zzanbVar, true);
                        break;
                    case 46:
                        zzale.zzj(zzakoVar.zzc[length], (List) zzamh.zze(t, iZzc & 1048575), zzanbVar, true);
                        break;
                    case 47:
                        zzale.zzk(zzakoVar.zzc[length], (List) zzamh.zze(t, iZzc & 1048575), zzanbVar, true);
                        break;
                    case 48:
                        zzale.zzl(zzakoVar.zzc[length], (List) zzamh.zze(t, iZzc & 1048575), zzanbVar, true);
                        break;
                    case 49:
                        zzale.zza(zzakoVar.zzc[length], (List<?>) zzamh.zze(t, iZzc & 1048575), zzanbVar, zzakoVar.zze(length));
                        break;
                    case 50:
                        zzakoVar.zza(zzanbVar, i6, zzamh.zze(t, iZzc & 1048575), length);
                        break;
                    case 51:
                        if (zzakoVar.zzc(t, i6, length)) {
                            zzanbVar.zza(i6, zza(t, iZzc & 1048575));
                        }
                        break;
                    case 52:
                        if (zzakoVar.zzc(t, i6, length)) {
                            zzanbVar.zza(i6, zzb(t, iZzc & 1048575));
                        }
                        break;
                    case 53:
                        if (zzakoVar.zzc(t, i6, length)) {
                            zzanbVar.zzb(i6, zzd(t, iZzc & 1048575));
                        }
                        break;
                    case 54:
                        if (zzakoVar.zzc(t, i6, length)) {
                            zzanbVar.zze(i6, zzd(t, iZzc & 1048575));
                        }
                        break;
                    case 55:
                        if (zzakoVar.zzc(t, i6, length)) {
                            zzanbVar.zzc(i6, zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 56:
                        if (zzakoVar.zzc(t, i6, length)) {
                            zzanbVar.zza(i6, zzd(t, iZzc & 1048575));
                        }
                        break;
                    case 57:
                        if (zzakoVar.zzc(t, i6, length)) {
                            zzanbVar.zzb(i6, zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 58:
                        if (zzakoVar.zzc(t, i6, length)) {
                            zzanbVar.zza(i6, zze(t, iZzc & 1048575));
                        }
                        break;
                    case 59:
                        if (zzakoVar.zzc(t, i6, length)) {
                            zza(i6, zzamh.zze(t, iZzc & 1048575), zzanbVar);
                        }
                        break;
                    case 60:
                        if (zzakoVar.zzc(t, i6, length)) {
                            zzanbVar.zzb(i6, zzamh.zze(t, iZzc & 1048575), zzakoVar.zze(length));
                        }
                        break;
                    case 61:
                        if (zzakoVar.zzc(t, i6, length)) {
                            zzanbVar.zza(i6, (zzahm) zzamh.zze(t, iZzc & 1048575));
                        }
                        break;
                    case 62:
                        if (zzakoVar.zzc(t, i6, length)) {
                            zzanbVar.zzf(i6, zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 63:
                        if (zzakoVar.zzc(t, i6, length)) {
                            zzanbVar.zza(i6, zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 64:
                        if (zzakoVar.zzc(t, i6, length)) {
                            zzanbVar.zzd(i6, zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 65:
                        if (zzakoVar.zzc(t, i6, length)) {
                            zzanbVar.zzc(i6, zzd(t, iZzc & 1048575));
                        }
                        break;
                    case 66:
                        if (zzakoVar.zzc(t, i6, length)) {
                            zzanbVar.zze(i6, zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 67:
                        if (zzakoVar.zzc(t, i6, length)) {
                            zzanbVar.zzd(i6, zzd(t, iZzc & 1048575));
                        }
                        break;
                    case 68:
                        if (zzakoVar.zzc(t, i6, length)) {
                            zzanbVar.zza(i6, zzamh.zze(t, iZzc & 1048575), zzakoVar.zze(length));
                        }
                        break;
                }
            }
            while (entry2 != null) {
                zzakoVar.zzr.zza(zzanbVar, entry2);
                entry2 = itZzc.hasNext() ? (Map.Entry) itZzc.next() : null;
            }
            return;
        }
        if (zzakoVar.zzh) {
            zzais<T> zzaisVarZza2 = zzakoVar.zzr.zza(t);
            if (zzaisVarZza2.zza.isEmpty()) {
                entry = null;
                it = null;
            } else {
                Iterator itZzd = zzaisVarZza2.zzd();
                entry = (Map.Entry) itZzd.next();
                it = itZzd;
            }
        } else {
            entry = null;
            it = null;
        }
        int length2 = zzakoVar.zzc.length;
        Unsafe unsafe = zzb;
        int i7 = 0;
        int i8 = 0;
        int i9 = 1048575;
        while (i7 < length2) {
            int iZzc2 = zzakoVar.zzc(i7);
            int i10 = i4;
            int[] iArr = zzakoVar.zzc;
            int i11 = iArr[i7];
            int i12 = (iZzc2 & i10) >>> 20;
            boolean z2 = z;
            if (i12 <= 17) {
                int i13 = iArr[i7 + 2];
                int i14 = i13 & i5;
                if (i14 != i9) {
                    i8 = i14 == i5 ? 0 : unsafe.getInt(t, i14);
                    i9 = i14;
                }
                i = i9;
                i2 = i8;
                i3 = (z2 ? 1 : 0) << (i13 >>> 20);
            } else {
                i = i9;
                i2 = i8;
                i3 = 0;
            }
            while (entry != null && zzakoVar.zzr.zza(entry) <= i11) {
                zzakoVar.zzr.zza(zzanbVar, entry);
                entry = it.hasNext() ? (Map.Entry) it.next() : null;
            }
            Iterator it2 = it;
            long j = iZzc2 & i5;
            switch (i12) {
                case 0:
                    z = z2 ? 1 : 0;
                    if (zzakoVar.zza(t, i7, i, i2, i3)) {
                        zzanbVar.zza(i11, zzamh.zza(t, j));
                    }
                    break;
                case 1:
                    z = z2 ? 1 : 0;
                    if (zzakoVar.zza(t, i7, i, i2, i3)) {
                        zzanbVar.zza(i11, zzamh.zzb(t, j));
                    }
                    zzakoVar = this;
                    break;
                case 2:
                    z = z2 ? 1 : 0;
                    if (zzakoVar.zza(t, i7, i, i2, i3)) {
                        zzanbVar.zzb(i11, unsafe.getLong(t, j));
                    }
                    zzakoVar = this;
                    break;
                case 3:
                    z = z2 ? 1 : 0;
                    if (zzakoVar.zza(t, i7, i, i2, i3)) {
                        zzanbVar.zze(i11, unsafe.getLong(t, j));
                    }
                    zzakoVar = this;
                    break;
                case 4:
                    z = z2 ? 1 : 0;
                    if (zzakoVar.zza(t, i7, i, i2, i3)) {
                        zzanbVar.zzc(i11, unsafe.getInt(t, j));
                    }
                    zzakoVar = this;
                    break;
                case 5:
                    z = z2 ? 1 : 0;
                    if (zzakoVar.zza(t, i7, i, i2, i3)) {
                        zzanbVar.zza(i11, unsafe.getLong(t, j));
                    }
                    zzakoVar = this;
                    break;
                case 6:
                    z = z2 ? 1 : 0;
                    if (zzakoVar.zza(t, i7, i, i2, i3)) {
                        zzanbVar.zzb(i11, unsafe.getInt(t, j));
                    }
                    zzakoVar = this;
                    break;
                case 7:
                    z = z2 ? 1 : 0;
                    if (zzakoVar.zza(t, i7, i, i2, i3)) {
                        zzanbVar.zza(i11, zzamh.zzh(t, j));
                    }
                    zzakoVar = this;
                    break;
                case 8:
                    z = z2 ? 1 : 0;
                    if (zzakoVar.zza(t, i7, i, i2, i3)) {
                        zza(i11, unsafe.getObject(t, j), zzanbVar);
                    }
                    zzakoVar = this;
                    break;
                case 9:
                    z = z2 ? 1 : 0;
                    if (zzakoVar.zza(t, i7, i, i2, i3)) {
                        zzanbVar.zzb(i11, unsafe.getObject(t, j), zzakoVar.zze(i7));
                    }
                    break;
                case 10:
                    z = z2 ? 1 : 0;
                    if (zzakoVar.zza(t, i7, i, i2, i3)) {
                        zzanbVar.zza(i11, (zzahm) unsafe.getObject(t, j));
                    }
                    zzakoVar = this;
                    break;
                case 11:
                    z = z2 ? 1 : 0;
                    if (zzakoVar.zza(t, i7, i, i2, i3)) {
                        zzanbVar.zzf(i11, unsafe.getInt(t, j));
                    }
                    zzakoVar = this;
                    break;
                case 12:
                    z = z2 ? 1 : 0;
                    if (zzakoVar.zza(t, i7, i, i2, i3)) {
                        zzanbVar.zza(i11, unsafe.getInt(t, j));
                    }
                    zzakoVar = this;
                    break;
                case 13:
                    z = z2 ? 1 : 0;
                    if (zzakoVar.zza(t, i7, i, i2, i3)) {
                        zzanbVar.zzd(i11, unsafe.getInt(t, j));
                    }
                    zzakoVar = this;
                    break;
                case 14:
                    z = z2 ? 1 : 0;
                    if (zzakoVar.zza(t, i7, i, i2, i3)) {
                        zzanbVar.zzc(i11, unsafe.getLong(t, j));
                    }
                    zzakoVar = this;
                    break;
                case 15:
                    z = z2 ? 1 : 0;
                    if (zzakoVar.zza(t, i7, i, i2, i3)) {
                        zzanbVar.zze(i11, unsafe.getInt(t, j));
                    }
                    zzakoVar = this;
                    break;
                case 16:
                    z = z2 ? 1 : 0;
                    if (zzakoVar.zza(t, i7, i, i2, i3)) {
                        zzanbVar.zzd(i11, unsafe.getLong(t, j));
                    }
                    zzakoVar = this;
                    break;
                case 17:
                    z = z2 ? 1 : 0;
                    if (zzakoVar.zza(t, i7, i, i2, i3)) {
                        zzanbVar.zza(i11, unsafe.getObject(t, j), zzakoVar.zze(i7));
                    }
                    break;
                case 18:
                    z = z2 ? 1 : 0;
                    zzale.zzb(zzakoVar.zzc[i7], (List<Double>) unsafe.getObject(t, j), zzanbVar, false);
                    break;
                case 19:
                    z = z2 ? 1 : 0;
                    zzale.zzf(zzakoVar.zzc[i7], (List) unsafe.getObject(t, j), zzanbVar, false);
                    break;
                case 20:
                    z = z2 ? 1 : 0;
                    zzale.zzh(zzakoVar.zzc[i7], (List) unsafe.getObject(t, j), zzanbVar, false);
                    break;
                case 21:
                    z = z2 ? 1 : 0;
                    zzale.zzn(zzakoVar.zzc[i7], (List) unsafe.getObject(t, j), zzanbVar, false);
                    break;
                case 22:
                    z = z2 ? 1 : 0;
                    zzale.zzg(zzakoVar.zzc[i7], (List) unsafe.getObject(t, j), zzanbVar, false);
                    break;
                case 23:
                    z = z2 ? 1 : 0;
                    zzale.zze(zzakoVar.zzc[i7], (List) unsafe.getObject(t, j), zzanbVar, false);
                    break;
                case 24:
                    z = z2 ? 1 : 0;
                    zzale.zzd(zzakoVar.zzc[i7], (List) unsafe.getObject(t, j), zzanbVar, false);
                    break;
                case 25:
                    z = z2 ? 1 : 0;
                    zzale.zza(zzakoVar.zzc[i7], (List<Boolean>) unsafe.getObject(t, j), zzanbVar, false);
                    break;
                case 26:
                    z = z2 ? 1 : 0;
                    zzale.zzb(zzakoVar.zzc[i7], (List<String>) unsafe.getObject(t, j), zzanbVar);
                    break;
                case 27:
                    z = z2 ? 1 : 0;
                    zzale.zzb(zzakoVar.zzc[i7], (List<?>) unsafe.getObject(t, j), zzanbVar, zzakoVar.zze(i7));
                    break;
                case 28:
                    z = z2 ? 1 : 0;
                    zzale.zza(zzakoVar.zzc[i7], (List<zzahm>) unsafe.getObject(t, j), zzanbVar);
                    break;
                case 29:
                    z = z2 ? 1 : 0;
                    zzale.zzm(zzakoVar.zzc[i7], (List) unsafe.getObject(t, j), zzanbVar, false);
                    break;
                case 30:
                    z = z2 ? 1 : 0;
                    zzale.zzc(zzakoVar.zzc[i7], (List) unsafe.getObject(t, j), zzanbVar, false);
                    break;
                case 31:
                    z = z2 ? 1 : 0;
                    zzale.zzi(zzakoVar.zzc[i7], (List) unsafe.getObject(t, j), zzanbVar, false);
                    break;
                case 32:
                    z = z2 ? 1 : 0;
                    zzale.zzj(zzakoVar.zzc[i7], (List) unsafe.getObject(t, j), zzanbVar, false);
                    break;
                case 33:
                    z = z2 ? 1 : 0;
                    zzale.zzk(zzakoVar.zzc[i7], (List) unsafe.getObject(t, j), zzanbVar, false);
                    break;
                case 34:
                    z = z2 ? 1 : 0;
                    zzale.zzl(zzakoVar.zzc[i7], (List) unsafe.getObject(t, j), zzanbVar, false);
                    break;
                case 35:
                    z = z2 ? 1 : 0;
                    zzale.zzb(zzakoVar.zzc[i7], (List<Double>) unsafe.getObject(t, j), zzanbVar, z);
                    break;
                case 36:
                    z = z2 ? 1 : 0;
                    zzale.zzf(zzakoVar.zzc[i7], (List) unsafe.getObject(t, j), zzanbVar, z);
                    break;
                case 37:
                    z = z2 ? 1 : 0;
                    zzale.zzh(zzakoVar.zzc[i7], (List) unsafe.getObject(t, j), zzanbVar, z);
                    break;
                case 38:
                    z = z2 ? 1 : 0;
                    zzale.zzn(zzakoVar.zzc[i7], (List) unsafe.getObject(t, j), zzanbVar, z);
                    break;
                case 39:
                    z = z2 ? 1 : 0;
                    zzale.zzg(zzakoVar.zzc[i7], (List) unsafe.getObject(t, j), zzanbVar, z);
                    break;
                case 40:
                    z = z2 ? 1 : 0;
                    zzale.zze(zzakoVar.zzc[i7], (List) unsafe.getObject(t, j), zzanbVar, z);
                    break;
                case 41:
                    z = z2 ? 1 : 0;
                    zzale.zzd(zzakoVar.zzc[i7], (List) unsafe.getObject(t, j), zzanbVar, z);
                    break;
                case 42:
                    z = z2 ? 1 : 0;
                    zzale.zza(zzakoVar.zzc[i7], (List<Boolean>) unsafe.getObject(t, j), zzanbVar, z);
                    break;
                case 43:
                    z = z2 ? 1 : 0;
                    zzale.zzm(zzakoVar.zzc[i7], (List) unsafe.getObject(t, j), zzanbVar, z);
                    break;
                case 44:
                    z = z2 ? 1 : 0;
                    zzale.zzc(zzakoVar.zzc[i7], (List) unsafe.getObject(t, j), zzanbVar, z);
                    break;
                case 45:
                    z = z2 ? 1 : 0;
                    zzale.zzi(zzakoVar.zzc[i7], (List) unsafe.getObject(t, j), zzanbVar, z);
                    break;
                case 46:
                    z = z2 ? 1 : 0;
                    zzale.zzj(zzakoVar.zzc[i7], (List) unsafe.getObject(t, j), zzanbVar, z);
                    break;
                case 47:
                    z = z2 ? 1 : 0;
                    zzale.zzk(zzakoVar.zzc[i7], (List) unsafe.getObject(t, j), zzanbVar, z);
                    break;
                case 48:
                    int i15 = zzakoVar.zzc[i7];
                    List list = (List) unsafe.getObject(t, j);
                    z = z2 ? 1 : 0;
                    zzale.zzl(i15, list, zzanbVar, z);
                    break;
                case 49:
                    zzale.zza(zzakoVar.zzc[i7], (List<?>) unsafe.getObject(t, j), zzanbVar, zzakoVar.zze(i7));
                    z = z2 ? 1 : 0;
                    break;
                case 50:
                    zzakoVar.zza(zzanbVar, i11, unsafe.getObject(t, j), i7);
                    z = z2 ? 1 : 0;
                    break;
                case 51:
                    if (zzakoVar.zzc(t, i11, i7)) {
                        zzanbVar.zza(i11, zza(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 52:
                    if (zzakoVar.zzc(t, i11, i7)) {
                        zzanbVar.zza(i11, zzb(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 53:
                    if (zzakoVar.zzc(t, i11, i7)) {
                        zzanbVar.zzb(i11, zzd(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 54:
                    if (zzakoVar.zzc(t, i11, i7)) {
                        zzanbVar.zze(i11, zzd(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 55:
                    if (zzakoVar.zzc(t, i11, i7)) {
                        zzanbVar.zzc(i11, zzc(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 56:
                    if (zzakoVar.zzc(t, i11, i7)) {
                        zzanbVar.zza(i11, zzd(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 57:
                    if (zzakoVar.zzc(t, i11, i7)) {
                        zzanbVar.zzb(i11, zzc(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 58:
                    if (zzakoVar.zzc(t, i11, i7)) {
                        zzanbVar.zza(i11, zze(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 59:
                    if (zzakoVar.zzc(t, i11, i7)) {
                        zza(i11, unsafe.getObject(t, j), zzanbVar);
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 60:
                    if (zzakoVar.zzc(t, i11, i7)) {
                        zzanbVar.zzb(i11, unsafe.getObject(t, j), zzakoVar.zze(i7));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 61:
                    if (zzakoVar.zzc(t, i11, i7)) {
                        zzanbVar.zza(i11, (zzahm) unsafe.getObject(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 62:
                    if (zzakoVar.zzc(t, i11, i7)) {
                        zzanbVar.zzf(i11, zzc(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 63:
                    if (zzakoVar.zzc(t, i11, i7)) {
                        zzanbVar.zza(i11, zzc(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 64:
                    if (zzakoVar.zzc(t, i11, i7)) {
                        zzanbVar.zzd(i11, zzc(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 65:
                    if (zzakoVar.zzc(t, i11, i7)) {
                        zzanbVar.zzc(i11, zzd(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 66:
                    if (zzakoVar.zzc(t, i11, i7)) {
                        zzanbVar.zze(i11, zzc(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 67:
                    if (zzakoVar.zzc(t, i11, i7)) {
                        zzanbVar.zzd(i11, zzd(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 68:
                    if (zzakoVar.zzc(t, i11, i7)) {
                        zzanbVar.zza(i11, unsafe.getObject(t, j), zzakoVar.zze(i7));
                    }
                    z = z2 ? 1 : 0;
                    break;
                default:
                    z = z2 ? 1 : 0;
                    break;
            }
            i7 += 3;
            i8 = i2;
            it = it2;
            i5 = 1048575;
            i9 = i;
            entry = entry;
            i4 = i10;
        }
        Iterator it3 = it;
        while (entry != null) {
            zzakoVar.zzr.zza(zzanbVar, entry);
            entry = it3.hasNext() ? (Map.Entry) it3.next() : null;
        }
        zza(zzakoVar.zzq, t, zzanbVar);
    }

    private static <UT, UB> void zza(zzamb<UT, UB> zzambVar, T t, zzanb zzanbVar) throws IOException {
        zzambVar.zzb(zzambVar.zzd(t), zzanbVar);
    }

    private final boolean zzc(T t, T t2, int i) {
        return zzc((Object) t, i) == zzc((Object) t2, i);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x003a  */
    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzalc
    public final boolean zzb(T t, T t2) {
        int length = this.zzc.length;
        int i = 0;
        while (true) {
            boolean zZza = true;
            if (i < length) {
                int iZzc = zzc(i);
                long j = iZzc & 1048575;
                switch ((iZzc & 267386880) >>> 20) {
                    case 0:
                        if (!zzc(t, t2, i) || Double.doubleToLongBits(zzamh.zza(t, j)) != Double.doubleToLongBits(zzamh.zza(t2, j))) {
                            zZza = false;
                        }
                        break;
                    case 1:
                        if (!zzc(t, t2, i) || Float.floatToIntBits(zzamh.zzb(t, j)) != Float.floatToIntBits(zzamh.zzb(t2, j))) {
                            zZza = false;
                        }
                        break;
                    case 2:
                        if (!zzc(t, t2, i) || zzamh.zzd(t, j) != zzamh.zzd(t2, j)) {
                            zZza = false;
                        }
                        break;
                    case 3:
                        if (!zzc(t, t2, i) || zzamh.zzd(t, j) != zzamh.zzd(t2, j)) {
                            zZza = false;
                        }
                        break;
                    case 4:
                        if (!zzc(t, t2, i) || zzamh.zzc(t, j) != zzamh.zzc(t2, j)) {
                            zZza = false;
                        }
                        break;
                    case 5:
                        if (!zzc(t, t2, i) || zzamh.zzd(t, j) != zzamh.zzd(t2, j)) {
                            zZza = false;
                        }
                        break;
                    case 6:
                        if (!zzc(t, t2, i) || zzamh.zzc(t, j) != zzamh.zzc(t2, j)) {
                            zZza = false;
                        }
                        break;
                    case 7:
                        if (!zzc(t, t2, i) || zzamh.zzh(t, j) != zzamh.zzh(t2, j)) {
                            zZza = false;
                        }
                        break;
                    case 8:
                        if (!zzc(t, t2, i) || !zzale.zza(zzamh.zze(t, j), zzamh.zze(t2, j))) {
                            zZza = false;
                        }
                        break;
                    case 9:
                        if (!zzc(t, t2, i) || !zzale.zza(zzamh.zze(t, j), zzamh.zze(t2, j))) {
                            zZza = false;
                        }
                        break;
                    case 10:
                        if (!zzc(t, t2, i) || !zzale.zza(zzamh.zze(t, j), zzamh.zze(t2, j))) {
                            zZza = false;
                        }
                        break;
                    case 11:
                        if (!zzc(t, t2, i) || zzamh.zzc(t, j) != zzamh.zzc(t2, j)) {
                            zZza = false;
                        }
                        break;
                    case 12:
                        if (!zzc(t, t2, i) || zzamh.zzc(t, j) != zzamh.zzc(t2, j)) {
                            zZza = false;
                        }
                        break;
                    case 13:
                        if (!zzc(t, t2, i) || zzamh.zzc(t, j) != zzamh.zzc(t2, j)) {
                            zZza = false;
                        }
                        break;
                    case 14:
                        if (!zzc(t, t2, i) || zzamh.zzd(t, j) != zzamh.zzd(t2, j)) {
                            zZza = false;
                        }
                        break;
                    case 15:
                        if (!zzc(t, t2, i) || zzamh.zzc(t, j) != zzamh.zzc(t2, j)) {
                            zZza = false;
                        }
                        break;
                    case 16:
                        if (!zzc(t, t2, i) || zzamh.zzd(t, j) != zzamh.zzd(t2, j)) {
                            zZza = false;
                        }
                        break;
                    case 17:
                        if (!zzc(t, t2, i) || !zzale.zza(zzamh.zze(t, j), zzamh.zze(t2, j))) {
                            zZza = false;
                        }
                        break;
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                    case 33:
                    case 34:
                    case 35:
                    case 36:
                    case 37:
                    case 38:
                    case 39:
                    case 40:
                    case 41:
                    case 42:
                    case 43:
                    case 44:
                    case 45:
                    case 46:
                    case 47:
                    case 48:
                    case 49:
                        zZza = zzale.zza(zzamh.zze(t, j), zzamh.zze(t2, j));
                        break;
                    case 50:
                        zZza = zzale.zza(zzamh.zze(t, j), zzamh.zze(t2, j));
                        break;
                    case 51:
                    case 52:
                    case 53:
                    case 54:
                    case 55:
                    case 56:
                    case 57:
                    case 58:
                    case 59:
                    case 60:
                    case 61:
                    case 62:
                    case 63:
                    case 64:
                    case 65:
                    case 66:
                    case 67:
                    case 68:
                        long jZzb = zzb(i) & 1048575;
                        if (zzamh.zzc(t, jZzb) != zzamh.zzc(t2, jZzb) || !zzale.zza(zzamh.zze(t, j), zzamh.zze(t2, j))) {
                            zZza = false;
                        }
                        break;
                }
                if (!zZza) {
                    return false;
                }
                i += 3;
            } else {
                if (!this.zzq.zzd(t).equals(this.zzq.zzd(t2))) {
                    return false;
                }
                if (this.zzh) {
                    return this.zzr.zza(t).equals(this.zzr.zza(t2));
                }
                return true;
            }
        }
    }

    private final boolean zzc(T t, int i) {
        int iZzb = zzb(i);
        long j = iZzb & 1048575;
        if (j != 1048575) {
            return (zzamh.zzc(t, j) & (1 << (iZzb >>> 20))) != 0;
        }
        int iZzc = zzc(i);
        long j2 = iZzc & 1048575;
        switch ((iZzc & 267386880) >>> 20) {
            case 0:
                return Double.doubleToRawLongBits(zzamh.zza(t, j2)) != 0;
            case 1:
                return Float.floatToRawIntBits(zzamh.zzb(t, j2)) != 0;
            case 2:
                return zzamh.zzd(t, j2) != 0;
            case 3:
                return zzamh.zzd(t, j2) != 0;
            case 4:
                return zzamh.zzc(t, j2) != 0;
            case 5:
                return zzamh.zzd(t, j2) != 0;
            case 6:
                return zzamh.zzc(t, j2) != 0;
            case 7:
                return zzamh.zzh(t, j2);
            case 8:
                Object objZze = zzamh.zze(t, j2);
                if (objZze instanceof String) {
                    return !((String) objZze).isEmpty();
                }
                if (objZze instanceof zzahm) {
                    return !zzahm.zza.equals(objZze);
                }
                throw new IllegalArgumentException();
            case 9:
                return zzamh.zze(t, j2) != null;
            case 10:
                return !zzahm.zza.equals(zzamh.zze(t, j2));
            case 11:
                return zzamh.zzc(t, j2) != 0;
            case 12:
                return zzamh.zzc(t, j2) != 0;
            case 13:
                return zzamh.zzc(t, j2) != 0;
            case 14:
                return zzamh.zzd(t, j2) != 0;
            case 15:
                return zzamh.zzc(t, j2) != 0;
            case 16:
                return zzamh.zzd(t, j2) != 0;
            case 17:
                return zzamh.zze(t, j2) != null;
            default:
                throw new IllegalArgumentException();
        }
    }

    private final boolean zza(T t, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return zzc((Object) t, i);
        }
        return (i3 & i4) != 0;
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:55:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ec A[LOOP:2: B:53:0x00db->B:58:0x00ec, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:75:0x00eb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x0100 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10, types: [com.google.android.gms.internal.firebase-auth-api.zzalc] */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25, types: [com.google.android.gms.internal.firebase-auth-api.zzalc] */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r3v30 */
    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzalc
    public final boolean zzd(T t) {
        int i;
        int i2;
        zzako<T> zzakoVar;
        T t2;
        List list;
        ?? Zze;
        int i3;
        int i4 = 1048575;
        int i5 = 0;
        int i6 = 0;
        while (i5 < this.zzm) {
            int i7 = this.zzl[i5];
            int i8 = this.zzc[i7];
            int iZzc = zzc(i7);
            int i9 = this.zzc[i7 + 2];
            int i10 = i9 & 1048575;
            int i11 = 1 << (i9 >>> 20);
            if (i10 != i4) {
                if (i10 != 1048575) {
                    i6 = zzb.getInt(t, i10);
                }
                i2 = i6;
                i = i10;
            } else {
                i = i4;
                i2 = i6;
            }
            if ((268435456 & iZzc) != 0) {
                zzakoVar = this;
                t2 = t;
                if (!zzakoVar.zza(t2, i7, i, i2, i11)) {
                    return false;
                }
            } else {
                zzakoVar = this;
                t2 = t;
            }
            int i12 = (267386880 & iZzc) >>> 20;
            if (i12 == 9 || i12 == 17) {
                if (zzakoVar.zza(t2, i7, i, i2, i11) && !zza((Object) t2, iZzc, zze(i7))) {
                    return false;
                }
            } else if (i12 == 27) {
                list = (List) zzamh.zze(t2, iZzc & 1048575);
                if (list.isEmpty()) {
                    continue;
                } else {
                    Zze = zze(i7);
                    for (i3 = 0; i3 < list.size(); i3++) {
                        if (!Zze.zzd(list.get(i3))) {
                            return false;
                        }
                    }
                }
            } else if (i12 == 60 || i12 == 68) {
                if (zzc(t2, i8, i7) && !zza((Object) t2, iZzc, zze(i7))) {
                    return false;
                }
            } else if (i12 == 49) {
                list = (List) zzamh.zze(t2, iZzc & 1048575);
                if (list.isEmpty()) {
                    Zze = zze(i7);
                    while (i3 < list.size()) {
                        if (!Zze.zzd(list.get(i3))) {
                            return false;
                        }
                    }
                } else {
                    continue;
                }
            } else if (i12 != 50) {
                continue;
            } else {
                Map<?, ?> mapZzd = zzakoVar.zzs.zzd(zzamh.zze(t2, iZzc & 1048575));
                if (mapZzd.isEmpty()) {
                    continue;
                } else if (zzakoVar.zzs.zza(zzf(i7)).zzc.zzb() == zzamy.MESSAGE) {
                    ?? Zza = 0;
                    for (Object obj : mapZzd.values()) {
                        if (Zza == 0) {
                            Zza = Zza;
                            Zza = zzaky.zza().zza((Class) obj.getClass());
                        }
                        Zza = Zza;
                        if (!Zza.zzd(obj)) {
                            return false;
                        }
                    }
                } else {
                    continue;
                }
            }
            i5++;
            t = t2;
            i4 = i;
            i6 = i2;
        }
        return !this.zzh || this.zzr.zza(t).zzg();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static boolean zza(Object obj, int i, zzalc zzalcVar) {
        return zzalcVar.zzd(zzamh.zze(obj, i & 1048575));
    }

    private static boolean zzg(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof zzaja) {
            return ((zzaja) obj).zzv();
        }
        return true;
    }

    private final boolean zzc(T t, int i, int i2) {
        return zzamh.zzc(t, (long) (zzb(i2) & 1048575)) == i;
    }

    private static <T> boolean zze(T t, long j) {
        return ((Boolean) zzamh.zze(t, j)).booleanValue();
    }
}
