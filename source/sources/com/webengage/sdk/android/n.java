package com.webengage.sdk.android;

import android.content.Context;
import com.webengage.sdk.android.actions.database.DataHolder;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
class n extends a {
    private Context c;

    public n(Context context) {
        super(context);
        this.c = null;
        this.c = context.getApplicationContext();
    }

    @Override // com.webengage.sdk.android.a
    public Object d(Object obj) {
        String strD = d();
        com.webengage.sdk.android.actions.database.e eVarB = com.webengage.sdk.android.actions.database.e.b(this.c);
        if (strD.isEmpty()) {
            strD = h();
        }
        Map<String, Object> mapA = eVarB.a(strD);
        if (mapA == null || mapA.size() <= 0) {
            return null;
        }
        DataHolder.get().c(mapA);
        return null;
    }

    @Override // com.webengage.sdk.android.a
    public Object e(Map<String, Object> map) {
        return null;
    }

    @Override // com.webengage.sdk.android.a
    public void e(Object obj) {
    }
}
