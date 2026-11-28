package com.google.zxing.client.result;

/* JADX INFO: loaded from: classes5.dex */
public final class TextParsedResult extends ParsedResult {
    public final String text;

    @Override // com.google.zxing.client.result.ParsedResult
    public String getDisplayResult() {
        return this.text;
    }
}
