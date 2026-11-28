package com.google.android.gms.internal.ads;

import android.annotation.SuppressLint;
import android.util.Pair;
import androidx.annotation.Nullable;
import androidx.fragment.app.FragmentTransaction;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
@SuppressLint({"InlinedApi"})
public final class zzdd {
    public static final /* synthetic */ int zza = 0;
    private static final byte[] zzb = {0, 0, 0, 1};
    private static final String[] zzc = {"", "A", "B", "C"};
    private static final Pattern zzd = Pattern.compile("^\\D?(\\d+)$");

    @Nullable
    public static Pair zzb(String str, String[] strArr, @Nullable zzm zzmVar) {
        int i;
        Integer numValueOf;
        if (strArr.length < 4) {
            zzdt.zzf("CodecSpecificDataUtil", "Ignoring malformed HEVC codec string: ".concat(String.valueOf(str)));
            return null;
        }
        Matcher matcher = zzd.matcher(strArr[1]);
        if (!matcher.matches()) {
            zzdt.zzf("CodecSpecificDataUtil", "Ignoring malformed HEVC codec string: ".concat(String.valueOf(str)));
            return null;
        }
        String strGroup = matcher.group(1);
        if ("1".equals(strGroup)) {
            i = 1;
        } else {
            i = 6;
            if ("2".equals(strGroup)) {
                i = (zzmVar == null || zzmVar.zzd != 6) ? 2 : 4096;
            } else if (!"6".equals(strGroup)) {
                zzdt.zzf("CodecSpecificDataUtil", "Unknown HEVC profile string: ".concat(String.valueOf(strGroup)));
                return null;
            }
        }
        String str2 = strArr[3];
        if (str2 != null) {
            switch (str2) {
                case "H30":
                    numValueOf = 2;
                    break;
                case "H60":
                    numValueOf = 8;
                    break;
                case "H63":
                    numValueOf = 32;
                    break;
                case "H90":
                    numValueOf = Integer.valueOf(UserVerificationMethods.USER_VERIFY_PATTERN);
                    break;
                case "H93":
                    numValueOf = 512;
                    break;
                case "L30":
                    numValueOf = 1;
                    break;
                case "L60":
                    numValueOf = 4;
                    break;
                case "L63":
                    numValueOf = 16;
                    break;
                case "L90":
                    numValueOf = 64;
                    break;
                case "L93":
                    numValueOf = Integer.valueOf(UserVerificationMethods.USER_VERIFY_HANDPRINT);
                    break;
                case "H120":
                    numValueOf = Integer.valueOf(RecyclerView.ItemAnimator.FLAG_MOVED);
                    break;
                case "H123":
                    numValueOf = Integer.valueOf(FragmentTransaction.TRANSIT_EXIT_MASK);
                    break;
                case "H150":
                    numValueOf = 32768;
                    break;
                case "H153":
                    numValueOf = 131072;
                    break;
                case "H156":
                    numValueOf = 524288;
                    break;
                case "H180":
                    numValueOf = 2097152;
                    break;
                case "H183":
                    numValueOf = 8388608;
                    break;
                case "H186":
                    numValueOf = 33554432;
                    break;
                case "L120":
                    numValueOf = 1024;
                    break;
                case "L123":
                    numValueOf = 4096;
                    break;
                case "L150":
                    numValueOf = 16384;
                    break;
                case "L153":
                    numValueOf = 65536;
                    break;
                case "L156":
                    numValueOf = 262144;
                    break;
                case "L180":
                    numValueOf = 1048576;
                    break;
                case "L183":
                    numValueOf = 4194304;
                    break;
                case "L186":
                    numValueOf = 16777216;
                    break;
                default:
                    numValueOf = null;
                    break;
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return new Pair(Integer.valueOf(i), numValueOf);
        }
        zzdt.zzf("CodecSpecificDataUtil", "Unknown HEVC level string: ".concat(String.valueOf(str2)));
        return null;
    }

    public static String zzc(int i, int i2, int i3) {
        return String.format("avc1.%02X%02X%02X", Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3));
    }

    public static String zzd(int i, boolean z, int i2, int i3, int[] iArr, int i4) {
        StringBuilder sb = new StringBuilder(String.format(Locale.US, "hvc1.%s%d.%X.%c%d", zzc[i], Integer.valueOf(i2), Integer.valueOf(i3), Character.valueOf(true != z ? 'L' : 'H'), Integer.valueOf(i4)));
        int i5 = 6;
        while (i5 > 0) {
            int i6 = i5 - 1;
            if (iArr[i6] != 0) {
                break;
            }
            i5 = i6;
        }
        for (int i7 = 0; i7 < i5; i7++) {
            sb.append(String.format(".%02X", Integer.valueOf(iArr[i7])));
        }
        return sb.toString();
    }

