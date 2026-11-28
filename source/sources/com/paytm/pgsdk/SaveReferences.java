package com.paytm.pgsdk;

/* JADX INFO: loaded from: classes5.dex */
public class SaveReferences {
    public static SaveReferences keepCallbackReference;
    public boolean isProduction;
    public PaytmPaymentTransactionCallback paytmPaymentTransactionCallback;

    private SaveReferences() {
    }

    public static synchronized SaveReferences getInstance() {
        try {
            if (keepCallbackReference == null) {
                keepCallbackReference = new SaveReferences();
            }
        } catch (Throwable th) {
            throw th;
        }
        return keepCallbackReference;
    }

    public PaytmPaymentTransactionCallback getPaytmPaymentTransactionCallback() {
        return this.paytmPaymentTransactionCallback;
    }

    public void setPaytmPaymentTransactionCallback(PaytmPaymentTransactionCallback paytmPaymentTransactionCallback) {
        this.paytmPaymentTransactionCallback = paytmPaymentTransactionCallback;
    }

    public void setProduction(boolean z) {
        this.isProduction = z;
    }
}
