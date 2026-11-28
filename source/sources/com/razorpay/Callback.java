package com.razorpay;

import proguard.annotation.Keep;
import proguard.annotation.KeepClassMembers;

/* JADX INFO: loaded from: classes5.dex */
@Keep
@KeepClassMembers
interface Callback {
    void run(ResponseObject responseObject);
}
