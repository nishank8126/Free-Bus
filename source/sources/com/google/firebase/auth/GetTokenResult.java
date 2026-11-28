package com.google.firebase.auth;

import java.util.Map;

/* JADX INFO: compiled from: com.google.firebase:firebase-auth-interop@@20.0.0 */
/* JADX INFO: loaded from: classes5.dex */
public class GetTokenResult {
    public String zza;
    public Map zzb;

    public GetTokenResult(String str, Map map) {
        this.zza = str;
        this.zzb = map;
    }

    public Map getClaims() {
        return this.zzb;
    }

    public String getSignInProvider() {
        Map map = (Map) this.zzb.get("firebase");
        if (map != null) {
            return (String) map.get("sign_in_provider");
        }
        return null;
    }
}
