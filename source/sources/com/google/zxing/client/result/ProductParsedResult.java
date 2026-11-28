package com.google.zxing.client.result;

/* JADX INFO: loaded from: classes5.dex */
public final class ProductParsedResult extends ParsedResult {
    public final String productID;

    @Override // com.google.zxing.client.result.ParsedResult
    public String getDisplayResult() {
        return this.productID;
    }
}
