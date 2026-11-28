package com.google.firebase.abt.component;

import android.content.Context;
import com.google.firebase.abt.FirebaseABTesting;
import com.google.firebase.inject.Provider;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
public class AbtComponent {
    public final Map abtOriginInstances = new HashMap();
    public final Provider analyticsConnector;
    public final Context appContext;

    public AbtComponent(Context context, Provider provider) {
        this.appContext = context;
        this.analyticsConnector = provider;
    }

    public synchronized FirebaseABTesting get(String str) {
        try {
            if (!this.abtOriginInstances.containsKey(str)) {
                this.abtOriginInstances.put(str, createAbtInstance(str));
            }
        } catch (Throwable th) {
            throw th;
        }
        return (FirebaseABTesting) this.abtOriginInstances.get(str);
    }

    public FirebaseABTesting createAbtInstance(String str) {
        return new FirebaseABTesting(this.appContext, this.analyticsConnector, str);
    }
}
