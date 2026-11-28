package com.google.android.gms.internal.places;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'zznl' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes4.dex */
public class zzef {
    public static final zzef zznj;
    public static final zzef zznk;
    public static final zzef zznl;
    public static final zzef zznm;
    public static final zzef zznn;
    public static final zzef zzno;
    public static final zzef zznp;
    public static final zzef zznq;
    public static final zzef zznr;
    public static final zzef zzns;
    public static final zzef zznt;
    public static final zzef zznu;
    public static final zzef zznv;
    public static final zzef zznw;
    public static final zzef zznx;
    public static final zzef zzny;
    public static final zzef zznz;
    public static final zzef zzoa;
    private static final /* synthetic */ zzef[] zzod;
    private final zzem zzob;
    private final int zzoc;

    public static zzef[] values() {
        return (zzef[]) zzod.clone();
    }

    private zzef(String str, int i, zzem zzemVar, int i2) {
        super(str, i);
        this.zzob = zzemVar;
        this.zzoc = i2;
    }

    public final zzem zzdr() {
        return this.zzob;
    }

    public final int zzds() {
        return this.zzoc;
    }

    public /* synthetic */ zzef(String str, int i, zzem zzemVar, int i2, zzeg zzegVar) {
        this(str, i, zzemVar, i2);
    }

    static {
        zzef zzefVar = new zzef("DOUBLE", 0, zzem.DOUBLE, 1);
        zznj = zzefVar;
        zzef zzefVar2 = new zzef("FLOAT", 1, zzem.FLOAT, 5);
        zznk = zzefVar2;
        zzem zzemVar = zzem.LONG;
        final int i = 2;
        zzef zzefVar3 = new zzef("INT64", 2, zzemVar, 0);
        zznl = zzefVar3;
        final int i2 = 3;
        zzef zzefVar4 = new zzef("UINT64", 3, zzemVar, 0);
        zznm = zzefVar4;
        zzem zzemVar2 = zzem.INT;
        zzef zzefVar5 = new zzef("INT32", 4, zzemVar2, 0);
        zznn = zzefVar5;
        zzef zzefVar6 = new zzef("FIXED64", 5, zzemVar, 1);
        zzno = zzefVar6;
        zzef zzefVar7 = new zzef("FIXED32", 6, zzemVar2, 5);
        zznp = zzefVar7;
        zzef zzefVar8 = new zzef("BOOL", 7, zzem.BOOLEAN, 0);
        zznq = zzefVar8;
        final zzem zzemVar3 = zzem.STRING;
        final String str = "STRING";
        final int i3 = 8;
        zzef zzefVar9 = new zzef(str, i3, zzemVar3, i) { // from class: com.google.android.gms.internal.places.zzei
            {
                int i4 = 2;
                zzeg zzegVar = null;
                int i5 = 8;
            }
        };
        zznr = zzefVar9;
        final zzem zzemVar4 = zzem.MESSAGE;
        final String str2 = "GROUP";
        final int i4 = 9;
        zzef zzefVar10 = new zzef(str2, i4, zzemVar4, i2) { // from class: com.google.android.gms.internal.places.zzeh
            {
                int i5 = 3;
                zzeg zzegVar = null;
                int i6 = 9;
            }
        };
        zzns = zzefVar10;
        final String str3 = "MESSAGE";
        final int i5 = 10;
        final int i6 = 2;
        zzef zzefVar11 = new zzef(str3, i5, zzemVar4, i6) { // from class: com.google.android.gms.internal.places.zzek
            {
                int i7 = 2;
                zzeg zzegVar = null;
                int i8 = 10;
            }
        };
        zznt = zzefVar11;
        final zzem zzemVar5 = zzem.BYTE_STRING;
        final String str4 = "BYTES";
        final int i7 = 11;
        zzef zzefVar12 = new zzef(str4, i7, zzemVar5, i6) { // from class: com.google.android.gms.internal.places.zzej
            {
                int i8 = 2;
                zzeg zzegVar = null;
                int i9 = 11;
            }
        };
        zznu = zzefVar12;
        zzef zzefVar13 = new zzef("UINT32", 12, zzemVar2, 0);
        zznv = zzefVar13;
        zzef zzefVar14 = new zzef("ENUM", 13, zzem.ENUM, 0);
        zznw = zzefVar14;
        zzef zzefVar15 = new zzef("SFIXED32", 14, zzemVar2, 5);
        zznx = zzefVar15;
        zzef zzefVar16 = new zzef("SFIXED64", 15, zzemVar, 1);
        zzny = zzefVar16;
        zzef zzefVar17 = new zzef("SINT32", 16, zzemVar2, 0);
        zznz = zzefVar17;
        zzef zzefVar18 = new zzef("SINT64", 17, zzemVar, 0);
        zzoa = zzefVar18;
        zzod = new zzef[]{zzefVar, zzefVar2, zzefVar3, zzefVar4, zzefVar5, zzefVar6, zzefVar7, zzefVar8, zzefVar9, zzefVar10, zzefVar11, zzefVar12, zzefVar13, zzefVar14, zzefVar15, zzefVar16, zzefVar17, zzefVar18};
    }
}
