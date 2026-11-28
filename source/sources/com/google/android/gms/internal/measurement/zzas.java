package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzas implements zzaq, Iterable<zzaq> {
    private final String zza;

    public final int hashCode() {
        return this.zza.hashCode();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:101:0x015a  */
    /* JADX WARN: Code duplicated, block: B:102:0x0160  */
    /* JADX WARN: Code duplicated, block: B:104:0x0168 A[PHI: r4
      0x0168: PHI (r4v8 java.lang.String) = (r4v7 java.lang.String), (r4v9 java.lang.String) binds: [B:103:0x0166, B:99:0x0157] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:105:0x016b  */
    /* JADX WARN: Code duplicated, block: B:106:0x0171  */
    /* JADX WARN: Code duplicated, block: B:109:0x017c  */
    /* JADX WARN: Code duplicated, block: B:110:0x0180  */
    /* JADX WARN: Code duplicated, block: B:112:0x018c A[PHI: r4 r7
      0x018c: PHI (r4v5 java.lang.String) = (r4v4 java.lang.String), (r4v6 java.lang.String) binds: [B:111:0x018a, B:107:0x0179] A[DONT_GENERATE, DONT_INLINE]
      0x018c: PHI (r7v2 java.lang.String) = (r7v1 java.lang.String), (r7v3 java.lang.String) binds: [B:111:0x018a, B:107:0x0179] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:113:0x018e  */
    /* JADX WARN: Code duplicated, block: B:116:0x0196  */
    /* JADX WARN: Code duplicated, block: B:118:0x019e  */
    /* JADX WARN: Code duplicated, block: B:120:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:121:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:125:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:128:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:130:0x020e  */
    /* JADX WARN: Code duplicated, block: B:132:0x0224  */
    /* JADX WARN: Code duplicated, block: B:136:0x0238  */
    /* JADX WARN: Code duplicated, block: B:138:0x023c  */
    /* JADX WARN: Code duplicated, block: B:139:0x0264  */
    /* JADX WARN: Code duplicated, block: B:142:0x028e  */
    /* JADX WARN: Code duplicated, block: B:144:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:145:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:148:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:150:0x02da  */
    /* JADX WARN: Code duplicated, block: B:153:0x0309  */
    /* JADX WARN: Code duplicated, block: B:155:0x031b  */
    /* JADX WARN: Code duplicated, block: B:157:0x0327  */
    /* JADX WARN: Code duplicated, block: B:159:0x0333  */
    /* JADX WARN: Code duplicated, block: B:160:0x0338  */
    /* JADX WARN: Code duplicated, block: B:162:0x034d  */
    /* JADX WARN: Code duplicated, block: B:163:0x0364  */
    /* JADX WARN: Code duplicated, block: B:166:0x036d  */
    /* JADX WARN: Code duplicated, block: B:168:0x0373  */
    /* JADX WARN: Code duplicated, block: B:175:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:178:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:180:0x03ac A[LOOP:0: B:179:0x03aa->B:180:0x03ac, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:183:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:185:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:186:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:189:0x03ee  */
    /* JADX WARN: Code duplicated, block: B:190:0x03f9  */
    /* JADX WARN: Code duplicated, block: B:193:0x040a  */
    /* JADX WARN: Code duplicated, block: B:194:0x041d  */
    /* JADX WARN: Code duplicated, block: B:197:0x042a  */
    /* JADX WARN: Code duplicated, block: B:198:0x0435  */
    /* JADX WARN: Code duplicated, block: B:201:0x0450  */
    /* JADX WARN: Code duplicated, block: B:203:0x0462  */
    /* JADX WARN: Code duplicated, block: B:204:0x0465  */
    /* JADX WARN: Code duplicated, block: B:207:0x0482  */
    /* JADX WARN: Code duplicated, block: B:209:0x0497  */
    /* JADX WARN: Code duplicated, block: B:211:0x049a  */
    /* JADX WARN: Code duplicated, block: B:213:0x04af  */
    /* JADX WARN: Code duplicated, block: B:215:0x04c6  */
    /* JADX WARN: Code duplicated, block: B:217:0x04d8  */
    /* JADX WARN: Code duplicated, block: B:218:0x04df  */
    /* JADX WARN: Code duplicated, block: B:221:0x04f5  */
    /* JADX WARN: Code duplicated, block: B:222:0x04f8  */
    /* JADX WARN: Code duplicated, block: B:225:0x0511  */
    /* JADX WARN: Code duplicated, block: B:226:0x0514  */
    /* JADX WARN: Code duplicated, block: B:229:0x0528  */
    /* JADX WARN: Code duplicated, block: B:231:0x053d  */
    /* JADX WARN: Code duplicated, block: B:233:0x054f  */
    /* JADX WARN: Code duplicated, block: B:234:0x055e  */
    /* JADX WARN: Code duplicated, block: B:237:0x0574  */
    /* JADX WARN: Code duplicated, block: B:239:0x0583  */
    /* JADX WARN: Code duplicated, block: B:241:0x058f  */
    /* JADX WARN: Code duplicated, block: B:243:0x05a6  */
    /* JADX WARN: Code duplicated, block: B:246:0x05b3  */
    /* JADX WARN: Code duplicated, block: B:249:0x05c1 A[LOOP:1: B:247:0x05bb->B:249:0x05c1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:252:0x05df  */
    /* JADX WARN: Code duplicated, block: B:254:0x05ef  */
    /* JADX WARN: Code duplicated, block: B:255:0x0608  */
    /* JADX WARN: Code duplicated, block: B:265:0x0625  */
    /* JADX WARN: Code duplicated, block: B:267:0x063b  */
    /* JADX WARN: Code duplicated, block: B:269:0x0645  */
    /* JADX WARN: Code duplicated, block: B:271:0x066b  */
    /* JADX WARN: Code duplicated, block: B:273:0x066e  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c4 A[PHI: r22
      0x00c4: PHI (r22v8 int) = 
      (r22v0 int)
      (r22v0 int)
      (r22v0 int)
      (r22v0 int)
      (r22v0 int)
      (r22v0 int)
      (r22v0 int)
      (r22v0 int)
      (r22v0 int)
      (r22v0 int)
      (r22v0 int)
      (r22v0 int)
      (r22v0 int)
      (r22v5 int)
      (r22v0 int)
     binds: [B:42:0x00c1, B:94:0x0148, B:90:0x013f, B:86:0x0136, B:82:0x012d, B:78:0x0123, B:74:0x0119, B:70:0x010f, B:66:0x0105, B:62:0x00fb, B:58:0x00f0, B:54:0x00e5, B:50:0x00da, B:97:0x014d, B:46:0x00cf] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:45:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:49:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:52:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:53:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:56:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:60:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:61:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:64:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:65:0x0101  */
    /* JADX WARN: Code duplicated, block: B:68:0x0108  */
    /* JADX WARN: Code duplicated, block: B:69:0x010b  */
    /* JADX WARN: Code duplicated, block: B:72:0x0112  */
    /* JADX WARN: Code duplicated, block: B:73:0x0115  */
    /* JADX WARN: Code duplicated, block: B:76:0x011c  */
    /* JADX WARN: Code duplicated, block: B:77:0x011f  */
    /* JADX WARN: Code duplicated, block: B:80:0x0126  */
    /* JADX WARN: Code duplicated, block: B:81:0x0129  */
    /* JADX WARN: Code duplicated, block: B:84:0x0130  */
    /* JADX WARN: Code duplicated, block: B:85:0x0132  */
    /* JADX WARN: Code duplicated, block: B:88:0x0139  */
    /* JADX WARN: Code duplicated, block: B:89:0x013b  */
    /* JADX WARN: Code duplicated, block: B:92:0x0142  */
    /* JADX WARN: Code duplicated, block: B:93:0x0144  */
    /* JADX WARN: Code duplicated, block: B:96:0x014c  */
    /* JADX WARN: Code duplicated, block: B:98:0x0151  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.measurement.zzaq
    public final zzaq zza(String str, zzh zzhVar, List<zzaq> list) {
        String str2;
        int i;
        String str3;
        int i2;
        String str4;
        String str5;
        int i3;
        zzaq zzaqVarZza;
        double dDoubleValue;
        int i4;
        int iZza;
        zzas zzasVar;
        StringBuilder sb;
        int i5;
        int i6;
        String strZzf;
        Matcher matcher;
        String strZzf2;
        double dDoubleValue2;
        double dZza;
        String strZzf3;
        Matcher matcher2;
        String str6;
        double dDoubleValue3;
        double dZza2;
        double dMin;
        double length;
        double dZza3;
        double dMin2;
        String str7;
        ArrayList arrayList;
        String strZzf4;
        long jZzc;
        String[] strArrSplit;
        int length2;
        int i7;
        boolean zIsEmpty;
        String str8;
        int iZza2;
        int length3;
        zzaq zzaqVarZza2;
        String strZzf5;
        String str9;
        int iIndexOf;
        int i8;
        zzh zzhVar2;
        String strZzf6;
        String str10 = "toLocaleLowerCase";
        if (!"charAt".equals(str) && !"concat".equals(str) && !"hasOwnProperty".equals(str) && !"indexOf".equals(str) && !"lastIndexOf".equals(str) && !"match".equals(str) && !"replace".equals(str) && !"search".equals(str) && !"slice".equals(str) && !"split".equals(str) && !"substring".equals(str) && !"toLowerCase".equals(str) && !"toLocaleLowerCase".equals(str) && !"toString".equals(str) && !"toUpperCase".equals(str)) {
            str2 = "toLocaleUpperCase";
            i = 0;
            if (!str2.equals(str)) {
                str3 = "trim";
                if (!str3.equals(str)) {
                    throw new IllegalArgumentException(String.format("%s is not a String function", str));
                }
            }
            str.getClass();
            i2 = -1;
            switch (str.hashCode()) {
                case -1789698943:
                    str4 = "charAt";
                    str5 = "toString";
                    if (str.equals("hasOwnProperty")) {
                        str10 = "toLocaleLowerCase";
                        i2 = i;
                    } else {
                        str10 = "toLocaleLowerCase";
                    }
                    break;
                case -1776922004:
                    str4 = "charAt";
                    str5 = "toString";
                    if (str.equals(str5)) {
                        str10 = "toLocaleLowerCase";
                        i2 = 1;
                    } else {
                        str10 = "toLocaleLowerCase";
                    }
                    break;
                case -1464939364:
                    str4 = "charAt";
                    if (str.equals("toLocaleLowerCase")) {
                        str10 = "toLocaleLowerCase";
                        str5 = "toString";
                        i2 = 2;
                    } else {
                        str5 = "toString";
                    }
                    break;
                case -1361633751:
                    str4 = "charAt";
                    if (str.equals(str4)) {
                        str10 = "toLocaleLowerCase";
                        str5 = "toString";
                        i2 = 3;
                    } else {
                        str5 = "toString";
                    }
                    break;
                case -1354795244:
                    if (str.equals("concat")) {
                        i3 = 4;
                        i2 = i3;
                    }
                    str4 = "charAt";
                    str5 = "toString";
                    break;
                case -1137582698:
                    if (str.equals("toLowerCase")) {
                        i3 = 5;
                        i2 = i3;
                    }
                    str4 = "charAt";
                    str5 = "toString";
                    break;
                case -906336856:
                    if (str.equals("search")) {
                        i3 = 6;
                        i2 = i3;
                    }
                    str4 = "charAt";
                    str5 = "toString";
                    break;
                case -726908483:
                    if (str.equals(str2)) {
                        i3 = 7;
                        i2 = i3;
                    }
                    str4 = "charAt";
                    str5 = "toString";
                    break;
                case -467511597:
                    if (str.equals("lastIndexOf")) {
                        i3 = 8;
                        i2 = i3;
                    }
                    str4 = "charAt";
                    str5 = "toString";
                    break;
                case -399551817:
                    if (str.equals("toUpperCase")) {
                        i3 = 9;
                        i2 = i3;
                    }
                    str4 = "charAt";
                    str5 = "toString";
                    break;
                case 3568674:
                    if (str.equals(str3)) {
                        i3 = 10;
                        i2 = i3;
                    }
                    str4 = "charAt";
                    str5 = "toString";
                    break;
                case 103668165:
                    if (str.equals("match")) {
                        i3 = 11;
                        i2 = i3;
                    }
                    str4 = "charAt";
                    str5 = "toString";
                    break;
                case 109526418:
                    if (str.equals("slice")) {
                        i3 = 12;
                        i2 = i3;
                    }
                    str4 = "charAt";
                    str5 = "toString";
                    break;
                case 109648666:
                    if (str.equals("split")) {
                        i3 = 13;
                        i2 = i3;
                    }
                    str4 = "charAt";
                    str5 = "toString";
                    break;
                case 530542161:
                    if (str.equals("substring")) {
                        i3 = 14;
                        i2 = i3;
                    }
                    str4 = "charAt";
                    str5 = "toString";
                    break;
                case 1094496948:
                    if (str.equals("replace")) {
                        i3 = 15;
                        i2 = i3;
                    }
                    str4 = "charAt";
                    str5 = "toString";
                    break;
                case 1943291465:
                    if (str.equals("indexOf")) {
                        i3 = 16;
                        i2 = i3;
                    }
                    str4 = "charAt";
                    str5 = "toString";
                    break;
                default:
                    str4 = "charAt";
                    str5 = "toString";
                    break;
            }
            switch (i2) {
                case 0:
                    zzg.zza("hasOwnProperty", 1, list);
                    String str11 = this.zza;
                    zzaqVarZza = zzhVar.zza(list.get(i));
                    if ("length".equals(zzaqVarZza.zzf())) {
                        return zzaq.zzh;
                    }
                    dDoubleValue = zzaqVarZza.zze().doubleValue();
                    if (dDoubleValue != Math.floor(dDoubleValue) && (i4 = (int) dDoubleValue) >= 0 && i4 < str11.length()) {
                        return zzaq.zzh;
                    }
                    return zzaq.zzi;
                case 1:
                    zzg.zza(str5, i, list);
                    return this;
                case 2:
                    zzg.zza(str10, i, list);
                    return new zzas(this.zza.toLowerCase());
                case 3:
                    zzg.zzc(str4, 1, list);
                    if (list.isEmpty()) {
                        iZza = 0;
                    } else {
                        iZza = (int) zzg.zza(zzhVar.zza(list.get(0)).zze().doubleValue());
                    }
                    String str12 = this.zza;
                    if (iZza >= 0 || iZza >= str12.length()) {
                        return zzaq.zzj;
                    }
                    return new zzas(String.valueOf(str12.charAt(iZza)));
                case 4:
                    zzasVar = this;
                    if (!list.isEmpty()) {
                        sb = new StringBuilder(zzasVar.zza);
                        for (i5 = 0; i5 < list.size(); i5++) {
                            sb.append(zzhVar.zza(list.get(i5)).zzf());
                        }
                        return new zzas(sb.toString());
                    }
                    return zzasVar;
                case 5:
                    zzg.zza("toLowerCase", i, list);
                    return new zzas(this.zza.toLowerCase(Locale.ENGLISH));
                case 6:
                    i6 = i;
                    zzg.zzc("search", 1, list);
                    if (!list.isEmpty()) {
                        strZzf = zzhVar.zza(list.get(i6)).zzf();
                    } else {
                        strZzf = zzaq.zzc.zzf();
                    }
                    matcher = Pattern.compile(strZzf).matcher(this.zza);
                    if (matcher.find()) {
                        return new zzai(Double.valueOf(matcher.start()));
                    }
                    return new zzai(Double.valueOf(-1.0d));
                case 7:
                    zzg.zza(str2, i, list);
                    return new zzas(this.zza.toUpperCase());
                case 8:
                    zzg.zzc("lastIndexOf", 2, list);
                    String str13 = this.zza;
                    if (list.size() <= 0) {
                        strZzf2 = zzaq.zzc.zzf();
                    } else {
                        strZzf2 = zzhVar.zza(list.get(0)).zzf();
                    }
                    if (list.size() < 2) {
                        dDoubleValue2 = Double.NaN;
                    } else {
                        dDoubleValue2 = zzhVar.zza(list.get(1)).zze().doubleValue();
                    }
                    if (Double.isNaN(dDoubleValue2)) {
                        dZza = Double.POSITIVE_INFINITY;
                    } else {
                        dZza = zzg.zza(dDoubleValue2);
                    }
                    return new zzai(Double.valueOf(str13.lastIndexOf(strZzf2, (int) dZza)));
                case 9:
                    zzg.zza("toUpperCase", i, list);
                    return new zzas(this.zza.toUpperCase(Locale.ENGLISH));
                case 10:
                    zzg.zza("toUpperCase", i, list);
                    return new zzas(this.zza.trim());
                case 11:
                    zzg.zzc("match", 1, list);
                    String str14 = this.zza;
                    if (list.size() <= 0) {
                        strZzf3 = "";
                    } else {
                        strZzf3 = zzhVar.zza(list.get(0)).zzf();
                    }
                    matcher2 = Pattern.compile(strZzf3).matcher(str14);
                    if (matcher2.find()) {
                        return new zzaf(new zzas(matcher2.group()));
                    }
                    return zzaq.zzd;
                case 12:
                    zzg.zzc("slice", 2, list);
                    str6 = this.zza;
                    if (list.isEmpty()) {
                        dDoubleValue3 = 0.0d;
                    } else {
                        dDoubleValue3 = zzhVar.zza(list.get(0)).zze().doubleValue();
                    }
                    dZza2 = zzg.zza(dDoubleValue3);
                    if (dZza2 < 0.0d) {
                        dMin = Math.max(((double) str6.length()) + dZza2, 0.0d);
                    } else {
                        dMin = Math.min(dZza2, str6.length());
                    }
                    int i9 = (int) dMin;
                    if (list.size() > 1) {
                        length = zzhVar.zza(list.get(1)).zze().doubleValue();
                    } else {
                        length = str6.length();
                    }
                    dZza3 = zzg.zza(length);
                    if (dZza3 < 0.0d) {
                        dMin2 = Math.max(((double) str6.length()) + dZza3, 0.0d);
                    } else {
                        dMin2 = Math.min(dZza3, str6.length());
                    }
                    return new zzas(str6.substring(i9, Math.max(0, ((int) dMin2) - i9) + i9));
                case 13:
                    zzg.zzc("split", 2, list);
                    str7 = this.zza;
                    if (str7.length() == 0) {
                        return new zzaf(this);
                    }
                    arrayList = new ArrayList();
                    if (list.isEmpty()) {
                        arrayList.add(this);
                    } else {
                        strZzf4 = zzhVar.zza(list.get(0)).zzf();
                        if (list.size() > 1) {
                            jZzc = zzg.zzc(zzhVar.zza(list.get(1)).zze().doubleValue());
                        } else {
                            jZzc = 2147483647L;
                        }
                        if (jZzc == 0) {
                            return new zzaf();
                        }
                        strArrSplit = str7.split(Pattern.quote(strZzf4), ((int) jZzc) + 1);
                        length2 = strArrSplit.length;
                        if (strZzf4.isEmpty() || strArrSplit.length <= 0) {
                            i7 = 0;
                        } else {
                            zIsEmpty = strArrSplit[0].isEmpty();
                            if (strArrSplit[strArrSplit.length - 1].isEmpty()) {
                                i7 = zIsEmpty;
                                length2 = strArrSplit.length - 1;
                                i7 = zIsEmpty;
                            }
                        }
                        i7 = zIsEmpty;
                        if (strArrSplit.length > jZzc) {
                            length2--;
                        }
                        while (i7 < length2) {
                            arrayList.add(new zzas(strArrSplit[i7]));
                            i7++;
                        }
                    }
                    return new zzaf(arrayList);
                case 14:
                    zzg.zzc("substring", 2, list);
                    str8 = this.zza;
                    if (list.isEmpty()) {
                        iZza2 = 0;
                    } else {
                        iZza2 = (int) zzg.zza(zzhVar.zza(list.get(0)).zze().doubleValue());
                    }
                    if (list.size() > 1) {
                        length3 = (int) zzg.zza(zzhVar.zza(list.get(1)).zze().doubleValue());
                    } else {
                        length3 = str8.length();
                    }
                    int iMin = Math.min(Math.max(iZza2, 0), str8.length());
                    int iMin2 = Math.min(Math.max(length3, 0), str8.length());
                    return new zzas(str8.substring(Math.min(iMin, iMin2), Math.max(iMin, iMin2)));
                case 15:
                    zzasVar = this;
                    zzg.zzc("replace", 2, list);
                    zzaqVarZza2 = zzaq.zzc;
                    strZzf5 = zzaqVarZza2.zzf();
                    if (!list.isEmpty()) {
                        strZzf5 = zzhVar.zza(list.get(0)).zzf();
                        if (list.size() > 1) {
                            zzaqVarZza2 = zzhVar.zza(list.get(1));
                        }
                    }
                    str9 = zzasVar.zza;
                    iIndexOf = str9.indexOf(strZzf5);
                    if (iIndexOf >= 0) {
                        if (zzaqVarZza2 instanceof zzal) {
                            i8 = 0;
                            zzaqVarZza2 = ((zzal) zzaqVarZza2).zza(zzhVar, Arrays.asList(new zzas(strZzf5), new zzai(Double.valueOf(iIndexOf)), zzasVar));
                        } else {
                            i8 = 0;
                        }
                        return new zzas(str9.substring(i8, iIndexOf) + zzaqVarZza2.zzf() + str9.substring(iIndexOf + strZzf5.length()));
                    }
                    return zzasVar;
                case 16:
                    zzg.zzc("indexOf", 2, list);
                    String str15 = this.zza;
                    if (list.size() <= 0) {
                        strZzf6 = zzaq.zzc.zzf();
                        zzhVar2 = zzhVar;
                    } else {
                        zzhVar2 = zzhVar;
                        strZzf6 = zzhVar2.zza(list.get(i)).zzf();
                    }
                    return new zzai(Double.valueOf(str15.indexOf(strZzf6, (int) zzg.zza(list.size() >= 2 ? zzhVar2.zza(list.get(1)).zze().doubleValue() : 0.0d))));
                default:
                    throw new IllegalArgumentException("Command not supported");
            }
        }
        str2 = "toLocaleUpperCase";
        i = 0;
        str3 = "trim";
        str.getClass();
        i2 = -1;
        switch (str.hashCode()) {
            case -1789698943:
                str4 = "charAt";
                str5 = "toString";
                if (str.equals("hasOwnProperty")) {
                    str10 = "toLocaleLowerCase";
                } else {
                    str10 = "toLocaleLowerCase";
                    i2 = i;
                }
                break;
            case -1776922004:
                str4 = "charAt";
                str5 = "toString";
                if (str.equals(str5)) {
                    str10 = "toLocaleLowerCase";
                } else {
                    str10 = "toLocaleLowerCase";
                    i2 = 1;
                }
                break;
            case -1464939364:
                str4 = "charAt";
                if (str.equals("toLocaleLowerCase")) {
                    str5 = "toString";
                } else {
                    str10 = "toLocaleLowerCase";
                    str5 = "toString";
                    i2 = 2;
                }
                break;
            case -1361633751:
                str4 = "charAt";
                if (str.equals(str4)) {
                    str5 = "toString";
                } else {
                    str10 = "toLocaleLowerCase";
                    str5 = "toString";
                    i2 = 3;
                }
                break;
            case -1354795244:
                if (str.equals("concat")) {
                    i3 = 4;
                    i2 = i3;
                }
                str4 = "charAt";
                str5 = "toString";
                break;
            case -1137582698:
                if (str.equals("toLowerCase")) {
                    i3 = 5;
                    i2 = i3;
                }
                str4 = "charAt";
                str5 = "toString";
                break;
            case -906336856:
                if (str.equals("search")) {
                    i3 = 6;
                    i2 = i3;
                }
                str4 = "charAt";
                str5 = "toString";
                break;
            case -726908483:
                if (str.equals(str2)) {
                    i3 = 7;
                    i2 = i3;
                }
                str4 = "charAt";
                str5 = "toString";
                break;
            case -467511597:
                if (str.equals("lastIndexOf")) {
                    i3 = 8;
                    i2 = i3;
                }
                str4 = "charAt";
                str5 = "toString";
                break;
            case -399551817:
                if (str.equals("toUpperCase")) {
                    i3 = 9;
                    i2 = i3;
                }
                str4 = "charAt";
                str5 = "toString";
                break;
            case 3568674:
                if (str.equals(str3)) {
                    i3 = 10;
                    i2 = i3;
                }
                str4 = "charAt";
                str5 = "toString";
                break;
            case 103668165:
                if (str.equals("match")) {
                    i3 = 11;
                    i2 = i3;
                }
                str4 = "charAt";
                str5 = "toString";
                break;
            case 109526418:
                if (str.equals("slice")) {
                    i3 = 12;
                    i2 = i3;
                }
                str4 = "charAt";
                str5 = "toString";
                break;
            case 109648666:
                if (str.equals("split")) {
                    i3 = 13;
                    i2 = i3;
                }
                str4 = "charAt";
                str5 = "toString";
                break;
            case 530542161:
                if (str.equals("substring")) {
                    i3 = 14;
                    i2 = i3;
                }
                str4 = "charAt";
                str5 = "toString";
                break;
            case 1094496948:
                if (str.equals("replace")) {
                    i3 = 15;
                    i2 = i3;
                }
                str4 = "charAt";
                str5 = "toString";
                break;
            case 1943291465:
                if (str.equals("indexOf")) {
                    i3 = 16;
                    i2 = i3;
                }
                str4 = "charAt";
                str5 = "toString";
                break;
            default:
                str4 = "charAt";
                str5 = "toString";
                break;
        }
        switch (i2) {
            case 0:
                zzg.zza("hasOwnProperty", 1, list);
                String str16 = this.zza;
                zzaqVarZza = zzhVar.zza(list.get(i));
                if ("length".equals(zzaqVarZza.zzf())) {
                    return zzaq.zzh;
                }
                dDoubleValue = zzaqVarZza.zze().doubleValue();
                if (dDoubleValue != Math.floor(dDoubleValue)) {
                    break;
                }
                return zzaq.zzi;
            case 1:
                zzg.zza(str5, i, list);
                return this;
            case 2:
                zzg.zza(str10, i, list);
                return new zzas(this.zza.toLowerCase());
            case 3:
                zzg.zzc(str4, 1, list);
                if (list.isEmpty()) {
                    iZza = (int) zzg.zza(zzhVar.zza(list.get(0)).zze().doubleValue());
                } else {
                    iZza = 0;
                }
                String str17 = this.zza;
                if (iZza >= 0) {
                    break;
                }
                return zzaq.zzj;
            case 4:
                zzasVar = this;
                if (!list.isEmpty()) {
                    sb = new StringBuilder(zzasVar.zza);
                    while (i5 < list.size()) {
                        sb.append(zzhVar.zza(list.get(i5)).zzf());
                    }
                    return new zzas(sb.toString());
                }
                return zzasVar;
            case 5:
                zzg.zza("toLowerCase", i, list);
                return new zzas(this.zza.toLowerCase(Locale.ENGLISH));
            case 6:
                i6 = i;
                zzg.zzc("search", 1, list);
                if (!list.isEmpty()) {
                    strZzf = zzhVar.zza(list.get(i6)).zzf();
                } else {
                    strZzf = zzaq.zzc.zzf();
                }
                matcher = Pattern.compile(strZzf).matcher(this.zza);
                if (matcher.find()) {
                    return new zzai(Double.valueOf(matcher.start()));
                }
                return new zzai(Double.valueOf(-1.0d));
            case 7:
                zzg.zza(str2, i, list);
                return new zzas(this.zza.toUpperCase());
            case 8:
                zzg.zzc("lastIndexOf", 2, list);
                String str18 = this.zza;
                if (list.size() <= 0) {
                    strZzf2 = zzaq.zzc.zzf();
                } else {
                    strZzf2 = zzhVar.zza(list.get(0)).zzf();
                }
                if (list.size() < 2) {
                    dDoubleValue2 = Double.NaN;
                } else {
                    dDoubleValue2 = zzhVar.zza(list.get(1)).zze().doubleValue();
                }
                if (Double.isNaN(dDoubleValue2)) {
                    dZza = Double.POSITIVE_INFINITY;
                } else {
                    dZza = zzg.zza(dDoubleValue2);
                }
                return new zzai(Double.valueOf(str18.lastIndexOf(strZzf2, (int) dZza)));
            case 9:
                zzg.zza("toUpperCase", i, list);
                return new zzas(this.zza.toUpperCase(Locale.ENGLISH));
            case 10:
                zzg.zza("toUpperCase", i, list);
                return new zzas(this.zza.trim());
            case 11:
                zzg.zzc("match", 1, list);
                String str19 = this.zza;
                if (list.size() <= 0) {
                    strZzf3 = "";
                } else {
                    strZzf3 = zzhVar.zza(list.get(0)).zzf();
                }
                matcher2 = Pattern.compile(strZzf3).matcher(str19);
                if (matcher2.find()) {
                    return new zzaf(new zzas(matcher2.group()));
                }
                return zzaq.zzd;
            case 12:
                zzg.zzc("slice", 2, list);
                str6 = this.zza;
                if (list.isEmpty()) {
                    dDoubleValue3 = zzhVar.zza(list.get(0)).zze().doubleValue();
                } else {
                    dDoubleValue3 = 0.0d;
                }
                dZza2 = zzg.zza(dDoubleValue3);
                if (dZza2 < 0.0d) {
                    dMin = Math.max(((double) str6.length()) + dZza2, 0.0d);
                } else {
                    dMin = Math.min(dZza2, str6.length());
                }
                int i10 = (int) dMin;
                if (list.size() > 1) {
                    length = zzhVar.zza(list.get(1)).zze().doubleValue();
                } else {
                    length = str6.length();
                }
                dZza3 = zzg.zza(length);
                if (dZza3 < 0.0d) {
                    dMin2 = Math.max(((double) str6.length()) + dZza3, 0.0d);
                } else {
                    dMin2 = Math.min(dZza3, str6.length());
                }
                return new zzas(str6.substring(i10, Math.max(0, ((int) dMin2) - i10) + i10));
            case 13:
                zzg.zzc("split", 2, list);
                str7 = this.zza;
                if (str7.length() == 0) {
                    return new zzaf(this);
                }
                arrayList = new ArrayList();
                if (list.isEmpty()) {
                    arrayList.add(this);
                } else {
                    strZzf4 = zzhVar.zza(list.get(0)).zzf();
                    if (list.size() > 1) {
                        jZzc = zzg.zzc(zzhVar.zza(list.get(1)).zze().doubleValue());
                    } else {
                        jZzc = 2147483647L;
                    }
                    if (jZzc == 0) {
                        return new zzaf();
                    }
                    strArrSplit = str7.split(Pattern.quote(strZzf4), ((int) jZzc) + 1);
                    length2 = strArrSplit.length;
                    if (strZzf4.isEmpty()) {
                        i7 = 0;
                    } else {
                        i7 = 0;
                    }
                    i7 = zIsEmpty;
                    if (strArrSplit.length > jZzc) {
                        length2--;
                    }
                    while (i7 < length2) {
                        arrayList.add(new zzas(strArrSplit[i7]));
                        i7++;
                    }
                }
                return new zzaf(arrayList);
            case 14:
                zzg.zzc("substring", 2, list);
                str8 = this.zza;
                if (list.isEmpty()) {
                    iZza2 = (int) zzg.zza(zzhVar.zza(list.get(0)).zze().doubleValue());
                } else {
                    iZza2 = 0;
                }
                if (list.size() > 1) {
                    length3 = (int) zzg.zza(zzhVar.zza(list.get(1)).zze().doubleValue());
                } else {
                    length3 = str8.length();
                }
                int iMin3 = Math.min(Math.max(iZza2, 0), str8.length());
                int iMin4 = Math.min(Math.max(length3, 0), str8.length());
                return new zzas(str8.substring(Math.min(iMin3, iMin4), Math.max(iMin3, iMin4)));
            case 15:
                zzasVar = this;
                zzg.zzc("replace", 2, list);
                zzaqVarZza2 = zzaq.zzc;
                strZzf5 = zzaqVarZza2.zzf();
                if (!list.isEmpty()) {
                    strZzf5 = zzhVar.zza(list.get(0)).zzf();
                    if (list.size() > 1) {
                        zzaqVarZza2 = zzhVar.zza(list.get(1));
                    }
                }
                str9 = zzasVar.zza;
                iIndexOf = str9.indexOf(strZzf5);
                if (iIndexOf >= 0) {
                    if (zzaqVarZza2 instanceof zzal) {
                        i8 = 0;
                        zzaqVarZza2 = ((zzal) zzaqVarZza2).zza(zzhVar, Arrays.asList(new zzas(strZzf5), new zzai(Double.valueOf(iIndexOf)), zzasVar));
                    } else {
                        i8 = 0;
                    }
                    return new zzas(str9.substring(i8, iIndexOf) + zzaqVarZza2.zzf() + str9.substring(iIndexOf + strZzf5.length()));
                }
                return zzasVar;
            case 16:
                zzg.zzc("indexOf", 2, list);
                String str110 = this.zza;
                if (list.size() <= 0) {
                    strZzf6 = zzaq.zzc.zzf();
                    zzhVar2 = zzhVar;
                } else {
                    zzhVar2 = zzhVar;
                    strZzf6 = zzhVar2.zza(list.get(i)).zzf();
                }
                return new zzai(Double.valueOf(str110.indexOf(strZzf6, (int) zzg.zza(list.size() >= 2 ? zzhVar2.zza(list.get(1)).zze().doubleValue() : 0.0d))));
            default:
                throw new IllegalArgumentException("Command not supported");
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzaq
    public final zzaq zzc() {
        return new zzas(this.zza);
    }

    @Override // com.google.android.gms.internal.measurement.zzaq
    public final Boolean zzd() {
        return Boolean.valueOf(!this.zza.isEmpty());
    }

    @Override // com.google.android.gms.internal.measurement.zzaq
    public final Double zze() {
        if (this.zza.isEmpty()) {
            return Double.valueOf(0.0d);
        }
        try {
            return Double.valueOf(this.zza);
        } catch (NumberFormatException unused) {
            return Double.valueOf(Double.NaN);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzaq
    public final String zzf() {
        return this.zza;
    }

    public final String toString() {
        return "\"" + this.zza + "\"";
    }

    @Override // com.google.android.gms.internal.measurement.zzaq
    public final Iterator<zzaq> zzh() {
        return new zzav(this);
    }

    @Override // java.lang.Iterable
    public final Iterator<zzaq> iterator() {
        return new zzau(this);
    }

    public zzas(String str) {
        if (str == null) {
            throw new IllegalArgumentException("StringValue cannot be null.");
        }
        this.zza = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zzas) {
            return this.zza.equals(((zzas) obj).zza);
        }
        return false;
    }
}