    public static byte[] zze(byte[] bArr, int i, int i2) {
        byte[] bArr2 = new byte[i2 + 4];
        System.arraycopy(zzb, 0, bArr2, 0, 4);
        System.arraycopy(bArr, i, bArr2, 4, i2);
        return bArr2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:219:0x0371  */
    /* JADX WARN: Code duplicated, block: B:221:0x0378  */
    /* JADX WARN: Code duplicated, block: B:225:0x038c A[Catch: NumberFormatException -> 0x0465, TryCatch #0 {NumberFormatException -> 0x0465, blocks: (B:223:0x0384, B:225:0x038c, B:227:0x03a3, B:278:0x0452), top: B:338:0x0384 }] */
    /* JADX WARN: Code duplicated, block: B:226:0x03a1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:227:0x03a3 A[Catch: NumberFormatException -> 0x0465, TRY_LEAVE, TryCatch #0 {NumberFormatException -> 0x0465, blocks: (B:223:0x0384, B:225:0x038c, B:227:0x03a3, B:278:0x0452), top: B:338:0x0384 }] */
    /* JADX WARN: Code duplicated, block: B:230:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:232:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:234:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:236:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:238:0x03c3  */
    /* JADX WARN: Code duplicated, block: B:240:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:242:0x03cb  */
    /* JADX WARN: Code duplicated, block: B:243:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:244:0x03d0  */
    /* JADX WARN: Code duplicated, block: B:245:0x03d3  */
    /* JADX WARN: Code duplicated, block: B:246:0x03d5  */
    /* JADX WARN: Code duplicated, block: B:247:0x03d8  */
    /* JADX WARN: Code duplicated, block: B:248:0x03da  */
    /* JADX WARN: Code duplicated, block: B:250:0x03dd  */
    /* JADX WARN: Code duplicated, block: B:252:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:253:0x03f5  */
    /* JADX WARN: Code duplicated, block: B:254:0x03f8  */
    /* JADX WARN: Code duplicated, block: B:255:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:256:0x03fe  */
    /* JADX WARN: Code duplicated, block: B:257:0x0401  */
    /* JADX WARN: Code duplicated, block: B:258:0x0403  */
    /* JADX WARN: Code duplicated, block: B:259:0x0406  */
    /* JADX WARN: Code duplicated, block: B:260:0x040a  */
    /* JADX WARN: Code duplicated, block: B:261:0x040d  */
    /* JADX WARN: Code duplicated, block: B:262:0x040f  */
    /* JADX WARN: Code duplicated, block: B:263:0x0412  */
    /* JADX WARN: Code duplicated, block: B:264:0x0415  */
    /* JADX WARN: Code duplicated, block: B:265:0x0418  */
    /* JADX WARN: Code duplicated, block: B:266:0x041b  */
    /* JADX WARN: Code duplicated, block: B:267:0x041e  */
    /* JADX WARN: Code duplicated, block: B:268:0x0421  */
    /* JADX WARN: Code duplicated, block: B:269:0x0424  */
    /* JADX WARN: Code duplicated, block: B:270:0x0427  */
    /* JADX WARN: Code duplicated, block: B:271:0x0429  */
    /* JADX WARN: Code duplicated, block: B:272:0x042c  */
    /* JADX WARN: Code duplicated, block: B:274:0x042f  */
    /* JADX WARN: Code duplicated, block: B:276:0x0444  */
    /* JADX WARN: Code duplicated, block: B:278:0x0452 A[Catch: NumberFormatException -> 0x0465, TRY_ENTER, TRY_LEAVE, TryCatch #0 {NumberFormatException -> 0x0465, blocks: (B:223:0x0384, B:225:0x038c, B:227:0x03a3, B:278:0x0452), top: B:338:0x0384 }] */
    /* JADX WARN: Code duplicated, block: B:338:0x0384 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x034c, code lost:
    
        if (r4.equals("hvc1") != false) goto L212;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x0355, code lost:
    
        if (r4.equals("hev1") != false) goto L212;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x035f, code lost:
    
        return zzb(r23.zzk, r7, r23.zzB);
     */
    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v91 int, still in use, count: 1, list:
      (r1v91 int) from 0x009e: IF  (r1v91 int) != (1567 int)  -> B:20:0x00a0 A[HIDDEN]
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
    	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
    	at jadx.core.utils.InsnRemover.perform(InsnRemover.java:75)
    	at jadx.core.utils.InsnRemover.removeAllMarked(InsnRemover.java:276)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:354)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v91 int, still in use, count: 1, list:
      (r1v91 int) from 0x009e: IF  (r1v91 int) != (1567 int)  -> B:20:0x00a0 A[HIDDEN]
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:226)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:215)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:355)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Instruction removed from duplicated block: B:250:0x03dd, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:274:0x042f, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:278:0x0452, please report this as an issue */
    @androidx.annotation.Nullable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.util.Pair zza(com.google.android.gms.internal.ads.zzad r23) {
        /*
            Method dump skipped, instruction units count: 1598
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzdd.zza(com.google.android.gms.internal.ads.zzad):android.util.Pair");
    }
}
