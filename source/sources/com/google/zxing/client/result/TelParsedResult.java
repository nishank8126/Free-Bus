package com.google.zxing.client.result;

/* JADX INFO: loaded from: classes5.dex */
public final class TelParsedResult extends ParsedResult {
    public final String number;
    public final String title;

    @Override // com.google.zxing.client.result.ParsedResult
    public String getDisplayResult() {
        StringBuilder sb = new StringBuilder(20);
        ParsedResult.maybeAppend(this.number, sb);
        ParsedResult.maybeAppend(this.title, sb);
        return sb.toString();
    }
}
