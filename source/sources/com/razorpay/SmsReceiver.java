package com.razorpay;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.telephony.SmsMessage;

/* JADX INFO: loaded from: classes5.dex */
public class SmsReceiver extends BroadcastReceiver {
    private SmsAgent smsAgent;

    public SmsReceiver() {
        this.smsAgent = null;
    }

    public SmsReceiver(SmsAgent smsAgent) {
        this.smsAgent = smsAgent;
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        Bundle extras = intent.getExtras();
        if (extras != null) {
            try {
                Object[] objArr = (Object[]) extras.get("pdus");
                if (objArr.length > 0) {
                    SmsMessage smsMessageCreateFromPdu = SmsMessage.createFromPdu((byte[]) objArr[0]);
                    String displayOriginatingAddress = smsMessageCreateFromPdu.getDisplayOriginatingAddress();
                    String displayMessageBody = smsMessageCreateFromPdu.getDisplayMessageBody();
                    SmsAgent smsAgent = this.smsAgent;
                    if (smsAgent != null) {
                        smsAgent.postSms(displayOriginatingAddress, displayMessageBody);
                        return;
                    }
                    Intent intent2 = new Intent("com.razorpay.events.SMS_PROCESSED");
                    intent2.putExtra("extra_sender", displayOriginatingAddress);
                    intent2.putExtra("extra_message", displayMessageBody);
                    context.sendBroadcast(intent2);
                }
            } catch (Exception e) {
                AnalyticsUtil.reportError("SmsReceiver", "S0", e.getMessage());
                e.toString();
            }
        }
    }
}
