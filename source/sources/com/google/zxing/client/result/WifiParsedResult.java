package com.google.zxing.client.result;

/* JADX INFO: loaded from: classes5.dex */
public final class WifiParsedResult extends ParsedResult {
    public final boolean hidden;
    public final String networkEncryption;
    public final String password;
    public final String ssid;

    @Override // com.google.zxing.client.result.ParsedResult
    public String getDisplayResult() {
        StringBuilder sb = new StringBuilder(80);
        ParsedResult.maybeAppend(this.ssid, sb);
        ParsedResult.maybeAppend(this.networkEncryption, sb);
        ParsedResult.maybeAppend(this.password, sb);
        ParsedResult.maybeAppend(Boolean.toString(this.hidden), sb);
        return sb.toString();
    }
}
