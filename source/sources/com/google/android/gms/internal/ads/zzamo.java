package com.google.android.gms.internal.ads;

import android.util.Pair;
import androidx.annotation.Nullable;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzamo implements zzamm {
    private static final double[] zza = {23.976023976023978d, 24.0d, 25.0d, 29.97002997002997d, 30.0d, 50.0d, 59.94005994005994d, 60.0d};
    private String zzb;
    private zzadx zzc;

    @Nullable
    private final zzaod zzd;

    @Nullable
    private final zzed zze;

    @Nullable
    private final zzane zzf;
    private final boolean[] zzg;
    private final zzamn zzh;
    private long zzi;
    private boolean zzj;
    private boolean zzk;
    private long zzl;
    private long zzm;
    private long zzn;
    private long zzo;
    private boolean zzp;
    private boolean zzq;

    public zzamo() {
        throw null;
    }

    public zzamo(@Nullable zzaod zzaodVar) {
        zzed zzedVar;
        this.zzd = zzaodVar;
        this.zzg = new boolean[4];
        this.zzh = new zzamn(UserVerificationMethods.USER_VERIFY_PATTERN);
        if (zzaodVar != null) {
            this.zzf = new zzane(178, UserVerificationMethods.USER_VERIFY_PATTERN);
            zzedVar = new zzed();
        } else {
            zzedVar = null;
            this.zzf = null;
        }
        this.zze = zzedVar;
        this.zzm = -9223372036854775807L;
        this.zzo = -9223372036854775807L;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:40:0x0129  */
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
    @Override // com.google.android.gms.internal.ads.zzamm
    public final void zza(zzed zzedVar) {
        long j;
        boolean z;
        boolean z2;
        int i;
        int i2;
        int i3;
        float f;
        int i4;
        long j2;
        double d;
        int i5;
        int i6;
        zzdb.zzb(this.zzc);
        int iZzd = zzedVar.zzd();
        int iZze = zzedVar.zze();
        byte[] bArrZzN = zzedVar.zzN();
        this.zzi += (long) zzedVar.zzb();
        this.zzc.zzq(zzedVar, zzedVar.zzb());
        while (true) {
            int iZza = zzfp.zza(bArrZzN, iZzd, iZze, this.zzg);
            if (iZza == iZze) {
                break;
            }
            int i7 = iZza + 3;
            int i8 = zzedVar.zzN()[i7] & 255;
            int i9 = iZza - iZzd;
            if (!this.zzk) {
                if (i9 > 0) {
                    this.zzh.zza(bArrZzN, iZzd, iZza);
                }
                if (this.zzh.zzc(i8, i9 < 0 ? -i9 : 0)) {
                    zzamn zzamnVar = this.zzh;
                    String str = this.zzb;
                    str.getClass();
                    byte[] bArrCopyOf = Arrays.copyOf(zzamnVar.zzc, zzamnVar.zza);
                    int i10 = bArrCopyOf[4] & 255;
                    byte b = bArrCopyOf[5];
                    int i11 = bArrCopyOf[6] & 255;
                    int i12 = ((b & 255) >> 4) | (i10 << 4);
                    int i13 = (bArrCopyOf[7] & 240) >> 4;
                    int i14 = ((b & 15) << 8) | i11;
                    if (i13 == 2) {
                        i2 = i14 * 4;
                        i3 = i12 * 3;
                    } else if (i13 != 3) {
                        if (i13 != 4) {
                            f = 1.0f;
                        } else {
                            i2 = i14 * 121;
                            i3 = i12 * 100;
                        }
                        zzab zzabVar = new zzab();
                        zzabVar.zzL(str);
                        zzabVar.zzZ("video/mpeg2");
                        zzabVar.zzae(i12);
                        zzabVar.zzJ(i14);
                        zzabVar.zzV(f);
                        zzabVar.zzM(Collections.singletonList(bArrCopyOf));
                        zzad zzadVarZzaf = zzabVar.zzaf();
                        i4 = (bArrCopyOf[7] & 15) - 1;
                        j2 = 0;
                        if (i4 >= 0 && i4 < 8) {
                            d = zza[i4];
                            byte b2 = bArrCopyOf[zzamnVar.zzb + 9];
                            i5 = (b2 & 96) >> 5;
                            i6 = b2 & 31;
                            if (i5 != i6) {
                                d *= (((double) i5) + 1.0d) / ((double) (i6 + 1));
                            }
                            j2 = (long) (1000000.0d / d);
                        }
                        Pair pairCreate = Pair.create(zzadVarZzaf, Long.valueOf(j2));
                        this.zzc.zzl((zzad) pairCreate.first);
                        this.zzl = ((Long) pairCreate.second).longValue();
                        this.zzk = true;
                    } else {
                        i2 = i14 * 16;
                        i3 = i12 * 9;
                    }
                    f = i2 / i3;
                    zzab zzabVar2 = new zzab();
                    zzabVar2.zzL(str);
                    zzabVar2.zzZ("video/mpeg2");
                    zzabVar2.zzae(i12);
                    zzabVar2.zzJ(i14);
                    zzabVar2.zzV(f);
                    zzabVar2.zzM(Collections.singletonList(bArrCopyOf));
                    zzad zzadVarZzaf2 = zzabVar2.zzaf();
                    i4 = (bArrCopyOf[7] & 15) - 1;
                    j2 = 0;
                    if (i4 >= 0) {
                        d = zza[i4];
                        byte b3 = bArrCopyOf[zzamnVar.zzb + 9];
                        i5 = (b3 & 96) >> 5;
                        i6 = b3 & 31;
                        if (i5 != i6) {
                            d *= (((double) i5) + 1.0d) / ((double) (i6 + 1));
                        }
                        j2 = (long) (1000000.0d / d);
                    }
                    Pair pairCreate2 = Pair.create(zzadVarZzaf2, Long.valueOf(j2));
                    this.zzc.zzl((zzad) pairCreate2.first);
                    this.zzl = ((Long) pairCreate2.second).longValue();
                    this.zzk = true;
                }
            }
            zzane zzaneVar = this.zzf;
            if (zzaneVar != null) {
                if (i9 > 0) {
                    zzaneVar.zza(bArrZzN, iZzd, iZza);
                    i = 0;
                } else {
                    i = -i9;
                }
                if (this.zzf.zzd(i)) {
                    zzane zzaneVar2 = this.zzf;
                    int iZzb = zzfp.zzb(zzaneVar2.zza, zzaneVar2.zzb);
                    zzed zzedVar2 = this.zze;
                    int i15 = zzen.zza;
                    zzedVar2.zzJ(this.zzf.zza, iZzb);
                    this.zzd.zza(this.zzo, this.zze);
                }
                if (i8 == 178) {
                    if (zzedVar.zzN()[iZza + 2] == 1) {
                        this.zzf.zzc(178);
                    }
                    i8 = 178;
                }
            }
            if (i8 == 0 || i8 == 179) {
                int i16 = iZze - iZza;
                if (this.zzq && this.zzk) {
                    j = -9223372036854775807L;
                    long j3 = this.zzo;
                    if (j3 != -9223372036854775807L) {
                        j = -9223372036854775807L;
                        this.zzc.zzs(j3, this.zzp ? 1 : 0, ((int) (this.zzi - this.zzn)) - i16, i16, null);
                    }
                } else {
                    j = -9223372036854775807L;
                }
                if (!this.zzj || this.zzq) {
                    this.zzn = this.zzi - ((long) i16);
                    long j4 = this.zzm;
                    if (j4 == j) {
                        long j5 = this.zzo;
                        j4 = j5 != j ? j5 + this.zzl : j;
                    }
                    this.zzo = j4;
                    z = false;
                    this.zzp = false;
                    this.zzm = j;
                    z2 = true;
                    this.zzj = true;
                } else {
                    z2 = true;
                    z = false;
                }
                this.zzq = i8 == 0 ? z2 : z;
            } else if (i8 == 184) {
                this.zzp = true;
            }
            iZzd = i7;
            iZze = iZze;
        }
        if (!this.zzk) {
            this.zzh.zza(bArrZzN, iZzd, iZze);
        }
        zzane zzaneVar3 = this.zzf;
        if (zzaneVar3 != null) {
            zzaneVar3.zza(bArrZzN, iZzd, iZze);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzamm
    public final void zzb(zzacu zzacuVar, zzaoa zzaoaVar) {
        zzaoaVar.zzc();
        this.zzb = zzaoaVar.zzb();
        this.zzc = zzacuVar.zzw(zzaoaVar.zza(), 2);
        zzaod zzaodVar = this.zzd;
        if (zzaodVar != null) {
            zzaodVar.zzb(zzacuVar, zzaoaVar);
        }
    }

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
    @Override // com.google.android.gms.internal.ads.zzamm
    public final void zzc(boolean z) {
        zzdb.zzb(this.zzc);
        if (z) {
            boolean z2 = this.zzp;
            long j = this.zzi - this.zzn;
            this.zzc.zzs(this.zzo, z2 ? 1 : 0, (int) j, 0, null);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzamm
    public final void zzd(long j, int i) {
        this.zzm = j;
    }

    @Override // com.google.android.gms.internal.ads.zzamm
    public final void zze() {
        zzfp.zzh(this.zzg);
        this.zzh.zzb();
        zzane zzaneVar = this.zzf;
        if (zzaneVar != null) {
            zzaneVar.zzb();
        }
        this.zzi = 0L;
        this.zzj = false;
        this.zzm = -9223372036854775807L;
        this.zzo = -9223372036854775807L;
    }
}
