package com.google.android.gms.internal.ads;

import com.google.android.gms.internal.ads.zzgyr;
import com.google.android.gms.internal.ads.zzgyx;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads-lite@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class zzgyx<MessageType extends zzgyx<MessageType, BuilderType>, BuilderType extends zzgyr<MessageType, BuilderType>> extends zzgwy<MessageType, BuilderType> {
    private static final int zza = Integer.MIN_VALUE;
    private static final int zzb = Integer.MAX_VALUE;
    private static Map<Class<?>, zzgyx<?, ?>> zzc = new ConcurrentHashMap();
    static final int zzr = Integer.MAX_VALUE;
    static final int zzs = 0;
    private int zzd = -1;
    protected zzhbo zzt = zzhbo.zzc();

    public static zzgyz zzbA() {
        return zzgxf.zzd();
    }

    public static zzgyz zzbB(zzgyz zzgyzVar) {
        int size = zzgyzVar.size();
        return zzgyzVar.zzf(size == 0 ? 10 : size + size);
    }

    public static zzgza zzbC() {
        return zzgye.zze();
    }

    public static zzgza zzbD(zzgza zzgzaVar) {
        int size = zzgzaVar.size();
        return zzgzaVar.zzf(size == 0 ? 10 : size + size);
    }

    public static zzgze zzbE() {
        return zzgyo.zze();
    }

    public static zzgze zzbF(zzgze zzgzeVar) {
        int size = zzgzeVar.size();
        return zzgzeVar.zzf(size == 0 ? 10 : size + size);
    }

    public static zzgzf zzbG() {
        return zzgyy.zzg();
    }

    public static zzgzf zzbH(zzgzf zzgzfVar) {
        int size = zzgzfVar.size();
        return zzgzfVar.zzf(size == 0 ? 10 : size + size);
    }

    public static zzgzi zzbI() {
        return zzgzx.zzh();
    }

    public static zzgzi zzbJ(zzgzi zzgziVar) {
        int size = zzgziVar.size();
        return zzgziVar.zzf(size == 0 ? 10 : size + size);
    }

    public static <E> zzgzj<E> zzbK() {
        return zzhat.zzd();
    }

    public static <E> zzgzj<E> zzbL(zzgzj<E> zzgzjVar) {
        int size = zzgzjVar.size();
        return zzgzjVar.zzf(size == 0 ? 10 : size + size);
    }

    public static Object zzbR(Method method, Object obj, Object... objArr) {
        try {
            return method.invoke(obj, objArr);
        } catch (IllegalAccessException e) {
            throw new RuntimeException("Couldn't use Java reflection to implement protocol message reflection.", e);
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            throw new RuntimeException("Unexpected exception thrown by generated accessor method.", cause);
        }
    }

    public static Object zzbS(zzhai zzhaiVar, String str, Object[] objArr) {
        return new zzhau(zzhaiVar, str, objArr);
    }

    public static Method zzbT(Class cls, String str, Class... clsArr) {
        try {
            return cls.getMethod(str, clsArr);
        } catch (NoSuchMethodException e) {
            throw new RuntimeException("Generated message class \"" + cls.getName() + "\" missing method \"" + str + "\".", e);
        }
    }

    public static <ContainingType extends zzhai, Type> zzgyv<ContainingType, Type> zzbe(ContainingType containingtype, zzhai zzhaiVar, zzgzc zzgzcVar, int i, zzhca zzhcaVar, boolean z, Class cls) {
        return new zzgyv<>(containingtype, Collections.EMPTY_LIST, zzhaiVar, new zzgyu(zzgzcVar, i, zzhcaVar, true, z), cls);
    }

    public static <ContainingType extends zzhai, Type> zzgyv<ContainingType, Type> zzbf(ContainingType containingtype, Type type, zzhai zzhaiVar, zzgzc zzgzcVar, int i, zzhca zzhcaVar, Class cls) {
        return new zzgyv<>(containingtype, type, zzhaiVar, new zzgyu(zzgzcVar, i, zzhcaVar, false, false), cls);
    }

    public static <T extends zzgyx> T zzbh(Class<T> cls) {
        zzgyx<?, ?> zzgyxVar = zzc.get(cls);
        if (zzgyxVar == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                zzgyxVar = zzc.get(cls);
            } catch (ClassNotFoundException e) {
                throw new IllegalStateException("Class initialization cannot fail.", e);
            }
        }
        if (zzgyxVar != null) {
            return zzgyxVar;
        }
        zzgyx<?, ?> zzgyxVarZzbt = ((zzgyx) zzhbu.zzg(cls)).zzbt();
        if (zzgyxVarZzbt == null) {
            throw new IllegalStateException();
        }
        zzc.put(cls, zzgyxVarZzbt);
        return zzgyxVarZzbt;
    }

    public static <T extends zzgyx<T, ?>> T zzbk(T t, InputStream inputStream) throws zzgzm {
        int i = zzgyh.zzb;
        int i2 = zzhas.zza;
        T t2 = (T) zzg(t, inputStream, zzgyh.zza);
        zzf(t2);
        return t2;
    }

    public static <T extends zzgyx<T, ?>> T zzbl(T t, InputStream inputStream, zzgyh zzgyhVar) throws zzgzm {
        T t2 = (T) zzg(t, inputStream, zzgyhVar);
        zzf(t2);
        return t2;
    }

    public static <T extends zzgyx<T, ?>> T zzbm(T t, zzgxp zzgxpVar) throws zzgzm {
        int i = zzgyh.zzb;
        int i2 = zzhas.zza;
        T t2 = (T) zzbr(t, zzgxpVar, zzgyh.zza);
        zzf(t2);
        return t2;
    }

    public static <T extends zzgyx<T, ?>> T zzbn(T t, zzgxv zzgxvVar) throws zzgzm {
        int i = zzgyh.zzb;
        int i2 = zzhas.zza;
        return (T) zzbs(t, zzgxvVar, zzgyh.zza);
    }

    public static <T extends zzgyx<T, ?>> T zzbo(T t, InputStream inputStream) throws zzgzm {
        zzgxv zzgxvVarZzG = zzgxv.zzG(inputStream, 4096);
        int i = zzgyh.zzb;
        int i2 = zzhas.zza;
        T t2 = (T) zzbz(t, zzgxvVarZzG, zzgyh.zza);
        zzf(t2);
        return t2;
    }

    public static <T extends zzgyx<T, ?>> T zzbp(T t, ByteBuffer byteBuffer) throws zzgzm {
        int i = zzgyh.zzb;
        int i2 = zzhas.zza;
        return (T) zzbv(t, byteBuffer, zzgyh.zza);
    }

    public static <T extends zzgyx<T, ?>> T zzbq(T t, byte[] bArr) throws zzgzm {
        int length = bArr.length;
        int i = zzgyh.zzb;
        int i2 = zzhas.zza;
        T t2 = (T) zzi(t, bArr, 0, length, zzgyh.zza);
        zzf(t2);
        return t2;
    }

    public static <T extends zzgyx<T, ?>> T zzbr(T t, zzgxp zzgxpVar, zzgyh zzgyhVar) throws zzgzm {
        T t2 = (T) zzh(t, zzgxpVar, zzgyhVar);
        zzf(t2);
        return t2;
    }

    public static <T extends zzgyx<T, ?>> T zzbs(T t, zzgxv zzgxvVar, zzgyh zzgyhVar) throws zzgzm {
        T t2 = (T) zzbz(t, zzgxvVar, zzgyhVar);
        zzf(t2);
        return t2;
    }

    public static <T extends zzgyx<T, ?>> T zzbu(T t, InputStream inputStream, zzgyh zzgyhVar) throws zzgzm {
        T t2 = (T) zzbz(t, zzgxv.zzG(inputStream, 4096), zzgyhVar);
        zzf(t2);
        return t2;
    }

    public static <T extends zzgyx<T, ?>> T zzbv(T t, ByteBuffer byteBuffer, zzgyh zzgyhVar) throws zzgzm {
        zzgxv zzgxvVarZzH;
        int i = zzgxv.zzd;
        boolean z = false;
        if (byteBuffer.hasArray()) {
            zzgxvVarZzH = zzgxv.zzH(byteBuffer.array(), byteBuffer.arrayOffset() + byteBuffer.position(), byteBuffer.remaining(), false);
        } else if (byteBuffer.isDirect() && zzhbu.zzB()) {
            zzgxvVarZzH = new zzgxt(byteBuffer, z, null);
        } else {
            int iRemaining = byteBuffer.remaining();
            byte[] bArr = new byte[iRemaining];
            byteBuffer.duplicate().get(bArr);
            zzgxvVarZzH = zzgxv.zzH(bArr, 0, iRemaining, true);
        }
        T t2 = (T) zzbs(t, zzgxvVarZzH, zzgyhVar);
        zzf(t2);
        return t2;
    }

    public static <T extends zzgyx<T, ?>> T zzbx(T t, byte[] bArr, zzgyh zzgyhVar) throws zzgzm {
        T t2 = (T) zzi(t, bArr, 0, bArr.length, zzgyhVar);
        zzf(t2);
        return t2;
    }

    public static <T extends zzgyx<T, ?>> T zzby(T t, zzgxv zzgxvVar) throws zzgzm {
        int i = zzgyh.zzb;
        int i2 = zzhas.zza;
        return (T) zzbz(t, zzgxvVar, zzgyh.zza);
    }

    public static <T extends zzgyx<T, ?>> T zzbz(T t, zzgxv zzgxvVar, zzgyh zzgyhVar) throws zzgzm {
        T t2 = (T) t.zzbj();
        try {
            zzhbb zzhbbVarZzb = zzhas.zza().zzb(t2.getClass());
            zzhbbVarZzb.zzh(t2, zzgxw.zzq(zzgxvVar), zzgyhVar);
            zzhbbVarZzb.zzf(t2);
            return t2;
        } catch (zzgzm e) {
            if (e.zzb()) {
                throw new zzgzm(e);
            }
            throw e;
        } catch (zzhbm e2) {
            throw e2.zza();
        } catch (IOException e3) {
            if (e3.getCause() instanceof zzgzm) {
                throw ((zzgzm) e3.getCause());
            }
            throw new zzgzm(e3);
        } catch (RuntimeException e4) {
            if (e4.getCause() instanceof zzgzm) {
                throw ((zzgzm) e4.getCause());
            }
            throw e4;
        }
    }

    private int zzc(zzhbb<?> zzhbbVar) {
        if (zzhbbVar != null) {
            return zzhbbVar.zza(this);
        }
        return zzhas.zza().zzb(getClass()).zza(this);
    }

    public static <T extends zzgyx> void zzcb(Class<T> cls, T t) {
        t.zzbX();
        zzc.put(cls, t);
    }

    public static final <T extends zzgyx<T, ?>> boolean zzce(T t, boolean z) {
        byte bByteValue = ((Byte) t.zzbP(zzgyw.GET_MEMOIZED_IS_INITIALIZED)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        boolean zZzl = zzhas.zza().zzb(t.getClass()).zzl(t);
        if (z) {
            t.zzbQ(zzgyw.SET_MEMOIZED_IS_INITIALIZED, true != zZzl ? null : t);
        }
        return zZzl;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static <MessageType extends zzgyt<MessageType, BuilderType>, BuilderType, T> zzgyv<MessageType, T> zzd(zzgyf<MessageType, T> zzgyfVar) {
        return (zzgyv) zzgyfVar;
    }

    private static <T extends zzgyx<T, ?>> T zzf(T t) throws zzgzm {
        if (t == null || t.zzbw()) {
            return t;
        }
        throw t.zzaP().zza();
    }

    private static <T extends zzgyx<T, ?>> T zzg(T t, InputStream inputStream, zzgyh zzgyhVar) throws zzgzm {
        try {
            int i = inputStream.read();
            if (i == -1) {
                return null;
            }
            zzgxv zzgxvVarZzG = zzgxv.zzG(new zzgww(inputStream, zzgxv.zzE(i, inputStream)), 4096);
            T t2 = (T) zzbz(t, zzgxvVarZzG, zzgyhVar);
            zzgxvVarZzG.zzy(0);
            return t2;
        } catch (zzgzm e) {
            if (e.zzb()) {
                throw new zzgzm(e);
            }
            throw e;
        } catch (IOException e2) {
            throw new zzgzm(e2);
        }
    }

    private static <T extends zzgyx<T, ?>> T zzh(T t, zzgxp zzgxpVar, zzgyh zzgyhVar) throws zzgzm {
        zzgxv zzgxvVarZzl = zzgxpVar.zzl();
        T t2 = (T) zzbz(t, zzgxvVarZzl, zzgyhVar);
        zzgxvVarZzl.zzy(0);
        return t2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static <T extends zzgyx<T, ?>> T zzi(T t, byte[] bArr, int i, int i2, zzgyh zzgyhVar) throws zzgzm {
        if (i2 == 0) {
            return t;
        }
        T t2 = (T) t.zzbj();
        try {
            zzhbb zzhbbVarZzb = zzhas.zza().zzb(t2.getClass());
            zzhbbVarZzb.zzi(t2, bArr, i, i + i2, new zzgxd(zzgyhVar));
            zzhbbVarZzb.zzf(t2);
            return t2;
        } catch (zzgzm e) {
            if (e.zzb()) {
                throw new zzgzm(e);
            }
            throw e;
        } catch (zzhbm e2) {
            throw e2.zza();
        } catch (IOException e3) {
            if (e3.getCause() instanceof zzgzm) {
                throw ((zzgzm) e3.getCause());
            }
            throw new zzgzm(e3);
        } catch (IndexOutOfBoundsException unused) {
            throw new zzgzm("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    private void zzj() {
        if (this.zzt == zzhbo.zzc()) {
            this.zzt = zzhbo.zzf();
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return zzhas.zza().zzb(getClass()).zzk(this, (zzgyx) obj);
    }

    public int hashCode() {
        if (zzcf()) {
            return zzaW();
        }
        if (zzcd()) {
            zzcc(zzaW());
        }
        return zzaX();
    }

    public String toString() {
        return zzhak.zza(this, super.toString());
    }

    @Override // com.google.android.gms.internal.ads.zzgwy
    public int zzaL() {
        return this.zzd & Integer.MAX_VALUE;
    }

    @Override // com.google.android.gms.internal.ads.zzgwy
    public int zzaM(zzhbb zzhbbVar) {
        if (!zzcf()) {
            if (zzaL() != Integer.MAX_VALUE) {
                return zzaL();
            }
            int iZzc = zzc(zzhbbVar);
            zzaS(iZzc);
            return iZzc;
        }
        int iZzc2 = zzc(zzhbbVar);
        if (iZzc2 >= 0) {
            return iZzc2;
        }
        throw new IllegalStateException("serialized size must be non-negative, was " + iZzc2);
    }

    @Override // com.google.android.gms.internal.ads.zzgwy
    public zzhan zzaO() {
        throw new UnsupportedOperationException("Lite does not support the mutable API.");
    }

    @Override // com.google.android.gms.internal.ads.zzgwy
    public void zzaS(int i) {
        if (i >= 0) {
            this.zzd = i | (this.zzd & Integer.MIN_VALUE);
            return;
        }
        throw new IllegalStateException("serialized size must be non-negative, was " + i);
    }

    public int zzaW() {
        return zzhas.zza().zzb(getClass()).zzb(this);
    }

    public int zzaX() {
        return this.zzq;
    }

    @Override // com.google.android.gms.internal.ads.zzhai
    public int zzaY() {
        return zzaM(null);
    }

    public final <MessageType extends zzgyx<MessageType, BuilderType>, BuilderType extends zzgyr<MessageType, BuilderType>> BuilderType zzaZ() {
        return (BuilderType) zzbP(zzgyw.NEW_BUILDER);
    }

    public final zzhaq<MessageType> zzbN() {
        return (zzhaq) zzbP(zzgyw.GET_PARSER);
    }

    public Object zzbO() throws Exception {
        return zzbP(zzgyw.BUILD_MESSAGE_INFO);
    }

    public Object zzbP(zzgyw zzgywVar) {
        return zzde(zzgywVar, null, null);
    }

    public Object zzbQ(zzgyw zzgywVar, Object obj) {
        return zzde(zzgywVar, obj, null);
    }

    public void zzbU() {
        this.zzq = 0;
    }

    public void zzbV() {
        zzaS(Integer.MAX_VALUE);
    }

    public void zzbW() {
        zzhas.zza().zzb(getClass()).zzf(this);
        zzbX();
    }

    public void zzbX() {
        this.zzd &= Integer.MAX_VALUE;
    }

    public void zzbY(int i, zzgxp zzgxpVar) {
        zzj();
        zzhbo zzhboVar = this.zzt;
        zzhboVar.zzg();
        if (i == 0) {
            throw new IllegalArgumentException("Zero is not a valid field number.");
        }
        zzhboVar.zzj((i << 3) | 2, zzgxpVar);
    }

    public final void zzbZ(zzhbo zzhboVar) {
        this.zzt = zzhbo.zze(this.zzt, zzhboVar);
    }

    public final <MessageType extends zzgyx<MessageType, BuilderType>, BuilderType extends zzgyr<MessageType, BuilderType>> BuilderType zzba(MessageType messagetype) {
        BuilderType buildertype = (BuilderType) zzaZ();
        buildertype.zzbj(messagetype);
        return buildertype;
    }

    @Override // com.google.android.gms.internal.ads.zzhai
    /* JADX INFO: renamed from: zzbb, reason: merged with bridge method [inline-methods] */
    public final BuilderType zzcZ() {
        return (BuilderType) zzbP(zzgyw.NEW_BUILDER);
    }

    /* JADX INFO: renamed from: zzbc, reason: merged with bridge method [inline-methods] */
    public final BuilderType zzbM() {
        BuilderType buildertype = (BuilderType) zzbP(zzgyw.NEW_BUILDER);
        buildertype.zzbj(this);
        return buildertype;
    }

    @Override // com.google.android.gms.internal.ads.zzhaj
    /* JADX INFO: renamed from: zzbi, reason: merged with bridge method [inline-methods] */
    public final MessageType zzbt() {
        return (MessageType) zzbP(zzgyw.GET_DEFAULT_INSTANCE);
    }

    public MessageType zzbj() {
        return (MessageType) zzbP(zzgyw.NEW_MUTABLE_INSTANCE);
    }

    @Override // com.google.android.gms.internal.ads.zzhaj
    public final boolean zzbw() {
        return zzce(this, true);
    }

    public void zzca(int i, int i2) {
        zzj();
        zzhbo zzhboVar = this.zzt;
        zzhboVar.zzg();
        if (i == 0) {
            throw new IllegalArgumentException("Zero is not a valid field number.");
        }
        zzhboVar.zzj(i << 3, Long.valueOf(i2));
    }

    public void zzcc(int i) {
        this.zzq = i;
    }

    public boolean zzcd() {
        return zzaX() == 0;
    }

    public boolean zzcf() {
        return (this.zzd & Integer.MIN_VALUE) != 0;
    }

    public boolean zzcg(int i, zzgxv zzgxvVar) throws IOException {
        if ((i & 7) == 4) {
            return false;
        }
        zzj();
        return this.zzt.zzm(i, zzgxvVar);
    }

    @Override // com.google.android.gms.internal.ads.zzhai
    public void zzda(zzgyc zzgycVar) throws IOException {
        zzhas.zza().zzb(getClass()).zzj(this, zzgyd.zza(zzgycVar));
    }

    public abstract Object zzde(zzgyw zzgywVar, Object obj, Object obj2);
}
