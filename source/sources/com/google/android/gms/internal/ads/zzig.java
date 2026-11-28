package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import androidx.annotation.CheckResult;
import androidx.annotation.Nullable;
import com.google.android.gms.location.places.Place;
import java.io.IOException;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzig extends zzbi {
    public final int zzc;

    @Nullable
    public final String zzd;
    public final int zze;

    @Nullable
    public final zzad zzf;
    public final int zzg;

    @Nullable
    public final zzur zzh;
    final boolean zzi;

    static {
        Integer.toString(1001, 36);
        Integer.toString(1002, 36);
        Integer.toString(Place.TYPE_ADMINISTRATIVE_AREA_LEVEL_3, 36);
        Integer.toString(1004, 36);
        Integer.toString(1005, 36);
        Integer.toString(Place.TYPE_FLOOR, 36);
    }

    private zzig(int i, Throwable th, int i2) {
        this(i, th, null, i2, null, -1, null, 4, false);
    }

    public static zzig zzb(Throwable th, String str, int i, @Nullable zzad zzadVar, int i2, boolean z, int i3) {
        if (zzadVar == null) {
            i2 = 4;
        }
        return new zzig(1, th, null, i3, str, i, zzadVar, i2, z);
    }

    public static zzig zzc(IOException iOException, int i) {
        return new zzig(0, iOException, i);
    }

    public static zzig zzd(RuntimeException runtimeException, int i) {
        return new zzig(2, runtimeException, i);
    }

    @CheckResult
    public final zzig zza(@Nullable zzur zzurVar) {
        String message = getMessage();
        int i = zzen.zza;
        return new zzig(message, getCause(), this.zza, this.zzc, this.zzd, this.zze, this.zzf, this.zzg, zzurVar, this.zzb, this.zzi);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    private zzig(int i, @Nullable Throwable th, @Nullable String str, int i2, @Nullable String str2, int i3, @Nullable zzad zzadVar, int i4, boolean z) {
        String str3;
        int i5;
        String string;
        String str4;
        if (i == 0) {
            str3 = str2;
            i5 = i3;
            string = "Source error";
        } else if (i != 1) {
            string = "Unexpected runtime error";
            str3 = str2;
            i5 = i3;
        } else {
            String strValueOf = String.valueOf(zzadVar);
            int i6 = zzen.zza;
            if (i4 == 0) {
                str4 = "NO";
            } else if (i4 == 1) {
                str4 = "NO_UNSUPPORTED_TYPE";
            } else if (i4 == 2) {
                str4 = "NO_UNSUPPORTED_DRM";
            } else if (i4 == 3) {
                str4 = "NO_EXCEEDS_CAPABILITIES";
            } else {
                if (i4 != 4) {
                    throw new IllegalStateException();
                }
                str4 = "YES";
            }
            StringBuilder sb = new StringBuilder();
            str3 = str2;
            sb.append(str3);
            sb.append(" error, index=");
            i5 = i3;
            sb.append(i5);
            sb.append(", format=");
            sb.append(strValueOf);
            sb.append(", format_supported=");
            sb.append(str4);
            string = sb.toString();
        }
        this(TextUtils.isEmpty(null) ? string : string.concat(": null"), th, i2, i, str3, i5, zzadVar, i4, null, SystemClock.elapsedRealtime(), z);
    }

    private zzig(String str, @Nullable Throwable th, int i, int i2, @Nullable String str2, int i3, @Nullable zzad zzadVar, int i4, @Nullable zzur zzurVar, long j, boolean z) {
        boolean z2;
        super(str, th, i, Bundle.EMPTY, j);
        if (!z) {
            z2 = true;
        } else if (i2 == 1) {
            i2 = 1;
            z2 = true;
        } else {
            z2 = false;
        }
        zzdb.zzd(z2);
        zzdb.zzd(th != null);
        this.zzc = i2;
        this.zzd = str2;
        this.zze = i3;
        this.zzf = zzadVar;
        this.zzg = i4;
        this.zzh = zzurVar;
        this.zzi = z;
    }
}
