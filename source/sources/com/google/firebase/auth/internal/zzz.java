package com.google.firebase.auth.internal;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.google.firebase.auth.AdditionalUserInfo;
import com.google.firebase.auth.AuthResult;
import com.google.firebase.auth.FirebaseUser;
import java.util.List;

/* JADX INFO: compiled from: com.google.firebase:firebase-auth@@22.3.1 */
/* JADX INFO: loaded from: classes5.dex */
@SafeParcelable.Class(creator = "DefaultAuthResultCreator")
public final class zzz implements AuthResult {
    public static final Parcelable.Creator<zzz> CREATOR = new zzy();
    public zzaf zza;
    public zzx zzb;
    public com.google.firebase.auth.zzd zzc;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final AdditionalUserInfo getAdditionalUserInfo() {
        return this.zzb;
    }

    public final FirebaseUser getUser() {
        return this.zza;
    }

    public zzz(zzaf zzafVar) {
        zzaf zzafVar2 = (zzaf) Preconditions.checkNotNull(zzafVar);
        this.zza = zzafVar2;
        List listZzi = zzafVar2.zzi();
        this.zzb = null;
        for (int i = 0; i < listZzi.size(); i++) {
            if (!TextUtils.isEmpty(((zzab) listZzi.get(i)).zza())) {
                this.zzb = new zzx(((zzab) listZzi.get(i)).getProviderId(), ((zzab) listZzi.get(i)).zza(), zzafVar.zzj());
            }
        }
        if (this.zzb == null) {
            this.zzb = new zzx(zzafVar.zzj());
        }
        this.zzc = zzafVar.zzg();
    }

    public zzz(zzaf zzafVar, zzx zzxVar, com.google.firebase.auth.zzd zzdVar) {
        this.zza = zzafVar;
        this.zzb = zzxVar;
        this.zzc = zzdVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iBeginObjectHeader = SafeParcelWriter.beginObjectHeader(parcel);
        SafeParcelWriter.writeParcelable(parcel, 1, getUser(), i, false);
        SafeParcelWriter.writeParcelable(parcel, 2, getAdditionalUserInfo(), i, false);
        SafeParcelWriter.writeParcelable(parcel, 3, this.zzc, i, false);
        SafeParcelWriter.finishObjectHeader(parcel, iBeginObjectHeader);
    }
}
