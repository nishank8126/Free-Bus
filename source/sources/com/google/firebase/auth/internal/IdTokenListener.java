package com.google.firebase.auth.internal;

import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.firebase.internal.InternalTokenResult;

/* JADX INFO: compiled from: com.google.firebase:firebase-auth-interop@@20.0.0 */
/* JADX INFO: loaded from: classes5.dex */
@KeepForSdk
public interface IdTokenListener {
    void onIdTokenChanged(InternalTokenResult internalTokenResult);
}
