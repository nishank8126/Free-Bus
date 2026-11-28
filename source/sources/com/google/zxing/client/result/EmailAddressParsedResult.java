package com.google.zxing.client.result;

/* JADX INFO: loaded from: classes5.dex */
public final class EmailAddressParsedResult extends ParsedResult {
    public final String[] bccs;
    public final String body;
    public final String[] ccs;
    public final String subject;
    public final String[] tos;

    @Override // com.google.zxing.client.result.ParsedResult
    public String getDisplayResult() {
        StringBuilder sb = new StringBuilder(30);
        ParsedResult.maybeAppend(this.tos, sb);
        ParsedResult.maybeAppend(this.ccs, sb);
        ParsedResult.maybeAppend(this.bccs, sb);
        ParsedResult.maybeAppend(this.subject, sb);
        ParsedResult.maybeAppend(this.body, sb);
        return sb.toString();
    }
}
