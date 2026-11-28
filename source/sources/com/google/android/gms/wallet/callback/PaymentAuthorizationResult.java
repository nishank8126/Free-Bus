package com.google.android.gms.wallet.callback;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-wallet@@18.1.3 */
/* JADX INFO: loaded from: classes4.dex */
@SafeParcelable.Class(creator = "PaymentAuthorizationResultCreator")
public class PaymentAuthorizationResult extends AbstractSafeParcelable {

    @RecentlyNonNull
    public static final Parcelable.Creator<PaymentAuthorizationResult> CREATOR = new zzm();

    @SafeParcelable.Field(id = 1)
    String zza;

    @Nullable
    @SafeParcelable.Field(id = 2)
    Bundle zzb;

    @SafeParcelable.Constructor
    public PaymentAuthorizationResult(@SafeParcelable.Param(id = 1) String str, @Nullable @SafeParcelable.Param(id = 2) Bundle bundle) {
        this.zza = str;
        this.zzb = bundle;
    }

    @RecentlyNonNull
    public static PaymentAuthorizationResult fromJson(@RecentlyNonNull String str) {
        return new PaymentAuthorizationResult((String) Preconditions.checkNotNull(str, "JSON cannot be null!"), null);
    }

    @RecentlyNullable
    public Bundle getUpdatedSavedState() {
        return this.zzb;
    }

    @RecentlyNonNull
    public String toJson() {
        return this.zza;
    }

    @RecentlyNonNull
    public PaymentAuthorizationResult withUpdatedSavedState(@Nullable Bundle bundle) {
        this.zzb = bundle;
        return this;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(@RecentlyNonNull Parcel parcel, int i) {
        int iBeginObjectHeader = SafeParcelWriter.beginObjectHeader(parcel);
        SafeParcelWriter.writeString(parcel, 1, this.zza, false);
        SafeParcelWriter.writeBundle(parcel, 2, this.zzb, false);
        SafeParcelWriter.finishObjectHeader(parcel, iBeginObjectHeader);
    }
}
