package com.webengage.sdk.android;

import com.webengage.sdk.android.actions.database.DataHolder;
import java.util.List;

/* JADX INFO: loaded from: classes5.dex */
public class s0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f301a;
    private List<String> b;

    public s0(String str) {
        this.b = null;
        this.f301a = str;
        this.b = l0.a().a(this.f301a, DataHolder.get().P());
    }

    public s0(List<String> list) {
        this.f301a = null;
        this.b = list;
    }

    public Object a() {
        boolean zP = DataHolder.get().P();
        if (this.b == null) {
            this.b = l0.a().a(this.f301a, zP);
        }
        try {
            return l0.a().a(this.b, zP);
        } catch (Exception unused) {
            return null;
        }
    }

    public String toString() {
        return this.f301a;
    }
}
