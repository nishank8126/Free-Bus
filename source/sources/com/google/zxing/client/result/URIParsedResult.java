package com.google.zxing.client.result;

/* JADX INFO: loaded from: classes5.dex */
public final class URIParsedResult extends ParsedResult {
    public final String title;
    public final String uri;

    @Override // com.google.zxing.client.result.ParsedResult
    public String getDisplayResult() {
        StringBuilder sb = new StringBuilder(30);
        ParsedResult.maybeAppend(this.title, sb);
        ParsedResult.maybeAppend(this.uri, sb);
        return sb.toString();
    }
}
