package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzaiv {
    /* JADX WARN: Code duplicated, block: B:130:0x025c A[Catch: all -> 0x0043, TryCatch #0 {all -> 0x0043, blocks: (B:9:0x002c, B:11:0x0037, B:14:0x0046, B:17:0x0052, B:20:0x005f, B:23:0x006e, B:26:0x007b, B:29:0x0089, B:31:0x0093, B:39:0x00ae, B:40:0x00c4, B:41:0x00d7, B:44:0x00e3, B:47:0x00f0, B:50:0x00fd, B:53:0x010a, B:56:0x0117, B:59:0x0124, B:62:0x0131, B:65:0x013e, B:68:0x014b, B:71:0x0158, B:75:0x0169, B:77:0x016f, B:79:0x0183, B:80:0x018a, B:82:0x0191, B:87:0x019c, B:92:0x01a8, B:130:0x025c, B:93:0x01bd, B:95:0x01c4, B:97:0x01ce, B:98:0x01e2, B:111:0x020e, B:114:0x021b, B:117:0x0227, B:120:0x0233, B:123:0x023f, B:126:0x024b, B:129:0x0255, B:131:0x0275, B:132:0x027c), top: B:137:0x001e }] */
    /* JADX WARN: Instruction removed from duplicated block: B:130:0x025c, please report this as an issue */
    @Nullable
    public static zzbc zza(zzed zzedVar) {
        String str;
        int iZzd = zzedVar.zzd() + zzedVar.zzg();
        int iZzg = zzedVar.zzg();
        int i = (iZzg >> 24) & 255;
        zzbc zzbcVarZze = null;
        try {
            if (i == 169 || i == 253) {
                int i2 = iZzg & 16777215;
                if (i2 == 6516084) {
                    int iZzg2 = zzedVar.zzg();
                    if (zzedVar.zzg() == 1684108385) {
                        zzedVar.zzM(8);
                        String strZzA = zzedVar.zzA(iZzg2 - 16);
                        zzbcVarZze = new zzagf("und", strZzA, strZzA);
                    } else {
                        zzdt.zzf("MetadataUtil", "Failed to parse comment attribute: ".concat(zzev.zze(iZzg)));
                    }
                } else if (i2 == 7233901 || i2 == 7631467) {
                    zzbcVarZze = zze(iZzg, "TIT2", zzedVar);
                } else if (i2 == 6516589 || i2 == 7828084) {
                    zzbcVarZze = zze(iZzg, "TCOM", zzedVar);
                } else if (i2 == 6578553) {
                    zzbcVarZze = zze(iZzg, "TDRC", zzedVar);
                } else if (i2 == 4280916) {
                    zzbcVarZze = zze(iZzg, "TPE1", zzedVar);
                } else if (i2 == 7630703) {
                    zzbcVarZze = zze(iZzg, "TSSE", zzedVar);
                } else if (i2 == 6384738) {
                    zzbcVarZze = zze(iZzg, "TALB", zzedVar);
                } else if (i2 == 7108978) {
                    zzbcVarZze = zze(iZzg, "USLT", zzedVar);
                } else if (i2 == 6776174) {
                    zzbcVarZze = zze(iZzg, "TCON", zzedVar);
                } else if (i2 == 6779504) {
                    zzbcVarZze = zze(iZzg, "TIT1", zzedVar);
                } else {
                    zzdt.zzb("MetadataUtil", "Skipped unknown metadata entry: " + zzev.zze(iZzg));
                }
            } else if (iZzg == 1735291493) {
                String strZza = zzagm.zza(zzb(zzedVar) - 1);
                if (strZza != null) {
                    zzbcVarZze = new zzagu("TCON", null, zzfzo.zzo(strZza));
                } else {
                    zzdt.zzf("MetadataUtil", "Failed to parse standard genre code");
                }
            } else if (iZzg == 1684632427) {
                zzbcVarZze = zzd(1684632427, "TPOS", zzedVar);
            } else if (iZzg == 1953655662) {
                zzbcVarZze = zzd(1953655662, "TRCK", zzedVar);
            } else if (iZzg == 1953329263) {
                zzbcVarZze = zzc(1953329263, "TBPM", zzedVar, true, false);
            } else if (iZzg == 1668311404) {
                zzbcVarZze = zzc(1668311404, "TCMP", zzedVar, true, true);
            } else if (iZzg == 1668249202) {
                int iZzg3 = zzedVar.zzg();
                if (zzedVar.zzg() == 1684108385) {
                    int iZzg4 = zzedVar.zzg();
                    int i3 = zzain.zza;
                    int i4 = iZzg4 & 16777215;
                    if (i4 == 13) {
                        str = "image/jpeg";
                    } else if (i4 == 14) {
                        str = "image/png";
                        i4 = 14;
                    } else {
                        str = null;
                    }
                    if (str == null) {
                        zzdt.zzf("MetadataUtil", "Unrecognized cover art flags: " + i4);
                    } else {
                        zzedVar.zzM(4);
                        int i5 = iZzg3 - 16;
                        byte[] bArr = new byte[i5];
                        zzedVar.zzH(bArr, 0, i5);
                        zzbcVarZze = new zzafx(str, null, 3, bArr);
                    }
                } else {
                    zzdt.zzf("MetadataUtil", "Failed to parse cover art attribute");
                }
            } else if (iZzg == 1631670868) {
                zzbcVarZze = zze(1631670868, "TPE2", zzedVar);
            } else if (iZzg == 1936682605) {
                zzbcVarZze = zze(1936682605, "TSOT", zzedVar);
            } else if (iZzg == 1936679276) {
                zzbcVarZze = zze(1936679276, "TSOA", zzedVar);
            } else if (iZzg == 1936679282) {
                zzbcVarZze = zze(1936679282, "TSOP", zzedVar);
            } else if (iZzg == 1936679265) {
                zzbcVarZze = zze(1936679265, "TSO2", zzedVar);
            } else if (iZzg == 1936679791) {
                zzbcVarZze = zze(1936679791, "TSOC", zzedVar);
            } else if (iZzg == 1920233063) {
                zzbcVarZze = zzc(1920233063, "ITUNESADVISORY", zzedVar, false, false);
            } else if (iZzg == 1885823344) {
                zzbcVarZze = zzc(1885823344, "ITUNESGAPLESS", zzedVar, false, true);
            } else if (iZzg == 1936683886) {
                zzbcVarZze = zze(1936683886, "TVSHOWSORT", zzedVar);
            } else if (iZzg == 1953919848) {
                zzbcVarZze = zze(1953919848, "TVSHOW", zzedVar);
            } else if (iZzg == 757935405) {
                int i6 = -1;
                int i7 = -1;
                String strZzA2 = null;
                String strZzA3 = null;
                while (zzedVar.zzd() < iZzd) {
                    int iZzd2 = zzedVar.zzd();
                    int iZzg5 = zzedVar.zzg();
                    int iZzg6 = zzedVar.zzg();
                    zzedVar.zzM(4);
                    if (iZzg6 == 1835360622) {
                        strZzA2 = zzedVar.zzA(iZzg5 - 12);
                    } else {
                        int i8 = iZzg5 - 12;
                        if (iZzg6 == 1851878757) {
                            strZzA3 = zzedVar.zzA(i8);
                        } else {
                            if (iZzg6 == 1684108385) {
                                i7 = iZzg5;
                            }
                            if (iZzg6 == 1684108385) {
                                i6 = iZzd2;
                            }
                            zzedVar.zzM(i8);
                        }
                    }
                }
                if (strZzA2 != null && strZzA3 != null && i6 != -1) {
                    zzedVar.zzL(i6);
                    zzedVar.zzM(16);
                    zzbcVarZze = new zzago(strZzA2, strZzA3, zzedVar.zzA(i7 - 16));
                }
            } else {
                zzdt.zzb("MetadataUtil", "Skipped unknown metadata entry: " + zzev.zze(iZzg));
            }
            zzedVar.zzL(iZzd);
            return zzbcVarZze;
        } catch (Throwable th) {
            zzedVar.zzL(iZzd);
            throw th;
        }
    }

    private static int zzb(zzed zzedVar) {
        int iZzg = zzedVar.zzg();
        if (zzedVar.zzg() == 1684108385) {
            zzedVar.zzM(8);
            int i = iZzg - 16;
            if (i == 1) {
                return zzedVar.zzm();
            }
            if (i == 2) {
                return zzedVar.zzq();
            }
            if (i == 3) {
                return zzedVar.zzo();
            }
            if (i == 4 && (zzedVar.zzf() & UserVerificationMethods.USER_VERIFY_PATTERN) == 0) {
                return zzedVar.zzp();
            }
        }
        zzdt.zzf("MetadataUtil", "Failed to parse data atom to int");
        return -1;
    }

    @Nullable
    private static zzagl zzc(int i, String str, zzed zzedVar, boolean z, boolean z2) {
        int iZzb = zzb(zzedVar);
        if (z2) {
            iZzb = Math.min(1, iZzb);
        }
        if (iZzb >= 0) {
            return z ? new zzagu(str, null, zzfzo.zzo(Integer.toString(iZzb))) : new zzagf("und", str, Integer.toString(iZzb));
        }
        zzdt.zzf("MetadataUtil", "Failed to parse uint8 attribute: ".concat(zzev.zze(i)));
        return null;
    }

    @Nullable
    private static zzagu zzd(int i, String str, zzed zzedVar) {
        int iZzg = zzedVar.zzg();
        if (zzedVar.zzg() == 1684108385 && iZzg >= 22) {
            zzedVar.zzM(10);
            int iZzq = zzedVar.zzq();
            if (iZzq > 0) {
                StringBuilder sb = new StringBuilder();
                sb.append(iZzq);
                String string = sb.toString();
                int iZzq2 = zzedVar.zzq();
                if (iZzq2 > 0) {
                    string = string + "/" + iZzq2;
                }
                return new zzagu(str, null, zzfzo.zzo(string));
            }
        }
        zzdt.zzf("MetadataUtil", "Failed to parse index/count attribute: ".concat(zzev.zze(i)));
        return null;
    }

    @Nullable
    private static zzagu zze(int i, String str, zzed zzedVar) {
        int iZzg = zzedVar.zzg();
        if (zzedVar.zzg() == 1684108385) {
            zzedVar.zzM(8);
            return new zzagu(str, null, zzfzo.zzo(zzedVar.zzA(iZzg - 16)));
        }
        zzdt.zzf("MetadataUtil", "Failed to parse text attribute: ".concat(zzev.zze(i)));
        return null;
    }
}
