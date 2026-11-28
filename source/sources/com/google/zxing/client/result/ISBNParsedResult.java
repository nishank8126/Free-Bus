package com.google.zxing.client.result;

/* JADX INFO: loaded from: classes5.dex */
public final class ISBNParsedResult extends ParsedResult {
    public final String isbn;

    @Override // com.google.zxing.client.result.ParsedResult
    public String getDisplayResult() {
        return this.isbn;
    }
}
