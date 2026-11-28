package com.google.android.gms.internal.ads;

import android.graphics.PointF;
import android.text.Layout;
import android.text.SpannableString;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import androidx.annotation.Nullable;
import androidx.appcompat.widget.RtlSpacingHelper;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzaky implements zzaki {
    private static final Pattern zza = Pattern.compile("(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)");
    private final boolean zzb;

    @Nullable
    private final zzakx zzc;
    private final zzed zzd;
    private Map zze;
    private float zzf;
    private float zzg;

    public zzaky() {
        this(null);
    }

    private static float zzb(int i) {
        if (i == 0) {
            return 0.05f;
        }
        if (i != 1) {
            return i != 2 ? -3.4028235E38f : 0.95f;
        }
        return 0.5f;
    }

    private static int zzc(long j, List list, List list2) {
        int i;
        int size = list.size();
        while (true) {
            size--;
            if (size < 0) {
                i = 0;
                break;
            }
            if (((Long) list.get(size)).longValue() == j) {
                return size;
            }
            if (((Long) list.get(size)).longValue() < j) {
                i = size + 1;
                break;
            }
        }
        list.add(i, Long.valueOf(j));
        list2.add(i, i == 0 ? new ArrayList() : new ArrayList((Collection) list2.get(i - 1)));
        return i;
    }

    private static long zzd(String str) {
        Matcher matcher = zza.matcher(str.trim());
        if (!matcher.matches()) {
            return -9223372036854775807L;
        }
        String strGroup = matcher.group(1);
        int i = zzen.zza;
        long j = Long.parseLong(strGroup) * 3600000000L;
        long j2 = Long.parseLong(matcher.group(2)) * 60000000;
        return j + j2 + (Long.parseLong(matcher.group(3)) * 1000000) + (Long.parseLong(matcher.group(4)) * 10000);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    private final void zze(zzed zzedVar, Charset charset) {
        while (true) {
            String strZzz = zzedVar.zzz(charset);
            if (strZzz == null) {
                return;
            }
            if ("[Script Info]".equalsIgnoreCase(strZzz)) {
                while (true) {
                    String strZzz2 = zzedVar.zzz(charset);
                    if (strZzz2 == null || (zzedVar.zzb() != 0 && zzedVar.zza(charset) == '[')) {
                        break;
                    }
                    String[] strArrSplit = strZzz2.split(":");
                    if (strArrSplit.length == 2) {
                        String strZza = zzfwa.zza(strArrSplit[0].trim());
                        switch (strZza.hashCode()) {
                            case 1879649548:
                                if (strZza.equals("playresx")) {
                                    this.zzf = Float.parseFloat(strArrSplit[1].trim());
                                }
                                break;
                            case 1879649549:
                                if (strZza.equals("playresy")) {
                                    try {
                                        this.zzg = Float.parseFloat(strArrSplit[1].trim());
                                    } catch (NumberFormatException unused) {
                                    }
                                }
                                break;
                        }
                    }
                }
            } else if ("[V4+ Styles]".equalsIgnoreCase(strZzz)) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                zzakz zzakzVarZza = null;
                while (true) {
                    String strZzz3 = zzedVar.zzz(charset);
                    if (strZzz3 != null && (zzedVar.zzb() == 0 || zzedVar.zza(charset) != '[')) {
                        if (strZzz3.startsWith("Format:")) {
                            zzakzVarZza = zzakz.zza(strZzz3);
                        } else if (strZzz3.startsWith("Style:")) {
                            if (zzakzVarZza == null) {
                                zzdt.zzf("SsaParser", "Skipping 'Style:' line before 'Format:' line: ".concat(strZzz3));
                            } else {
                                zzalb zzalbVarZzb = zzalb.zzb(strZzz3, zzakzVarZza);
                                if (zzalbVarZzb != null) {
                                    linkedHashMap.put(zzalbVarZzb.zza, zzalbVarZzb);
                                }
                            }
                        }
                    }
                }
                this.zze = linkedHashMap;
            } else if ("[V4 Styles]".equalsIgnoreCase(strZzz)) {
                zzdt.zze("SsaParser", "[V4 Styles] are not supported");
            } else if ("[Events]".equalsIgnoreCase(strZzz)) {
                return;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:119:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:132:0x02e1 A[SYNTHETIC] */
    @Override // com.google.android.gms.internal.ads.zzaki
    public final void zza(byte[] bArr, int i, int i2, zzakh zzakhVar, zzdg zzdgVar) {
        Layout.Alignment alignment;
        int i3;
        int i4;
        int i5;
        Integer num;
        int i6;
        zzaky zzakyVar = this;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        zzakyVar.zzd.zzJ(bArr, i + i2);
        zzakyVar.zzd.zzL(i);
        Charset charsetZzC = zzakyVar.zzd.zzC();
        if (charsetZzC == null) {
            charsetZzC = StandardCharsets.UTF_8;
        }
        if (!zzakyVar.zzb) {
            zzakyVar.zze(zzakyVar.zzd, charsetZzC);
        }
        zzed zzedVar = zzakyVar.zzd;
        zzakx zzakxVarZza = zzakyVar.zzb ? zzakyVar.zzc : null;
        while (true) {
            String strZzz = zzedVar.zzz(charsetZzC);
            if (strZzz == null) {
                int i7 = 0;
                while (i7 < arrayList.size()) {
                    List list = (List) arrayList.get(i7);
                    if (!list.isEmpty()) {
                        if (i7 != arrayList.size() - 1) {
                            throw new IllegalStateException();
                        }
                        zzdgVar.zza(new zzaka(list, ((Long) arrayList2.get(i7)).longValue(), ((Long) arrayList2.get(i7 + 1)).longValue() - ((Long) arrayList2.get(i7)).longValue()));
                    } else if (i7 == 0) {
                        i7 = 0;
                        if (i7 != arrayList.size() - 1) {
                            throw new IllegalStateException();
                        }
                        zzdgVar.zza(new zzaka(list, ((Long) arrayList2.get(i7)).longValue(), ((Long) arrayList2.get(i7 + 1)).longValue() - ((Long) arrayList2.get(i7)).longValue()));
                    }
                    i7++;
                }
                return;
            }
            if (strZzz.startsWith("Format:")) {
                zzakxVarZza = zzakx.zza(strZzz);
            } else {
                if (strZzz.startsWith("Dialogue:")) {
                    if (zzakxVarZza == null) {
                        zzdt.zzf("SsaParser", "Skipping dialogue line before complete format: ".concat(strZzz));
                    } else {
                        zzdb.zzd(strZzz.startsWith("Dialogue:"));
                        String[] strArrSplit = strZzz.substring(9).split(",", zzakxVarZza.zze);
                        if (strArrSplit.length != zzakxVarZza.zze) {
                            zzdt.zzf("SsaParser", "Skipping dialogue line with fewer columns than format: ".concat(strZzz));
                        } else {
                            if (zzd(strArrSplit[zzakxVarZza.zza]) == -9223372036854775807L) {
                                zzdt.zzf("SsaParser", "Skipping invalid timing: ".concat(strZzz));
                            } else {
                                long jZzd = zzd(strArrSplit[zzakxVarZza.zzb]);
                                if (jZzd == -9223372036854775807L) {
                                    zzdt.zzf("SsaParser", "Skipping invalid timing: ".concat(strZzz));
                                } else {
                                    Map map = zzakyVar.zze;
                                    zzalb zzalbVar = (map == null || (i6 = zzakxVarZza.zzc) == -1) ? null : (zzalb) map.get(strArrSplit[i6].trim());
                                    String str = strArrSplit[zzakxVarZza.zzd];
                                    zzala zzalaVarZza = zzala.zza(str);
                                    String strReplace = zzala.zzb(str).replace("\\N", "\n").replace("\\n", "\n").replace("\\h", " ");
                                    float f = zzakyVar.zzf;
                                    float f2 = zzakyVar.zzg;
                                    SpannableString spannableString = new SpannableString(strReplace);
                                    zzcr zzcrVar = new zzcr();
                                    zzcrVar.zzl(spannableString);
                                    if (zzalbVar != null) {
                                        Integer num2 = zzalbVar.zzc;
                                        if (num2 != null) {
                                            spannableString.setSpan(new ForegroundColorSpan(num2.intValue()), 0, spannableString.length(), 33);
                                        }
                                        if (zzalbVar.zzj == 3 && (num = zzalbVar.zzd) != null) {
                                            spannableString.setSpan(new BackgroundColorSpan(num.intValue()), 0, spannableString.length(), 33);
                                        }
                                        float f3 = zzalbVar.zze;
                                        if (f3 != -3.4028235E38f && f2 != -3.4028235E38f) {
                                            zzcrVar.zzn(f3 / f2, 1);
                                        }
                                        if (!zzalbVar.zzf) {
                                            i4 = 33;
                                            i5 = 0;
                                            if (zzalbVar.zzg) {
                                                spannableString.setSpan(new StyleSpan(2), 0, spannableString.length(), 33);
                                            }
                                        } else if (zzalbVar.zzg) {
                                            i4 = 33;
                                            i5 = 0;
                                            spannableString.setSpan(new StyleSpan(3), 0, spannableString.length(), 33);
                                        } else {
                                            i4 = 33;
                                            i5 = 0;
                                            spannableString.setSpan(new StyleSpan(1), 0, spannableString.length(), 33);
                                        }
                                        if (zzalbVar.zzh) {
                                            spannableString.setSpan(new UnderlineSpan(), i5, spannableString.length(), i4);
                                        }
                                        if (zzalbVar.zzi) {
                                            spannableString.setSpan(new StrikethroughSpan(), i5, spannableString.length(), i4);
                                        }
                                    } else {
                                        zzedVar = zzedVar;
                                        zzakxVarZza = zzakxVarZza;
                                        f = f;
                                    }
                                    int i8 = zzalaVarZza.zza;
                                    int i9 = i8 != -1 ? i8 : zzalbVar != null ? zzalbVar.zzb : -1;
                                    switch (i9) {
                                        case 0:
                                        default:
                                            zzdt.zzf("SsaParser", "Unknown alignment: " + i9);
                                        case -1:
                                            alignment = null;
                                            break;
                                        case 1:
                                        case 4:
                                        case 7:
                                            alignment = Layout.Alignment.ALIGN_NORMAL;
                                            break;
                                        case 2:
                                        case 5:
                                        case 8:
                                            alignment = Layout.Alignment.ALIGN_CENTER;
                                            break;
                                        case 3:
                                        case 6:
                                        case 9:
                                            alignment = Layout.Alignment.ALIGN_OPPOSITE;
                                            break;
                                    }
                                    zzcrVar.zzm(alignment);
                                    int i10 = RtlSpacingHelper.UNDEFINED;
                                    switch (i9) {
                                        case 0:
                                        default:
                                            zzdt.zzf("SsaParser", "Unknown alignment: " + i9);
                                        case -1:
                                            i3 = Integer.MIN_VALUE;
                                            break;
                                        case 1:
                                        case 4:
                                        case 7:
                                            i3 = 0;
                                            break;
                                        case 2:
                                        case 5:
                                        case 8:
                                            i3 = 1;
                                            break;
                                        case 3:
                                        case 6:
                                        case 9:
                                            i3 = 2;
                                            break;
                                    }
                                    zzcrVar.zzi(i3);
                                    switch (i9) {
                                        case -1:
                                            break;
                                        case 0:
                                        default:
                                            zzdt.zzf("SsaParser", "Unknown alignment: " + i9);
                                            break;
                                        case 1:
                                        case 2:
                                        case 3:
                                            i10 = 2;
                                            break;
                                        case 4:
                                        case 5:
                                        case 6:
                                            i10 = 1;
                                            break;
                                        case 7:
                                        case 8:
                                        case 9:
                                            i10 = 0;
                                            break;
                                    }
                                    zzcrVar.zzf(i10);
                                    PointF pointF = zzalaVarZza.zzb;
                                    if (pointF == null || f2 == -3.4028235E38f || f == -3.4028235E38f) {
                                        zzcrVar.zzh(zzb(zzcrVar.zzb()));
                                        zzcrVar.zze(zzb(zzcrVar.zza()), 0);
                                    } else {
                                        zzcrVar.zzh(pointF.x / f);
                                        zzcrVar.zze(zzalaVarZza.zzb.y / f2, 0);
                                    }
                                    zzct zzctVarZzp = zzcrVar.zzp();
                                    int iZzc = zzc(jZzd, arrayList2, arrayList);
                                    for (int iZzc2 = zzc(r13, arrayList2, arrayList); iZzc2 < iZzc; iZzc2++) {
                                        ((List) arrayList.get(iZzc2)).add(zzctVarZzp);
                                    }
                                }
                            }
                        }
                    }
                    zzedVar = zzedVar;
                    zzakxVarZza = zzakxVarZza;
                } else {
                    zzedVar = zzedVar;
                    zzakxVarZza = zzakxVarZza;
                }
                zzakyVar = this;
                charsetZzC = charsetZzC;
                zzakxVarZza = zzakxVarZza;
                zzedVar = zzedVar;
            }
        }
    }

    public zzaky(@Nullable List list) {
        this.zzf = -3.4028235E38f;
        this.zzg = -3.4028235E38f;
        this.zzd = new zzed();
        if (list == null || list.isEmpty()) {
            this.zzb = false;
            this.zzc = null;
            return;
        }
        this.zzb = true;
        String strZzB = zzen.zzB((byte[]) list.get(0));
        zzdb.zzd(strZzB.startsWith("Format:"));
        zzakx zzakxVarZza = zzakx.zza(strZzB);
        zzakxVarZza.getClass();
        this.zzc = zzakxVarZza;
        zze(new zzed((byte[]) list.get(1)), StandardCharsets.UTF_8);
    }
}
