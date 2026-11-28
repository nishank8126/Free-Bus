package com.neovisionaries.ws.client;

/* JADX INFO: loaded from: classes5.dex */
public class StatusLine {
    public final String mHttpVersion;
    public final String mReasonPhrase;
    public final int mStatusCode;
    public final String mString;

    public StatusLine(String str) {
        String[] strArrSplit = str.split(" +", 3);
        if (strArrSplit.length < 2) {
            throw new IllegalArgumentException();
        }
        this.mHttpVersion = strArrSplit[0];
        this.mStatusCode = Integer.parseInt(strArrSplit[1]);
        this.mReasonPhrase = strArrSplit.length == 3 ? strArrSplit[2] : null;
        this.mString = str;
    }

    public int getStatusCode() {
        return this.mStatusCode;
    }

    public String toString() {
        return this.mString;
    }
}
