package com.google.android.play.integrity.internal;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: com.google.android.play:integrity@@1.2.0 */
/* JADX INFO: loaded from: classes5.dex */
public class a implements IInterface {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final IBinder f163a;
    public final String b;

    public a(IBinder iBinder, String str) {
        this.f163a = iBinder;
        this.b = str;
    }

    public final Parcel a() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.b);
        return parcelObtain;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f163a;
    }

    public final void b(int i, Parcel parcel) {
        try {
            this.f163a.transact(i, parcel, null, 1);
        } finally {
            parcel.recycle();
        }
    }
}
