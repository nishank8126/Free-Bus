package com.google.android.gms.internal.places;

import com.google.android.gms.maps.model.BitmapDescriptorFactory;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'zzjg' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes4.dex */
public final class zzbm {
    public static final zzbm zzjf;
    public static final zzbm zzjg;
    public static final zzbm zzjh;
    public static final zzbm zzji;
    public static final zzbm zzjj;
    public static final zzbm zzjk;
    public static final zzbm zzjl;
    public static final zzbm zzjm;
    public static final zzbm zzjn;
    public static final zzbm zzjo;
    private static final /* synthetic */ zzbm[] zzjs;
    private final Class<?> zzjp;
    private final Class<?> zzjq;
    private final Object zzjr;

    public static zzbm[] values() {
        return (zzbm[]) zzjs.clone();
    }

    private zzbm(String str, int i, Class cls, Class cls2, Object obj) {
        super(str, i);
        this.zzjp = cls;
        this.zzjq = cls2;
        this.zzjr = obj;
    }

    public final Class<?> zzbw() {
        return this.zzjq;
    }

    static {
        zzbm zzbmVar = new zzbm("VOID", 0, Void.class, Void.class, null);
        zzjf = zzbmVar;
        Class cls = Integer.TYPE;
        zzbm zzbmVar2 = new zzbm("INT", 1, cls, Integer.class, 0);
        zzjg = zzbmVar2;
        zzbm zzbmVar3 = new zzbm("LONG", 2, Long.TYPE, Long.class, 0L);
        zzjh = zzbmVar3;
        zzbm zzbmVar4 = new zzbm("FLOAT", 3, Float.TYPE, Float.class, Float.valueOf(BitmapDescriptorFactory.HUE_RED));
        zzji = zzbmVar4;
        zzbm zzbmVar5 = new zzbm("DOUBLE", 4, Double.TYPE, Double.class, Double.valueOf(0.0d));
        zzjj = zzbmVar5;
        zzbm zzbmVar6 = new zzbm("BOOLEAN", 5, Boolean.TYPE, Boolean.class, Boolean.FALSE);
        zzjk = zzbmVar6;
        zzbm zzbmVar7 = new zzbm("STRING", 6, String.class, String.class, "");
        zzjl = zzbmVar7;
        zzbm zzbmVar8 = new zzbm("BYTE_STRING", 7, zzw.class, zzw.class, zzw.zzeg);
        zzjm = zzbmVar8;
        zzbm zzbmVar9 = new zzbm("ENUM", 8, cls, Integer.class, null);
        zzjn = zzbmVar9;
        zzbm zzbmVar10 = new zzbm("MESSAGE", 9, Object.class, Object.class, null);
        zzjo = zzbmVar10;
        zzjs = new zzbm[]{zzbmVar, zzbmVar2, zzbmVar3, zzbmVar4, zzbmVar5, zzbmVar6, zzbmVar7, zzbmVar8, zzbmVar9, zzbmVar10};
    }
}
