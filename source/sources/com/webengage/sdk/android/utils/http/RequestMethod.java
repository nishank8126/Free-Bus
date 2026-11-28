package com.webengage.sdk.android.utils.http;

/* JADX INFO: loaded from: classes5.dex */
public enum RequestMethod {
    GET("GET"),
    POST("POST"),
    PUT("PUT"),
    DELETE("DELETE");


    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f331a;

    RequestMethod(String str) {
        this.f331a = str;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.f331a;
    }
}
