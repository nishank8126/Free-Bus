package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzafz extends zzagl {
    public static final Parcelable.Creator<zzafz> CREATOR = new zzafy();
    public final byte[] zza;

    /* JADX WARN: Illegal instructions before constructor call */
    public zzafz(Parcel parcel) {
        String string = parcel.readString();
        int i = zzen.zza;
        super(string);
        this.zza = parcel.createByteArray();
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzafz.class == obj.getClass()) {
            zzafz zzafzVar = (zzafz) obj;
            if (this.zzf.equals(zzafzVar.zzf) && Arrays.equals(this.zza, zzafzVar.zza)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.zzf.hashCode() + 527) * 31) + Arrays.hashCode(this.zza);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.zzf);
        parcel.writeByteArray(this.zza);
    }

    public zzafz(String str, byte[] bArr) {
        super(str);
        this.zza = bArr;
    }
}
